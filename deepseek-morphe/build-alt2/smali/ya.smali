.class public final Lya;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lpa;


# static fields
.field public static final c:Lpu8;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpu8;

    .line 2
    .line 3
    const/high16 v1, 0x41800000    # 16.0f

    .line 4
    .line 5
    const/high16 v2, 0x41400000    # 12.0f

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v1, v2}, Lpu8;-><init>(FFFF)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lya;->c:Lpu8;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lya;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput v0, p0, Lya;->b:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final e(ILjg5;)V
    .locals 6

    .line 1
    const v0, 0x21bc3e12

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr v0, p1

    .line 18
    and-int/lit8 v2, v0, 0x3

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eq v2, v1, :cond_1

    .line 23
    .line 24
    move v1, v4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v1, v3

    .line 27
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 28
    .line 29
    invoke-virtual {p2, v2, v1}, Ljg5;->a0(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    iget v1, p0, Lya;->b:I

    .line 36
    .line 37
    invoke-static {v1}, Lfh1;->A(I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x0

    .line 42
    const/16 v5, 0x30

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    if-ne v1, v4, :cond_2

    .line 47
    .line 48
    const v1, -0x5c5ad9aa

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v1}, Ljg5;->j0(I)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lua;

    .line 55
    .line 56
    invoke-direct {v1, p0, v4}, Lua;-><init>(Lya;B)V

    .line 57
    .line 58
    .line 59
    const v4, 0x23ea94de

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v1, p2}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    shl-int/lit8 v0, v0, 0x6

    .line 67
    .line 68
    and-int/lit16 v0, v0, 0x380

    .line 69
    .line 70
    or-int/2addr v0, v5

    .line 71
    invoke-virtual {p0, v2, v1, p2, v0}, Lya;->g(Ls58;Lob3;Ljg5;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v3}, Ljg5;->r(Z)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const p0, -0x5c5afa14

    .line 79
    .line 80
    .line 81
    invoke-static {p0, p2, v3}, Lfh1;->d(ILjg5;Z)Lqa3;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    throw p0

    .line 86
    :cond_3
    const v1, -0x2f038707

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v1}, Ljg5;->j0(I)V

    .line 90
    .line 91
    .line 92
    sget-object v1, Lwr;->a:Lwr;

    .line 93
    .line 94
    invoke-virtual {v1, v2, p2, v5}, Lwr;->a(Ls58;Ljg5;I)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Lua;

    .line 98
    .line 99
    invoke-direct {v1, p0, v3}, Lua;-><init>(Lya;B)V

    .line 100
    .line 101
    .line 102
    const v4, 0x443b6d9f

    .line 103
    .line 104
    .line 105
    invoke-static {v4, v1, p2}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    shl-int/lit8 v0, v0, 0x6

    .line 110
    .line 111
    and-int/lit16 v0, v0, 0x380

    .line 112
    .line 113
    or-int/2addr v0, v5

    .line 114
    invoke-virtual {p0, v2, v1, p2, v0}, Lya;->f(Ls58;Lob3;Ljg5;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, v3}, Ljg5;->r(Z)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    invoke-virtual {p2}, Ljg5;->d0()V

    .line 122
    .line 123
    .line 124
    :goto_2
    invoke-virtual {p2}, Ljg5;->x()Lrr9;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    if-eqz p2, :cond_5

    .line 129
    .line 130
    new-instance v0, Lua;

    .line 131
    .line 132
    invoke-direct {v0, p0, p1}, Lua;-><init>(Lya;I)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p2, Lrr9;->d:Ljd5;

    .line 136
    .line 137
    :cond_5
    return-void
.end method

.method public final f(Ls58;Lob3;Ljg5;I)V
    .locals 11

    .line 1
    const v0, 0x68b15544

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    or-int/lit8 v0, p4, 0x6

    .line 8
    .line 9
    and-int/lit8 v1, p4, 0x30

    .line 10
    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p3, p2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    move v1, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v1, 0x10

    .line 24
    .line 25
    :goto_0
    or-int/2addr v0, v1

    .line 26
    :cond_1
    and-int/lit8 v1, v0, 0x13

    .line 27
    .line 28
    const/16 v3, 0x12

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x1

    .line 32
    if-eq v1, v3, :cond_2

    .line 33
    .line 34
    move v1, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v1, v4

    .line 37
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 38
    .line 39
    invoke-virtual {p3, v3, v1}, Ljg5;->a0(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_6

    .line 44
    .line 45
    and-int/lit8 p1, v0, 0x70

    .line 46
    .line 47
    if-ne p1, v2, :cond_3

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    move v5, v4

    .line 51
    :goto_2
    invoke-virtual {p3}, Ljg5;->V()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-nez v5, :cond_4

    .line 56
    .line 57
    sget-object v1, Lqd3;->a:Lq30;

    .line 58
    .line 59
    if-ne p1, v1, :cond_5

    .line 60
    .line 61
    :cond_4
    new-instance p1, Lva;

    .line 62
    .line 63
    invoke-direct {p1, p2, v4}, Lva;-><init>(Lob3;B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, p1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_5
    check-cast p1, Ljd5;

    .line 70
    .line 71
    and-int/lit8 v0, v0, 0xe

    .line 72
    .line 73
    sget-object v1, Lp58;->a:Lp58;

    .line 74
    .line 75
    invoke-static {v1, p1, p3, v0, v4}, Lb81;->q(Ls58;Ljd5;Ljg5;II)V

    .line 76
    .line 77
    .line 78
    move-object v7, v1

    .line 79
    goto :goto_3

    .line 80
    :cond_6
    invoke-virtual {p3}, Ljg5;->d0()V

    .line 81
    .line 82
    .line 83
    move-object v7, p1

    .line 84
    :goto_3
    invoke-virtual {p3}, Ljg5;->x()Lrr9;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_7

    .line 89
    .line 90
    new-instance v5, Lwa;

    .line 91
    .line 92
    const/4 v10, 0x0

    .line 93
    move-object v6, p0

    .line 94
    move-object v8, p2

    .line 95
    move v9, p4

    .line 96
    invoke-direct/range {v5 .. v10}, Lwa;-><init>(Lya;Ls58;Lob3;IB)V

    .line 97
    .line 98
    .line 99
    iput-object v5, p1, Lrr9;->d:Ljd5;

    .line 100
    .line 101
    :cond_7
    return-void
.end method

.method public final g(Ls58;Lob3;Ljg5;I)V
    .locals 11

    .line 1
    const v0, -0x3c4a5526

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    or-int/lit8 v0, p4, 0x6

    .line 8
    .line 9
    and-int/lit8 v1, p4, 0x30

    .line 10
    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p3, p2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    move v1, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v1, 0x10

    .line 24
    .line 25
    :goto_0
    or-int/2addr v0, v1

    .line 26
    :cond_1
    and-int/lit8 v1, v0, 0x13

    .line 27
    .line 28
    const/16 v3, 0x12

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x1

    .line 32
    if-eq v1, v3, :cond_2

    .line 33
    .line 34
    move v1, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v1, v4

    .line 37
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 38
    .line 39
    invoke-virtual {p3, v3, v1}, Ljg5;->a0(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_6

    .line 44
    .line 45
    and-int/lit8 p1, v0, 0x70

    .line 46
    .line 47
    if-ne p1, v2, :cond_3

    .line 48
    .line 49
    move p1, v5

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    move p1, v4

    .line 52
    :goto_2
    invoke-virtual {p3}, Ljg5;->V()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-nez p1, :cond_4

    .line 57
    .line 58
    sget-object p1, Lqd3;->a:Lq30;

    .line 59
    .line 60
    if-ne v1, p1, :cond_5

    .line 61
    .line 62
    :cond_4
    new-instance v1, Lva;

    .line 63
    .line 64
    invoke-direct {v1, p2, v5}, Lva;-><init>(Lob3;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_5
    check-cast v1, Ljd5;

    .line 71
    .line 72
    and-int/lit8 p1, v0, 0xe

    .line 73
    .line 74
    sget-object v0, Lp58;->a:Lp58;

    .line 75
    .line 76
    invoke-static {v0, v1, p3, p1, v4}, Lb81;->q(Ls58;Ljd5;Ljg5;II)V

    .line 77
    .line 78
    .line 79
    move-object v7, v0

    .line 80
    goto :goto_3

    .line 81
    :cond_6
    invoke-virtual {p3}, Ljg5;->d0()V

    .line 82
    .line 83
    .line 84
    move-object v7, p1

    .line 85
    :goto_3
    invoke-virtual {p3}, Ljg5;->x()Lrr9;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_7

    .line 90
    .line 91
    new-instance v5, Lwa;

    .line 92
    .line 93
    const/4 v10, 0x1

    .line 94
    move-object v6, p0

    .line 95
    move-object v8, p2

    .line 96
    move v9, p4

    .line 97
    invoke-direct/range {v5 .. v10}, Lwa;-><init>(Lya;Ls58;Lob3;IB)V

    .line 98
    .line 99
    .line 100
    iput-object v5, p1, Lrr9;->d:Ljd5;

    .line 101
    .line 102
    :cond_7
    return-void
.end method

.method public final h(Ltc5;ZILjd5;)V
    .locals 6

    .line 1
    new-instance v0, Lqa;

    .line 2
    .line 3
    move-object v2, p0

    .line 4
    move-object v3, p1

    .line 5
    move v4, p2

    .line 6
    move v1, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lqa;-><init>(ILya;Ltc5;ZLjd5;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lob3;

    .line 12
    .line 13
    const p1, -0x6d8e698f

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    invoke-direct {p0, p1, p2, v0}, Lob3;-><init>(IZLfd5;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, v2, Lya;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method
