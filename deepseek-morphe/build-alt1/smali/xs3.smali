.class public final synthetic Lxs3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsd9;


# direct methods
.method public synthetic constructor <init>(Lsd9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxs3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxs3;->b:Lsd9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lxs3;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lxs3;->b:Lsd9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lsd9;->a:Ldx8;

    .line 9
    .line 10
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcs9;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget-object p0, p0, Lsd9;->a:Ldx8;

    .line 18
    .line 19
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcs9;

    .line 24
    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
