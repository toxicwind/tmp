.class public abstract Lmt8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lse3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lzb8;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzb8;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lse3;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lse3;-><init>(Lvc5;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lmt8;->a:Lse3;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Ljg5;)Lag;
    .locals 5

    .line 1
    const v0, 0x10dd5ab0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljg5;->j0(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lmt8;->a:Lse3;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lbg;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljg5;->r(Z)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-virtual {p0, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {p0}, Ljg5;->V()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    sget-object v2, Lqd3;->a:Lq30;

    .line 34
    .line 35
    if-ne v3, v2, :cond_2

    .line 36
    .line 37
    :cond_1
    new-instance v3, Lag;

    .line 38
    .line 39
    iget-object v2, v0, Lbg;->a:Landroid/content/Context;

    .line 40
    .line 41
    iget-object v4, v0, Lbg;->b:Lw44;

    .line 42
    .line 43
    iget-object v0, v0, Lbg;->c:Lpu8;

    .line 44
    .line 45
    invoke-direct {v3, v2, v4, v0}, Lag;-><init>(Landroid/content/Context;Lw44;Lpu8;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    check-cast v3, Lag;

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Ljg5;->r(Z)V

    .line 54
    .line 55
    .line 56
    return-object v3
.end method
