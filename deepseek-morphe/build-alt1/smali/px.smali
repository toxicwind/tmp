.class public abstract Lpx;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lzi4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lh;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lh;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lzi4;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, v2}, Lzi4;-><init>(Ltc5;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lpx;->a:Lzi4;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lob3;Ljg5;I)V
    .locals 5

    .line 1
    const v0, 0x462a4623

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x3

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, Ljg5;->a0(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    sget-object v0, Lpe3;->f:Lse3;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lt35;

    .line 30
    .line 31
    sget-object v2, Lp82;->a:Lzi4;

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lo82;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {p1, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    or-int/2addr v3, v4

    .line 48
    invoke-virtual {p1}, Ljg5;->V()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    sget-object v3, Lqd3;->a:Lq30;

    .line 55
    .line 56
    if-ne v4, v3, :cond_2

    .line 57
    .line 58
    :cond_1
    new-instance v4, Lox;

    .line 59
    .line 60
    invoke-direct {v4, v1, v2}, Lox;-><init>(Lt35;Lo82;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    check-cast v4, Lox;

    .line 67
    .line 68
    invoke-virtual {v0, v4}, Lse3;->a(Ljava/lang/Object;)Luj9;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v1, Lpx;->a:Lzi4;

    .line 73
    .line 74
    invoke-virtual {v1, v4}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    filled-new-array {v0, v1}, [Luj9;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/16 v1, 0x38

    .line 83
    .line 84
    invoke-static {v0, p0, p1, v1}, Lox0;->l([Luj9;Ljd5;Ljg5;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-virtual {p1}, Ljg5;->d0()V

    .line 89
    .line 90
    .line 91
    :goto_1
    invoke-virtual {p1}, Ljg5;->x()Lrr9;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    new-instance v0, Lva;

    .line 98
    .line 99
    const/4 v1, 0x6

    .line 100
    invoke-direct {v0, p0, p2, v1}, Lva;-><init>(Lob3;IB)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p1, Lrr9;->d:Ljd5;

    .line 104
    .line 105
    :cond_4
    return-void
.end method
