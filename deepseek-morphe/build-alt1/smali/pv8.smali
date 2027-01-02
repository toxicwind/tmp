.class public abstract Lpv8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lf2;

.field public static final b:Lfv8;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v10, Lf2;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {v10, v0}, Lf2;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v10, Lpv8;->a:Lf2;

    .line 8
    .line 9
    sget-object v7, Lobd;->F:Lobd;

    .line 10
    .line 11
    new-instance v8, Lg47;

    .line 12
    .line 13
    invoke-direct {v8, v0}, Lg47;-><init>(B)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lsm4;->a:Lsm4;

    .line 17
    .line 18
    invoke-static {v0}, Lru0;->j(Lrn3;)Li11;

    .line 19
    .line 20
    .line 21
    move-result-object v9

    .line 22
    const/4 v0, 0x0

    .line 23
    const/16 v1, 0xf

    .line 24
    .line 25
    invoke-static {v0, v0, v0, v0, v1}, Lnj3;->b(IIIII)J

    .line 26
    .line 27
    .line 28
    move-result-wide v11

    .line 29
    new-instance v0, Lfv8;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-direct/range {v0 .. v12}, Lfv8;-><init>(IIIIIILp3b;Lsm7;Lzn3;Lw44;J)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lpv8;->b:Lfv8;

    .line 41
    .line 42
    return-void
.end method

.method public static final a(Lfv8;I)J
    .locals 9

    .line 1
    iget v0, p0, Lfv8;->c:I

    .line 2
    .line 3
    iget v1, p0, Lfv8;->b:I

    .line 4
    .line 5
    add-int v2, v0, v1

    .line 6
    .line 7
    int-to-long v3, p1

    .line 8
    int-to-long v5, v2

    .line 9
    mul-long/2addr v3, v5

    .line 10
    iget p1, p0, Lfv8;->f:I

    .line 11
    .line 12
    neg-int p1, p1

    .line 13
    int-to-long v5, p1

    .line 14
    add-long/2addr v3, v5

    .line 15
    iget v2, p0, Lfv8;->d:I

    .line 16
    .line 17
    int-to-long v5, v2

    .line 18
    add-long/2addr v3, v5

    .line 19
    int-to-long v5, v0

    .line 20
    sub-long/2addr v3, v5

    .line 21
    iget-object v0, p0, Lfv8;->e:Lur8;

    .line 22
    .line 23
    sget-object v5, Lur8;->b:Lur8;

    .line 24
    .line 25
    if-ne v0, v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lfv8;->d()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    const/16 v0, 0x20

    .line 32
    .line 33
    shr-long/2addr v5, v0

    .line 34
    :goto_0
    long-to-int v0, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-virtual {p0}, Lfv8;->d()J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    const-wide v7, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v5, v7

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    iget-object p0, p0, Lfv8;->n:Lp3b;

    .line 48
    .line 49
    invoke-interface {p0, v0, v1, p1, v2}, Lp3b;->e(IIII)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-static {p0, p1, v0}, Lvr8;->w0(III)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    sub-int/2addr v0, p0

    .line 59
    int-to-long p0, v0

    .line 60
    sub-long/2addr v3, p0

    .line 61
    const-wide/16 p0, 0x0

    .line 62
    .line 63
    cmp-long v0, v3, p0

    .line 64
    .line 65
    if-gez v0, :cond_1

    .line 66
    .line 67
    return-wide p0

    .line 68
    :cond_1
    return-wide v3
.end method

.method public static final b(ILtc5;Ljg5;I)Lm14;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v2, Lm14;->I:Lr0a;

    .line 5
    .line 6
    and-int/lit8 v3, p3, 0xe

    .line 7
    .line 8
    xor-int/lit8 v3, v3, 0x6

    .line 9
    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, 0x1

    .line 12
    if-le v3, v4, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2, p0}, Ljg5;->e(I)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    :cond_0
    and-int/lit8 v3, p3, 0x6

    .line 21
    .line 22
    if-ne v3, v4, :cond_2

    .line 23
    .line 24
    :cond_1
    move v3, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    move v3, v0

    .line 27
    :goto_0
    and-int/lit8 v4, p3, 0x70

    .line 28
    .line 29
    xor-int/lit8 v4, v4, 0x30

    .line 30
    .line 31
    const/16 v6, 0x20

    .line 32
    .line 33
    if-le v4, v6, :cond_3

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {p2, v4}, Ljg5;->d(F)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_4

    .line 41
    .line 42
    :cond_3
    and-int/lit8 v4, p3, 0x30

    .line 43
    .line 44
    if-ne v4, v6, :cond_5

    .line 45
    .line 46
    :cond_4
    move v4, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_5
    move v4, v0

    .line 49
    :goto_1
    or-int/2addr v3, v4

    .line 50
    and-int/lit16 v4, p3, 0x380

    .line 51
    .line 52
    xor-int/lit16 v4, v4, 0x180

    .line 53
    .line 54
    const/16 v6, 0x100

    .line 55
    .line 56
    if-le v4, v6, :cond_6

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_8

    .line 63
    .line 64
    :cond_6
    and-int/lit16 p3, p3, 0x180

    .line 65
    .line 66
    if-ne p3, v6, :cond_7

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_7
    move v5, v0

    .line 70
    :cond_8
    :goto_2
    or-int p3, v3, v5

    .line 71
    .line 72
    invoke-virtual {p2}, Ljg5;->V()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-nez p3, :cond_9

    .line 77
    .line 78
    sget-object p3, Lqd3;->a:Lq30;

    .line 79
    .line 80
    if-ne v3, p3, :cond_a

    .line 81
    .line 82
    :cond_9
    new-instance v3, Lv42;

    .line 83
    .line 84
    const/4 p3, 0x2

    .line 85
    invoke-direct {v3, p0, p1, p3}, Lv42;-><init>(ILjava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_a
    check-cast v3, Ltc5;

    .line 92
    .line 93
    invoke-static {v1, v2, v3, p2, v0}, Lt09;->q([Ljava/lang/Object;Le9a;Ltc5;Ljg5;I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lm14;

    .line 98
    .line 99
    iget-object p2, p0, Lm14;->H:Ldx8;

    .line 100
    .line 101
    invoke-virtual {p2, p1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-object p0
.end method
