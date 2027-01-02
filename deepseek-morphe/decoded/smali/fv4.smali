.class public final Lfv4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lxz6;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lfv4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfv4;->d:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance p1, Lr43;

    .line 10
    .line 11
    const/16 v0, 0x12

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lr43;-><init>(B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lfv4;->e:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance p1, Ldj8;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p1, v0}, Ldj8;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lfv4;->f:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance p1, Lda8;

    .line 27
    .line 28
    const/16 v0, 0x10

    .line 29
    .line 30
    new-array v1, v0, [Lxz6;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {p1, v2, v1}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lfv4;->g:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance p1, Lda8;

    .line 39
    .line 40
    new-array v0, v0, [Lom7;

    .line 41
    .line 42
    invoke-direct {p1, v2, v0}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lfv4;->h:Ljava/lang/Object;

    .line 46
    .line 47
    return-void
.end method

.method public synthetic constructor <init>(ZZLuz8;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 10

    const/4 v0, 0x0

    iput-byte v0, p0, Lfv4;->a:B

    .line 57
    sget-object v9, Lxm4;->a:Lxm4;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    .line 58
    invoke-direct/range {v1 .. v9}, Lfv4;-><init>(ZZLuz8;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(ZZLuz8;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lfv4;->a:B

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-boolean p1, p0, Lfv4;->b:Z

    .line 50
    iput-boolean p2, p0, Lfv4;->c:Z

    .line 51
    iput-object p3, p0, Lfv4;->d:Ljava/lang/Object;

    .line 52
    iput-object p4, p0, Lfv4;->e:Ljava/lang/Object;

    .line 53
    iput-object p5, p0, Lfv4;->f:Ljava/lang/Object;

    .line 54
    iput-object p6, p0, Lfv4;->g:Ljava/lang/Object;

    .line 55
    iput-object p7, p0, Lfv4;->h:Ljava/lang/Object;

    .line 56
    invoke-static {p8}, Lfi7;->Y(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lfv4;->i:Ljava/lang/Object;

    return-void
.end method

.method public static c(Lxz6;Lmj3;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lxz6;->i:Lxz6;

    .line 2
    .line 3
    iget-object v1, p0, Lxz6;->F:Lb07;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    if-eqz p1, :cond_2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v1, Lb07;->q:Lre7;

    .line 14
    .line 15
    iget-wide v3, p1, Lmj3;->a:J

    .line 16
    .line 17
    invoke-virtual {v0, v3, v4}, Lre7;->L0(J)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move p1, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iget-object p1, v1, Lb07;->q:Lre7;

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    iget-object v1, p1, Lre7;->n:Lmj3;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    const/4 v1, 0x0

    .line 32
    :goto_0
    if-eqz v1, :cond_1

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-wide v0, v1, Lmj3;->a:J

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Lre7;->L0(J)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    :goto_1
    invoke-virtual {p0}, Lxz6;->u()Lxz6;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz p1, :cond_6

    .line 47
    .line 48
    if-eqz v0, :cond_6

    .line 49
    .line 50
    iget-object v1, v0, Lxz6;->i:Lxz6;

    .line 51
    .line 52
    const/4 v3, 0x3

    .line 53
    if-nez v1, :cond_4

    .line 54
    .line 55
    invoke-static {v0, v2, v3}, Lxz6;->Y(Lxz6;ZI)V

    .line 56
    .line 57
    .line 58
    return p1

    .line 59
    :cond_4
    invoke-virtual {p0}, Lxz6;->s()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/4 v4, 0x1

    .line 64
    if-ne v1, v4, :cond_5

    .line 65
    .line 66
    invoke-static {v0, v2, v3}, Lxz6;->W(Lxz6;ZI)V

    .line 67
    .line 68
    .line 69
    return p1

    .line 70
    :cond_5
    invoke-virtual {p0}, Lxz6;->s()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    const/4 v1, 0x2

    .line 75
    if-ne p0, v1, :cond_6

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Lxz6;->V(Z)V

    .line 78
    .line 79
    .line 80
    :cond_6
    return p1
.end method

.method public static d(Lxz6;Lmj3;)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxz6;->Q(Lmj3;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p0}, Lxz6;->R(Lxz6;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    :goto_0
    invoke-virtual {p0}, Lxz6;->u()Lxz6;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lxz6;->r()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x3

    .line 29
    invoke-static {v0, v3, p0}, Lxz6;->Y(Lxz6;ZI)V

    .line 30
    .line 31
    .line 32
    return p1

    .line 33
    :cond_1
    invoke-virtual {p0}, Lxz6;->r()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    const/4 v1, 0x2

    .line 38
    if-ne p0, v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Lxz6;->X(Z)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return p1
.end method

.method public static i(Lxz6;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lxz6;->F:Lb07;

    .line 2
    .line 3
    iget-boolean v0, v0, Lb07;->e:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lxz6;->s()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lxz6;->F:Lb07;

    .line 16
    .line 17
    iget-object p0, p0, Lb07;->q:Lre7;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lre7;->s:Lyz6;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lyz6;->e()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-ne p0, v2, :cond_1

    .line 30
    .line 31
    :cond_0
    return v2

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public static j(Lxz6;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lxz6;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lxz6;->r()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x3

    .line 13
    const/4 v3, 0x1

    .line 14
    if-ne v0, v2, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lxz6;->F:Lb07;

    .line 17
    .line 18
    iget-object v0, v0, Lb07;->p:Lqm7;

    .line 19
    .line 20
    iget-object v0, v0, Lqm7;->x:Lyz6;

    .line 21
    .line 22
    invoke-virtual {v0}, Lyz6;->e()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lxz6;->u()Lxz6;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, v0, Lxz6;->F:Lb07;

    .line 35
    .line 36
    iget v0, v0, Lb07;->d:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v0, v1

    .line 40
    :goto_0
    if-ne v0, v3, :cond_4

    .line 41
    .line 42
    :cond_2
    invoke-virtual {p0}, Lxz6;->u()Lxz6;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-nez p0, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    invoke-virtual {p0}, Lxz6;->I()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    return v3

    .line 56
    :cond_4
    :goto_1
    return v1
.end method

.method public static k(Lxz6;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lxz6;->F:Lb07;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxz6;->I()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, v0, Lb07;->p:Lqm7;

    .line 11
    .line 12
    iget-boolean v1, v1, Lqm7;->t:Z

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, Lfv4;->j(Lxz6;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lxz6;->K()Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-static {p0}, Lfv4;->i(Lxz6;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lb07;->p:Lqm7;

    .line 41
    .line 42
    iget-object p0, p0, Lqm7;->x:Lyz6;

    .line 43
    .line 44
    invoke-virtual {p0}, Lyz6;->e()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    iget-object p0, v0, Lb07;->q:Lre7;

    .line 51
    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    iget-object p0, p0, Lre7;->s:Lyz6;

    .line 55
    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    invoke-virtual {p0}, Lyz6;->e()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-ne p0, v2, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 p0, 0x0

    .line 66
    return p0

    .line 67
    :cond_1
    :goto_0
    return v2
.end method


# virtual methods
.method public a()V
    .locals 15

    .line 1
    iget-object p0, p0, Lfv4;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lda8;

    .line 4
    .line 5
    iget-object v0, p0, Lda8;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    iget v1, p0, Lda8;->c:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_b

    .line 12
    .line 13
    aget-object v4, v0, v3

    .line 14
    .line 15
    check-cast v4, Lxz6;

    .line 16
    .line 17
    iget-object v4, v4, Lxz6;->E:Lgd;

    .line 18
    .line 19
    iget-object v5, v4, Lgd;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v5, Lwa6;

    .line 22
    .line 23
    const/high16 v6, 0x400000

    .line 24
    .line 25
    invoke-static {v6}, Lhh8;->g(I)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    iget-object v8, v5, Lwa6;->e1:Lokb;

    .line 30
    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object v8, v8, Lr58;->e:Lr58;

    .line 35
    .line 36
    if-nez v8, :cond_1

    .line 37
    .line 38
    goto/16 :goto_7

    .line 39
    .line 40
    :cond_1
    :goto_1
    sget-object v9, Lgh8;->X0:Lzb8;

    .line 41
    .line 42
    invoke-virtual {v5, v7}, Lgh8;->w1(Z)Lr58;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    :goto_2
    if-eqz v5, :cond_a

    .line 47
    .line 48
    iget v7, v5, Lr58;->d:I

    .line 49
    .line 50
    and-int/2addr v7, v6

    .line 51
    if-eqz v7, :cond_a

    .line 52
    .line 53
    iget v7, v5, Lr58;->c:I

    .line 54
    .line 55
    and-int/2addr v7, v6

    .line 56
    if-eqz v7, :cond_9

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    move-object v9, v5

    .line 60
    move-object v10, v7

    .line 61
    :goto_3
    if-eqz v9, :cond_9

    .line 62
    .line 63
    instance-of v11, v9, Lfz6;

    .line 64
    .line 65
    if-eqz v11, :cond_2

    .line 66
    .line 67
    check-cast v9, Lfz6;

    .line 68
    .line 69
    iget-object v11, v4, Lgd;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v11, Lwa6;

    .line 72
    .line 73
    invoke-interface {v9, v11}, Lfz6;->w(Lhz6;)V

    .line 74
    .line 75
    .line 76
    goto :goto_6

    .line 77
    :cond_2
    iget v11, v9, Lr58;->c:I

    .line 78
    .line 79
    and-int/2addr v11, v6

    .line 80
    if-eqz v11, :cond_8

    .line 81
    .line 82
    instance-of v11, v9, Lc44;

    .line 83
    .line 84
    if-eqz v11, :cond_8

    .line 85
    .line 86
    move-object v11, v9

    .line 87
    check-cast v11, Lc44;

    .line 88
    .line 89
    iget-object v11, v11, Lc44;->p:Lr58;

    .line 90
    .line 91
    move v12, v2

    .line 92
    :goto_4
    const/4 v13, 0x1

    .line 93
    if-eqz v11, :cond_7

    .line 94
    .line 95
    iget v14, v11, Lr58;->c:I

    .line 96
    .line 97
    and-int/2addr v14, v6

    .line 98
    if-eqz v14, :cond_6

    .line 99
    .line 100
    add-int/lit8 v12, v12, 0x1

    .line 101
    .line 102
    if-ne v12, v13, :cond_3

    .line 103
    .line 104
    move-object v9, v11

    .line 105
    goto :goto_5

    .line 106
    :cond_3
    if-nez v10, :cond_4

    .line 107
    .line 108
    new-instance v10, Lda8;

    .line 109
    .line 110
    const/16 v13, 0x10

    .line 111
    .line 112
    new-array v13, v13, [Lr58;

    .line 113
    .line 114
    invoke-direct {v10, v2, v13}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    if-eqz v9, :cond_5

    .line 118
    .line 119
    invoke-virtual {v10, v9}, Lda8;->c(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object v9, v7

    .line 123
    :cond_5
    invoke-virtual {v10, v11}, Lda8;->c(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    :goto_5
    iget-object v11, v11, Lr58;->f:Lr58;

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_7
    if-ne v12, v13, :cond_8

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_8
    :goto_6
    invoke-static {v10}, Lf3e;->H(Lda8;)Lr58;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    goto :goto_3

    .line 137
    :cond_9
    if-eq v5, v8, :cond_a

    .line 138
    .line 139
    iget-object v5, v5, Lr58;->f:Lr58;

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_a
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :cond_b
    invoke-virtual {p0}, Lda8;->h()V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfv4;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldj8;

    .line 4
    .line 5
    iget-object v1, v0, Ldj8;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lda8;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lfv4;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lxz6;

    .line 14
    .line 15
    iget p1, p0, Lxz6;->O:I

    .line 16
    .line 17
    if-lez p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lda8;->h()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Lda8;->c(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lxz6;->N:Z

    .line 27
    .line 28
    :cond_0
    iget p0, v1, Lda8;->c:I

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    const-string p0, "Compose:onPositionedCallbacks"

    .line 33
    .line 34
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-virtual {v0}, Ldj8;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_1
    return-void
.end method

.method public e()V
    .locals 7

    .line 1
    iget-object p0, p0, Lfv4;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lda8;

    .line 4
    .line 5
    iget v0, p0, Lda8;->c:I

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v1, p0, Lda8;->a:[Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v0, :cond_2

    .line 13
    .line 14
    aget-object v3, v1, v2

    .line 15
    .line 16
    check-cast v3, Lom7;

    .line 17
    .line 18
    iget-object v4, v3, Lom7;->a:Lxz6;

    .line 19
    .line 20
    invoke-virtual {v4}, Lxz6;->H()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    iget-boolean v4, v3, Lom7;->b:Z

    .line 27
    .line 28
    iget-object v5, v3, Lom7;->a:Lxz6;

    .line 29
    .line 30
    iget-boolean v3, v3, Lom7;->c:Z

    .line 31
    .line 32
    const/4 v6, 0x2

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    invoke-static {v5, v3, v6}, Lxz6;->Y(Lxz6;ZI)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-static {v5, v3, v6}, Lxz6;->W(Lxz6;ZI)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p0}, Lda8;->h()V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method

.method public f(Lxz6;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lxz6;->z()Lda8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lda8;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p1, p1, Lda8;->c:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p1, :cond_2

    .line 11
    .line 12
    aget-object v2, v0, v1

    .line 13
    .line 14
    check-cast v2, Lxz6;

    .line 15
    .line 16
    invoke-virtual {v2}, Lxz6;->K()Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {v3, v4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-boolean v3, v2, Lxz6;->X:Z

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    iget-object v3, p0, Lfv4;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lr43;

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Lr43;->j(Lxz6;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2}, Lxz6;->L()V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0, v2}, Lfv4;->f(Lxz6;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-void
.end method

.method public g(Lxz6;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfv4;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "forceMeasureTheSubtree should be executed during the measureAndLayout pass"

    .line 6
    .line 7
    invoke-static {v0}, Lz96;->c(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-object v0, p1, Lxz6;->F:Lb07;

    .line 13
    .line 14
    iget-boolean v0, v0, Lb07;->e:Z

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p1}, Lxz6;->q()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-string v0, "node not yet measured"

    .line 24
    .line 25
    invoke-static {v0}, Lz96;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-virtual {p0, p1, p2}, Lfv4;->h(Lxz6;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public h(Lxz6;Z)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lxz6;->z()Lda8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lda8;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    iget v0, v0, Lda8;->c:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_8

    .line 11
    .line 12
    aget-object v3, v1, v2

    .line 13
    .line 14
    check-cast v3, Lxz6;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3}, Lxz6;->r()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eq v5, v4, :cond_1

    .line 24
    .line 25
    iget-object v5, v3, Lxz6;->F:Lb07;

    .line 26
    .line 27
    iget-object v5, v5, Lb07;->p:Lqm7;

    .line 28
    .line 29
    iget-object v5, v5, Lqm7;->x:Lyz6;

    .line 30
    .line 31
    invoke-virtual {v5}, Lyz6;->e()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    if-eqz p2, :cond_7

    .line 39
    .line 40
    invoke-virtual {v3}, Lxz6;->s()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eq v5, v4, :cond_1

    .line 45
    .line 46
    iget-object v5, v3, Lxz6;->F:Lb07;

    .line 47
    .line 48
    iget-object v5, v5, Lb07;->q:Lre7;

    .line 49
    .line 50
    if-eqz v5, :cond_7

    .line 51
    .line 52
    iget-object v5, v5, Lre7;->s:Lyz6;

    .line 53
    .line 54
    if-eqz v5, :cond_7

    .line 55
    .line 56
    invoke-virtual {v5}, Lyz6;->e()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-ne v5, v4, :cond_7

    .line 61
    .line 62
    :cond_1
    :goto_1
    invoke-static {v3}, Lox0;->z(Lxz6;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    iget-object v6, v3, Lxz6;->F:Lb07;

    .line 67
    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    if-nez p2, :cond_3

    .line 71
    .line 72
    iget-boolean v5, v6, Lb07;->e:Z

    .line 73
    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    iget-object v5, p0, Lfv4;->e:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v5, Lr43;

    .line 79
    .line 80
    invoke-virtual {v5, v3}, Lr43;->j(Lxz6;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0, v3, v4}, Lfv4;->p(Lxz6;Z)Z

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    invoke-virtual {p0, v3, v4}, Lfv4;->g(Lxz6;Z)V

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_2
    if-eqz p2, :cond_4

    .line 94
    .line 95
    iget-boolean v4, v6, Lb07;->e:Z

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    invoke-virtual {v3}, Lxz6;->q()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    :goto_3
    if-eqz v4, :cond_5

    .line 103
    .line 104
    invoke-virtual {p0, v3, p2}, Lfv4;->p(Lxz6;Z)Z

    .line 105
    .line 106
    .line 107
    :cond_5
    if-eqz p2, :cond_6

    .line 108
    .line 109
    iget-boolean v4, v6, Lb07;->e:Z

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6
    invoke-virtual {v3}, Lxz6;->q()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    :goto_4
    if-nez v4, :cond_7

    .line 117
    .line 118
    invoke-virtual {p0, v3, p2}, Lfv4;->h(Lxz6;Z)V

    .line 119
    .line 120
    .line 121
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_8
    if-eqz p2, :cond_9

    .line 125
    .line 126
    iget-object v0, p1, Lxz6;->F:Lb07;

    .line 127
    .line 128
    iget-boolean v0, v0, Lb07;->e:Z

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_9
    invoke-virtual {p1}, Lxz6;->q()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    :goto_5
    if-eqz v0, :cond_a

    .line 136
    .line 137
    invoke-virtual {p0, p1, p2}, Lfv4;->p(Lxz6;Z)Z

    .line 138
    .line 139
    .line 140
    :cond_a
    return-void
.end method

.method public l(Ltc5;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lfv4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr43;

    .line 4
    .line 5
    iget-object v1, v0, Lr43;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ltj;

    .line 8
    .line 9
    iget-object v2, p0, Lfv4;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lxz6;

    .line 12
    .line 13
    invoke-virtual {v2}, Lxz6;->H()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    const-string v3, "performMeasureAndLayout called with unattached root"

    .line 20
    .line 21
    invoke-static {v3}, Lz96;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v2}, Lxz6;->I()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    const-string v3, "performMeasureAndLayout called with unplaced root"

    .line 31
    .line 32
    invoke-static {v3}, Lz96;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-boolean v3, p0, Lfv4;->b:Z

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    const-string v3, "performMeasureAndLayout called during measure layout"

    .line 40
    .line 41
    invoke-static {v3}, Lz96;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v3, p0, Lfv4;->i:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lmj3;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz v3, :cond_e

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    iput-boolean v3, p0, Lfv4;->b:Z

    .line 53
    .line 54
    iput-boolean v3, p0, Lfv4;->c:Z

    .line 55
    .line 56
    :try_start_0
    invoke-virtual {v0}, Lr43;->B()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_c

    .line 61
    .line 62
    move v5, v4

    .line 63
    :cond_3
    :goto_0
    iget-object v6, v0, Lr43;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v6, Ltj;

    .line 66
    .line 67
    iget-object v7, v6, Ltj;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v7, Lv4b;

    .line 70
    .line 71
    iget-object v8, v0, Lr43;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v8, Ltj;

    .line 74
    .line 75
    iget-object v9, v8, Ltj;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v9, Lv4b;

    .line 78
    .line 79
    iget-object v10, v1, Ltj;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v10, Lv4b;

    .line 82
    .line 83
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-nez v10, :cond_5

    .line 88
    .line 89
    iget-object v6, v1, Ltj;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v6, Lv4b;

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Lxz6;

    .line 98
    .line 99
    invoke-virtual {v1, v6}, Ltj;->k(Lxz6;)Z

    .line 100
    .line 101
    .line 102
    iget-object v7, v6, Lxz6;->i:Lxz6;

    .line 103
    .line 104
    if-eqz v7, :cond_4

    .line 105
    .line 106
    move v7, v3

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    move v7, v4

    .line 109
    :goto_1
    move v8, v4

    .line 110
    goto :goto_3

    .line 111
    :catchall_0
    move-exception p1

    .line 112
    goto/16 :goto_6

    .line 113
    .line 114
    :cond_5
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-nez v10, :cond_7

    .line 119
    .line 120
    invoke-virtual {v9}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    check-cast v6, Lxz6;

    .line 125
    .line 126
    invoke-virtual {v8, v6}, Ltj;->k(Lxz6;)Z

    .line 127
    .line 128
    .line 129
    iget-object v7, v6, Lxz6;->i:Lxz6;

    .line 130
    .line 131
    if-eqz v7, :cond_6

    .line 132
    .line 133
    move v7, v3

    .line 134
    goto :goto_2

    .line 135
    :cond_6
    move v7, v4

    .line 136
    :goto_2
    move v8, v3

    .line 137
    goto :goto_3

    .line 138
    :cond_7
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-nez v8, :cond_b

    .line 143
    .line 144
    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    check-cast v7, Lxz6;

    .line 149
    .line 150
    invoke-virtual {v6, v7}, Ltj;->k(Lxz6;)Z

    .line 151
    .line 152
    .line 153
    move v8, v3

    .line 154
    move-object v6, v7

    .line 155
    move v7, v4

    .line 156
    :goto_3
    if-eqz v8, :cond_8

    .line 157
    .line 158
    invoke-virtual {p0, v6, v7}, Lfv4;->o(Lxz6;Z)Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    goto :goto_4

    .line 163
    :cond_8
    invoke-virtual {p0, v6, v7}, Lfv4;->p(Lxz6;Z)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    iget-object v8, v6, Lxz6;->F:Lb07;

    .line 168
    .line 169
    iget-boolean v8, v8, Lb07;->f:Z

    .line 170
    .line 171
    if-eqz v8, :cond_9

    .line 172
    .line 173
    const/4 v8, 0x2

    .line 174
    invoke-virtual {v0, v8, v6}, Lr43;->g(ILxz6;)V

    .line 175
    .line 176
    .line 177
    :cond_9
    invoke-virtual {v6}, Lxz6;->p()Z

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    if-eqz v8, :cond_a

    .line 182
    .line 183
    const/4 v8, 0x4

    .line 184
    invoke-virtual {v0, v8, v6}, Lr43;->g(ILxz6;)V

    .line 185
    .line 186
    .line 187
    :cond_a
    :goto_4
    if-ne v6, v2, :cond_3

    .line 188
    .line 189
    if-eqz v7, :cond_3

    .line 190
    .line 191
    move v5, v3

    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_b
    if-eqz p1, :cond_d

    .line 195
    .line 196
    invoke-interface {p1}, Ltc5;->u()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_c
    move v5, v4

    .line 201
    :cond_d
    :goto_5
    iput-boolean v4, p0, Lfv4;->b:Z

    .line 202
    .line 203
    iput-boolean v4, p0, Lfv4;->c:Z

    .line 204
    .line 205
    move v4, v5

    .line 206
    goto :goto_7

    .line 207
    :goto_6
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 208
    :catchall_1
    move-exception p1

    .line 209
    iput-boolean v4, p0, Lfv4;->b:Z

    .line 210
    .line 211
    iput-boolean v4, p0, Lfv4;->c:Z

    .line 212
    .line 213
    throw p1

    .line 214
    :cond_e
    :goto_7
    invoke-virtual {p0}, Lfv4;->a()V

    .line 215
    .line 216
    .line 217
    return v4
.end method

.method public m(Lxz6;J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lfv4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxz6;

    .line 4
    .line 5
    iget-boolean v1, p1, Lxz6;->X:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const-string v1, "measureAndLayout called on root"

    .line 14
    .line 15
    invoke-static {v1}, Lz96;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0}, Lxz6;->H()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    const-string v1, "performMeasureAndLayout called with unattached root"

    .line 25
    .line 26
    invoke-static {v1}, Lz96;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    invoke-virtual {v0}, Lxz6;->I()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    const-string v0, "performMeasureAndLayout called with unplaced root"

    .line 36
    .line 37
    invoke-static {v0}, Lz96;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    iget-boolean v0, p0, Lfv4;->b:Z

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    const-string v0, "performMeasureAndLayout called during measure layout"

    .line 45
    .line 46
    invoke-static {v0}, Lz96;->a(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_4
    iget-object v0, p0, Lfv4;->i:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lmj3;

    .line 52
    .line 53
    if-eqz v0, :cond_8

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    iput-boolean v0, p0, Lfv4;->b:Z

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    iput-boolean v1, p0, Lfv4;->c:Z

    .line 60
    .line 61
    :try_start_0
    iget-object v2, p0, Lfv4;->e:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lr43;

    .line 64
    .line 65
    invoke-virtual {v2, p1}, Lr43;->E(Lxz6;)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Lmj3;

    .line 69
    .line 70
    invoke-direct {v2, p2, p3}, Lmj3;-><init>(J)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v2}, Lfv4;->c(Lxz6;Lmj3;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_5

    .line 78
    .line 79
    iget-object v2, p1, Lxz6;->F:Lb07;

    .line 80
    .line 81
    iget-boolean v2, v2, Lb07;->f:Z

    .line 82
    .line 83
    if-eqz v2, :cond_6

    .line 84
    .line 85
    :cond_5
    invoke-virtual {p1}, Lxz6;->K()Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-static {v2, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_6

    .line 96
    .line 97
    invoke-virtual {p1}, Lxz6;->L()V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catchall_0
    move-exception p1

    .line 102
    goto :goto_2

    .line 103
    :cond_6
    :goto_1
    invoke-virtual {p0, p1}, Lfv4;->f(Lxz6;)V

    .line 104
    .line 105
    .line 106
    new-instance v2, Lmj3;

    .line 107
    .line 108
    invoke-direct {v2, p2, p3}, Lmj3;-><init>(J)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v2}, Lfv4;->d(Lxz6;Lmj3;)Z

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lxz6;->p()Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_7

    .line 119
    .line 120
    invoke-virtual {p1}, Lxz6;->I()Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_7

    .line 125
    .line 126
    invoke-virtual {p1}, Lxz6;->U()V

    .line 127
    .line 128
    .line 129
    iget-object p2, p0, Lfv4;->f:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p2, Ldj8;

    .line 132
    .line 133
    iget p3, p1, Lxz6;->O:I

    .line 134
    .line 135
    if-lez p3, :cond_7

    .line 136
    .line 137
    iget-object p2, p2, Ldj8;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p2, Lda8;

    .line 140
    .line 141
    invoke-virtual {p2, p1}, Lda8;->c(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iput-boolean v0, p1, Lxz6;->N:Z

    .line 145
    .line 146
    :cond_7
    invoke-virtual {p0}, Lfv4;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    .line 148
    .line 149
    iput-boolean v1, p0, Lfv4;->b:Z

    .line 150
    .line 151
    iput-boolean v1, p0, Lfv4;->c:Z

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :goto_2
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 155
    :catchall_1
    move-exception p1

    .line 156
    iput-boolean v1, p0, Lfv4;->b:Z

    .line 157
    .line 158
    iput-boolean v1, p0, Lfv4;->c:Z

    .line 159
    .line 160
    throw p1

    .line 161
    :cond_8
    :goto_3
    invoke-virtual {p0}, Lfv4;->a()V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public n()V
    .locals 5

    .line 1
    iget-object v0, p0, Lfv4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxz6;

    .line 4
    .line 5
    iget-object v1, p0, Lfv4;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lr43;

    .line 8
    .line 9
    invoke-virtual {v1}, Lr43;->B()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_6

    .line 14
    .line 15
    invoke-virtual {v0}, Lxz6;->H()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const-string v2, "performMeasureAndLayout called with unattached root"

    .line 22
    .line 23
    invoke-static {v2}, Lz96;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0}, Lxz6;->I()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    const-string v2, "performMeasureAndLayout called with unplaced root"

    .line 33
    .line 34
    invoke-static {v2}, Lz96;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-boolean v2, p0, Lfv4;->b:Z

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    const-string v2, "performMeasureAndLayout called during measure layout"

    .line 42
    .line 43
    invoke-static {v2}, Lz96;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v2, p0, Lfv4;->i:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lmj3;

    .line 49
    .line 50
    if-eqz v2, :cond_6

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    iput-boolean v2, p0, Lfv4;->b:Z

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    iput-boolean v3, p0, Lfv4;->c:Z

    .line 57
    .line 58
    :try_start_0
    iget-object v4, v1, Lr43;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Ltj;

    .line 61
    .line 62
    iget-object v4, v4, Ltj;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Lv4b;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_3

    .line 71
    .line 72
    iget-object v1, v1, Lr43;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Ltj;

    .line 75
    .line 76
    iget-object v1, v1, Ltj;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lv4b;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_3

    .line 85
    .line 86
    move v1, v2

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    move v1, v3

    .line 89
    :goto_0
    if-eqz v1, :cond_5

    .line 90
    .line 91
    iget-object v1, v0, Lxz6;->i:Lxz6;

    .line 92
    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    invoke-virtual {p0, v0, v2}, Lfv4;->r(Lxz6;Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-virtual {p0, v0}, Lfv4;->q(Lxz6;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    :goto_1
    invoke-virtual {p0, v0, v3}, Lfv4;->r(Lxz6;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    iput-boolean v3, p0, Lfv4;->b:Z

    .line 108
    .line 109
    iput-boolean v3, p0, Lfv4;->c:Z

    .line 110
    .line 111
    return-void

    .line 112
    :goto_2
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    :catchall_1
    move-exception v0

    .line 114
    iput-boolean v3, p0, Lfv4;->b:Z

    .line 115
    .line 116
    iput-boolean v3, p0, Lfv4;->c:Z

    .line 117
    .line 118
    throw v0

    .line 119
    :cond_6
    return-void
.end method

.method public o(Lxz6;Z)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lfv4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxz6;

    .line 4
    .line 5
    iget-boolean v1, p1, Lxz6;->X:Z

    .line 6
    .line 7
    iget-object v2, p1, Lxz6;->F:Lb07;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_5

    .line 13
    .line 14
    :cond_0
    invoke-static {p1}, Lfv4;->k(Lxz6;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_c

    .line 19
    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lfv4;->i:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lmj3;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    :goto_0
    if-eqz p2, :cond_4

    .line 29
    .line 30
    iget-boolean p2, v2, Lb07;->e:Z

    .line 31
    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    invoke-static {p1, v1}, Lfv4;->c(Lxz6;Lmj3;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    :cond_2
    if-nez v3, :cond_3

    .line 39
    .line 40
    iget-boolean p2, v2, Lb07;->f:Z

    .line 41
    .line 42
    if-eqz p2, :cond_b

    .line 43
    .line 44
    :cond_3
    invoke-virtual {p1}, Lxz6;->K()Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-static {p2, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_b

    .line 55
    .line 56
    invoke-virtual {p1}, Lxz6;->L()V

    .line 57
    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_4
    invoke-virtual {p1}, Lxz6;->q()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_5

    .line 65
    .line 66
    invoke-static {p1, v1}, Lfv4;->d(Lxz6;Lmj3;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    goto :goto_1

    .line 71
    :cond_5
    move p2, v3

    .line 72
    :goto_1
    invoke-virtual {p1}, Lxz6;->p()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_a

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    if-eq p1, v0, :cond_6

    .line 80
    .line 81
    invoke-virtual {p1}, Lxz6;->u()Lxz6;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-eqz v4, :cond_a

    .line 86
    .line 87
    invoke-virtual {v4}, Lxz6;->I()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-ne v4, v1, :cond_a

    .line 92
    .line 93
    iget-object v4, v2, Lb07;->p:Lqm7;

    .line 94
    .line 95
    iget-boolean v4, v4, Lqm7;->t:Z

    .line 96
    .line 97
    if-eqz v4, :cond_a

    .line 98
    .line 99
    :cond_6
    if-ne p1, v0, :cond_9

    .line 100
    .line 101
    iget v0, p1, Lxz6;->Y:I

    .line 102
    .line 103
    const/4 v4, 0x3

    .line 104
    if-ne v0, v4, :cond_7

    .line 105
    .line 106
    invoke-virtual {p1}, Lxz6;->f()V

    .line 107
    .line 108
    .line 109
    :cond_7
    invoke-virtual {p1}, Lxz6;->u()Lxz6;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_8

    .line 114
    .line 115
    iget-object v0, v0, Lxz6;->E:Lgd;

    .line 116
    .line 117
    iget-object v0, v0, Lgd;->d:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lwa6;

    .line 120
    .line 121
    iget-object v0, v0, Lme7;->p:Lne7;

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_8
    invoke-static {p1}, La07;->a(Lxz6;)Lpt8;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {v0}, Lpt8;->getPlacementScope()Lb69;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :goto_2
    iget-object v2, v2, Lb07;->p:Lqm7;

    .line 133
    .line 134
    invoke-static {v0, v2, v3, v3}, Lb69;->k(Lb69;Lc69;II)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_9
    invoke-virtual {p1}, Lxz6;->U()V

    .line 139
    .line 140
    .line 141
    :goto_3
    iget-object v0, p0, Lfv4;->f:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Ldj8;

    .line 144
    .line 145
    iget v2, p1, Lxz6;->O:I

    .line 146
    .line 147
    if-lez v2, :cond_a

    .line 148
    .line 149
    iget-object v0, v0, Ldj8;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Lda8;

    .line 152
    .line 153
    invoke-virtual {v0, p1}, Lda8;->c(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iput-boolean v1, p1, Lxz6;->N:Z

    .line 157
    .line 158
    :cond_a
    move v3, p2

    .line 159
    :cond_b
    :goto_4
    invoke-virtual {p0}, Lfv4;->e()V

    .line 160
    .line 161
    .line 162
    :cond_c
    :goto_5
    return v3
.end method

.method public p(Lxz6;Z)Z
    .locals 2

    .line 1
    iget-boolean v0, p1, Lxz6;->X:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_2

    .line 7
    :cond_0
    invoke-static {p1}, Lfv4;->k(Lxz6;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Lfv4;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lxz6;

    .line 16
    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lfv4;->i:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lmj3;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-eqz p2, :cond_2

    .line 26
    .line 27
    iget-object p2, p1, Lxz6;->F:Lb07;

    .line 28
    .line 29
    iget-boolean p2, p2, Lb07;->e:Z

    .line 30
    .line 31
    if-eqz p2, :cond_3

    .line 32
    .line 33
    invoke-static {p1, v0}, Lfv4;->c(Lxz6;Lmj3;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-virtual {p1}, Lxz6;->q()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    invoke-static {p1, v0}, Lfv4;->d(Lxz6;Lmj3;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lfv4;->e()V

    .line 49
    .line 50
    .line 51
    :cond_4
    :goto_2
    return v1
.end method

.method public q(Lxz6;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lxz6;->z()Lda8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lda8;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p1, p1, Lda8;->c:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p1, :cond_3

    .line 11
    .line 12
    aget-object v2, v0, v1

    .line 13
    .line 14
    check-cast v2, Lxz6;

    .line 15
    .line 16
    invoke-virtual {v2}, Lxz6;->r()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    if-eq v3, v4, :cond_0

    .line 22
    .line 23
    iget-object v3, v2, Lxz6;->F:Lb07;

    .line 24
    .line 25
    iget-object v3, v3, Lb07;->p:Lqm7;

    .line 26
    .line 27
    iget-object v3, v3, Lqm7;->x:Lyz6;

    .line 28
    .line 29
    invoke-virtual {v3}, Lyz6;->e()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    :cond_0
    invoke-static {v2}, Lox0;->z(Lxz6;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, v2, v4}, Lfv4;->r(Lxz6;Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {p0, v2}, Lfv4;->q(Lxz6;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return-void
.end method

.method public r(Lxz6;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lxz6;->X:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lfv4;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lxz6;

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lfv4;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lmj3;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    :goto_0
    if-eqz p2, :cond_2

    .line 19
    .line 20
    invoke-static {p1, p0}, Lfv4;->c(Lxz6;Lmj3;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    invoke-static {p1, p0}, Lfv4;->d(Lxz6;Lmj3;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public s(Lxz6;Z)Z
    .locals 5

    .line 1
    iget-object v0, p1, Lxz6;->F:Lb07;

    .line 2
    .line 3
    iget v0, v0, Lb07;->d:I

    .line 4
    .line 5
    invoke-static {v0}, Lfh1;->A(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_6

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v0, v3, :cond_5

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    if-eq v0, v3, :cond_5

    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    if-ne v0, v4, :cond_4

    .line 23
    .line 24
    invoke-virtual {p1}, Lxz6;->q()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object p2, p1, Lxz6;->F:Lb07;

    .line 34
    .line 35
    iget-object p2, p2, Lb07;->p:Lqm7;

    .line 36
    .line 37
    iput-boolean v2, p2, Lqm7;->u:Z

    .line 38
    .line 39
    iget-boolean p2, p1, Lxz6;->X:Z

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p1}, Lxz6;->I()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_2

    .line 49
    .line 50
    invoke-static {p1}, Lfv4;->j(Lxz6;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_6

    .line 55
    .line 56
    :cond_2
    invoke-virtual {p1}, Lxz6;->u()Lxz6;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    invoke-virtual {p2}, Lxz6;->q()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-ne p2, v2, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-object p2, p0, Lfv4;->e:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p2, Lr43;

    .line 72
    .line 73
    invoke-virtual {p2, v3, p1}, Lr43;->g(ILxz6;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    iget-boolean p0, p0, Lfv4;->c:Z

    .line 77
    .line 78
    if-nez p0, :cond_6

    .line 79
    .line 80
    return v2

    .line 81
    :cond_4
    invoke-static {}, Laq3;->d()V

    .line 82
    .line 83
    .line 84
    return v1

    .line 85
    :cond_5
    iget-object p0, p0, Lfv4;->h:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lda8;

    .line 88
    .line 89
    new-instance v0, Lom7;

    .line 90
    .line 91
    invoke-direct {v0, p1, v1, p2}, Lom7;-><init>(Lxz6;ZZ)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lda8;->c(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_6
    :goto_1
    return v1
.end method

.method public t(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfv4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxz6;

    .line 4
    .line 5
    iget-object v1, p0, Lfv4;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lmj3;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-wide v1, v1, Lmj3;->a:J

    .line 14
    .line 15
    invoke-static {v1, v2, p1, p2}, Lmj3;->c(JJ)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    :goto_0
    if-nez v1, :cond_5

    .line 20
    .line 21
    iget-boolean v1, p0, Lfv4;->b:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const-string v1, "updateRootConstraints called while measuring"

    .line 26
    .line 27
    invoke-static {v1}, Lz96;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    new-instance v1, Lmj3;

    .line 31
    .line 32
    invoke-direct {v1, p1, p2}, Lmj3;-><init>(J)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lfv4;->i:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v0}, Lxz6;->H()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-object p2, v0, Lxz6;->F:Lb07;

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    iget-object p1, v0, Lxz6;->i:Lxz6;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    iput-boolean v1, p2, Lb07;->e:Z

    .line 52
    .line 53
    :cond_3
    iget-object p2, p2, Lb07;->p:Lqm7;

    .line 54
    .line 55
    iput-boolean v1, p2, Lqm7;->u:Z

    .line 56
    .line 57
    iget-object p0, p0, Lfv4;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lr43;

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    const/4 v1, 0x3

    .line 65
    :goto_1
    invoke-virtual {p0, v1, v0}, Lr43;->g(ILxz6;)V

    .line 66
    .line 67
    .line 68
    :cond_5
    :goto_2
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget-byte v0, p0, Lfv4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lfv4;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/Map;

    .line 14
    .line 15
    iget-object v1, p0, Lfv4;->h:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Long;

    .line 18
    .line 19
    iget-object v2, p0, Lfv4;->g:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Long;

    .line 22
    .line 23
    iget-object v3, p0, Lfv4;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Ljava/lang/Long;

    .line 26
    .line 27
    iget-object v4, p0, Lfv4;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Ljava/lang/Long;

    .line 30
    .line 31
    new-instance v5, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-boolean v6, p0, Lfv4;->b:Z

    .line 37
    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    const-string v6, "isRegularFile"

    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-boolean p0, p0, Lfv4;->c:Z

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    const-string p0, "isDirectory"

    .line 50
    .line 51
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    if-eqz v4, :cond_2

    .line 55
    .line 56
    new-instance p0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v6, "byteCount="

    .line 59
    .line 60
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_2
    if-eqz v3, :cond_3

    .line 74
    .line 75
    new-instance p0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v4, "createdAt="

    .line 78
    .line 79
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_3
    if-eqz v2, :cond_4

    .line 93
    .line 94
    new-instance p0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v3, "lastModifiedAt="

    .line 97
    .line 98
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :cond_4
    if-eqz v1, :cond_5

    .line 112
    .line 113
    new-instance p0, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v2, "lastAccessedAt="

    .line 116
    .line 117
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_5
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-nez p0, :cond_6

    .line 135
    .line 136
    new-instance p0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v1, "extras="

    .line 139
    .line 140
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    :cond_6
    const/4 v9, 0x0

    .line 154
    const/16 v10, 0x38

    .line 155
    .line 156
    const-string v6, ", "

    .line 157
    .line 158
    const-string v7, "FileMetadata("

    .line 159
    .line 160
    const-string v8, ")"

    .line 161
    .line 162
    invoke-static/range {v5 .. v10}, Le83;->L0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lvc5;I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
