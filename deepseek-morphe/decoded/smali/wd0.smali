.class public final synthetic Lwd0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnd7;

.field public final synthetic c:Lu9;


# direct methods
.method public synthetic constructor <init>(Lnd7;Lu9;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwd0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwd0;->b:Lnd7;

    .line 4
    .line 5
    iput-object p2, p0, Lwd0;->c:Lu9;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lwd0;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object v2, p0, Lwd0;->c:Lu9;

    .line 6
    .line 7
    iget-object p0, p0, Lwd0;->b:Lnd7;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lxc7;

    .line 13
    .line 14
    iget-object v2, v2, Lu9;->b:Ljava/util/List;

    .line 15
    .line 16
    invoke-direct {v0, v2}, Lxc7;-><init>(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lnd7;->e(Lad7;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    new-instance v0, Ltc7;

    .line 24
    .line 25
    iget-object v2, v2, Lu9;->b:Ljava/util/List;

    .line 26
    .line 27
    invoke-direct {v0, v2}, Ltc7;-><init>(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lnd7;->e(Lad7;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
