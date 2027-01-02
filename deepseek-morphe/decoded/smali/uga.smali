.class public final synthetic Luga;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvga;


# direct methods
.method public synthetic constructor <init>(Lvga;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Luga;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luga;->b:Lvga;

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
    iget-byte v0, p0, Luga;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Luga;->b:Lvga;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lvga;->d:Lr43;

    .line 9
    .line 10
    iget-object p0, p0, Lr43;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lhz6;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Lvga;->d:Lr43;

    .line 16
    .line 17
    iget-object p0, p0, Lr43;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ls27;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_1
    iget-object p0, p0, Lvga;->d:Lr43;

    .line 23
    .line 24
    iget-object p0, p0, Lr43;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lbrb;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_2
    iget-object p0, p0, Lvga;->d:Lr43;

    .line 30
    .line 31
    iget-object p0, p0, Lr43;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lhz6;

    .line 34
    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
