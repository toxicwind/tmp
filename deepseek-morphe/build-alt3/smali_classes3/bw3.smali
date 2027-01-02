.class public final Lbw3;
.super Ls1;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lbw3;

.field public static final b:Lp07;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbw3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbw3;->a:Lbw3;

    .line 7
    .line 8
    new-instance v0, Lp43;

    .line 9
    .line 10
    const/16 v1, 0x1c

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lp43;-><init>(B)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-static {v1, v0}, Lyi3;->S(ILtc5;)Lp07;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lbw3;->b:Lp07;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lbka;
    .locals 0

    .line 1
    sget-object p0, Lbw3;->b:Lp07;

    .line 2
    .line 3
    invoke-interface {p0}, Lp07;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvca;

    .line 8
    .line 9
    invoke-virtual {p0}, Lvca;->a()Lbka;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final f(Lxd3;Ljava/lang/String;)Lvt6;
    .locals 0

    .line 1
    sget-object p0, Lbw3;->b:Lp07;

    .line 2
    .line 3
    invoke-interface {p0}, Lp07;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvca;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lvca;->f(Lxd3;Ljava/lang/String;)Lvt6;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final g(Ljn4;Ljava/lang/Object;)Lvt6;
    .locals 0

    .line 1
    check-cast p2, Lix3;

    .line 2
    .line 3
    sget-object p0, Lbw3;->b:Lp07;

    .line 4
    .line 5
    invoke-interface {p0}, Lp07;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvca;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lvca;->g(Ljn4;Ljava/lang/Object;)Lvt6;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
