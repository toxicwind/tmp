.class public final Lwr;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lwr;

.field public static final b:Lv84;

.field public static final c:Lpu8;

.field public static final d:Lpu8;

.field public static final e:Lg3a;

.field public static final f:F

.field public static final g:J

.field public static final h:F

.field public static final i:F

.field public static final j:F


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lwr;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwr;->a:Lwr;

    .line 7
    .line 8
    new-instance v1, Lv84;

    .line 9
    .line 10
    const/16 v7, 0xfe5

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v6, 0x1

    .line 17
    invoke-direct/range {v1 .. v7}, Lv84;-><init>(ZZIZZI)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lwr;->b:Lv84;

    .line 21
    .line 22
    new-instance v0, Lpu8;

    .line 23
    .line 24
    const/high16 v1, 0x41a00000    # 20.0f

    .line 25
    .line 26
    const/high16 v2, 0x41c00000    # 24.0f

    .line 27
    .line 28
    invoke-direct {v0, v1, v2, v1, v1}, Lpu8;-><init>(FFFF)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lwr;->c:Lpu8;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v1, v0, v1, v1, v2}, Ln2e;->j(FFFFI)Lpu8;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lwr;->d:Lpu8;

    .line 40
    .line 41
    invoke-static {v1}, Lh3a;->b(F)Lg3a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lwr;->e:Lg3a;

    .line 46
    .line 47
    const/high16 v0, 0x41400000    # 12.0f

    .line 48
    .line 49
    sput v0, Lwr;->f:F

    .line 50
    .line 51
    const v0, 0x3df5c28f    # 0.12f

    .line 52
    .line 53
    .line 54
    const/16 v1, 0xe

    .line 55
    .line 56
    const-wide/high16 v2, -0x100000000000000L

    .line 57
    .line 58
    invoke-static {v0, v1, v2, v3}, Lm83;->b(FIJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    sput-wide v0, Lwr;->g:J

    .line 63
    .line 64
    const/high16 v0, 0x41000000    # 8.0f

    .line 65
    .line 66
    sput v0, Lwr;->h:F

    .line 67
    .line 68
    const/high16 v0, 0x42400000    # 48.0f

    .line 69
    .line 70
    sput v0, Lwr;->i:F

    .line 71
    .line 72
    const/high16 v0, 0x42300000    # 44.0f

    .line 73
    .line 74
    sput v0, Lwr;->j:F

    .line 75
    .line 76
    return-void
.end method

.method public static c(ILjg5;)Lcsb;
    .locals 20

    .line 1
    sget-object v0, Lam7;->a:Lzi4;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lyl7;

    .line 10
    .line 11
    iget-object v0, v0, Lyl7;->b:Lj9c;

    .line 12
    .line 13
    iget-object v1, v0, Lj9c;->m:Lcsb;

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    move/from16 v2, p0

    .line 17
    .line 18
    if-ne v2, v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lp65;->c:Lp65;

    .line 21
    .line 22
    :goto_0
    move-object v6, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    sget-object v0, Lp65;->d:Lp65;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    const/16 v0, 0x11

    .line 28
    .line 29
    invoke-static {v0}, Lavd;->o(I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    const/16 v0, 0x16

    .line 34
    .line 35
    invoke-static {v0}, Lavd;->o(I)J

    .line 36
    .line 37
    .line 38
    move-result-wide v14

    .line 39
    const v0, 0x3cf5c28f    # 0.03f

    .line 40
    .line 41
    .line 42
    const-wide v2, 0x100000000L

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    invoke-static {v2, v3, v0}, Lavd;->q(JF)J

    .line 48
    .line 49
    .line 50
    move-result-wide v9

    .line 51
    sget v17, Ls67;->c:I

    .line 52
    .line 53
    const/16 v18, 0x0

    .line 54
    .line 55
    const v19, 0xed7f79

    .line 56
    .line 57
    .line 58
    const-wide/16 v2, 0x0

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v11, 0x0

    .line 63
    const/4 v12, 0x3

    .line 64
    const/4 v13, 0x0

    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    invoke-static/range {v1 .. v19}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method


# virtual methods
.method public final a(Ls58;Ljg5;I)V
    .locals 7

    .line 1
    const v0, -0x53f8bcd1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    or-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x13

    .line 10
    .line 11
    const/16 v2, 0x12

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    move v1, v4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v3

    .line 20
    :goto_0
    and-int/2addr v0, v4

    .line 21
    invoke-virtual {p2, v0, v1}, Ljg5;->a0(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    sget-object p1, Lqsb;->c:Lzi4;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lkz3;

    .line 34
    .line 35
    iget-object p1, p1, Lkz3;->b:Lt4d;

    .line 36
    .line 37
    iget-object p1, p1, Lt4d;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lh52;

    .line 40
    .line 41
    iget-wide v0, p1, Lh52;->b:J

    .line 42
    .line 43
    sget-object p1, Lp58;->a:Lp58;

    .line 44
    .line 45
    const/high16 v2, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {p1, v2}, Lr0b;->e(Ls58;F)Ls58;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    sget-object v6, Lpe3;->e:Lse3;

    .line 52
    .line 53
    invoke-virtual {p2, v6}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Lw44;

    .line 58
    .line 59
    invoke-interface {v6, v2}, Lw44;->o0(F)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-static {v5, v2}, Lr0b;->g(Ls58;F)Ls58;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {p2, v0, v1}, Ljg5;->f(J)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-virtual {p2}, Ljg5;->V()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    if-nez v5, :cond_1

    .line 76
    .line 77
    sget-object v5, Lqd3;->a:Lq30;

    .line 78
    .line 79
    if-ne v6, v5, :cond_2

    .line 80
    .line 81
    :cond_1
    new-instance v6, Lmf;

    .line 82
    .line 83
    invoke-direct {v6, v0, v1, v4}, Lmf;-><init>(JB)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    check-cast v6, Lvc5;

    .line 90
    .line 91
    invoke-static {v2, v6, p2, v3}, Lb81;->e(Ls58;Lvc5;Ljg5;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-virtual {p2}, Ljg5;->d0()V

    .line 96
    .line 97
    .line 98
    :goto_1
    invoke-virtual {p2}, Ljg5;->x()Lrr9;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-eqz p2, :cond_4

    .line 103
    .line 104
    new-instance v0, Lvr;

    .line 105
    .line 106
    invoke-direct {v0, p0, p1, p3, v3}, Lvr;-><init>(Lwr;Ls58;IB)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p2, Lrr9;->d:Ljd5;

    .line 110
    .line 111
    :cond_4
    return-void
.end method

.method public final b(Ls58;Ljg5;I)V
    .locals 6

    .line 1
    const v0, -0x4c109bff

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    or-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x13

    .line 10
    .line 11
    const/16 v2, 0x12

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    move v1, v4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v3

    .line 20
    :goto_0
    and-int/2addr v0, v4

    .line 21
    invoke-virtual {p2, v0, v1}, Ljg5;->a0(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    sget-object p1, Lqsb;->c:Lzi4;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lkz3;

    .line 34
    .line 35
    iget-object p1, p1, Lkz3;->b:Lt4d;

    .line 36
    .line 37
    iget-object p1, p1, Lt4d;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lh52;

    .line 40
    .line 41
    iget-wide v0, p1, Lh52;->b:J

    .line 42
    .line 43
    sget-object p1, Lr0b;->b:Ljw4;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-static {p1, v2}, Lr0b;->s(Ls58;F)Ls58;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p2, v0, v1}, Ljg5;->f(J)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {p2}, Ljg5;->V()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    sget-object v2, Lqd3;->a:Lq30;

    .line 61
    .line 62
    if-ne v5, v2, :cond_2

    .line 63
    .line 64
    :cond_1
    new-instance v5, Lmf;

    .line 65
    .line 66
    const/4 v2, 0x2

    .line 67
    invoke-direct {v5, v0, v1, v2}, Lmf;-><init>(JB)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    check-cast v5, Lvc5;

    .line 74
    .line 75
    invoke-static {p1, v5, p2, v3}, Lb81;->e(Ls58;Lvc5;Ljg5;I)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lp58;->a:Lp58;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-virtual {p2}, Ljg5;->d0()V

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-virtual {p2}, Ljg5;->x()Lrr9;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-eqz p2, :cond_4

    .line 89
    .line 90
    new-instance v0, Lvr;

    .line 91
    .line 92
    invoke-direct {v0, p0, p1, p3, v4}, Lvr;-><init>(Lwr;Ls58;IB)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p2, Lrr9;->d:Ljd5;

    .line 96
    .line 97
    :cond_4
    return-void
.end method
