.class public abstract Lgz4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lzi4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Low3;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Low3;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lzi4;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lzi4;-><init>(Ltc5;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lgz4;->a:Lzi4;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lob3;Ljg5;I)V
    .locals 5

    .line 1
    const v0, 0x244d3b61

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
    const/4 v2, 0x0

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 17
    .line 18
    invoke-virtual {p1, v1, v0}, Ljg5;->a0(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    sget-object v0, Lgz4;->a:Lzi4;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lfz4;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const v0, 0x77930368

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljg5;->j0(I)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x6

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, p1, v0}, Lob3;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v2}, Ljg5;->r(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const v1, 0x77939e0b

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Ljg5;->j0(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0, p1}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p1, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-virtual {p1, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    or-int/2addr v3, v4

    .line 71
    invoke-virtual {p1}, Ljg5;->V()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-nez v3, :cond_2

    .line 76
    .line 77
    sget-object v3, Lqd3;->a:Lq30;

    .line 78
    .line 79
    if-ne v4, v3, :cond_3

    .line 80
    .line 81
    :cond_2
    new-instance v4, Lcz3;

    .line 82
    .line 83
    const/16 v3, 0x8

    .line 84
    .line 85
    invoke-direct {v4, v0, v1, v3}, Lcz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    check-cast v4, Lvc5;

    .line 92
    .line 93
    invoke-static {v0, v4, p1}, Lzg7;->h(Ljava/lang/Object;Lvc5;Ljg5;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v2}, Ljg5;->r(Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    invoke-virtual {p1}, Ljg5;->d0()V

    .line 101
    .line 102
    .line 103
    :goto_1
    invoke-virtual {p1}, Ljg5;->x()Lrr9;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    new-instance v0, Lva;

    .line 110
    .line 111
    const/16 v1, 0x16

    .line 112
    .line 113
    invoke-direct {v0, p0, p2, v1}, Lva;-><init>(Lob3;IB)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p1, Lrr9;->d:Ljd5;

    .line 117
    .line 118
    :cond_5
    return-void
.end method
