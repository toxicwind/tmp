.class public final synthetic Lp75;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lo5d;


# direct methods
.method public synthetic constructor <init>(Lo5d;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lp75;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp75;->b:Lo5d;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lp75;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lp75;->b:Lo5d;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lb5b;

    .line 9
    .line 10
    invoke-interface {p0}, Lb5b;->peek()Lgp9;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p0, [B

    .line 16
    .line 17
    array-length v0, p0

    .line 18
    new-instance v1, Lpw0;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0, p0}, Lpw0;->z(I[B)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
