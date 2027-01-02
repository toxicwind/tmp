.class public final Lqx3;
.super Ls1;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lqx3;

.field public static final b:Lp07;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqx3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqx3;->a:Lqx3;

    .line 7
    .line 8
    new-instance v0, Low3;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Low3;-><init>(B)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-static {v1, v0}, Lyi3;->S(ILtc5;)Lp07;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lqx3;->b:Lp07;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Lbka;
    .locals 0

    .line 1
    sget-object p0, Lqx3;->b:Lp07;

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
    sget-object p0, Lqx3;->b:Lp07;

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
    check-cast p2, Lpx3;

    .line 2
    .line 3
    sget-object p0, Lqx3;->b:Lp07;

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

.method public final h()Lfr6;
    .locals 1

    .line 1
    const-class p0, Lpx3;

    .line 2
    .line 3
    sget-object v0, Lju9;->a:Lku9;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
