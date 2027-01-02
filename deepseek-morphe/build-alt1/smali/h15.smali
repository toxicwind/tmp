.class public final synthetic Lh15;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ln15;

.field public final synthetic c:Ln15;


# direct methods
.method public synthetic constructor <init>(Ln15;Ln15;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lh15;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh15;->b:Ln15;

    .line 4
    .line 5
    iput-object p2, p0, Lh15;->c:Ln15;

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
    iget-byte v0, p0, Lh15;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object v2, p0, Lh15;->c:Ln15;

    .line 6
    .line 7
    iget-object p0, p0, Lh15;->b:Ln15;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Ln15;->a()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-object v1

    .line 18
    :pswitch_0
    if-nez p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, Ln15;->a()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-object v1

    .line 24
    :pswitch_1
    if-nez p0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v2}, Ln15;->a()V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-object v1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
