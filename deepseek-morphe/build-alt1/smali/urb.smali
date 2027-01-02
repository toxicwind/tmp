.class public final synthetic Lurb;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltc5;


# direct methods
.method public synthetic constructor <init>(Ltc5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lurb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lurb;->b:Ltc5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lurb;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object p0, p0, Lurb;->b:Ltc5;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :pswitch_0
    check-cast p1, La1a;

    .line 20
    .line 21
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const v0, 0x3dcccccd    # 0.1f

    .line 32
    .line 33
    .line 34
    mul-float/2addr v0, p0

    .line 35
    const v2, 0x3f666666    # 0.9f

    .line 36
    .line 37
    .line 38
    add-float/2addr v0, v2

    .line 39
    invoke-virtual {p1, p0}, La1a;->c(F)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, La1a;->o(F)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, La1a;->p(F)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Lxy6;

    .line 49
    .line 50
    const/high16 v0, 0x42f00000    # 120.0f

    .line 51
    .line 52
    invoke-direct {p0, v0, v0, v0, v0}, Lxy6;-><init>(FFFF)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p0}, La1a;->h(Lxy6;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
