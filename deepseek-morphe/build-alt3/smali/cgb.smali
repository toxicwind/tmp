.class public abstract Lcgb;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lzi4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lxpa;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lxpa;-><init>(B)V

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
    sput-object v1, Lcgb;->a:Lzi4;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Ls58;Lasa;JJFLeu0;Lob3;Ljg5;II)V
    .locals 10

    .line 1
    move-object/from16 v0, p9

    .line 2
    .line 3
    and-int/lit8 v1, p11, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object p0, Lp58;->a:Lp58;

    .line 8
    .line 9
    :cond_0
    move-object v2, p0

    .line 10
    and-int/lit8 p0, p11, 0x2

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    sget-object p1, Lno6;->f:Lfs5;

    .line 15
    .line 16
    :cond_1
    move-object v3, p1

    .line 17
    and-int/lit8 p0, p11, 0x4

    .line 18
    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    sget-object p0, Lam7;->a:Lzi4;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lyl7;

    .line 28
    .line 29
    iget-object p0, p0, Lyl7;->a:Ls83;

    .line 30
    .line 31
    iget-wide p2, p0, Ls83;->p:J

    .line 32
    .line 33
    :cond_2
    move-wide v4, p2

    .line 34
    and-int/lit8 p0, p11, 0x8

    .line 35
    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    invoke-static {v4, v5, v0}, Lt83;->a(JLjg5;)J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    move-wide p0, p4

    .line 44
    :goto_0
    and-int/lit8 p2, p11, 0x20

    .line 45
    .line 46
    const/4 p3, 0x0

    .line 47
    if-eqz p2, :cond_4

    .line 48
    .line 49
    move v8, p3

    .line 50
    goto :goto_1

    .line 51
    :cond_4
    move/from16 v8, p6

    .line 52
    .line 53
    :goto_1
    and-int/lit8 p2, p11, 0x40

    .line 54
    .line 55
    if-eqz p2, :cond_5

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    move-object v7, p2

    .line 59
    goto :goto_2

    .line 60
    :cond_5
    move-object/from16 v7, p7

    .line 61
    .line 62
    :goto_2
    sget-object p2, Lcgb;->a:Lzi4;

    .line 63
    .line 64
    invoke-virtual {v0, p2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lqb4;

    .line 69
    .line 70
    iget v1, v1, Lqb4;->a:F

    .line 71
    .line 72
    add-float v6, v1, p3

    .line 73
    .line 74
    sget-object p3, Lbk3;->a:Lzi4;

    .line 75
    .line 76
    invoke-static {p0, p1, p3}, Lfh1;->h(JLzi4;)Luj9;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    new-instance p1, Lqb4;

    .line 81
    .line 82
    invoke-direct {p1, v6}, Lqb4;-><init>(F)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p1}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    filled-new-array {p0, p1}, [Luj9;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    new-instance v1, Lzfb;

    .line 94
    .line 95
    move-object/from16 v9, p8

    .line 96
    .line 97
    invoke-direct/range {v1 .. v9}, Lzfb;-><init>(Ls58;Lasa;JFLeu0;FLob3;)V

    .line 98
    .line 99
    .line 100
    const p1, 0x1923bae6

    .line 101
    .line 102
    .line 103
    invoke-static {p1, v1, v0}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const/16 p2, 0x30

    .line 108
    .line 109
    invoke-static {p0, p1, v0, p2}, Lox0;->l([Luj9;Ljd5;Ljg5;I)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public static final b(Ltc5;Ls58;ZLasa;JJFLeu0;Lw88;Lob3;Ljg5;II)V
    .locals 15

    .line 1
    move-object/from16 v0, p12

    .line 2
    .line 3
    move/from16 v1, p14

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x8

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-object v2, Lno6;->f:Lfs5;

    .line 10
    .line 11
    move-object v6, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v6, p3

    .line 14
    .line 15
    :goto_0
    and-int/lit16 v2, v1, 0x80

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    move v13, v3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move/from16 v13, p8

    .line 23
    .line 24
    :goto_1
    and-int/lit16 v2, v1, 0x100

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    move-object v10, v4

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move-object/from16 v10, p9

    .line 32
    .line 33
    :goto_2
    and-int/lit16 v1, v1, 0x200

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move-object/from16 v4, p10

    .line 39
    .line 40
    :goto_3
    const/4 v1, 0x0

    .line 41
    if-nez v4, :cond_5

    .line 42
    .line 43
    const v2, -0x656457d4

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljg5;->j0(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    sget-object v4, Lqd3;->a:Lq30;

    .line 54
    .line 55
    if-ne v2, v4, :cond_4

    .line 56
    .line 57
    invoke-static {v0}, Lg43;->j(Ljg5;)Lx88;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :cond_4
    move-object v4, v2

    .line 62
    check-cast v4, Lw88;

    .line 63
    .line 64
    :goto_4
    invoke-virtual {v0, v1}, Ljg5;->r(Z)V

    .line 65
    .line 66
    .line 67
    move-object v5, v4

    .line 68
    goto :goto_5

    .line 69
    :cond_5
    const v2, 0x7899a80b

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljg5;->j0(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_4

    .line 76
    :goto_5
    sget-object v1, Lcgb;->a:Lzi4;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lqb4;

    .line 83
    .line 84
    iget v2, v2, Lqb4;->a:F

    .line 85
    .line 86
    add-float v9, v2, v3

    .line 87
    .line 88
    sget-object v2, Lbk3;->a:Lzi4;

    .line 89
    .line 90
    move-wide/from16 v3, p6

    .line 91
    .line 92
    invoke-static {v3, v4, v2}, Lfh1;->h(JLzi4;)Luj9;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    new-instance v3, Lqb4;

    .line 97
    .line 98
    invoke-direct {v3, v9}, Lqb4;-><init>(F)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v3}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    filled-new-array {v2, v1}, [Luj9;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v3, Lagb;

    .line 110
    .line 111
    move-object v12, p0

    .line 112
    move-object/from16 v4, p1

    .line 113
    .line 114
    move/from16 v11, p2

    .line 115
    .line 116
    move-wide/from16 v7, p4

    .line 117
    .line 118
    move-object/from16 v14, p11

    .line 119
    .line 120
    invoke-direct/range {v3 .. v14}, Lagb;-><init>(Ls58;Lw88;Lasa;JFLeu0;ZLtc5;FLob3;)V

    .line 121
    .line 122
    .line 123
    const p0, 0x329de4cf

    .line 124
    .line 125
    .line 126
    invoke-static {p0, v3, v0}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    const/16 v2, 0x30

    .line 131
    .line 132
    invoke-static {v1, p0, v0, v2}, Lox0;->l([Luj9;Ljd5;Ljg5;I)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public static final c(Ls58;Lasa;JLeu0;F)Ls58;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p5, v0

    .line 3
    .line 4
    sget-object v1, Lp58;->a:Lp58;

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const/4 v8, 0x0

    .line 9
    const v9, 0xfe7df

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    move-object v7, p1

    .line 17
    move v5, p5

    .line 18
    invoke-static/range {v1 .. v9}, Lp7d;->y(Ls58;FFFFFLasa;ZI)Ls58;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v7, p1

    .line 24
    move-object p1, v1

    .line 25
    :goto_0
    invoke-interface {p0, p1}, Ls58;->N(Ls58;)Ls58;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p4, :cond_1

    .line 30
    .line 31
    iget p1, p4, Leu0;->a:F

    .line 32
    .line 33
    iget-object p4, p4, Leu0;->b:Lgw0;

    .line 34
    .line 35
    invoke-static {v1, p1, p4, v7}, Lc51;->s(Ls58;FLgw0;Lasa;)Ls58;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_1
    invoke-interface {p0, v1}, Ls58;->N(Ls58;)Ls58;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0, p2, p3, v7}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0, v7}, Lyi3;->E(Ls58;Lasa;)Ls58;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public static final d(JFLjg5;)J
    .locals 4

    .line 1
    sget-object v0, Lam7;->a:Lzi4;

    .line 2
    .line 3
    invoke-virtual {p3, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyl7;

    .line 8
    .line 9
    iget-object v0, v0, Lyl7;->a:Ls83;

    .line 10
    .line 11
    sget-object v1, Lt83;->a:Lzi4;

    .line 12
    .line 13
    invoke-virtual {p3, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    check-cast p3, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    iget-wide v1, v0, Ls83;->p:J

    .line 24
    .line 25
    invoke-static {p0, p1, v1, v2}, Lx9c;->a(JJ)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    invoke-static {p2, p0}, Lqb4;->c(FF)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    return-wide v1

    .line 41
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 42
    .line 43
    add-float/2addr p2, p0

    .line 44
    float-to-double p0, p2

    .line 45
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    double-to-float p0, p0

    .line 50
    const/high16 p1, 0x40900000    # 4.5f

    .line 51
    .line 52
    mul-float/2addr p0, p1

    .line 53
    const/high16 p1, 0x40000000    # 2.0f

    .line 54
    .line 55
    add-float/2addr p0, p1

    .line 56
    const/high16 p1, 0x42c80000    # 100.0f

    .line 57
    .line 58
    div-float/2addr p0, p1

    .line 59
    iget-wide p1, v0, Ls83;->t:J

    .line 60
    .line 61
    const/16 p3, 0xe

    .line 62
    .line 63
    invoke-static {p0, p3, p1, p2}, Lm83;->b(FIJ)J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    invoke-static {p0, p1, v1, v2}, Lbba;->u(JJ)J

    .line 68
    .line 69
    .line 70
    move-result-wide p0

    .line 71
    :cond_1
    return-wide p0
.end method
