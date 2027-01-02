.class public final Lbm0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lm67;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbm0;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lbm0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lbm0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lbm0;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lg4c;

    .line 10
    .line 11
    invoke-virtual {p0}, Lg4c;->g()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    check-cast p0, Lyc3;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lyc3;->C(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    check-cast p0, Loc8;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lid8;->g(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_2
    check-cast p0, Lcc3;

    .line 28
    .line 29
    iget-object v0, p0, Le3;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lwl0;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lwl0;->e(Z)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Le3;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lvl0;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lid8;->g(Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
