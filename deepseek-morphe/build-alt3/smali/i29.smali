.class public abstract Li29;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Le20;

.field public static b:Lbgd; = null

.field public static c:Z = false

.field public static d:J = 0x0L

.field public static e:Lzpd; = null

.field public static f:Z = false


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Le20;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Le20;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Li29;->a:Le20;

    .line 9
    .line 10
    new-instance v0, Lrfd;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Li29;->b:Lbgd;

    .line 16
    .line 17
    sget-object v0, Lzpd;->b:Lzpd;

    .line 18
    .line 19
    sput-object v0, Li29;->e:Lzpd;

    .line 20
    .line 21
    return-void
.end method

.method public static final A(Ljava/lang/CharSequence;II)Lmd6;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-static {p1, v0, v1}, Lvr8;->w0(III)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {p2, p1, v0}, Lvr8;->w0(III)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    :goto_0
    if-ge p1, p2, :cond_0

    .line 19
    .line 20
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Lbba;->T(C)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    add-int/lit8 p1, p1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    :goto_1
    if-le p2, p1, :cond_1

    .line 34
    .line 35
    add-int/lit8 v0, p2, -0x1

    .line 36
    .line 37
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v0}, Lbba;->T(C)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    add-int/lit8 p2, p2, -0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    if-ge p1, p2, :cond_2

    .line 51
    .line 52
    invoke-static {p1, p2}, Lvr8;->Z0(II)Lmd6;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_2
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public static final B(Lsia;ILsaa;)V
    .locals 9

    .line 1
    new-instance v0, Lda8;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v1, v1, [Lsia;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v2, v1}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v2, v2}, Lsia;->i(ZZ)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    iget v1, v0, Lda8;->c:I

    .line 16
    .line 17
    invoke-virtual {v0, v1, p0}, Lda8;->e(ILjava/util/List;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_1
    iget p0, v0, Lda8;->c:I

    .line 21
    .line 22
    if-eqz p0, :cond_7

    .line 23
    .line 24
    add-int/lit8 p0, p0, -0x1

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lda8;->l(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lsia;

    .line 31
    .line 32
    invoke-static {p0}, Lwzc;->V(Lsia;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v3, p0, Lsia;->d:Llia;

    .line 37
    .line 38
    iget-object v4, v3, Llia;->a:Lt98;

    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    sget-object v1, Lvia;->j:Lyia;

    .line 43
    .line 44
    invoke-virtual {v4, v1}, Lt98;->c(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {p0}, Lsia;->d()Lgh8;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_6

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    invoke-static {v1, v5}, Lt30;->o(Lhz6;Z)Lcs9;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {v6}, Ln2e;->h0(Lcs9;)Lnd6;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    iget v7, v6, Lnd6;->a:I

    .line 67
    .line 68
    iget v8, v6, Lnd6;->c:I

    .line 69
    .line 70
    if-ge v7, v8, :cond_0

    .line 71
    .line 72
    iget v7, v6, Lnd6;->b:I

    .line 73
    .line 74
    iget v8, v6, Lnd6;->d:I

    .line 75
    .line 76
    if-lt v7, v8, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    sget-object v7, Lkia;->e:Lyia;

    .line 80
    .line 81
    iget-object v3, v3, Llia;->a:Lt98;

    .line 82
    .line 83
    invoke-virtual {v3, v7}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const/4 v7, 0x0

    .line 88
    if-nez v3, :cond_3

    .line 89
    .line 90
    move-object v3, v7

    .line 91
    :cond_3
    check-cast v3, Ljd5;

    .line 92
    .line 93
    sget-object v8, Lvia;->x:Lyia;

    .line 94
    .line 95
    invoke-virtual {v4, v8}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-nez v4, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    move-object v7, v4

    .line 103
    :goto_2
    check-cast v7, Lraa;

    .line 104
    .line 105
    if-eqz v3, :cond_5

    .line 106
    .line 107
    if-eqz v7, :cond_5

    .line 108
    .line 109
    iget-object v3, v7, Lraa;->b:Ltc5;

    .line 110
    .line 111
    invoke-interface {v3}, Ltc5;->u()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    const/4 v4, 0x0

    .line 122
    cmpl-float v3, v3, v4

    .line 123
    .line 124
    if-lez v3, :cond_5

    .line 125
    .line 126
    add-int/2addr v5, p1

    .line 127
    new-instance v3, Ltaa;

    .line 128
    .line 129
    invoke-direct {v3, p0, v5, v6, v1}, Ltaa;-><init>(Lsia;ILnd6;Lgh8;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v3}, Lsaa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-static {p0, v5, p2}, Li29;->B(Lsia;ILsaa;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    invoke-virtual {p0, v2, v2}, Lsia;->i(ZZ)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_6
    const-string p0, "Expected semantics node to have a coordinator."

    .line 146
    .line 147
    invoke-static {p0}, Lfh1;->f(Ljava/lang/String;)Lqa3;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    throw p0

    .line 152
    :cond_7
    return-void
.end method

.method public static final C(Luj6;Ljava/lang/Object;Lvt6;)Lzk6;
    .locals 4

    .line 1
    new-instance v0, Lus9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgn6;

    .line 7
    .line 8
    new-instance v2, Lce;

    .line 9
    .line 10
    const/16 v3, 0xc

    .line 11
    .line 12
    invoke-direct {v2, v0, v3}, Lce;-><init>(Lus9;B)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, p0, v2, v3}, Lgn6;-><init>(Luj6;Lvc5;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p2, p1}, Lgn6;->e(Lvt6;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, v0, Lus9;->a:Ljava/lang/Object;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    check-cast p0, Lzk6;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    const-string p0, "result"

    .line 30
    .line 31
    invoke-static {p0}, Lcf6;->q(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    throw p0
.end method

.method public static final a(Lp98;Lo57;Ljg5;I)V
    .locals 6

    .line 1
    const v0, -0x698e7d97

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, p3

    .line 18
    or-int/lit8 v0, v0, 0x30

    .line 19
    .line 20
    and-int/lit8 v2, v0, 0x13

    .line 21
    .line 22
    const/16 v3, 0x12

    .line 23
    .line 24
    if-ne v2, v3, :cond_2

    .line 25
    .line 26
    invoke-virtual {p2}, Ljg5;->I()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {p2}, Ljg5;->d0()V

    .line 34
    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_2
    :goto_1
    sget-object p1, Lo57;->ON_RESUME:Lo57;

    .line 38
    .line 39
    const v2, -0x7d402cb5

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v2}, Ljg5;->j0(I)V

    .line 43
    .line 44
    .line 45
    and-int/lit8 v0, v0, 0xe

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    if-ne v0, v1, :cond_3

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move v0, v2

    .line 53
    :goto_2
    invoke-virtual {p2}, Ljg5;->V()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget-object v4, Lqd3;->a:Lq30;

    .line 58
    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    if-ne v3, v4, :cond_5

    .line 62
    .line 63
    :cond_4
    new-instance v3, Ldp1;

    .line 64
    .line 65
    invoke-direct {v3, p1, p0, v1}, Ldp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_5
    check-cast v3, Lz57;

    .line 72
    .line 73
    invoke-virtual {p2, v2}, Ljg5;->r(Z)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lv97;->a:Lzi4;

    .line 77
    .line 78
    invoke-virtual {p2, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lc67;

    .line 83
    .line 84
    invoke-interface {v0}, Lc67;->j()Lg67;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const v1, -0x7d3fe257

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v1}, Ljg5;->j0(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {p2, v3}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    or-int/2addr v1, v5

    .line 103
    invoke-virtual {p2}, Ljg5;->V()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    if-nez v1, :cond_6

    .line 108
    .line 109
    if-ne v5, v4, :cond_7

    .line 110
    .line 111
    :cond_6
    new-instance v5, Lsi7;

    .line 112
    .line 113
    const/16 v1, 0x19

    .line 114
    .line 115
    invoke-direct {v5, v0, v3, v1}, Lsi7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_7
    check-cast v5, Lvc5;

    .line 122
    .line 123
    invoke-virtual {p2, v2}, Ljg5;->r(Z)V

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v3, v5, p2}, Lzg7;->i(Ljava/lang/Object;Ljava/lang/Object;Lvc5;Ljg5;)V

    .line 127
    .line 128
    .line 129
    :goto_3
    invoke-virtual {p2}, Ljg5;->x()Lrr9;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    if-eqz p2, :cond_8

    .line 134
    .line 135
    new-instance v0, Lm58;

    .line 136
    .line 137
    const/4 v1, 0x7

    .line 138
    invoke-direct {v0, p0, p1, p3, v1}, Lm58;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 139
    .line 140
    .line 141
    iput-object v0, p2, Lrr9;->d:Ljd5;

    .line 142
    .line 143
    :cond_8
    return-void
.end method

.method public static final b(Ljava/util/List;Lji8;Lk7;Lvc5;Ltc5;Ls58;Ljg5;I)V
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v15, p6

    .line 12
    .line 13
    move/from16 v0, p7

    .line 14
    .line 15
    const v5, -0x504f6b99

    .line 16
    .line 17
    .line 18
    invoke-virtual {v15, v5}, Ljg5;->l0(I)Ljg5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v5, v0, 0x6

    .line 22
    .line 23
    if-nez v5, :cond_1

    .line 24
    .line 25
    invoke-virtual {v15, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    const/4 v5, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v5, 0x2

    .line 34
    :goto_0
    or-int/2addr v5, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v5, v0

    .line 37
    :goto_1
    and-int/lit8 v7, v0, 0x30

    .line 38
    .line 39
    const/16 v18, 0x10

    .line 40
    .line 41
    if-nez v7, :cond_3

    .line 42
    .line 43
    invoke-virtual {v15, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    const/16 v7, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move/from16 v7, v18

    .line 53
    .line 54
    :goto_2
    or-int/2addr v5, v7

    .line 55
    :cond_3
    and-int/lit16 v7, v0, 0x180

    .line 56
    .line 57
    if-nez v7, :cond_6

    .line 58
    .line 59
    and-int/lit16 v7, v0, 0x200

    .line 60
    .line 61
    if-nez v7, :cond_4

    .line 62
    .line 63
    invoke-virtual {v15, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    invoke-virtual {v15, v3}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    :goto_3
    if-eqz v7, :cond_5

    .line 73
    .line 74
    const/16 v7, 0x100

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/16 v7, 0x80

    .line 78
    .line 79
    :goto_4
    or-int/2addr v5, v7

    .line 80
    :cond_6
    and-int/lit16 v7, v0, 0xc00

    .line 81
    .line 82
    if-nez v7, :cond_8

    .line 83
    .line 84
    invoke-virtual {v15, v4}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_7

    .line 89
    .line 90
    const/16 v7, 0x800

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_7
    const/16 v7, 0x400

    .line 94
    .line 95
    :goto_5
    or-int/2addr v5, v7

    .line 96
    :cond_8
    and-int/lit16 v7, v0, 0x6000

    .line 97
    .line 98
    move-object/from16 v14, p4

    .line 99
    .line 100
    if-nez v7, :cond_a

    .line 101
    .line 102
    invoke-virtual {v15, v14}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_9

    .line 107
    .line 108
    const/16 v7, 0x4000

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_9
    const/16 v7, 0x2000

    .line 112
    .line 113
    :goto_6
    or-int/2addr v5, v7

    .line 114
    :cond_a
    const/high16 v7, 0x30000

    .line 115
    .line 116
    and-int/2addr v7, v0

    .line 117
    if-nez v7, :cond_c

    .line 118
    .line 119
    invoke-virtual {v15, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_b

    .line 124
    .line 125
    const/high16 v7, 0x20000

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_b
    const/high16 v7, 0x10000

    .line 129
    .line 130
    :goto_7
    or-int/2addr v5, v7

    .line 131
    :cond_c
    const v7, 0x12493

    .line 132
    .line 133
    .line 134
    and-int/2addr v7, v5

    .line 135
    const v10, 0x12492

    .line 136
    .line 137
    .line 138
    const/4 v11, 0x0

    .line 139
    if-eq v7, v10, :cond_d

    .line 140
    .line 141
    const/4 v7, 0x1

    .line 142
    goto :goto_8

    .line 143
    :cond_d
    move v7, v11

    .line 144
    :goto_8
    and-int/lit8 v10, v5, 0x1

    .line 145
    .line 146
    invoke-virtual {v15, v10, v7}, Ljg5;->a0(IZ)Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-eqz v7, :cond_16

    .line 151
    .line 152
    sget-object v7, Lp58;->a:Lp58;

    .line 153
    .line 154
    sget-object v10, Lffc;->V:Lpu8;

    .line 155
    .line 156
    invoke-static {v7, v10}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    const/high16 v7, 0x3f800000    # 1.0f

    .line 161
    .line 162
    invoke-static {v6, v7}, Lr0b;->e(Ls58;F)Ls58;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    sget-object v13, Lffc;->T:Lh20;

    .line 167
    .line 168
    sget-object v12, Lqmd;->o:Lpr0;

    .line 169
    .line 170
    invoke-static {v13, v12, v15, v11}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    iget-wide v8, v15, Ljg5;->U:J

    .line 175
    .line 176
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    invoke-virtual {v15}, Ljg5;->m()Lm29;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    invoke-static {v15, v7}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    sget-object v19, Lld3;->b0:Lay0;

    .line 189
    .line 190
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v15}, Ljg5;->n0()V

    .line 194
    .line 195
    .line 196
    iget-boolean v11, v15, Ljg5;->T:Z

    .line 197
    .line 198
    if-eqz v11, :cond_e

    .line 199
    .line 200
    sget-object v11, Lxz6;->T0:Lqw5;

    .line 201
    .line 202
    invoke-virtual {v15, v11}, Ljg5;->l(Ltc5;)V

    .line 203
    .line 204
    .line 205
    goto :goto_9

    .line 206
    :cond_e
    invoke-virtual {v15}, Ljg5;->w0()V

    .line 207
    .line 208
    .line 209
    :goto_9
    sget-object v11, Lay0;->m:Lbc3;

    .line 210
    .line 211
    invoke-static {v11, v15, v12}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    sget-object v11, Lay0;->l:Lbc3;

    .line 215
    .line 216
    invoke-static {v11, v15, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    sget-object v9, Lay0;->n:Lbc3;

    .line 224
    .line 225
    invoke-static {v9, v15, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v15}, Ltx8;->p(Ljg5;)V

    .line 229
    .line 230
    .line 231
    sget-object v8, Lay0;->k:Lbc3;

    .line 232
    .line 233
    invoke-static {v8, v15, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    const v7, 0x75cdc2d9

    .line 237
    .line 238
    .line 239
    invoke-virtual {v15, v7}, Ljg5;->j0(I)V

    .line 240
    .line 241
    .line 242
    move-object v7, v1

    .line 243
    check-cast v7, Ljava/lang/Iterable;

    .line 244
    .line 245
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v20

    .line 249
    const/4 v7, 0x0

    .line 250
    :goto_a
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    if-eqz v8, :cond_15

    .line 255
    .line 256
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    add-int/lit8 v21, v7, 0x1

    .line 261
    .line 262
    const/4 v9, 0x0

    .line 263
    if-ltz v7, :cond_14

    .line 264
    .line 265
    check-cast v8, Ljw7;

    .line 266
    .line 267
    if-eqz v3, :cond_f

    .line 268
    .line 269
    iget-object v11, v3, Lk7;->a:Lli8;

    .line 270
    .line 271
    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    if-eqz v11, :cond_f

    .line 276
    .line 277
    iget v11, v3, Lk7;->b:I

    .line 278
    .line 279
    if-ne v11, v7, :cond_f

    .line 280
    .line 281
    move-object v12, v3

    .line 282
    goto :goto_b

    .line 283
    :cond_f
    move-object v12, v9

    .line 284
    :goto_b
    sget-object v9, Lffc;->a:Ly67;

    .line 285
    .line 286
    sget-object v9, Ly67;->d:Ly67;

    .line 287
    .line 288
    invoke-static {v15}, Lffc;->g(Ljg5;)Lcsb;

    .line 289
    .line 290
    .line 291
    move-result-object v22

    .line 292
    invoke-static/range {v18 .. v18}, Lavd;->o(I)J

    .line 293
    .line 294
    .line 295
    move-result-wide v35

    .line 296
    const/16 v39, 0x0

    .line 297
    .line 298
    const v40, 0xfdffff

    .line 299
    .line 300
    .line 301
    const-wide/16 v23, 0x0

    .line 302
    .line 303
    const-wide/16 v25, 0x0

    .line 304
    .line 305
    const/16 v27, 0x0

    .line 306
    .line 307
    const/16 v28, 0x0

    .line 308
    .line 309
    const/16 v29, 0x0

    .line 310
    .line 311
    const-wide/16 v30, 0x0

    .line 312
    .line 313
    const/16 v32, 0x0

    .line 314
    .line 315
    const/16 v33, 0x0

    .line 316
    .line 317
    const/16 v34, 0x0

    .line 318
    .line 319
    const/16 v37, 0x0

    .line 320
    .line 321
    const/16 v38, 0x0

    .line 322
    .line 323
    invoke-static/range {v22 .. v40}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    move-object v11, v8

    .line 328
    move-object v8, v9

    .line 329
    sget-object v9, Lffc;->U:Lh20;

    .line 330
    .line 331
    and-int/lit16 v13, v5, 0x1c00

    .line 332
    .line 333
    const/16 v0, 0x800

    .line 334
    .line 335
    if-ne v13, v0, :cond_10

    .line 336
    .line 337
    const/4 v13, 0x1

    .line 338
    goto :goto_c

    .line 339
    :cond_10
    const/4 v13, 0x0

    .line 340
    :goto_c
    and-int/lit8 v0, v5, 0x70

    .line 341
    .line 342
    const/16 v1, 0x20

    .line 343
    .line 344
    if-ne v0, v1, :cond_11

    .line 345
    .line 346
    const/4 v0, 0x1

    .line 347
    goto :goto_d

    .line 348
    :cond_11
    const/4 v0, 0x0

    .line 349
    :goto_d
    or-int/2addr v0, v13

    .line 350
    invoke-virtual {v15, v7}, Ljg5;->e(I)Z

    .line 351
    .line 352
    .line 353
    move-result v13

    .line 354
    or-int/2addr v0, v13

    .line 355
    invoke-virtual {v15}, Ljg5;->V()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v13

    .line 359
    if-nez v0, :cond_12

    .line 360
    .line 361
    sget-object v0, Lqd3;->a:Lq30;

    .line 362
    .line 363
    if-ne v13, v0, :cond_13

    .line 364
    .line 365
    :cond_12
    new-instance v13, Le60;

    .line 366
    .line 367
    invoke-direct {v13, v4, v2, v7}, Le60;-><init>(Lvc5;Lji8;I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v15, v13}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_13
    check-cast v13, Lvc5;

    .line 374
    .line 375
    shl-int/lit8 v0, v5, 0x9

    .line 376
    .line 377
    const/high16 v7, 0x1c00000

    .line 378
    .line 379
    and-int/2addr v0, v7

    .line 380
    or-int/lit16 v0, v0, 0x6000

    .line 381
    .line 382
    const/16 v7, 0x800

    .line 383
    .line 384
    const/16 v17, 0x0

    .line 385
    .line 386
    move/from16 v22, v7

    .line 387
    .line 388
    move-object v7, v11

    .line 389
    const/4 v11, 0x0

    .line 390
    move/from16 v16, v0

    .line 391
    .line 392
    const/4 v0, 0x0

    .line 393
    const/4 v1, 0x1

    .line 394
    invoke-static/range {v7 .. v17}, Li29;->c(Ljw7;Lcsb;Lf20;Ls58;ZLk7;Lvc5;Ltc5;Ljg5;II)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v1, p0

    .line 398
    .line 399
    move-object/from16 v14, p4

    .line 400
    .line 401
    move/from16 v0, p7

    .line 402
    .line 403
    move/from16 v7, v21

    .line 404
    .line 405
    goto/16 :goto_a

    .line 406
    .line 407
    :cond_14
    invoke-static {}, Lf83;->i0()V

    .line 408
    .line 409
    .line 410
    throw v9

    .line 411
    :cond_15
    const/4 v0, 0x0

    .line 412
    const/4 v1, 0x1

    .line 413
    invoke-virtual {v15, v0}, Ljg5;->r(Z)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v15, v1}, Ljg5;->r(Z)V

    .line 417
    .line 418
    .line 419
    goto :goto_e

    .line 420
    :cond_16
    invoke-virtual {v15}, Ljg5;->d0()V

    .line 421
    .line 422
    .line 423
    :goto_e
    invoke-virtual {v15}, Ljg5;->x()Lrr9;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    if-eqz v8, :cond_17

    .line 428
    .line 429
    new-instance v0, Lxl;

    .line 430
    .line 431
    move-object/from16 v1, p0

    .line 432
    .line 433
    move-object/from16 v5, p4

    .line 434
    .line 435
    move/from16 v7, p7

    .line 436
    .line 437
    invoke-direct/range {v0 .. v7}, Lxl;-><init>(Ljava/util/List;Lji8;Lk7;Lvc5;Ltc5;Ls58;I)V

    .line 438
    .line 439
    .line 440
    iput-object v0, v8, Lrr9;->d:Ljd5;

    .line 441
    .line 442
    :cond_17
    return-void
.end method

.method public static final c(Ljw7;Lcsb;Lf20;Ls58;ZLk7;Lvc5;Ltc5;Ljg5;II)V
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    move-object/from16 v10, p8

    .line 14
    .line 15
    move/from16 v14, p9

    .line 16
    .line 17
    const v6, -0x1ba4aaf2

    .line 18
    .line 19
    .line 20
    invoke-virtual {v10, v6}, Ljg5;->l0(I)Ljg5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v6, v14, 0x6

    .line 24
    .line 25
    const/4 v7, 0x2

    .line 26
    if-nez v6, :cond_1

    .line 27
    .line 28
    invoke-virtual {v10, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    const/4 v6, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v6, v7

    .line 37
    :goto_0
    or-int/2addr v6, v14

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v6, v14

    .line 40
    :goto_1
    and-int/lit8 v8, v14, 0x30

    .line 41
    .line 42
    const/16 v24, 0x20

    .line 43
    .line 44
    if-nez v8, :cond_3

    .line 45
    .line 46
    invoke-virtual {v10, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_2

    .line 51
    .line 52
    move/from16 v8, v24

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v8, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v6, v8

    .line 58
    :cond_3
    and-int/lit16 v8, v14, 0x180

    .line 59
    .line 60
    if-nez v8, :cond_5

    .line 61
    .line 62
    invoke-virtual {v10, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_4

    .line 67
    .line 68
    const/16 v8, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v8, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v6, v8

    .line 74
    :cond_5
    and-int/lit16 v8, v14, 0xc00

    .line 75
    .line 76
    if-nez v8, :cond_7

    .line 77
    .line 78
    invoke-virtual {v10, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_6

    .line 83
    .line 84
    const/16 v8, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v8, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v6, v8

    .line 90
    :cond_7
    and-int/lit8 v8, p10, 0x10

    .line 91
    .line 92
    if-eqz v8, :cond_9

    .line 93
    .line 94
    or-int/lit16 v6, v6, 0x6000

    .line 95
    .line 96
    :cond_8
    move/from16 v9, p4

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_9
    and-int/lit16 v9, v14, 0x6000

    .line 100
    .line 101
    if-nez v9, :cond_8

    .line 102
    .line 103
    move/from16 v9, p4

    .line 104
    .line 105
    invoke-virtual {v10, v9}, Ljg5;->h(Z)Z

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    if-eqz v11, :cond_a

    .line 110
    .line 111
    const/16 v11, 0x4000

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_a
    const/16 v11, 0x2000

    .line 115
    .line 116
    :goto_5
    or-int/2addr v6, v11

    .line 117
    :goto_6
    const/high16 v11, 0x30000

    .line 118
    .line 119
    and-int/2addr v11, v14

    .line 120
    if-nez v11, :cond_d

    .line 121
    .line 122
    const/high16 v11, 0x40000

    .line 123
    .line 124
    and-int/2addr v11, v14

    .line 125
    if-nez v11, :cond_b

    .line 126
    .line 127
    invoke-virtual {v10, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    goto :goto_7

    .line 132
    :cond_b
    invoke-virtual {v10, v4}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    :goto_7
    if-eqz v11, :cond_c

    .line 137
    .line 138
    const/high16 v11, 0x20000

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_c
    const/high16 v11, 0x10000

    .line 142
    .line 143
    :goto_8
    or-int/2addr v6, v11

    .line 144
    :cond_d
    const/high16 v11, 0x180000

    .line 145
    .line 146
    and-int/2addr v11, v14

    .line 147
    if-nez v11, :cond_f

    .line 148
    .line 149
    invoke-virtual {v10, v5}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    if-eqz v11, :cond_e

    .line 154
    .line 155
    const/high16 v11, 0x100000

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_e
    const/high16 v11, 0x80000

    .line 159
    .line 160
    :goto_9
    or-int/2addr v6, v11

    .line 161
    :cond_f
    const/high16 v15, 0xc00000

    .line 162
    .line 163
    and-int v11, v14, v15

    .line 164
    .line 165
    if-nez v11, :cond_11

    .line 166
    .line 167
    move-object/from16 v11, p7

    .line 168
    .line 169
    invoke-virtual {v10, v11}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    if-eqz v12, :cond_10

    .line 174
    .line 175
    const/high16 v12, 0x800000

    .line 176
    .line 177
    goto :goto_a

    .line 178
    :cond_10
    const/high16 v12, 0x400000

    .line 179
    .line 180
    :goto_a
    or-int/2addr v6, v12

    .line 181
    :goto_b
    move/from16 v25, v6

    .line 182
    .line 183
    goto :goto_c

    .line 184
    :cond_11
    move-object/from16 v11, p7

    .line 185
    .line 186
    goto :goto_b

    .line 187
    :goto_c
    const v6, 0x492493

    .line 188
    .line 189
    .line 190
    and-int v6, v25, v6

    .line 191
    .line 192
    const v12, 0x492492

    .line 193
    .line 194
    .line 195
    if-eq v6, v12, :cond_12

    .line 196
    .line 197
    const/4 v6, 0x1

    .line 198
    goto :goto_d

    .line 199
    :cond_12
    const/4 v6, 0x0

    .line 200
    :goto_d
    and-int/lit8 v12, v25, 0x1

    .line 201
    .line 202
    invoke-virtual {v10, v12, v6}, Ljg5;->a0(IZ)Z

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    if-eqz v6, :cond_3d

    .line 207
    .line 208
    if-eqz v8, :cond_13

    .line 209
    .line 210
    const/4 v9, 0x1

    .line 211
    :cond_13
    sget-object v6, Lqsb;->c:Lzi4;

    .line 212
    .line 213
    invoke-virtual {v10, v6}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    check-cast v6, Lkz3;

    .line 218
    .line 219
    sget-object v8, Lpe3;->e:Lse3;

    .line 220
    .line 221
    invoke-virtual {v10, v8}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    check-cast v8, Lw44;

    .line 226
    .line 227
    iget-object v12, v2, Lcsb;->b:Lhw8;

    .line 228
    .line 229
    iget-wide v13, v12, Lhw8;->d:J

    .line 230
    .line 231
    invoke-interface {v8, v13, v14}, Lw44;->Q(J)F

    .line 232
    .line 233
    .line 234
    move-result v12

    .line 235
    iget-object v13, v1, Ljw7;->b:Llw7;

    .line 236
    .line 237
    if-nez v13, :cond_14

    .line 238
    .line 239
    sget-object v13, Llw7;->b:Llw7;

    .line 240
    .line 241
    :cond_14
    sget-object v14, Lafc;->a:[I

    .line 242
    .line 243
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 244
    .line 245
    .line 246
    move-result v18

    .line 247
    move/from16 v19, v15

    .line 248
    .line 249
    aget v15, v14, v18

    .line 250
    .line 251
    const-wide v20, -0x2279d700000000L    # -8.293000869800118E307

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    const/4 v2, 0x1

    .line 257
    if-eq v15, v2, :cond_16

    .line 258
    .line 259
    if-ne v15, v7, :cond_15

    .line 260
    .line 261
    iget-object v15, v6, Lkz3;->f:Ldld;

    .line 262
    .line 263
    move-object/from16 p4, v8

    .line 264
    .line 265
    move-wide/from16 v7, v20

    .line 266
    .line 267
    goto :goto_e

    .line 268
    :cond_15
    invoke-static {}, Laq3;->d()V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_16
    iget-object v15, v6, Lkz3;->a:Lhz3;

    .line 273
    .line 274
    move-object/from16 p4, v8

    .line 275
    .line 276
    iget-wide v7, v15, Lhz3;->a:J

    .line 277
    .line 278
    :goto_e
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 279
    .line 280
    .line 281
    move-result v13

    .line 282
    aget v13, v14, v13

    .line 283
    .line 284
    if-eq v13, v2, :cond_18

    .line 285
    .line 286
    const/4 v2, 0x2

    .line 287
    if-ne v13, v2, :cond_17

    .line 288
    .line 289
    iget-object v2, v6, Lkz3;->f:Ldld;

    .line 290
    .line 291
    goto :goto_f

    .line 292
    :cond_17
    invoke-static {}, Laq3;->d()V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_18
    iget-object v2, v6, Lkz3;->a:Lhz3;

    .line 297
    .line 298
    const-wide v20, -0x716f6c00000000L

    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    :goto_f
    invoke-virtual {v10, v7, v8}, Ljg5;->f(J)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    sget-object v14, Lqd3;->a:Lq30;

    .line 312
    .line 313
    if-nez v2, :cond_1a

    .line 314
    .line 315
    if-ne v6, v14, :cond_19

    .line 316
    .line 317
    goto :goto_10

    .line 318
    :cond_19
    move-wide/from16 v27, v7

    .line 319
    .line 320
    goto :goto_11

    .line 321
    :cond_1a
    :goto_10
    new-instance v26, Lk5b;

    .line 322
    .line 323
    sget-object v31, Lp65;->d:Lp65;

    .line 324
    .line 325
    const/16 v44, 0x0

    .line 326
    .line 327
    const v45, 0xfffa

    .line 328
    .line 329
    .line 330
    const-wide/16 v29, 0x0

    .line 331
    .line 332
    const/16 v32, 0x0

    .line 333
    .line 334
    const/16 v33, 0x0

    .line 335
    .line 336
    const/16 v34, 0x0

    .line 337
    .line 338
    const/16 v35, 0x0

    .line 339
    .line 340
    const-wide/16 v36, 0x0

    .line 341
    .line 342
    const/16 v38, 0x0

    .line 343
    .line 344
    const/16 v39, 0x0

    .line 345
    .line 346
    const/16 v40, 0x0

    .line 347
    .line 348
    const-wide/16 v41, 0x0

    .line 349
    .line 350
    const/16 v43, 0x0

    .line 351
    .line 352
    move-wide/from16 v27, v7

    .line 353
    .line 354
    invoke-direct/range {v26 .. v45}, Lk5b;-><init>(JJLp65;Ln65;Lo65;Le55;Ljava/lang/String;JLso0;Lmqb;Lma7;JLeob;Ltra;I)V

    .line 355
    .line 356
    .line 357
    move-object/from16 v6, v26

    .line 358
    .line 359
    invoke-virtual {v10, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :goto_11
    check-cast v6, Lk5b;

    .line 363
    .line 364
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    if-ne v2, v14, :cond_1b

    .line 369
    .line 370
    const/4 v7, 0x0

    .line 371
    invoke-static {v7, v10}, Lty4;->g(ILjg5;)Lax8;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    goto :goto_12

    .line 376
    :cond_1b
    const/4 v7, 0x0

    .line 377
    :goto_12
    check-cast v2, Lax8;

    .line 378
    .line 379
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    if-ne v8, v14, :cond_1c

    .line 384
    .line 385
    invoke-static {v7, v10}, Lty4;->g(ILjg5;)Lax8;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    :cond_1c
    check-cast v8, Lax8;

    .line 390
    .line 391
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v13

    .line 395
    if-ne v13, v14, :cond_1d

    .line 396
    .line 397
    invoke-static {v7, v10}, Lty4;->g(ILjg5;)Lax8;

    .line 398
    .line 399
    .line 400
    move-result-object v13

    .line 401
    :cond_1d
    check-cast v13, Lax8;

    .line 402
    .line 403
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    if-ne v7, v14, :cond_1e

    .line 408
    .line 409
    new-instance v7, Lvl8;

    .line 410
    .line 411
    move-object/from16 v22, v8

    .line 412
    .line 413
    move v15, v9

    .line 414
    const-wide/16 v8, 0x0

    .line 415
    .line 416
    invoke-direct {v7, v8, v9}, Lvl8;-><init>(J)V

    .line 417
    .line 418
    .line 419
    invoke-static {v7}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    invoke-virtual {v10, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    goto :goto_13

    .line 427
    :cond_1e
    move-object/from16 v22, v8

    .line 428
    .line 429
    move v15, v9

    .line 430
    :goto_13
    check-cast v7, Laa8;

    .line 431
    .line 432
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    if-ne v8, v14, :cond_1f

    .line 437
    .line 438
    new-instance v8, Lii8;

    .line 439
    .line 440
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v10, v8}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :cond_1f
    check-cast v8, Lii8;

    .line 447
    .line 448
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    const/16 v35, 0x0

    .line 453
    .line 454
    if-ne v9, v14, :cond_20

    .line 455
    .line 456
    invoke-static/range {v35 .. v35}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 457
    .line 458
    .line 459
    move-result-object v9

    .line 460
    invoke-virtual {v10, v9}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    :cond_20
    move-object/from16 v23, v9

    .line 464
    .line 465
    check-cast v23, Laa8;

    .line 466
    .line 467
    invoke-static {v5, v10}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    invoke-virtual {v10, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v26

    .line 475
    invoke-virtual {v10, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v29

    .line 479
    or-int v26, v26, v29

    .line 480
    .line 481
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    move/from16 v36, v15

    .line 486
    .line 487
    if-nez v26, :cond_22

    .line 488
    .line 489
    if-ne v4, v14, :cond_21

    .line 490
    .line 491
    goto :goto_14

    .line 492
    :cond_21
    move-object/from16 v26, v7

    .line 493
    .line 494
    move/from16 v38, v12

    .line 495
    .line 496
    goto/16 :goto_18

    .line 497
    .line 498
    :cond_22
    :goto_14
    new-instance v4, Ljp7;

    .line 499
    .line 500
    const/16 v15, 0x13

    .line 501
    .line 502
    invoke-direct {v4, v9, v15}, Ljp7;-><init>(Laa8;B)V

    .line 503
    .line 504
    .line 505
    iget-object v9, v6, Lk5b;->b:Llqb;

    .line 506
    .line 507
    move-object/from16 v29, v6

    .line 508
    .line 509
    invoke-interface {v9}, Llqb;->c()J

    .line 510
    .line 511
    .line 512
    move-result-wide v5

    .line 513
    const v9, 0x3ee66666    # 0.45f

    .line 514
    .line 515
    .line 516
    const/16 v15, 0xe

    .line 517
    .line 518
    invoke-static {v9, v15, v5, v6}, Lm83;->b(FIJ)J

    .line 519
    .line 520
    .line 521
    move-result-wide v30

    .line 522
    const-wide/16 v32, 0x0

    .line 523
    .line 524
    const v34, 0xfffe

    .line 525
    .line 526
    .line 527
    invoke-static/range {v29 .. v34}, Lk5b;->a(Lk5b;JJI)Lk5b;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    move-object/from16 v6, v29

    .line 532
    .line 533
    iget-object v9, v6, Lk5b;->b:Llqb;

    .line 534
    .line 535
    move-object/from16 v26, v7

    .line 536
    .line 537
    invoke-interface {v9}, Llqb;->c()J

    .line 538
    .line 539
    .line 540
    move-result-wide v6

    .line 541
    move-object/from16 v37, v9

    .line 542
    .line 543
    const v9, 0x3f333333    # 0.7f

    .line 544
    .line 545
    .line 546
    invoke-static {v9, v15, v6, v7}, Lm83;->b(FIJ)J

    .line 547
    .line 548
    .line 549
    move-result-wide v30

    .line 550
    invoke-static/range {v29 .. v34}, Lk5b;->a(Lk5b;JJI)Lk5b;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    move v7, v12

    .line 555
    invoke-interface/range {v37 .. v37}, Llqb;->c()J

    .line 556
    .line 557
    .line 558
    move-result-wide v11

    .line 559
    invoke-static {v9, v15, v11, v12}, Lm83;->b(FIJ)J

    .line 560
    .line 561
    .line 562
    move-result-wide v30

    .line 563
    invoke-static/range {v29 .. v34}, Lk5b;->a(Lk5b;JJI)Lk5b;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    move-object/from16 v11, v29

    .line 568
    .line 569
    new-instance v12, Lhrb;

    .line 570
    .line 571
    invoke-direct {v12, v11, v6, v9, v5}, Lhrb;-><init>(Lk5b;Lk5b;Lk5b;Lk5b;)V

    .line 572
    .line 573
    .line 574
    new-instance v5, Ljava/util/ArrayList;

    .line 575
    .line 576
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 577
    .line 578
    .line 579
    new-instance v6, Lso;

    .line 580
    .line 581
    invoke-direct {v6}, Lso;-><init>()V

    .line 582
    .line 583
    .line 584
    iget-object v9, v1, Ljw7;->a:Ljava/util/List;

    .line 585
    .line 586
    check-cast v9, Ljava/lang/Iterable;

    .line 587
    .line 588
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589
    .line 590
    .line 591
    move-result-object v9

    .line 592
    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 593
    .line 594
    .line 595
    move-result v11

    .line 596
    if-eqz v11, :cond_28

    .line 597
    .line 598
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v11

    .line 602
    check-cast v11, Luw7;

    .line 603
    .line 604
    iget-object v15, v11, Luw7;->a:Ljava/lang/String;

    .line 605
    .line 606
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 607
    .line 608
    .line 609
    move-result v29

    .line 610
    if-nez v29, :cond_23

    .line 611
    .line 612
    move/from16 v38, v7

    .line 613
    .line 614
    move-object/from16 v30, v9

    .line 615
    .line 616
    goto :goto_17

    .line 617
    :cond_23
    iget-object v11, v11, Luw7;->b:Lrw7;

    .line 618
    .line 619
    if-eqz v11, :cond_25

    .line 620
    .line 621
    invoke-static {v15}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 622
    .line 623
    .line 624
    move-result v29

    .line 625
    if-nez v29, :cond_25

    .line 626
    .line 627
    iget-object v1, v11, Lrw7;->b:Ljava/lang/String;

    .line 628
    .line 629
    if-eqz v1, :cond_24

    .line 630
    .line 631
    invoke-static {v1}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    if-eqz v1, :cond_26

    .line 636
    .line 637
    :cond_24
    iget-object v1, v11, Lrw7;->a:Ljava/lang/String;

    .line 638
    .line 639
    invoke-static {v1}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    if-nez v1, :cond_25

    .line 644
    .line 645
    goto :goto_16

    .line 646
    :cond_25
    move-object/from16 v11, v35

    .line 647
    .line 648
    :cond_26
    :goto_16
    iget-object v1, v6, Lso;->a:Ljava/lang/StringBuilder;

    .line 649
    .line 650
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    if-eqz v11, :cond_27

    .line 655
    .line 656
    move/from16 v38, v7

    .line 657
    .line 658
    new-instance v7, Lcfc;

    .line 659
    .line 660
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 661
    .line 662
    .line 663
    move-result v29

    .line 664
    move-object/from16 v30, v9

    .line 665
    .line 666
    add-int v9, v29, v1

    .line 667
    .line 668
    invoke-direct {v7, v1, v9, v11}, Lcfc;-><init>(IILrw7;)V

    .line 669
    .line 670
    .line 671
    new-instance v1, Lf77;

    .line 672
    .line 673
    new-instance v9, Lvo;

    .line 674
    .line 675
    const/4 v11, 0x2

    .line 676
    invoke-direct {v9, v4, v7, v11}, Lvo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 677
    .line 678
    .line 679
    const-string v11, "usage_notice_tooltip"

    .line 680
    .line 681
    invoke-direct {v1, v11, v12, v9}, Lf77;-><init>(Ljava/lang/String;Lhrb;Li77;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v6, v1}, Lso;->h(Lh77;)I

    .line 685
    .line 686
    .line 687
    move-result v1

    .line 688
    :try_start_0
    invoke-virtual {v6, v15}, Lso;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 689
    .line 690
    .line 691
    invoke-virtual {v6, v1}, Lso;->g(I)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    goto :goto_17

    .line 698
    :catchall_0
    move-exception v0

    .line 699
    invoke-virtual {v6, v1}, Lso;->g(I)V

    .line 700
    .line 701
    .line 702
    throw v0

    .line 703
    :cond_27
    move/from16 v38, v7

    .line 704
    .line 705
    move-object/from16 v30, v9

    .line 706
    .line 707
    invoke-virtual {v6, v15}, Lso;->e(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    :goto_17
    move-object/from16 v1, p0

    .line 711
    .line 712
    move-object/from16 v9, v30

    .line 713
    .line 714
    move/from16 v7, v38

    .line 715
    .line 716
    goto :goto_15

    .line 717
    :cond_28
    move/from16 v38, v7

    .line 718
    .line 719
    invoke-virtual {v6}, Lso;->k()Luo;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    new-instance v4, Lby0;

    .line 724
    .line 725
    invoke-direct {v4, v1, v5}, Lby0;-><init>(Luo;Ljava/util/ArrayList;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v10, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    :goto_18
    check-cast v4, Lby0;

    .line 732
    .line 733
    sget v1, Lffc;->w:F

    .line 734
    .line 735
    move-object/from16 v5, p4

    .line 736
    .line 737
    invoke-interface {v5, v1}, Lw44;->C0(F)F

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    sget v6, Lffc;->x:F

    .line 742
    .line 743
    invoke-interface {v5, v6}, Lw44;->C0(F)F

    .line 744
    .line 745
    .line 746
    move-result v6

    .line 747
    sget v7, Lffc;->y:F

    .line 748
    .line 749
    invoke-interface {v5, v7}, Lw44;->C0(F)F

    .line 750
    .line 751
    .line 752
    move-result v5

    .line 753
    invoke-virtual {v10, v6}, Ljg5;->d(F)Z

    .line 754
    .line 755
    .line 756
    move-result v7

    .line 757
    invoke-virtual {v10, v5}, Ljg5;->d(F)Z

    .line 758
    .line 759
    .line 760
    move-result v9

    .line 761
    or-int/2addr v7, v9

    .line 762
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v9

    .line 766
    const/4 v11, 0x0

    .line 767
    if-nez v7, :cond_29

    .line 768
    .line 769
    if-ne v9, v14, :cond_2a

    .line 770
    .line 771
    :cond_29
    const/4 v7, 0x2

    .line 772
    new-array v9, v7, [F

    .line 773
    .line 774
    const/16 v16, 0x0

    .line 775
    .line 776
    aput v6, v9, v16

    .line 777
    .line 778
    const/16 v17, 0x1

    .line 779
    .line 780
    aput v5, v9, v17

    .line 781
    .line 782
    new-instance v5, Llh;

    .line 783
    .line 784
    new-instance v6, Landroid/graphics/DashPathEffect;

    .line 785
    .line 786
    invoke-direct {v6, v9, v11}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 787
    .line 788
    .line 789
    invoke-direct {v5, v6}, Llh;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v10, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    move-object v9, v5

    .line 796
    :cond_2a
    move-object v5, v9

    .line 797
    check-cast v5, Llh;

    .line 798
    .line 799
    sget-object v6, Lp58;->a:Lp58;

    .line 800
    .line 801
    const/high16 v15, 0x3f800000    # 1.0f

    .line 802
    .line 803
    invoke-static {v6, v15}, Lr0b;->e(Ls58;F)Ls58;

    .line 804
    .line 805
    .line 806
    move-result-object v7

    .line 807
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v9

    .line 811
    if-ne v9, v14, :cond_2b

    .line 812
    .line 813
    new-instance v9, Lw82;

    .line 814
    .line 815
    const/4 v12, 0x7

    .line 816
    invoke-direct {v9, v2, v12}, Lw82;-><init>(Lax8;B)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v10, v9}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    :cond_2b
    check-cast v9, Lvc5;

    .line 823
    .line 824
    invoke-static {v7, v9}, Lcqd;->z(Ls58;Lvc5;)Ls58;

    .line 825
    .line 826
    .line 827
    move-result-object v7

    .line 828
    invoke-virtual {v10, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-result v9

    .line 832
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v12

    .line 836
    if-nez v9, :cond_2d

    .line 837
    .line 838
    if-ne v12, v14, :cond_2c

    .line 839
    .line 840
    goto :goto_19

    .line 841
    :cond_2c
    move-object/from16 v30, v8

    .line 842
    .line 843
    move-object/from16 v34, v13

    .line 844
    .line 845
    move-object/from16 v33, v22

    .line 846
    .line 847
    goto :goto_1a

    .line 848
    :cond_2d
    :goto_19
    new-instance v29, Ldua;

    .line 849
    .line 850
    const/16 v34, 0x6

    .line 851
    .line 852
    move-object/from16 v30, v8

    .line 853
    .line 854
    move-object/from16 v32, v13

    .line 855
    .line 856
    move-object/from16 v31, v22

    .line 857
    .line 858
    move-object/from16 v33, v26

    .line 859
    .line 860
    invoke-direct/range {v29 .. v34}, Ldua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 861
    .line 862
    .line 863
    move-object/from16 v12, v29

    .line 864
    .line 865
    move-object/from16 v34, v32

    .line 866
    .line 867
    move-object/from16 v33, v31

    .line 868
    .line 869
    invoke-virtual {v10, v12}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    :goto_1a
    check-cast v12, Lvc5;

    .line 873
    .line 874
    invoke-static {v7, v12}, Lfr0;->e0(Ls58;Lvc5;)Ls58;

    .line 875
    .line 876
    .line 877
    move-result-object v7

    .line 878
    sget-object v8, Lqmd;->c:Lrr0;

    .line 879
    .line 880
    const/4 v9, 0x0

    .line 881
    invoke-static {v8, v9}, Lev0;->c(Lbb;Z)Lrm7;

    .line 882
    .line 883
    .line 884
    move-result-object v8

    .line 885
    iget-wide v12, v10, Ljg5;->U:J

    .line 886
    .line 887
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 888
    .line 889
    .line 890
    move-result v9

    .line 891
    invoke-virtual {v10}, Ljg5;->m()Lm29;

    .line 892
    .line 893
    .line 894
    move-result-object v12

    .line 895
    invoke-static {v10, v7}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 896
    .line 897
    .line 898
    move-result-object v7

    .line 899
    sget-object v13, Lld3;->b0:Lay0;

    .line 900
    .line 901
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    .line 903
    .line 904
    invoke-virtual {v10}, Ljg5;->n0()V

    .line 905
    .line 906
    .line 907
    iget-boolean v13, v10, Ljg5;->T:Z

    .line 908
    .line 909
    sget-object v11, Lxz6;->T0:Lqw5;

    .line 910
    .line 911
    if-eqz v13, :cond_2e

    .line 912
    .line 913
    invoke-virtual {v10, v11}, Ljg5;->l(Ltc5;)V

    .line 914
    .line 915
    .line 916
    goto :goto_1b

    .line 917
    :cond_2e
    invoke-virtual {v10}, Ljg5;->w0()V

    .line 918
    .line 919
    .line 920
    :goto_1b
    sget-object v13, Lay0;->m:Lbc3;

    .line 921
    .line 922
    invoke-static {v13, v10, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 923
    .line 924
    .line 925
    sget-object v8, Lay0;->l:Lbc3;

    .line 926
    .line 927
    invoke-static {v8, v10, v12}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 931
    .line 932
    .line 933
    move-result-object v9

    .line 934
    sget-object v12, Lay0;->n:Lbc3;

    .line 935
    .line 936
    invoke-static {v12, v10, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 937
    .line 938
    .line 939
    invoke-static {v10}, Ltx8;->p(Ljg5;)V

    .line 940
    .line 941
    .line 942
    sget-object v9, Lay0;->k:Lbc3;

    .line 943
    .line 944
    invoke-static {v9, v10, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 945
    .line 946
    .line 947
    invoke-static {v6, v15}, Lr0b;->e(Ls58;F)Ls58;

    .line 948
    .line 949
    .line 950
    move-result-object v7

    .line 951
    invoke-interface {v7, v3}, Ls58;->N(Ls58;)Ls58;

    .line 952
    .line 953
    .line 954
    move-result-object v7

    .line 955
    sget-object v15, Lqmd;->l:Lqr0;

    .line 956
    .line 957
    shr-int/lit8 v29, v25, 0x3

    .line 958
    .line 959
    move-object/from16 v39, v2

    .line 960
    .line 961
    and-int/lit8 v2, v29, 0x70

    .line 962
    .line 963
    or-int/lit16 v2, v2, 0x180

    .line 964
    .line 965
    shr-int/lit8 v2, v2, 0x3

    .line 966
    .line 967
    const/16 v37, 0xe

    .line 968
    .line 969
    and-int/lit8 v2, v2, 0xe

    .line 970
    .line 971
    or-int/lit8 v2, v2, 0x30

    .line 972
    .line 973
    invoke-static {v0, v15, v10, v2}, Lv3a;->a(Lf20;Lab;Ljg5;I)Lw3a;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    move v15, v1

    .line 978
    iget-wide v0, v10, Ljg5;->U:J

    .line 979
    .line 980
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 981
    .line 982
    .line 983
    move-result v0

    .line 984
    invoke-virtual {v10}, Ljg5;->m()Lm29;

    .line 985
    .line 986
    .line 987
    move-result-object v1

    .line 988
    invoke-static {v10, v7}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 989
    .line 990
    .line 991
    move-result-object v7

    .line 992
    invoke-virtual {v10}, Ljg5;->n0()V

    .line 993
    .line 994
    .line 995
    iget-boolean v3, v10, Ljg5;->T:Z

    .line 996
    .line 997
    if-eqz v3, :cond_2f

    .line 998
    .line 999
    invoke-virtual {v10, v11}, Ljg5;->l(Ltc5;)V

    .line 1000
    .line 1001
    .line 1002
    goto :goto_1c

    .line 1003
    :cond_2f
    invoke-virtual {v10}, Ljg5;->w0()V

    .line 1004
    .line 1005
    .line 1006
    :goto_1c
    invoke-static {v13, v10, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1007
    .line 1008
    .line 1009
    invoke-static {v8, v10, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1010
    .line 1011
    .line 1012
    invoke-static {v0, v10, v12, v10}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-static {v9, v10, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1016
    .line 1017
    .line 1018
    move/from16 v7, v38

    .line 1019
    .line 1020
    const/4 v0, 0x0

    .line 1021
    const/4 v2, 0x2

    .line 1022
    invoke-static {v6, v7, v0, v2}, Lr0b;->h(Ls58;FFI)Ls58;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    sget-object v1, Lqmd;->g:Lrr0;

    .line 1027
    .line 1028
    const/4 v7, 0x0

    .line 1029
    invoke-static {v1, v7}, Lev0;->c(Lbb;Z)Lrm7;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    iget-wide v2, v10, Ljg5;->U:J

    .line 1034
    .line 1035
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1036
    .line 1037
    .line 1038
    move-result v2

    .line 1039
    invoke-virtual {v10}, Ljg5;->m()Lm29;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v3

    .line 1043
    invoke-static {v10, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    invoke-virtual {v10}, Ljg5;->n0()V

    .line 1048
    .line 1049
    .line 1050
    iget-boolean v7, v10, Ljg5;->T:Z

    .line 1051
    .line 1052
    if-eqz v7, :cond_30

    .line 1053
    .line 1054
    invoke-virtual {v10, v11}, Ljg5;->l(Ltc5;)V

    .line 1055
    .line 1056
    .line 1057
    goto :goto_1d

    .line 1058
    :cond_30
    invoke-virtual {v10}, Ljg5;->w0()V

    .line 1059
    .line 1060
    .line 1061
    :goto_1d
    invoke-static {v13, v10, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1062
    .line 1063
    .line 1064
    invoke-static {v8, v10, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1065
    .line 1066
    .line 1067
    invoke-static {v2, v10, v12, v10}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 1068
    .line 1069
    .line 1070
    invoke-static {v9, v10, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1071
    .line 1072
    .line 1073
    const v0, 0x7f0700e9

    .line 1074
    .line 1075
    .line 1076
    const/4 v7, 0x0

    .line 1077
    invoke-static {v0, v7, v10}, Lyv8;->q(IILjg5;)Lvv8;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    sget v1, Lffc;->u:F

    .line 1082
    .line 1083
    invoke-static {v6, v1}, Lr0b;->n(Ls58;F)Ls58;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1

    .line 1087
    sget v2, Lffc;->v:F

    .line 1088
    .line 1089
    invoke-static {v1, v2}, Ln2e;->X(Ls58;F)Ls58;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v8

    .line 1093
    const/16 v12, 0x38

    .line 1094
    .line 1095
    const/4 v13, 0x0

    .line 1096
    move/from16 v16, v7

    .line 1097
    .line 1098
    const/4 v7, 0x0

    .line 1099
    move-object/from16 v1, v30

    .line 1100
    .line 1101
    move/from16 v30, v15

    .line 1102
    .line 1103
    move-object v15, v1

    .line 1104
    move-object v6, v0

    .line 1105
    move-object v11, v10

    .line 1106
    move-wide/from16 v9, v20

    .line 1107
    .line 1108
    move-object/from16 v3, v26

    .line 1109
    .line 1110
    move-wide/from16 v1, v27

    .line 1111
    .line 1112
    move/from16 v0, v36

    .line 1113
    .line 1114
    invoke-static/range {v6 .. v13}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 1115
    .line 1116
    .line 1117
    move-object v10, v11

    .line 1118
    const/4 v6, 0x1

    .line 1119
    invoke-virtual {v10, v6}, Ljg5;->r(Z)V

    .line 1120
    .line 1121
    .line 1122
    iget-object v7, v4, Lby0;->a:Luo;

    .line 1123
    .line 1124
    new-instance v8, Ll07;

    .line 1125
    .line 1126
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1127
    .line 1128
    invoke-direct {v8, v9, v0}, Ll07;-><init>(FZ)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v10, v15}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v9

    .line 1135
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v11

    .line 1139
    if-nez v9, :cond_31

    .line 1140
    .line 1141
    if-ne v11, v14, :cond_32

    .line 1142
    .line 1143
    :cond_31
    new-instance v11, Lsyb;

    .line 1144
    .line 1145
    const/16 v9, 0xa

    .line 1146
    .line 1147
    invoke-direct {v11, v15, v3, v9}, Lsyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v10, v11}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1151
    .line 1152
    .line 1153
    :cond_32
    check-cast v11, Lvc5;

    .line 1154
    .line 1155
    invoke-static {v8, v11}, Lfr0;->e0(Ls58;Lvc5;)Ls58;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v8

    .line 1159
    invoke-virtual {v10, v4}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v9

    .line 1163
    invoke-virtual {v10, v1, v2}, Ljg5;->f(J)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v11

    .line 1167
    or-int/2addr v9, v11

    .line 1168
    move/from16 v15, v30

    .line 1169
    .line 1170
    invoke-virtual {v10, v15}, Ljg5;->d(F)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v11

    .line 1174
    or-int/2addr v9, v11

    .line 1175
    invoke-virtual {v10, v5}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v11

    .line 1179
    or-int/2addr v9, v11

    .line 1180
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v11

    .line 1184
    if-nez v9, :cond_34

    .line 1185
    .line 1186
    if-ne v11, v14, :cond_33

    .line 1187
    .line 1188
    goto :goto_1e

    .line 1189
    :cond_33
    move-wide/from16 v27, v1

    .line 1190
    .line 1191
    move-object/from16 v1, v23

    .line 1192
    .line 1193
    goto :goto_1f

    .line 1194
    :cond_34
    :goto_1e
    new-instance v26, Lxec;

    .line 1195
    .line 1196
    move-wide/from16 v28, v1

    .line 1197
    .line 1198
    move-object/from16 v27, v4

    .line 1199
    .line 1200
    move-object/from16 v31, v5

    .line 1201
    .line 1202
    move/from16 v30, v15

    .line 1203
    .line 1204
    move-object/from16 v32, v23

    .line 1205
    .line 1206
    invoke-direct/range {v26 .. v32}, Lxec;-><init>(Lby0;JFLlh;Laa8;)V

    .line 1207
    .line 1208
    .line 1209
    move-object/from16 v11, v26

    .line 1210
    .line 1211
    move-wide/from16 v27, v28

    .line 1212
    .line 1213
    move-object/from16 v1, v32

    .line 1214
    .line 1215
    invoke-virtual {v10, v11}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1216
    .line 1217
    .line 1218
    :goto_1f
    check-cast v11, Lvc5;

    .line 1219
    .line 1220
    invoke-static {v8, v11}, Lno6;->D(Ls58;Lvc5;)Ls58;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v2

    .line 1224
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v4

    .line 1228
    if-ne v4, v14, :cond_35

    .line 1229
    .line 1230
    new-instance v4, Ljp7;

    .line 1231
    .line 1232
    const/16 v5, 0x14

    .line 1233
    .line 1234
    invoke-direct {v4, v1, v5}, Ljp7;-><init>(Laa8;B)V

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v10, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1238
    .line 1239
    .line 1240
    :cond_35
    move-object/from16 v18, v4

    .line 1241
    .line 1242
    check-cast v18, Lvc5;

    .line 1243
    .line 1244
    shl-int/lit8 v4, v25, 0x15

    .line 1245
    .line 1246
    const/high16 v5, 0xe000000

    .line 1247
    .line 1248
    and-int/2addr v4, v5

    .line 1249
    or-int v22, v4, v19

    .line 1250
    .line 1251
    const v23, 0x1fff8

    .line 1252
    .line 1253
    .line 1254
    move-object/from16 v26, v3

    .line 1255
    .line 1256
    move/from16 v17, v6

    .line 1257
    .line 1258
    move-object v3, v2

    .line 1259
    move-object v2, v7

    .line 1260
    const-wide/16 v6, 0x0

    .line 1261
    .line 1262
    const-wide/16 v8, 0x0

    .line 1263
    .line 1264
    const/4 v10, 0x0

    .line 1265
    const-wide/16 v11, 0x0

    .line 1266
    .line 1267
    const/4 v13, 0x0

    .line 1268
    const/4 v14, 0x0

    .line 1269
    const/4 v15, 0x0

    .line 1270
    const/16 v16, 0x0

    .line 1271
    .line 1272
    move/from16 v4, v17

    .line 1273
    .line 1274
    const/16 v17, 0x0

    .line 1275
    .line 1276
    const/16 v21, 0x0

    .line 1277
    .line 1278
    move-object/from16 v19, p1

    .line 1279
    .line 1280
    move-object/from16 v20, p8

    .line 1281
    .line 1282
    move/from16 v36, v0

    .line 1283
    .line 1284
    move-object/from16 v32, v1

    .line 1285
    .line 1286
    move v1, v4

    .line 1287
    move-wide/from16 v4, v27

    .line 1288
    .line 1289
    move-object/from16 v0, p5

    .line 1290
    .line 1291
    invoke-static/range {v2 .. v23}, Lwqb;->c(Luo;Ls58;JJJLwmb;JIZIILjava/util/Map;Lvc5;Lcsb;Ljg5;III)V

    .line 1292
    .line 1293
    .line 1294
    move-object/from16 v10, v20

    .line 1295
    .line 1296
    invoke-virtual {v10, v1}, Ljg5;->r(Z)V

    .line 1297
    .line 1298
    .line 1299
    if-eqz v0, :cond_3c

    .line 1300
    .line 1301
    const v2, -0x334be698    # -9.442387E7f

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v10, v2}, Ljg5;->j0(I)V

    .line 1305
    .line 1306
    .line 1307
    invoke-interface/range {v32 .. v32}, Lt7b;->getValue()Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v2

    .line 1311
    check-cast v2, Lbrb;

    .line 1312
    .line 1313
    const/high16 v3, 0x40000000    # 2.0f

    .line 1314
    .line 1315
    if-eqz v2, :cond_38

    .line 1316
    .line 1317
    iget v4, v0, Lk7;->c:I

    .line 1318
    .line 1319
    iget v5, v0, Lk7;->d:I

    .line 1320
    .line 1321
    iget-object v6, v2, Lbrb;->a:Larb;

    .line 1322
    .line 1323
    iget-object v7, v2, Lbrb;->b:Ln78;

    .line 1324
    .line 1325
    iget-object v6, v6, Larb;->a:Luo;

    .line 1326
    .line 1327
    invoke-static {v6, v4, v5}, Li29;->A(Ljava/lang/CharSequence;II)Lmd6;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v4

    .line 1331
    if-nez v4, :cond_36

    .line 1332
    .line 1333
    goto :goto_21

    .line 1334
    :cond_36
    iget v5, v4, Lkd6;->a:I

    .line 1335
    .line 1336
    iget v4, v4, Lkd6;->b:I

    .line 1337
    .line 1338
    add-int/lit8 v6, v4, 0x1

    .line 1339
    .line 1340
    invoke-virtual {v7, v4}, Ln78;->c(I)I

    .line 1341
    .line 1342
    .line 1343
    move-result v4

    .line 1344
    invoke-static {v2, v4, v5, v6}, Li29;->x(Lbrb;III)Lzv8;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v2

    .line 1348
    if-eqz v2, :cond_37

    .line 1349
    .line 1350
    iget-object v5, v2, Lzv8;->a:Ljava/lang/Object;

    .line 1351
    .line 1352
    check-cast v5, Ljava/lang/Number;

    .line 1353
    .line 1354
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1355
    .line 1356
    .line 1357
    move-result v5

    .line 1358
    iget-object v2, v2, Lzv8;->b:Ljava/lang/Object;

    .line 1359
    .line 1360
    check-cast v2, Ljava/lang/Number;

    .line 1361
    .line 1362
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1363
    .line 1364
    .line 1365
    move-result v2

    .line 1366
    add-float/2addr v2, v5

    .line 1367
    div-float/2addr v2, v3

    .line 1368
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v2

    .line 1372
    goto :goto_20

    .line 1373
    :cond_37
    move-object/from16 v2, v35

    .line 1374
    .line 1375
    :goto_20
    new-instance v5, Lsn9;

    .line 1376
    .line 1377
    invoke-virtual {v7, v4}, Ln78;->e(I)F

    .line 1378
    .line 1379
    .line 1380
    move-result v6

    .line 1381
    invoke-virtual {v7, v4}, Ln78;->a(I)F

    .line 1382
    .line 1383
    .line 1384
    move-result v4

    .line 1385
    invoke-direct {v5, v6, v4, v2}, Lsn9;-><init>(FFLjava/lang/Float;)V

    .line 1386
    .line 1387
    .line 1388
    goto :goto_22

    .line 1389
    :cond_38
    :goto_21
    move-object/from16 v5, v35

    .line 1390
    .line 1391
    :goto_22
    if-eqz v5, :cond_39

    .line 1392
    .line 1393
    iget-object v2, v5, Lsn9;->c:Ljava/lang/Float;

    .line 1394
    .line 1395
    if-eqz v2, :cond_39

    .line 1396
    .line 1397
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1398
    .line 1399
    .line 1400
    move-result v2

    .line 1401
    invoke-interface/range {v26 .. v26}, Lt7b;->getValue()Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v3

    .line 1405
    check-cast v3, Lvl8;

    .line 1406
    .line 1407
    iget-wide v3, v3, Lvl8;->a:J

    .line 1408
    .line 1409
    shr-long v3, v3, v24

    .line 1410
    .line 1411
    long-to-int v3, v3

    .line 1412
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1413
    .line 1414
    .line 1415
    move-result v3

    .line 1416
    add-float/2addr v3, v2

    .line 1417
    goto :goto_23

    .line 1418
    :cond_39
    invoke-virtual/range {v39 .. v39}, Lax8;->f()I

    .line 1419
    .line 1420
    .line 1421
    move-result v2

    .line 1422
    int-to-float v2, v2

    .line 1423
    div-float v3, v2, v3

    .line 1424
    .line 1425
    :goto_23
    const-wide v6, 0xffffffffL

    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    if-eqz v5, :cond_3a

    .line 1431
    .line 1432
    invoke-interface/range {v26 .. v26}, Lt7b;->getValue()Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v2

    .line 1436
    check-cast v2, Lvl8;

    .line 1437
    .line 1438
    iget-wide v8, v2, Lvl8;->a:J

    .line 1439
    .line 1440
    and-long/2addr v8, v6

    .line 1441
    long-to-int v2, v8

    .line 1442
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1443
    .line 1444
    .line 1445
    move-result v2

    .line 1446
    iget v4, v5, Lsn9;->a:F

    .line 1447
    .line 1448
    add-float/2addr v2, v4

    .line 1449
    invoke-static {v2}, Lfm7;->F(F)I

    .line 1450
    .line 1451
    .line 1452
    move-result v2

    .line 1453
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v2

    .line 1457
    move-object v4, v2

    .line 1458
    goto :goto_24

    .line 1459
    :cond_3a
    move-object/from16 v4, v35

    .line 1460
    .line 1461
    :goto_24
    if-eqz v5, :cond_3b

    .line 1462
    .line 1463
    invoke-interface/range {v26 .. v26}, Lt7b;->getValue()Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v2

    .line 1467
    check-cast v2, Lvl8;

    .line 1468
    .line 1469
    iget-wide v8, v2, Lvl8;->a:J

    .line 1470
    .line 1471
    and-long/2addr v6, v8

    .line 1472
    long-to-int v2, v6

    .line 1473
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1474
    .line 1475
    .line 1476
    move-result v2

    .line 1477
    iget v5, v5, Lsn9;->b:F

    .line 1478
    .line 1479
    add-float/2addr v2, v5

    .line 1480
    invoke-static {v2}, Lfm7;->F(F)I

    .line 1481
    .line 1482
    .line 1483
    move-result v2

    .line 1484
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v35

    .line 1488
    :cond_3b
    move-object/from16 v5, v35

    .line 1489
    .line 1490
    invoke-virtual/range {v39 .. v39}, Lax8;->f()I

    .line 1491
    .line 1492
    .line 1493
    move-result v6

    .line 1494
    invoke-virtual/range {v33 .. v33}, Lax8;->f()I

    .line 1495
    .line 1496
    .line 1497
    move-result v7

    .line 1498
    invoke-virtual/range {v34 .. v34}, Lax8;->f()I

    .line 1499
    .line 1500
    .line 1501
    move-result v8

    .line 1502
    shr-int/lit8 v2, v25, 0xf

    .line 1503
    .line 1504
    and-int/lit8 v2, v2, 0xe

    .line 1505
    .line 1506
    const/high16 v9, 0x1c00000

    .line 1507
    .line 1508
    and-int v9, v25, v9

    .line 1509
    .line 1510
    or-int v11, v2, v9

    .line 1511
    .line 1512
    move-object/from16 v9, p7

    .line 1513
    .line 1514
    move-object v2, v0

    .line 1515
    invoke-static/range {v2 .. v11}, Li29;->f(Lk7;FLjava/lang/Integer;Ljava/lang/Integer;IIILtc5;Ljg5;I)V

    .line 1516
    .line 1517
    .line 1518
    const/4 v7, 0x0

    .line 1519
    invoke-virtual {v10, v7}, Ljg5;->r(Z)V

    .line 1520
    .line 1521
    .line 1522
    goto :goto_25

    .line 1523
    :cond_3c
    const/4 v7, 0x0

    .line 1524
    const v0, -0x333eac92

    .line 1525
    .line 1526
    .line 1527
    invoke-virtual {v10, v0}, Ljg5;->j0(I)V

    .line 1528
    .line 1529
    .line 1530
    invoke-virtual {v10, v7}, Ljg5;->r(Z)V

    .line 1531
    .line 1532
    .line 1533
    :goto_25
    invoke-virtual {v10, v1}, Ljg5;->r(Z)V

    .line 1534
    .line 1535
    .line 1536
    move/from16 v5, v36

    .line 1537
    .line 1538
    goto :goto_26

    .line 1539
    :cond_3d
    invoke-virtual {v10}, Ljg5;->d0()V

    .line 1540
    .line 1541
    .line 1542
    move v5, v9

    .line 1543
    :goto_26
    invoke-virtual {v10}, Ljg5;->x()Lrr9;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v11

    .line 1547
    if-eqz v11, :cond_3e

    .line 1548
    .line 1549
    new-instance v0, Lie0;

    .line 1550
    .line 1551
    move-object/from16 v1, p0

    .line 1552
    .line 1553
    move-object/from16 v2, p1

    .line 1554
    .line 1555
    move-object/from16 v3, p2

    .line 1556
    .line 1557
    move-object/from16 v4, p3

    .line 1558
    .line 1559
    move-object/from16 v6, p5

    .line 1560
    .line 1561
    move-object/from16 v7, p6

    .line 1562
    .line 1563
    move-object/from16 v8, p7

    .line 1564
    .line 1565
    move/from16 v9, p9

    .line 1566
    .line 1567
    move/from16 v10, p10

    .line 1568
    .line 1569
    invoke-direct/range {v0 .. v10}, Lie0;-><init>(Ljw7;Lcsb;Lf20;Ls58;ZLk7;Lvc5;Ltc5;II)V

    .line 1570
    .line 1571
    .line 1572
    iput-object v0, v11, Lrr9;->d:Ljd5;

    .line 1573
    .line 1574
    :cond_3e
    return-void
.end method

.method public static final d(Lii8;Laa8;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lii8;->a:Lhz6;

    .line 2
    .line 3
    iget-object p0, p0, Lii8;->b:Lhz6;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lhz6;->j()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Lhz6;->j()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    invoke-interface {v0, p0, v1, v2}, Lhz6;->K(Lhz6;J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    new-instance p0, Lvl8;

    .line 28
    .line 29
    invoke-direct {p0, v0, v1}, Lvl8;-><init>(J)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, p0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public static final e(Lrw7;FZLs58;Ljg5;I)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    const v2, -0x31104324

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v2}, Ljg5;->l0(I)Ljg5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int v2, p5, v2

    .line 25
    .line 26
    move/from16 v7, p1

    .line 27
    .line 28
    invoke-virtual {v8, v7}, Ljg5;->d(F)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/16 v5, 0x20

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    move v4, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v4, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v2, v4

    .line 41
    invoke-virtual {v8, v3}, Ljg5;->h(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/16 v6, 0x100

    .line 46
    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    move v4, v6

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v2, v4

    .line 54
    invoke-virtual {v8, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    const/16 v4, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v4, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v2, v4

    .line 66
    and-int/lit16 v4, v2, 0x493

    .line 67
    .line 68
    const/16 v9, 0x492

    .line 69
    .line 70
    const/4 v10, 0x1

    .line 71
    const/4 v11, 0x0

    .line 72
    if-eq v4, v9, :cond_4

    .line 73
    .line 74
    move v4, v10

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v4, v11

    .line 77
    :goto_4
    and-int/lit8 v9, v2, 0x1

    .line 78
    .line 79
    invoke-virtual {v8, v9, v4}, Ljg5;->a0(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_13

    .line 84
    .line 85
    sget-object v4, Lqsb;->c:Lzi4;

    .line 86
    .line 87
    invoke-virtual {v8, v4}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    move-object v9, v4

    .line 92
    check-cast v9, Lkz3;

    .line 93
    .line 94
    and-int/lit8 v4, v2, 0x70

    .line 95
    .line 96
    if-ne v4, v5, :cond_5

    .line 97
    .line 98
    move v4, v10

    .line 99
    goto :goto_5

    .line 100
    :cond_5
    move v4, v11

    .line 101
    :goto_5
    and-int/lit16 v2, v2, 0x380

    .line 102
    .line 103
    if-ne v2, v6, :cond_6

    .line 104
    .line 105
    move v2, v10

    .line 106
    goto :goto_6

    .line 107
    :cond_6
    move v2, v11

    .line 108
    :goto_6
    or-int/2addr v2, v4

    .line 109
    invoke-virtual {v8}, Ljg5;->V()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    sget-object v12, Lqd3;->a:Lq30;

    .line 114
    .line 115
    if-nez v2, :cond_7

    .line 116
    .line 117
    if-ne v4, v12, :cond_8

    .line 118
    .line 119
    :cond_7
    new-instance v2, Lgfc;

    .line 120
    .line 121
    sget v4, Lffc;->z:F

    .line 122
    .line 123
    sget v5, Lffc;->A:F

    .line 124
    .line 125
    sget v6, Lffc;->B:F

    .line 126
    .line 127
    invoke-direct/range {v2 .. v7}, Lgfc;-><init>(ZFFFF)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    move-object v4, v2

    .line 134
    :cond_8
    move-object v14, v4

    .line 135
    check-cast v14, Lgfc;

    .line 136
    .line 137
    invoke-virtual {v8, v14}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-virtual {v8}, Ljg5;->V()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-nez v2, :cond_9

    .line 146
    .line 147
    if-ne v3, v12, :cond_a

    .line 148
    .line 149
    :cond_9
    new-instance v13, Lxra;

    .line 150
    .line 151
    const/high16 v17, 0x41400000    # 12.0f

    .line 152
    .line 153
    const/16 v18, 0x30

    .line 154
    .line 155
    const v15, 0x3da3d70a    # 0.08f

    .line 156
    .line 157
    .line 158
    const/high16 v16, 0x42100000    # 36.0f

    .line 159
    .line 160
    invoke-direct/range {v13 .. v18}, Lxra;-><init>(Lasa;FFFI)V

    .line 161
    .line 162
    .line 163
    move-object v2, v13

    .line 164
    new-instance v13, Lxra;

    .line 165
    .line 166
    const/16 v17, 0x0

    .line 167
    .line 168
    const/16 v18, 0x38

    .line 169
    .line 170
    const v15, 0x3d23d70a    # 0.04f

    .line 171
    .line 172
    .line 173
    const/high16 v16, 0x40800000    # 4.0f

    .line 174
    .line 175
    invoke-direct/range {v13 .. v18}, Lxra;-><init>(Lasa;FFFI)V

    .line 176
    .line 177
    .line 178
    filled-new-array {v2, v13}, [Lxra;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v8, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_a
    check-cast v3, Ljava/util/List;

    .line 190
    .line 191
    const/4 v2, 0x0

    .line 192
    if-eqz p2, :cond_b

    .line 193
    .line 194
    sget-object v4, Lffc;->a:Ly67;

    .line 195
    .line 196
    sget v4, Lffc;->B:F

    .line 197
    .line 198
    sget v5, Lffc;->E:F

    .line 199
    .line 200
    add-float/2addr v4, v5

    .line 201
    add-float/2addr v4, v2

    .line 202
    goto :goto_7

    .line 203
    :cond_b
    sget-object v4, Lffc;->a:Ly67;

    .line 204
    .line 205
    sget v5, Lffc;->E:F

    .line 206
    .line 207
    move v4, v5

    .line 208
    :goto_7
    if-eqz p2, :cond_c

    .line 209
    .line 210
    goto :goto_8

    .line 211
    :cond_c
    sget v6, Lffc;->B:F

    .line 212
    .line 213
    add-float/2addr v6, v5

    .line 214
    add-float v5, v6, v2

    .line 215
    .line 216
    :goto_8
    invoke-static {v0, v3}, Lif4;->b(Ls58;Ljava/util/List;)Ls58;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    iget-object v6, v9, Lkz3;->i:Ljz3;

    .line 221
    .line 222
    iget-object v7, v9, Lkz3;->a:Lhz3;

    .line 223
    .line 224
    iget-wide v12, v6, Ljz3;->f:J

    .line 225
    .line 226
    invoke-static {v3, v12, v13, v14}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    iget-object v6, v9, Lkz3;->b:Lt4d;

    .line 231
    .line 232
    iget-object v6, v6, Lt4d;->c:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v6, Lh52;

    .line 235
    .line 236
    iget-wide v12, v6, Lh52;->a:J

    .line 237
    .line 238
    invoke-static {v3, v2, v12, v13, v14}, Lc51;->r(Ls58;FJLasa;)Ls58;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    sget v3, Lffc;->D:F

    .line 243
    .line 244
    invoke-static {v2, v3, v4, v3, v5}, Ln2e;->a0(Ls58;FFFF)Ls58;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    sget-object v3, Lqmd;->c:Lrr0;

    .line 249
    .line 250
    invoke-static {v3, v11}, Lev0;->c(Lbb;Z)Lrm7;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    iget-wide v4, v8, Ljg5;->U:J

    .line 255
    .line 256
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    invoke-virtual {v8}, Ljg5;->m()Lm29;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-static {v8, v2}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    sget-object v6, Lld3;->b0:Lay0;

    .line 269
    .line 270
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v8}, Ljg5;->n0()V

    .line 274
    .line 275
    .line 276
    iget-boolean v6, v8, Ljg5;->T:Z

    .line 277
    .line 278
    sget-object v9, Lxz6;->T0:Lqw5;

    .line 279
    .line 280
    if-eqz v6, :cond_d

    .line 281
    .line 282
    invoke-virtual {v8, v9}, Ljg5;->l(Ltc5;)V

    .line 283
    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_d
    invoke-virtual {v8}, Ljg5;->w0()V

    .line 287
    .line 288
    .line 289
    :goto_9
    sget-object v6, Lay0;->m:Lbc3;

    .line 290
    .line 291
    invoke-static {v6, v8, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    sget-object v3, Lay0;->l:Lbc3;

    .line 295
    .line 296
    invoke-static {v3, v8, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    sget-object v5, Lay0;->n:Lbc3;

    .line 304
    .line 305
    invoke-static {v5, v8, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v8}, Ltx8;->p(Ljg5;)V

    .line 309
    .line 310
    .line 311
    sget-object v4, Lay0;->k:Lbc3;

    .line 312
    .line 313
    invoke-static {v4, v8, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    new-instance v2, Lh20;

    .line 317
    .line 318
    new-instance v12, Lod;

    .line 319
    .line 320
    const/16 v13, 0x17

    .line 321
    .line 322
    invoke-direct {v12, v13}, Lod;-><init>(B)V

    .line 323
    .line 324
    .line 325
    const/high16 v13, 0x40800000    # 4.0f

    .line 326
    .line 327
    invoke-direct {v2, v13, v10, v12}, Lh20;-><init>(FZLi20;)V

    .line 328
    .line 329
    .line 330
    sget-object v12, Lqmd;->o:Lpr0;

    .line 331
    .line 332
    const/4 v13, 0x6

    .line 333
    invoke-static {v2, v12, v8, v13}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    iget-wide v12, v8, Ljg5;->U:J

    .line 338
    .line 339
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 340
    .line 341
    .line 342
    move-result v12

    .line 343
    invoke-virtual {v8}, Ljg5;->m()Lm29;

    .line 344
    .line 345
    .line 346
    move-result-object v13

    .line 347
    sget-object v14, Lp58;->a:Lp58;

    .line 348
    .line 349
    invoke-static {v8, v14}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 350
    .line 351
    .line 352
    move-result-object v14

    .line 353
    invoke-virtual {v8}, Ljg5;->n0()V

    .line 354
    .line 355
    .line 356
    iget-boolean v15, v8, Ljg5;->T:Z

    .line 357
    .line 358
    if-eqz v15, :cond_e

    .line 359
    .line 360
    invoke-virtual {v8, v9}, Ljg5;->l(Ltc5;)V

    .line 361
    .line 362
    .line 363
    goto :goto_a

    .line 364
    :cond_e
    invoke-virtual {v8}, Ljg5;->w0()V

    .line 365
    .line 366
    .line 367
    :goto_a
    invoke-static {v6, v8, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v3, v8, v13}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v12, v8, v5, v8}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v4, v8, v14}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    iget-object v2, v1, Lrw7;->b:Ljava/lang/String;

    .line 380
    .line 381
    const/16 v25, 0x0

    .line 382
    .line 383
    if-eqz v2, :cond_f

    .line 384
    .line 385
    invoke-static {v2}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    if-nez v3, :cond_f

    .line 390
    .line 391
    goto :goto_b

    .line 392
    :cond_f
    move-object/from16 v2, v25

    .line 393
    .line 394
    :goto_b
    if-nez v2, :cond_10

    .line 395
    .line 396
    const v2, 0x456907d7    # 3728.49f

    .line 397
    .line 398
    .line 399
    invoke-virtual {v8, v2}, Ljg5;->j0(I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v8, v11}, Ljg5;->r(Z)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v27, v7

    .line 406
    .line 407
    move v0, v11

    .line 408
    goto :goto_c

    .line 409
    :cond_10
    const v3, 0x456907d8

    .line 410
    .line 411
    .line 412
    invoke-virtual {v8, v3}, Ljg5;->j0(I)V

    .line 413
    .line 414
    .line 415
    sget-object v3, Ly67;->d:Ly67;

    .line 416
    .line 417
    invoke-static {v8}, Lffc;->g(Ljg5;)Lcsb;

    .line 418
    .line 419
    .line 420
    move-result-object v20

    .line 421
    sget-object v9, Lp65;->e:Lp65;

    .line 422
    .line 423
    iget-wide v4, v7, Lhz3;->d:J

    .line 424
    .line 425
    const/16 v23, 0x0

    .line 426
    .line 427
    const v24, 0x1ffba

    .line 428
    .line 429
    .line 430
    const/4 v3, 0x0

    .line 431
    const/4 v6, 0x0

    .line 432
    move-object v12, v7

    .line 433
    const-wide/16 v7, 0x0

    .line 434
    .line 435
    move v13, v10

    .line 436
    move v14, v11

    .line 437
    const-wide/16 v10, 0x0

    .line 438
    .line 439
    move-object v15, v12

    .line 440
    const/4 v12, 0x0

    .line 441
    move/from16 v16, v13

    .line 442
    .line 443
    move/from16 v17, v14

    .line 444
    .line 445
    const-wide/16 v13, 0x0

    .line 446
    .line 447
    move-object/from16 v18, v15

    .line 448
    .line 449
    const/4 v15, 0x0

    .line 450
    move/from16 v19, v16

    .line 451
    .line 452
    const/16 v16, 0x0

    .line 453
    .line 454
    move/from16 v21, v17

    .line 455
    .line 456
    const/16 v17, 0x0

    .line 457
    .line 458
    move-object/from16 v22, v18

    .line 459
    .line 460
    const/16 v18, 0x0

    .line 461
    .line 462
    move/from16 v26, v19

    .line 463
    .line 464
    const/16 v19, 0x0

    .line 465
    .line 466
    move-object/from16 v27, v22

    .line 467
    .line 468
    const/high16 v22, 0x180000

    .line 469
    .line 470
    move/from16 v0, v21

    .line 471
    .line 472
    move-object/from16 v21, p4

    .line 473
    .line 474
    invoke-static/range {v2 .. v24}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v8, v21

    .line 478
    .line 479
    invoke-virtual {v8, v0}, Ljg5;->r(Z)V

    .line 480
    .line 481
    .line 482
    :goto_c
    iget-object v2, v1, Lrw7;->a:Ljava/lang/String;

    .line 483
    .line 484
    invoke-static {v2}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    if-nez v3, :cond_11

    .line 489
    .line 490
    goto :goto_d

    .line 491
    :cond_11
    move-object/from16 v2, v25

    .line 492
    .line 493
    :goto_d
    if-nez v2, :cond_12

    .line 494
    .line 495
    const v2, 0x456ef753

    .line 496
    .line 497
    .line 498
    invoke-virtual {v8, v2}, Ljg5;->j0(I)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v8, v0}, Ljg5;->r(Z)V

    .line 502
    .line 503
    .line 504
    :goto_e
    const/4 v13, 0x1

    .line 505
    goto :goto_f

    .line 506
    :cond_12
    const v3, 0x456ef754

    .line 507
    .line 508
    .line 509
    invoke-virtual {v8, v3}, Ljg5;->j0(I)V

    .line 510
    .line 511
    .line 512
    sget-object v3, Ly67;->d:Ly67;

    .line 513
    .line 514
    invoke-static {v8}, Lffc;->g(Ljg5;)Lcsb;

    .line 515
    .line 516
    .line 517
    move-result-object v20

    .line 518
    move-object/from16 v12, v27

    .line 519
    .line 520
    iget-wide v4, v12, Lhz3;->d:J

    .line 521
    .line 522
    const/16 v23, 0x0

    .line 523
    .line 524
    const v24, 0x1fffa

    .line 525
    .line 526
    .line 527
    const/4 v3, 0x0

    .line 528
    const/4 v6, 0x0

    .line 529
    const-wide/16 v7, 0x0

    .line 530
    .line 531
    const/4 v9, 0x0

    .line 532
    const-wide/16 v10, 0x0

    .line 533
    .line 534
    const/4 v12, 0x0

    .line 535
    const-wide/16 v13, 0x0

    .line 536
    .line 537
    const/4 v15, 0x0

    .line 538
    const/16 v16, 0x0

    .line 539
    .line 540
    const/16 v17, 0x0

    .line 541
    .line 542
    const/16 v18, 0x0

    .line 543
    .line 544
    const/16 v19, 0x0

    .line 545
    .line 546
    const/16 v22, 0x0

    .line 547
    .line 548
    move-object/from16 v21, p4

    .line 549
    .line 550
    invoke-static/range {v2 .. v24}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 551
    .line 552
    .line 553
    move-object/from16 v8, v21

    .line 554
    .line 555
    invoke-virtual {v8, v0}, Ljg5;->r(Z)V

    .line 556
    .line 557
    .line 558
    goto :goto_e

    .line 559
    :goto_f
    invoke-virtual {v8, v13}, Ljg5;->r(Z)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v8, v13}, Ljg5;->r(Z)V

    .line 563
    .line 564
    .line 565
    goto :goto_10

    .line 566
    :cond_13
    invoke-virtual {v8}, Ljg5;->d0()V

    .line 567
    .line 568
    .line 569
    :goto_10
    invoke-virtual {v8}, Ljg5;->x()Lrr9;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    if-eqz v6, :cond_14

    .line 574
    .line 575
    new-instance v0, Lks;

    .line 576
    .line 577
    move/from16 v2, p1

    .line 578
    .line 579
    move/from16 v3, p2

    .line 580
    .line 581
    move-object/from16 v4, p3

    .line 582
    .line 583
    move/from16 v5, p5

    .line 584
    .line 585
    invoke-direct/range {v0 .. v5}, Lks;-><init>(Lrw7;FZLs58;I)V

    .line 586
    .line 587
    .line 588
    iput-object v0, v6, Lrr9;->d:Ljd5;

    .line 589
    .line 590
    :cond_14
    return-void
.end method

.method public static final f(Lk7;FLjava/lang/Integer;Ljava/lang/Integer;IIILtc5;Ljg5;I)V
    .locals 28

    .line 1
    move-object/from16 v13, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move/from16 v1, p4

    .line 6
    .line 7
    move/from16 v2, p5

    .line 8
    .line 9
    move/from16 v3, p6

    .line 10
    .line 11
    move-object/from16 v4, p8

    .line 12
    .line 13
    move/from16 v5, p9

    .line 14
    .line 15
    const v6, -0x42378f20

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v6}, Ljg5;->l0(I)Ljg5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v6, v5, 0x6

    .line 22
    .line 23
    if-nez v6, :cond_2

    .line 24
    .line 25
    and-int/lit8 v6, v5, 0x8

    .line 26
    .line 27
    if-nez v6, :cond_0

    .line 28
    .line 29
    invoke-virtual {v4, v13}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v4, v13}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    :goto_0
    if-eqz v6, :cond_1

    .line 39
    .line 40
    const/4 v6, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v6, 0x2

    .line 43
    :goto_1
    or-int/2addr v6, v5

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v6, v5

    .line 46
    :goto_2
    and-int/lit8 v8, v5, 0x30

    .line 47
    .line 48
    if-nez v8, :cond_4

    .line 49
    .line 50
    invoke-virtual {v4, v0}, Ljg5;->d(F)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_3

    .line 55
    .line 56
    const/16 v8, 0x20

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v8, 0x10

    .line 60
    .line 61
    :goto_3
    or-int/2addr v6, v8

    .line 62
    :cond_4
    and-int/lit16 v8, v5, 0x180

    .line 63
    .line 64
    if-nez v8, :cond_6

    .line 65
    .line 66
    move-object/from16 v8, p2

    .line 67
    .line 68
    invoke-virtual {v4, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    if-eqz v11, :cond_5

    .line 73
    .line 74
    const/16 v11, 0x100

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/16 v11, 0x80

    .line 78
    .line 79
    :goto_4
    or-int/2addr v6, v11

    .line 80
    goto :goto_5

    .line 81
    :cond_6
    move-object/from16 v8, p2

    .line 82
    .line 83
    :goto_5
    and-int/lit16 v11, v5, 0xc00

    .line 84
    .line 85
    if-nez v11, :cond_8

    .line 86
    .line 87
    move-object/from16 v11, p3

    .line 88
    .line 89
    invoke-virtual {v4, v11}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    if-eqz v14, :cond_7

    .line 94
    .line 95
    const/16 v14, 0x800

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_7
    const/16 v14, 0x400

    .line 99
    .line 100
    :goto_6
    or-int/2addr v6, v14

    .line 101
    goto :goto_7

    .line 102
    :cond_8
    move-object/from16 v11, p3

    .line 103
    .line 104
    :goto_7
    and-int/lit16 v14, v5, 0x6000

    .line 105
    .line 106
    if-nez v14, :cond_a

    .line 107
    .line 108
    invoke-virtual {v4, v1}, Ljg5;->e(I)Z

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    if-eqz v14, :cond_9

    .line 113
    .line 114
    const/16 v14, 0x4000

    .line 115
    .line 116
    goto :goto_8

    .line 117
    :cond_9
    const/16 v14, 0x2000

    .line 118
    .line 119
    :goto_8
    or-int/2addr v6, v14

    .line 120
    :cond_a
    const/high16 v14, 0x30000

    .line 121
    .line 122
    and-int/2addr v14, v5

    .line 123
    if-nez v14, :cond_c

    .line 124
    .line 125
    invoke-virtual {v4, v2}, Ljg5;->e(I)Z

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    if-eqz v14, :cond_b

    .line 130
    .line 131
    const/high16 v14, 0x20000

    .line 132
    .line 133
    goto :goto_9

    .line 134
    :cond_b
    const/high16 v14, 0x10000

    .line 135
    .line 136
    :goto_9
    or-int/2addr v6, v14

    .line 137
    :cond_c
    const/high16 v14, 0x180000

    .line 138
    .line 139
    and-int/2addr v14, v5

    .line 140
    if-nez v14, :cond_e

    .line 141
    .line 142
    invoke-virtual {v4, v3}, Ljg5;->e(I)Z

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    if-eqz v14, :cond_d

    .line 147
    .line 148
    const/high16 v14, 0x100000

    .line 149
    .line 150
    goto :goto_a

    .line 151
    :cond_d
    const/high16 v14, 0x80000

    .line 152
    .line 153
    :goto_a
    or-int/2addr v6, v14

    .line 154
    :cond_e
    const/high16 v14, 0xc00000

    .line 155
    .line 156
    and-int/2addr v14, v5

    .line 157
    if-nez v14, :cond_10

    .line 158
    .line 159
    move-object/from16 v14, p7

    .line 160
    .line 161
    invoke-virtual {v4, v14}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v15

    .line 165
    if-eqz v15, :cond_f

    .line 166
    .line 167
    const/high16 v15, 0x800000

    .line 168
    .line 169
    goto :goto_b

    .line 170
    :cond_f
    const/high16 v15, 0x400000

    .line 171
    .line 172
    :goto_b
    or-int/2addr v6, v15

    .line 173
    goto :goto_c

    .line 174
    :cond_10
    move-object/from16 v14, p7

    .line 175
    .line 176
    :goto_c
    const v15, 0x492493

    .line 177
    .line 178
    .line 179
    and-int/2addr v15, v6

    .line 180
    const/16 v16, 0x20

    .line 181
    .line 182
    const v9, 0x492492

    .line 183
    .line 184
    .line 185
    const/16 v23, 0x0

    .line 186
    .line 187
    if-eq v15, v9, :cond_11

    .line 188
    .line 189
    const/4 v9, 0x1

    .line 190
    goto :goto_d

    .line 191
    :cond_11
    move/from16 v9, v23

    .line 192
    .line 193
    :goto_d
    and-int/lit8 v15, v6, 0x1

    .line 194
    .line 195
    invoke-virtual {v4, v15, v9}, Ljg5;->a0(IZ)Z

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    if-eqz v9, :cond_25

    .line 200
    .line 201
    sget-object v9, Lpe3;->e:Lse3;

    .line 202
    .line 203
    invoke-virtual {v4, v9}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    check-cast v9, Lw44;

    .line 208
    .line 209
    sget-object v15, Lpe3;->p:Lse3;

    .line 210
    .line 211
    invoke-virtual {v4, v15}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    check-cast v15, Lwvc;

    .line 216
    .line 217
    invoke-interface {v15}, Lwvc;->a()J

    .line 218
    .line 219
    .line 220
    move-result-wide v17

    .line 221
    shr-long v7, v17, v16

    .line 222
    .line 223
    long-to-int v7, v7

    .line 224
    sget v8, Lffc;->C:F

    .line 225
    .line 226
    invoke-interface {v9, v8}, Lw44;->Q0(F)I

    .line 227
    .line 228
    .line 229
    move-result v15

    .line 230
    sget v8, Lffc;->B:F

    .line 231
    .line 232
    invoke-interface {v9, v8}, Lw44;->C0(F)F

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    sget v12, Lffc;->I:F

    .line 237
    .line 238
    invoke-interface {v9, v12}, Lw44;->Q0(F)I

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    sget v10, Lffc;->F:F

    .line 243
    .line 244
    invoke-interface {v9, v10}, Lw44;->Q0(F)I

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    if-le v12, v10, :cond_12

    .line 249
    .line 250
    move v0, v10

    .line 251
    goto :goto_e

    .line 252
    :cond_12
    move v0, v12

    .line 253
    :goto_e
    if-lez v7, :cond_15

    .line 254
    .line 255
    if-gt v3, v2, :cond_13

    .line 256
    .line 257
    goto :goto_f

    .line 258
    :cond_13
    sub-int/2addr v7, v3

    .line 259
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    if-gez v7, :cond_14

    .line 264
    .line 265
    move/from16 v7, v23

    .line 266
    .line 267
    :cond_14
    invoke-static {v7, v0, v10}, Lvr8;->w0(III)I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    :cond_15
    :goto_f
    invoke-interface {v9, v0}, Lw44;->l0(I)F

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    sget v10, Lffc;->G:F

    .line 276
    .line 277
    invoke-interface {v9, v10}, Lw44;->Q0(F)I

    .line 278
    .line 279
    .line 280
    move-result v10

    .line 281
    sget v2, Lffc;->H:F

    .line 282
    .line 283
    invoke-interface {v9, v2}, Lw44;->Q0(F)I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    invoke-virtual {v4}, Ljg5;->V()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    const/16 v24, 0x0

    .line 292
    .line 293
    sget-object v5, Lqd3;->a:Lq30;

    .line 294
    .line 295
    if-ne v3, v5, :cond_16

    .line 296
    .line 297
    invoke-static/range {v24 .. v24}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-virtual {v4, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_16
    check-cast v3, Laa8;

    .line 305
    .line 306
    invoke-virtual {v4, v15}, Ljg5;->e(I)Z

    .line 307
    .line 308
    .line 309
    move-result v18

    .line 310
    invoke-virtual {v4, v12}, Ljg5;->e(I)Z

    .line 311
    .line 312
    .line 313
    move-result v19

    .line 314
    or-int v18, v18, v19

    .line 315
    .line 316
    move/from16 v25, v7

    .line 317
    .line 318
    and-int/lit16 v7, v6, 0x380

    .line 319
    .line 320
    move/from16 v26, v8

    .line 321
    .line 322
    const/16 v8, 0x100

    .line 323
    .line 324
    if-ne v7, v8, :cond_17

    .line 325
    .line 326
    const/4 v7, 0x1

    .line 327
    goto :goto_10

    .line 328
    :cond_17
    move/from16 v7, v23

    .line 329
    .line 330
    :goto_10
    or-int v7, v18, v7

    .line 331
    .line 332
    and-int/lit16 v8, v6, 0x1c00

    .line 333
    .line 334
    move/from16 v27, v6

    .line 335
    .line 336
    const/16 v6, 0x800

    .line 337
    .line 338
    if-ne v8, v6, :cond_18

    .line 339
    .line 340
    const/4 v6, 0x1

    .line 341
    goto :goto_11

    .line 342
    :cond_18
    move/from16 v6, v23

    .line 343
    .line 344
    :goto_11
    or-int/2addr v6, v7

    .line 345
    invoke-virtual {v4, v0}, Ljg5;->e(I)Z

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    or-int/2addr v6, v7

    .line 350
    invoke-virtual {v4, v10}, Ljg5;->e(I)Z

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    or-int/2addr v6, v7

    .line 355
    invoke-virtual {v4, v2}, Ljg5;->e(I)Z

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    or-int/2addr v6, v7

    .line 360
    invoke-virtual {v4}, Ljg5;->V()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    const/16 v8, 0x12

    .line 365
    .line 366
    if-nez v6, :cond_1a

    .line 367
    .line 368
    if-ne v7, v5, :cond_19

    .line 369
    .line 370
    goto :goto_12

    .line 371
    :cond_19
    move/from16 v21, v2

    .line 372
    .line 373
    move/from16 v20, v10

    .line 374
    .line 375
    move v2, v0

    .line 376
    goto :goto_13

    .line 377
    :cond_1a
    :goto_12
    new-instance v14, Lifc;

    .line 378
    .line 379
    new-instance v6, Ljp7;

    .line 380
    .line 381
    invoke-direct {v6, v3, v8}, Ljp7;-><init>(Laa8;B)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v17, p2

    .line 385
    .line 386
    move/from16 v19, v0

    .line 387
    .line 388
    move/from16 v21, v2

    .line 389
    .line 390
    move-object/from16 v22, v6

    .line 391
    .line 392
    move/from16 v20, v10

    .line 393
    .line 394
    move-object/from16 v18, v11

    .line 395
    .line 396
    move/from16 v16, v12

    .line 397
    .line 398
    invoke-direct/range {v14 .. v22}, Lifc;-><init>(IILjava/lang/Integer;Ljava/lang/Integer;IIILjp7;)V

    .line 399
    .line 400
    .line 401
    move/from16 v2, v19

    .line 402
    .line 403
    invoke-virtual {v4, v14}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    move-object v7, v14

    .line 407
    :goto_13
    move-object/from16 v16, v7

    .line 408
    .line 409
    check-cast v16, Lifc;

    .line 410
    .line 411
    sget-object v0, Lp58;->a:Lp58;

    .line 412
    .line 413
    const/4 v6, 0x0

    .line 414
    if-lez v1, :cond_1b

    .line 415
    .line 416
    invoke-interface {v9, v1}, Lw44;->l0(I)F

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    invoke-static {v0, v7}, Lr0b;->s(Ls58;F)Ls58;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    :goto_14
    move-object v15, v0

    .line 425
    goto :goto_15

    .line 426
    :cond_1b
    const/high16 v7, 0x43f00000    # 480.0f

    .line 427
    .line 428
    const/4 v10, 0x1

    .line 429
    invoke-static {v0, v6, v7, v10}, Lr0b;->u(Ls58;FFI)Ls58;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    goto :goto_14

    .line 434
    :goto_15
    and-int/lit8 v0, v27, 0xe

    .line 435
    .line 436
    const/4 v7, 0x4

    .line 437
    if-eq v0, v7, :cond_1d

    .line 438
    .line 439
    and-int/lit8 v0, v27, 0x8

    .line 440
    .line 441
    if-eqz v0, :cond_1c

    .line 442
    .line 443
    invoke-virtual {v4, v13}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-eqz v0, :cond_1c

    .line 448
    .line 449
    goto :goto_16

    .line 450
    :cond_1c
    move/from16 v10, v23

    .line 451
    .line 452
    goto :goto_17

    .line 453
    :cond_1d
    :goto_16
    const/4 v10, 0x1

    .line 454
    :goto_17
    invoke-virtual {v4}, Ljg5;->V()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    if-nez v10, :cond_1e

    .line 459
    .line 460
    if-ne v0, v5, :cond_1f

    .line 461
    .line 462
    :cond_1e
    invoke-static {v6}, Lyi3;->a(F)Ldl;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-virtual {v4, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    :cond_1f
    check-cast v0, Ldl;

    .line 470
    .line 471
    invoke-interface {v3}, Lt7b;->getValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    check-cast v6, Lhfc;

    .line 476
    .line 477
    if-eqz v6, :cond_20

    .line 478
    .line 479
    const/4 v10, 0x1

    .line 480
    goto :goto_18

    .line 481
    :cond_20
    move/from16 v10, v23

    .line 482
    .line 483
    :goto_18
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    invoke-virtual {v4, v10}, Ljg5;->h(Z)Z

    .line 488
    .line 489
    .line 490
    move-result v7

    .line 491
    invoke-virtual {v4, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v11

    .line 495
    or-int/2addr v7, v11

    .line 496
    invoke-virtual {v4}, Ljg5;->V()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v11

    .line 500
    if-nez v7, :cond_21

    .line 501
    .line 502
    if-ne v11, v5, :cond_22

    .line 503
    .line 504
    :cond_21
    new-instance v11, Lxf2;

    .line 505
    .line 506
    move-object/from16 v5, v24

    .line 507
    .line 508
    invoke-direct {v11, v10, v0, v5}, Lxf2;-><init>(ZLdl;Lwm3;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v4, v11}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    :cond_22
    check-cast v11, Ljd5;

    .line 515
    .line 516
    invoke-static {v0, v6, v11, v4}, Lzg7;->m(Ljava/lang/Object;Ljava/lang/Object;Ljd5;Ljg5;)V

    .line 517
    .line 518
    .line 519
    const/high16 v5, 0x40800000    # 4.0f

    .line 520
    .line 521
    invoke-interface {v9, v5}, Lw44;->C0(F)F

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    invoke-static/range {p7 .. p8}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    invoke-interface {v3}, Lt7b;->getValue()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    check-cast v6, Lhfc;

    .line 534
    .line 535
    if-eqz v6, :cond_23

    .line 536
    .line 537
    iget-boolean v6, v6, Lhfc;->a:Z

    .line 538
    .line 539
    move v11, v6

    .line 540
    goto :goto_19

    .line 541
    :cond_23
    const/4 v11, 0x1

    .line 542
    :goto_19
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    invoke-static {v6, v4}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    invoke-interface {v3}, Lt7b;->getValue()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    check-cast v3, Lhfc;

    .line 555
    .line 556
    if-eqz v3, :cond_24

    .line 557
    .line 558
    iget v3, v3, Lhfc;->b:I

    .line 559
    .line 560
    goto :goto_1a

    .line 561
    :cond_24
    move/from16 v3, v23

    .line 562
    .line 563
    :goto_1a
    int-to-float v3, v3

    .line 564
    add-float v14, p1, v3

    .line 565
    .line 566
    new-instance v3, Lta9;

    .line 567
    .line 568
    const/16 v12, 0x1e

    .line 569
    .line 570
    const/4 v8, 0x1

    .line 571
    invoke-direct {v3, v8, v12}, Lta9;-><init>(ZI)V

    .line 572
    .line 573
    .line 574
    move-object v1, v9

    .line 575
    move-object v9, v0

    .line 576
    new-instance v0, Lsec;

    .line 577
    .line 578
    move-object/from16 v17, v3

    .line 579
    .line 580
    move v8, v10

    .line 581
    move/from16 v3, v20

    .line 582
    .line 583
    move/from16 v4, v21

    .line 584
    .line 585
    move/from16 v12, v25

    .line 586
    .line 587
    const/16 v18, 0x12

    .line 588
    .line 589
    move v10, v5

    .line 590
    move/from16 v5, v26

    .line 591
    .line 592
    invoke-direct/range {v0 .. v15}, Lsec;-><init>(Lw44;IIIFLaa8;Laa8;ZLdl;FZFLk7;FLs58;)V

    .line 593
    .line 594
    .line 595
    const v1, -0x5ccc2702

    .line 596
    .line 597
    .line 598
    move-object/from16 v4, p8

    .line 599
    .line 600
    invoke-static {v1, v0, v4}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    shr-int/lit8 v0, v27, 0x12

    .line 605
    .line 606
    and-int/lit8 v0, v0, 0x70

    .line 607
    .line 608
    or-int/lit16 v5, v0, 0xd80

    .line 609
    .line 610
    const/4 v6, 0x0

    .line 611
    move-object/from16 v1, p7

    .line 612
    .line 613
    move-object/from16 v0, v16

    .line 614
    .line 615
    move-object/from16 v2, v17

    .line 616
    .line 617
    invoke-static/range {v0 .. v6}, Lei;->a(Lsa9;Ltc5;Lta9;Lob3;Ljg5;II)V

    .line 618
    .line 619
    .line 620
    goto :goto_1b

    .line 621
    :cond_25
    invoke-virtual/range {p8 .. p8}, Ljg5;->d0()V

    .line 622
    .line 623
    .line 624
    :goto_1b
    invoke-virtual/range {p8 .. p8}, Ljg5;->x()Lrr9;

    .line 625
    .line 626
    .line 627
    move-result-object v10

    .line 628
    if-eqz v10, :cond_26

    .line 629
    .line 630
    new-instance v0, Ltec;

    .line 631
    .line 632
    move-object/from16 v1, p0

    .line 633
    .line 634
    move/from16 v2, p1

    .line 635
    .line 636
    move-object/from16 v3, p2

    .line 637
    .line 638
    move-object/from16 v4, p3

    .line 639
    .line 640
    move/from16 v5, p4

    .line 641
    .line 642
    move/from16 v6, p5

    .line 643
    .line 644
    move/from16 v7, p6

    .line 645
    .line 646
    move-object/from16 v8, p7

    .line 647
    .line 648
    move/from16 v9, p9

    .line 649
    .line 650
    invoke-direct/range {v0 .. v9}, Ltec;-><init>(Lk7;FLjava/lang/Integer;Ljava/lang/Integer;IIILtc5;I)V

    .line 651
    .line 652
    .line 653
    iput-object v0, v10, Lrr9;->d:Ljd5;

    .line 654
    .line 655
    :cond_26
    return-void
.end method

.method public static final g(Ljava/util/List;Lk7;Lvc5;Ltc5;Ls58;Ljg5;II)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v12, p5

    .line 8
    .line 9
    const v0, -0x14a973c9

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v0}, Ljg5;->l0(I)Ljg5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v12, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v15, 0x4

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v15

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int v0, p6, v0

    .line 26
    .line 27
    invoke-virtual {v12, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v4

    .line 39
    invoke-virtual {v12, v3}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/16 v5, 0x100

    .line 44
    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    move v4, v5

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v4

    .line 52
    move-object/from16 v11, p3

    .line 53
    .line 54
    invoke-virtual {v12, v11}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    const/16 v4, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v4, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v4

    .line 66
    and-int/lit8 v4, p7, 0x10

    .line 67
    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    or-int/lit16 v0, v0, 0x6000

    .line 71
    .line 72
    move-object/from16 v6, p4

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_4
    move-object/from16 v6, p4

    .line 76
    .line 77
    invoke-virtual {v12, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_5

    .line 82
    .line 83
    const/16 v7, 0x4000

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_5
    const/16 v7, 0x2000

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v7

    .line 89
    :goto_5
    and-int/lit16 v7, v0, 0x2493

    .line 90
    .line 91
    const/16 v8, 0x2492

    .line 92
    .line 93
    const/4 v10, 0x0

    .line 94
    if-eq v7, v8, :cond_6

    .line 95
    .line 96
    const/4 v7, 0x1

    .line 97
    goto :goto_6

    .line 98
    :cond_6
    move v7, v10

    .line 99
    :goto_6
    and-int/lit8 v8, v0, 0x1

    .line 100
    .line 101
    invoke-virtual {v12, v8, v7}, Ljg5;->a0(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_f

    .line 106
    .line 107
    sget-object v7, Lp58;->a:Lp58;

    .line 108
    .line 109
    if-eqz v4, :cond_7

    .line 110
    .line 111
    move-object v4, v7

    .line 112
    goto :goto_7

    .line 113
    :cond_7
    move-object v4, v6

    .line 114
    :goto_7
    sget-object v6, Lqsb;->c:Lzi4;

    .line 115
    .line 116
    invoke-virtual {v12, v6}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Lkz3;

    .line 121
    .line 122
    sget-object v8, Lffc;->q:Lg3a;

    .line 123
    .line 124
    invoke-static {v7, v8}, Lyi3;->E(Ls58;Lasa;)Ls58;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    iget-object v13, v6, Lkz3;->g:Liz3;

    .line 129
    .line 130
    iget-wide v13, v13, Liz3;->e:J

    .line 131
    .line 132
    invoke-static {v7, v13, v14, v8}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    iget-object v6, v6, Lkz3;->b:Lt4d;

    .line 137
    .line 138
    iget-object v6, v6, Lt4d;->c:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v6, Lh52;

    .line 141
    .line 142
    iget-wide v13, v6, Lh52;->c:J

    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    invoke-static {v7, v6, v13, v14, v8}, Lc51;->r(Ls58;FJLasa;)Ls58;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    sget-object v7, Lffc;->r:Lpu8;

    .line 150
    .line 151
    invoke-static {v6, v7}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    const/high16 v6, 0x3f800000    # 1.0f

    .line 156
    .line 157
    invoke-static {v4, v6}, Lr0b;->e(Ls58;F)Ls58;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    sget-object v8, Lffc;->s:Lh20;

    .line 162
    .line 163
    sget-object v13, Lqmd;->o:Lpr0;

    .line 164
    .line 165
    invoke-static {v8, v13, v12, v10}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    iget-wide v13, v12, Ljg5;->U:J

    .line 170
    .line 171
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    invoke-virtual {v12}, Ljg5;->m()Lm29;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    invoke-static {v12, v6}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    sget-object v16, Lld3;->b0:Lay0;

    .line 184
    .line 185
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12}, Ljg5;->n0()V

    .line 189
    .line 190
    .line 191
    iget-boolean v9, v12, Ljg5;->T:Z

    .line 192
    .line 193
    if-eqz v9, :cond_8

    .line 194
    .line 195
    sget-object v9, Lxz6;->T0:Lqw5;

    .line 196
    .line 197
    invoke-virtual {v12, v9}, Ljg5;->l(Ltc5;)V

    .line 198
    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_8
    invoke-virtual {v12}, Ljg5;->w0()V

    .line 202
    .line 203
    .line 204
    :goto_8
    sget-object v9, Lay0;->m:Lbc3;

    .line 205
    .line 206
    invoke-static {v9, v12, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    sget-object v8, Lay0;->l:Lbc3;

    .line 210
    .line 211
    invoke-static {v8, v12, v14}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    sget-object v9, Lay0;->n:Lbc3;

    .line 219
    .line 220
    invoke-static {v9, v12, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v12}, Ltx8;->p(Ljg5;)V

    .line 224
    .line 225
    .line 226
    sget-object v8, Lay0;->k:Lbc3;

    .line 227
    .line 228
    invoke-static {v8, v12, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    const v6, -0x7ddef219

    .line 232
    .line 233
    .line 234
    invoke-virtual {v12, v6}, Ljg5;->j0(I)V

    .line 235
    .line 236
    .line 237
    move-object v6, v1

    .line 238
    check-cast v6, Ljava/lang/Iterable;

    .line 239
    .line 240
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v17

    .line 244
    move v6, v10

    .line 245
    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    if-eqz v8, :cond_e

    .line 250
    .line 251
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    add-int/lit8 v18, v6, 0x1

    .line 256
    .line 257
    const/4 v9, 0x0

    .line 258
    if-ltz v6, :cond_d

    .line 259
    .line 260
    check-cast v8, Ljw7;

    .line 261
    .line 262
    if-eqz v2, :cond_9

    .line 263
    .line 264
    iget-object v13, v2, Lk7;->a:Lli8;

    .line 265
    .line 266
    sget-object v14, Lki8;->a:Lki8;

    .line 267
    .line 268
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v13

    .line 272
    if-eqz v13, :cond_9

    .line 273
    .line 274
    iget v13, v2, Lk7;->b:I

    .line 275
    .line 276
    if-ne v13, v6, :cond_9

    .line 277
    .line 278
    move-object v9, v2

    .line 279
    :cond_9
    sget-object v13, Lffc;->a:Ly67;

    .line 280
    .line 281
    sget-object v13, Ly67;->d:Ly67;

    .line 282
    .line 283
    invoke-static {v12}, Lffc;->g(Ljg5;)Lcsb;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    sget-object v14, Lffc;->t:Lh20;

    .line 288
    .line 289
    and-int/lit16 v10, v0, 0x380

    .line 290
    .line 291
    if-ne v10, v5, :cond_a

    .line 292
    .line 293
    const/4 v10, 0x1

    .line 294
    goto :goto_a

    .line 295
    :cond_a
    const/4 v10, 0x0

    .line 296
    :goto_a
    invoke-virtual {v12, v6}, Ljg5;->e(I)Z

    .line 297
    .line 298
    .line 299
    move-result v19

    .line 300
    or-int v10, v10, v19

    .line 301
    .line 302
    invoke-virtual {v12}, Ljg5;->V()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    if-nez v10, :cond_b

    .line 307
    .line 308
    sget-object v10, Lqd3;->a:Lq30;

    .line 309
    .line 310
    if-ne v5, v10, :cond_c

    .line 311
    .line 312
    :cond_b
    new-instance v5, Lb45;

    .line 313
    .line 314
    invoke-direct {v5, v3, v6, v15}, Lb45;-><init>(Ljava/lang/Object;IB)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v12, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_c
    move-object v10, v5

    .line 321
    check-cast v10, Lvc5;

    .line 322
    .line 323
    shl-int/lit8 v5, v0, 0xc

    .line 324
    .line 325
    const/high16 v6, 0x1c00000

    .line 326
    .line 327
    and-int/2addr v5, v6

    .line 328
    move-object v6, v14

    .line 329
    const/16 v14, 0x10

    .line 330
    .line 331
    move-object/from16 v20, v4

    .line 332
    .line 333
    move-object v4, v8

    .line 334
    const/4 v8, 0x0

    .line 335
    move-object v15, v13

    .line 336
    move v13, v5

    .line 337
    move-object v5, v15

    .line 338
    const/4 v15, 0x0

    .line 339
    const/16 v19, 0x100

    .line 340
    .line 341
    invoke-static/range {v4 .. v14}, Li29;->c(Ljw7;Lcsb;Lf20;Ls58;ZLk7;Lvc5;Ltc5;Ljg5;II)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v11, p3

    .line 345
    .line 346
    move v10, v15

    .line 347
    move/from16 v6, v18

    .line 348
    .line 349
    move/from16 v5, v19

    .line 350
    .line 351
    move-object/from16 v4, v20

    .line 352
    .line 353
    const/4 v15, 0x4

    .line 354
    goto :goto_9

    .line 355
    :cond_d
    invoke-static {}, Lf83;->i0()V

    .line 356
    .line 357
    .line 358
    throw v9

    .line 359
    :cond_e
    move-object/from16 v20, v4

    .line 360
    .line 361
    move v15, v10

    .line 362
    invoke-virtual {v12, v15}, Ljg5;->r(Z)V

    .line 363
    .line 364
    .line 365
    const/4 v0, 0x1

    .line 366
    invoke-virtual {v12, v0}, Ljg5;->r(Z)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v5, v20

    .line 370
    .line 371
    goto :goto_b

    .line 372
    :cond_f
    invoke-virtual {v12}, Ljg5;->d0()V

    .line 373
    .line 374
    .line 375
    move-object v5, v6

    .line 376
    :goto_b
    invoke-virtual {v12}, Ljg5;->x()Lrr9;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    if-eqz v8, :cond_10

    .line 381
    .line 382
    new-instance v0, Lwec;

    .line 383
    .line 384
    move-object/from16 v4, p3

    .line 385
    .line 386
    move/from16 v6, p6

    .line 387
    .line 388
    move/from16 v7, p7

    .line 389
    .line 390
    invoke-direct/range {v0 .. v7}, Lwec;-><init>(Ljava/util/List;Lk7;Lvc5;Ltc5;Ls58;II)V

    .line 391
    .line 392
    .line 393
    iput-object v0, v8, Lrr9;->d:Ljd5;

    .line 394
    .line 395
    :cond_10
    return-void
.end method

.method public static final h(Lt25;Lc15;ZLvc5;Ln15;Lt15;Ls58;Ljg5;I)V
    .locals 18

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v10, p2

    .line 4
    .line 5
    move-object/from16 v11, p6

    .line 6
    .line 7
    move-object/from16 v7, p7

    .line 8
    .line 9
    move/from16 v12, p8

    .line 10
    .line 11
    const v0, -0x71f28e0c

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, v0}, Ljg5;->l0(I)Ljg5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v12, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    move-object/from16 v0, p0

    .line 22
    .line 23
    invoke-virtual {v7, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int/2addr v1, v12

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object/from16 v0, p0

    .line 35
    .line 36
    move v1, v12

    .line 37
    :goto_1
    and-int/lit8 v3, v12, 0x30

    .line 38
    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    invoke-virtual {v7, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const/16 v3, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v3

    .line 53
    :cond_3
    and-int/lit16 v3, v12, 0x180

    .line 54
    .line 55
    if-nez v3, :cond_5

    .line 56
    .line 57
    invoke-virtual {v7, v10}, Ljg5;->h(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    const/16 v3, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v3, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v1, v3

    .line 69
    :cond_5
    and-int/lit16 v3, v12, 0xc00

    .line 70
    .line 71
    move-object/from16 v4, p3

    .line 72
    .line 73
    if-nez v3, :cond_7

    .line 74
    .line 75
    invoke-virtual {v7, v4}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_6

    .line 80
    .line 81
    const/16 v3, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v3, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v1, v3

    .line 87
    :cond_7
    and-int/lit16 v3, v12, 0x6000

    .line 88
    .line 89
    if-nez v3, :cond_9

    .line 90
    .line 91
    move-object/from16 v3, p4

    .line 92
    .line 93
    invoke-virtual {v7, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_8

    .line 98
    .line 99
    const/16 v5, 0x4000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v5, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v1, v5

    .line 105
    goto :goto_6

    .line 106
    :cond_9
    move-object/from16 v3, p4

    .line 107
    .line 108
    :goto_6
    const/high16 v5, 0x30000

    .line 109
    .line 110
    and-int/2addr v5, v12

    .line 111
    move-object/from16 v6, p5

    .line 112
    .line 113
    if-nez v5, :cond_b

    .line 114
    .line 115
    invoke-virtual {v7, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_a

    .line 120
    .line 121
    const/high16 v5, 0x20000

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_a
    const/high16 v5, 0x10000

    .line 125
    .line 126
    :goto_7
    or-int/2addr v1, v5

    .line 127
    :cond_b
    const/high16 v5, 0x180000

    .line 128
    .line 129
    and-int/2addr v5, v12

    .line 130
    if-nez v5, :cond_d

    .line 131
    .line 132
    invoke-virtual {v7, v11}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_c

    .line 137
    .line 138
    const/high16 v5, 0x100000

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_c
    const/high16 v5, 0x80000

    .line 142
    .line 143
    :goto_8
    or-int/2addr v1, v5

    .line 144
    :cond_d
    const v5, 0x92493

    .line 145
    .line 146
    .line 147
    and-int/2addr v5, v1

    .line 148
    const v8, 0x92492

    .line 149
    .line 150
    .line 151
    const/4 v13, 0x0

    .line 152
    if-eq v5, v8, :cond_e

    .line 153
    .line 154
    const/4 v5, 0x1

    .line 155
    goto :goto_9

    .line 156
    :cond_e
    move v5, v13

    .line 157
    :goto_9
    and-int/lit8 v8, v1, 0x1

    .line 158
    .line 159
    invoke-virtual {v7, v8, v5}, Ljg5;->a0(IZ)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_12

    .line 164
    .line 165
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    sget-object v8, Lqd3;->a:Lq30;

    .line 170
    .line 171
    sget-object v9, Lp58;->a:Lp58;

    .line 172
    .line 173
    const/high16 v15, 0x3f800000    # 1.0f

    .line 174
    .line 175
    if-ne v5, v8, :cond_f

    .line 176
    .line 177
    invoke-static {v9, v15}, Lr0b;->c(Ls58;F)Ls58;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-static {v5}, Li29;->q(Ls58;)Ls58;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v7, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_f
    check-cast v5, Ls58;

    .line 189
    .line 190
    if-eqz v10, :cond_10

    .line 191
    .line 192
    move v8, v15

    .line 193
    goto :goto_a

    .line 194
    :cond_10
    const/high16 v8, -0x40800000    # -1.0f

    .line 195
    .line 196
    :goto_a
    invoke-static {v11, v8}, Ltx8;->t(Ls58;F)Ls58;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    sget-object v14, Lqmd;->c:Lrr0;

    .line 201
    .line 202
    invoke-static {v14, v13}, Lev0;->c(Lbb;Z)Lrm7;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    move-object/from16 v16, v14

    .line 207
    .line 208
    iget-wide v13, v7, Ljg5;->U:J

    .line 209
    .line 210
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    invoke-virtual {v7}, Ljg5;->m()Lm29;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    invoke-static {v7, v8}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    sget-object v17, Lld3;->b0:Lay0;

    .line 223
    .line 224
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7}, Ljg5;->n0()V

    .line 228
    .line 229
    .line 230
    iget-boolean v15, v7, Ljg5;->T:Z

    .line 231
    .line 232
    if-eqz v15, :cond_11

    .line 233
    .line 234
    sget-object v15, Lxz6;->T0:Lqw5;

    .line 235
    .line 236
    invoke-virtual {v7, v15}, Ljg5;->l(Ltc5;)V

    .line 237
    .line 238
    .line 239
    goto :goto_b

    .line 240
    :cond_11
    invoke-virtual {v7}, Ljg5;->w0()V

    .line 241
    .line 242
    .line 243
    :goto_b
    sget-object v15, Lay0;->m:Lbc3;

    .line 244
    .line 245
    move-object/from16 v0, v16

    .line 246
    .line 247
    invoke-static {v15, v7, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    sget-object v0, Lay0;->l:Lbc3;

    .line 251
    .line 252
    invoke-static {v0, v7, v14}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    sget-object v13, Lay0;->n:Lbc3;

    .line 260
    .line 261
    invoke-static {v13, v7, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v7}, Ltx8;->p(Ljg5;)V

    .line 265
    .line 266
    .line 267
    sget-object v0, Lay0;->k:Lbc3;

    .line 268
    .line 269
    invoke-static {v0, v7, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    const/high16 v0, 0x3f800000    # 1.0f

    .line 273
    .line 274
    invoke-static {v9, v0}, Lr0b;->c(Ls58;F)Ls58;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    sget-object v8, Lr15;->b:Lo15;

    .line 279
    .line 280
    and-int/lit8 v8, v1, 0xe

    .line 281
    .line 282
    const v9, 0x6006c30

    .line 283
    .line 284
    .line 285
    or-int/2addr v8, v9

    .line 286
    shl-int/lit8 v9, v1, 0x3

    .line 287
    .line 288
    and-int/lit16 v13, v9, 0x380

    .line 289
    .line 290
    or-int/2addr v8, v13

    .line 291
    const/high16 v13, 0x70000

    .line 292
    .line 293
    and-int/2addr v9, v13

    .line 294
    or-int/2addr v8, v9

    .line 295
    shl-int/lit8 v9, v1, 0xc

    .line 296
    .line 297
    const/high16 v13, 0x1c00000

    .line 298
    .line 299
    and-int/2addr v9, v13

    .line 300
    or-int/2addr v8, v9

    .line 301
    shr-int/lit8 v1, v1, 0xc

    .line 302
    .line 303
    and-int/lit8 v9, v1, 0x70

    .line 304
    .line 305
    move-object v1, v5

    .line 306
    const/4 v5, 0x0

    .line 307
    move-object v13, v1

    .line 308
    move-object v1, v0

    .line 309
    move-object/from16 v0, p0

    .line 310
    .line 311
    invoke-static/range {v0 .. v9}, Lox0;->m(Lt25;Ls58;Lc15;Ln15;Lvc5;ZLt15;Ljg5;II)V

    .line 312
    .line 313
    .line 314
    const/4 v0, 0x6

    .line 315
    invoke-static {v13, v7, v0}, Lev0;->a(Ls58;Ljg5;I)V

    .line 316
    .line 317
    .line 318
    iget v0, v2, Lc15;->g:F

    .line 319
    .line 320
    const/4 v1, 0x0

    .line 321
    const/4 v3, 0x0

    .line 322
    invoke-static {v1, v0, v7, v3}, Lt30;->i(Ls58;FLjg5;I)V

    .line 323
    .line 324
    .line 325
    const/4 v0, 0x1

    .line 326
    invoke-virtual {v7, v0}, Ljg5;->r(Z)V

    .line 327
    .line 328
    .line 329
    goto :goto_c

    .line 330
    :cond_12
    invoke-virtual {v7}, Ljg5;->d0()V

    .line 331
    .line 332
    .line 333
    :goto_c
    invoke-virtual {v7}, Ljg5;->x()Lrr9;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    if-eqz v9, :cond_13

    .line 338
    .line 339
    new-instance v0, Ls50;

    .line 340
    .line 341
    move-object/from16 v1, p0

    .line 342
    .line 343
    move-object/from16 v4, p3

    .line 344
    .line 345
    move-object/from16 v5, p4

    .line 346
    .line 347
    move-object/from16 v6, p5

    .line 348
    .line 349
    move v3, v10

    .line 350
    move-object v7, v11

    .line 351
    move v8, v12

    .line 352
    invoke-direct/range {v0 .. v8}, Ls50;-><init>(Lt25;Lc15;ZLvc5;Ln15;Lt15;Ls58;I)V

    .line 353
    .line 354
    .line 355
    iput-object v0, v9, Lrr9;->d:Ljd5;

    .line 356
    .line 357
    :cond_13
    return-void
.end method

.method public static final i(Lt25;Lc15;Ls58;Ljg5;I)V
    .locals 24

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    move/from16 v11, p4

    .line 10
    .line 11
    sget-object v12, Lqd3;->a:Lq30;

    .line 12
    .line 13
    const v0, -0x12b2ff34

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10, v0}, Ljg5;->l0(I)Ljg5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v11, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v10, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v11

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v11

    .line 35
    :goto_1
    and-int/lit8 v2, v11, 0x30

    .line 36
    .line 37
    const/16 v5, 0x20

    .line 38
    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {v10, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    move v2, v5

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v2, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v2

    .line 52
    :cond_3
    and-int/lit16 v2, v11, 0x180

    .line 53
    .line 54
    if-nez v2, :cond_5

    .line 55
    .line 56
    invoke-virtual {v10, v9}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    const/16 v2, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v2, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v2

    .line 68
    :cond_5
    move v13, v0

    .line 69
    and-int/lit16 v0, v13, 0x93

    .line 70
    .line 71
    const/16 v2, 0x92

    .line 72
    .line 73
    if-eq v0, v2, :cond_6

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    const/4 v0, 0x0

    .line 78
    :goto_4
    and-int/lit8 v2, v13, 0x1

    .line 79
    .line 80
    invoke-virtual {v10, v2, v0}, Ljg5;->a0(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_1d

    .line 85
    .line 86
    sget-object v0, Laf;->b:Lse3;

    .line 87
    .line 88
    invoke-virtual {v10, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Landroid/content/Context;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sget-object v2, Lpe3;->e:Lse3;

    .line 99
    .line 100
    invoke-virtual {v10, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lw44;

    .line 105
    .line 106
    invoke-static {v10}, Lmx8;->k0(Ljg5;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    invoke-virtual {v10, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    if-nez v7, :cond_7

    .line 119
    .line 120
    if-ne v8, v12, :cond_8

    .line 121
    .line 122
    :cond_7
    sget-object v7, Lx4d;->k:Lx4d;

    .line 123
    .line 124
    invoke-virtual {v7, v0}, Lx4d;->k(Landroid/content/Context;)Ldra;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-virtual {v10, v8}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_8
    check-cast v8, Ldra;

    .line 132
    .line 133
    invoke-static {v10}, Ld15;->a(Ljg5;)V

    .line 134
    .line 135
    .line 136
    sget-object v7, Ldra;->d:Ldra;

    .line 137
    .line 138
    const/4 v14, 0x0

    .line 139
    if-eq v8, v7, :cond_a

    .line 140
    .line 141
    invoke-static {v0}, Lhv8;->z(Landroid/content/Context;)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-eqz v7, :cond_9

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_9
    move v7, v14

    .line 149
    goto :goto_6

    .line 150
    :cond_a
    :goto_5
    const/high16 v7, 0x41700000    # 15.0f

    .line 151
    .line 152
    :goto_6
    invoke-virtual {v10, v6}, Ljg5;->h(Z)Z

    .line 153
    .line 154
    .line 155
    move-result v16

    .line 156
    and-int/lit8 v15, v13, 0x70

    .line 157
    .line 158
    if-ne v15, v5, :cond_b

    .line 159
    .line 160
    const/16 v17, 0x1

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_b
    const/16 v17, 0x0

    .line 164
    .line 165
    :goto_7
    or-int v16, v16, v17

    .line 166
    .line 167
    move/from16 v17, v5

    .line 168
    .line 169
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    const/high16 v1, 0x3f800000    # 1.0f

    .line 174
    .line 175
    if-nez v16, :cond_c

    .line 176
    .line 177
    if-ne v5, v12, :cond_e

    .line 178
    .line 179
    :cond_c
    iget v5, v4, Lc15;->g:F

    .line 180
    .line 181
    if-eqz v6, :cond_d

    .line 182
    .line 183
    const/high16 v6, 0x3f400000    # 0.75f

    .line 184
    .line 185
    mul-float/2addr v5, v6

    .line 186
    invoke-static {v5, v14, v1}, Lvr8;->v0(FFF)F

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    goto :goto_8

    .line 191
    :cond_d
    invoke-static {v5, v14, v1}, Lvr8;->v0(FFF)F

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    :goto_8
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {v10, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_e
    check-cast v5, Ljava/lang/Number;

    .line 203
    .line 204
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    invoke-virtual {v10, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    const-wide v19, 0xffffffffL

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    if-nez v5, :cond_10

    .line 222
    .line 223
    if-ne v14, v12, :cond_f

    .line 224
    .line 225
    goto :goto_9

    .line 226
    :cond_f
    move-object v5, v0

    .line 227
    move-object/from16 v16, v2

    .line 228
    .line 229
    goto :goto_a

    .line 230
    :cond_10
    :goto_9
    const/high16 v5, 0x43340000    # 180.0f

    .line 231
    .line 232
    invoke-interface {v2, v5}, Lw44;->Q0(F)I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    const/high16 v14, 0x42c80000    # 100.0f

    .line 237
    .line 238
    invoke-interface {v2, v14}, Lw44;->Q0(F)I

    .line 239
    .line 240
    .line 241
    move-result v14

    .line 242
    move-object/from16 v16, v2

    .line 243
    .line 244
    int-to-long v1, v5

    .line 245
    shl-long v1, v1, v17

    .line 246
    .line 247
    move-object v5, v0

    .line 248
    move-wide/from16 v22, v1

    .line 249
    .line 250
    int-to-long v0, v14

    .line 251
    and-long v0, v0, v19

    .line 252
    .line 253
    or-long v0, v22, v0

    .line 254
    .line 255
    new-instance v14, Lrd6;

    .line 256
    .line 257
    invoke-direct {v14, v0, v1}, Lrd6;-><init>(J)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v10, v14}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :goto_a
    check-cast v14, Lrd6;

    .line 264
    .line 265
    iget-wide v0, v14, Lrd6;->a:J

    .line 266
    .line 267
    invoke-interface/range {v16 .. v16}, Lw44;->getDensity()F

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    and-int/lit8 v14, v13, 0xe

    .line 272
    .line 273
    const/4 v3, 0x4

    .line 274
    if-ne v14, v3, :cond_11

    .line 275
    .line 276
    const/4 v3, 0x1

    .line 277
    goto :goto_b

    .line 278
    :cond_11
    const/4 v3, 0x0

    .line 279
    :goto_b
    invoke-virtual {v10, v0, v1}, Ljg5;->f(J)Z

    .line 280
    .line 281
    .line 282
    move-result v14

    .line 283
    or-int/2addr v3, v14

    .line 284
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 285
    .line 286
    .line 287
    move-result v14

    .line 288
    invoke-virtual {v10, v14}, Ljg5;->e(I)Z

    .line 289
    .line 290
    .line 291
    move-result v14

    .line 292
    or-int/2addr v3, v14

    .line 293
    invoke-virtual {v10, v6}, Ljg5;->d(F)Z

    .line 294
    .line 295
    .line 296
    move-result v14

    .line 297
    or-int/2addr v3, v14

    .line 298
    invoke-virtual {v10, v2}, Ljg5;->d(F)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    or-int/2addr v2, v3

    .line 303
    move/from16 v3, v17

    .line 304
    .line 305
    if-ne v15, v3, :cond_12

    .line 306
    .line 307
    const/4 v3, 0x1

    .line 308
    goto :goto_c

    .line 309
    :cond_12
    const/4 v3, 0x0

    .line 310
    :goto_c
    or-int/2addr v2, v3

    .line 311
    invoke-virtual {v10, v7}, Ljg5;->d(F)Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    or-int/2addr v2, v3

    .line 316
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    if-nez v2, :cond_13

    .line 321
    .line 322
    if-ne v3, v12, :cond_14

    .line 323
    .line 324
    :cond_13
    move-wide v1, v0

    .line 325
    goto :goto_d

    .line 326
    :cond_14
    const/high16 v15, 0x3f800000    # 1.0f

    .line 327
    .line 328
    move-object/from16 v7, p0

    .line 329
    .line 330
    move-object v8, v4

    .line 331
    move-object v14, v5

    .line 332
    goto :goto_e

    .line 333
    :goto_d
    new-instance v0, Lwrc;

    .line 334
    .line 335
    const/16 v17, 0x20

    .line 336
    .line 337
    shr-long v14, v1, v17

    .line 338
    .line 339
    long-to-int v3, v14

    .line 340
    and-long v1, v1, v19

    .line 341
    .line 342
    long-to-int v2, v1

    .line 343
    invoke-interface/range {v16 .. v16}, Lw44;->getDensity()F

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    move-object v14, v5

    .line 348
    move-object v5, v8

    .line 349
    const/high16 v15, 0x3f800000    # 1.0f

    .line 350
    .line 351
    move v8, v7

    .line 352
    move v7, v1

    .line 353
    move v1, v3

    .line 354
    move-object/from16 v3, p0

    .line 355
    .line 356
    invoke-direct/range {v0 .. v8}, Lwrc;-><init>(IILt25;Lc15;Ldra;FFF)V

    .line 357
    .line 358
    .line 359
    move-object v7, v3

    .line 360
    move-object v8, v4

    .line 361
    invoke-virtual {v10, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    move-object v3, v0

    .line 365
    :goto_e
    move-object v1, v3

    .line 366
    check-cast v1, Lwrc;

    .line 367
    .line 368
    invoke-virtual {v10, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    if-nez v0, :cond_15

    .line 377
    .line 378
    if-ne v2, v12, :cond_16

    .line 379
    .line 380
    :cond_15
    sget-object v2, Lxrc;->b:Ll15;

    .line 381
    .line 382
    monitor-enter v2

    .line 383
    :try_start_0
    invoke-virtual {v2, v1}, Ll15;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 388
    .line 389
    monitor-exit v2

    .line 390
    invoke-virtual {v10, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    move-object v2, v0

    .line 394
    :cond_16
    move-object v0, v2

    .line 395
    check-cast v0, Landroid/graphics/Bitmap;

    .line 396
    .line 397
    invoke-virtual {v10, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    invoke-virtual {v10, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    or-int/2addr v2, v3

    .line 406
    invoke-virtual {v10, v14}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    or-int/2addr v2, v3

    .line 411
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    if-nez v2, :cond_17

    .line 416
    .line 417
    if-ne v3, v12, :cond_18

    .line 418
    .line 419
    :cond_17
    new-instance v16, Ldx;

    .line 420
    .line 421
    const/16 v21, 0x1c

    .line 422
    .line 423
    const/16 v20, 0x0

    .line 424
    .line 425
    move-object/from16 v17, v0

    .line 426
    .line 427
    move-object/from16 v18, v1

    .line 428
    .line 429
    move-object/from16 v19, v14

    .line 430
    .line 431
    invoke-direct/range {v16 .. v21}, Ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 432
    .line 433
    .line 434
    move-object/from16 v3, v16

    .line 435
    .line 436
    invoke-virtual {v10, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    :cond_18
    check-cast v3, Ljd5;

    .line 440
    .line 441
    const/4 v5, 0x0

    .line 442
    move-object v4, v10

    .line 443
    move-object v2, v14

    .line 444
    invoke-static/range {v0 .. v5}, Ltw8;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljd5;Ljg5;I)Laa8;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    sget-object v1, Lqmd;->c:Lrr0;

    .line 449
    .line 450
    const/4 v2, 0x0

    .line 451
    invoke-static {v1, v2}, Lev0;->c(Lbb;Z)Lrm7;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    iget-wide v2, v4, Ljg5;->U:J

    .line 456
    .line 457
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    invoke-virtual {v4}, Ljg5;->m()Lm29;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    invoke-static {v4, v9}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    sget-object v6, Lld3;->b0:Lay0;

    .line 470
    .line 471
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    sget-object v6, Lxz6;->T0:Lqw5;

    .line 475
    .line 476
    invoke-virtual {v4}, Ljg5;->n0()V

    .line 477
    .line 478
    .line 479
    iget-boolean v10, v4, Ljg5;->T:Z

    .line 480
    .line 481
    if-eqz v10, :cond_19

    .line 482
    .line 483
    invoke-virtual {v4, v6}, Ljg5;->l(Ltc5;)V

    .line 484
    .line 485
    .line 486
    goto :goto_f

    .line 487
    :cond_19
    invoke-virtual {v4}, Ljg5;->w0()V

    .line 488
    .line 489
    .line 490
    :goto_f
    sget-object v6, Lay0;->m:Lbc3;

    .line 491
    .line 492
    invoke-static {v6, v4, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    sget-object v1, Lay0;->l:Lbc3;

    .line 496
    .line 497
    invoke-static {v1, v4, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    sget-object v2, Lay0;->n:Lbc3;

    .line 505
    .line 506
    invoke-static {v2, v4, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    invoke-static {v4}, Ltx8;->p(Ljg5;)V

    .line 510
    .line 511
    .line 512
    sget-object v1, Lay0;->k:Lbc3;

    .line 513
    .line 514
    invoke-static {v1, v4, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    check-cast v0, Landroid/graphics/Bitmap;

    .line 522
    .line 523
    if-eqz v0, :cond_1c

    .line 524
    .line 525
    const v1, -0x3ea455f4

    .line 526
    .line 527
    .line 528
    invoke-virtual {v4, v1}, Ljg5;->j0(I)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v4, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    invoke-virtual {v4}, Ljg5;->V()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    if-nez v1, :cond_1a

    .line 540
    .line 541
    if-ne v2, v12, :cond_1b

    .line 542
    .line 543
    :cond_1a
    new-instance v2, Lmg;

    .line 544
    .line 545
    invoke-direct {v2, v0}, Lmg;-><init>(Landroid/graphics/Bitmap;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v4, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    :cond_1b
    move-object v0, v2

    .line 552
    check-cast v0, Lc26;

    .line 553
    .line 554
    sget-object v3, Lobd;->n:Ljl3;

    .line 555
    .line 556
    sget-object v1, Lp58;->a:Lp58;

    .line 557
    .line 558
    invoke-static {v1, v15}, Lr0b;->c(Ls58;F)Ls58;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    const/16 v5, 0x61b0

    .line 563
    .line 564
    const/16 v6, 0xe8

    .line 565
    .line 566
    const/4 v1, 0x0

    .line 567
    invoke-static/range {v0 .. v6}, Lfg1;->j(Lc26;Ljava/lang/String;Ls58;Lkl3;Ljg5;II)V

    .line 568
    .line 569
    .line 570
    const/4 v2, 0x0

    .line 571
    invoke-virtual {v4, v2}, Ljg5;->r(Z)V

    .line 572
    .line 573
    .line 574
    :goto_10
    const/4 v0, 0x1

    .line 575
    goto :goto_11

    .line 576
    :cond_1c
    const/4 v2, 0x0

    .line 577
    const v0, -0x3e9fbd68

    .line 578
    .line 579
    .line 580
    invoke-virtual {v4, v0}, Ljg5;->j0(I)V

    .line 581
    .line 582
    .line 583
    and-int/lit8 v0, v13, 0x7e

    .line 584
    .line 585
    invoke-static {v7, v8, v4, v0}, Li29;->j(Lt25;Lc15;Ljg5;I)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v4, v2}, Ljg5;->r(Z)V

    .line 589
    .line 590
    .line 591
    goto :goto_10

    .line 592
    :goto_11
    invoke-virtual {v4, v0}, Ljg5;->r(Z)V

    .line 593
    .line 594
    .line 595
    goto :goto_12

    .line 596
    :catchall_0
    move-exception v0

    .line 597
    monitor-exit v2

    .line 598
    throw v0

    .line 599
    :cond_1d
    move-object v7, v3

    .line 600
    move-object v8, v4

    .line 601
    move-object v4, v10

    .line 602
    invoke-virtual {v4}, Ljg5;->d0()V

    .line 603
    .line 604
    .line 605
    :goto_12
    invoke-virtual {v4}, Ljg5;->x()Lrr9;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    if-eqz v0, :cond_1e

    .line 610
    .line 611
    new-instance v1, Lpdc;

    .line 612
    .line 613
    invoke-direct {v1, v7, v8, v9, v11}, Lpdc;-><init>(Lt25;Lc15;Ls58;I)V

    .line 614
    .line 615
    .line 616
    iput-object v1, v0, Lrr9;->d:Ljd5;

    .line 617
    .line 618
    :cond_1e
    return-void
.end method

.method public static final j(Lt25;Lc15;Ljg5;I)V
    .locals 10

    .line 1
    const v0, 0x1265c76d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2, p0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p3

    .line 23
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 40
    .line 41
    const/16 v2, 0x12

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x1

    .line 45
    if-eq v1, v2, :cond_4

    .line 46
    .line 47
    move v1, v4

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    move v1, v3

    .line 50
    :goto_3
    and-int/2addr v0, v4

    .line 51
    invoke-virtual {p2, v0, v1}, Ljg5;->a0(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_7

    .line 56
    .line 57
    invoke-virtual {p2}, Ljg5;->V()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v1, Lqd3;->a:Lq30;

    .line 62
    .line 63
    sget-object v2, Lp58;->a:Lp58;

    .line 64
    .line 65
    const/high16 v5, 0x3f800000    # 1.0f

    .line 66
    .line 67
    if-ne v0, v1, :cond_5

    .line 68
    .line 69
    invoke-static {v2, v5}, Lr0b;->c(Ls58;F)Ls58;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Li29;->q(Ls58;)Ls58;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p2, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_5
    check-cast v0, Ls58;

    .line 81
    .line 82
    invoke-static {v2, v5}, Lr0b;->c(Ls58;F)Ls58;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sget-object v6, Lqmd;->c:Lrr0;

    .line 87
    .line 88
    invoke-static {v6, v3}, Lev0;->c(Lbb;Z)Lrm7;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    iget-wide v7, p2, Ljg5;->U:J

    .line 93
    .line 94
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    invoke-virtual {p2}, Ljg5;->m()Lm29;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-static {p2, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    sget-object v9, Lld3;->b0:Lay0;

    .line 107
    .line 108
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Ljg5;->n0()V

    .line 112
    .line 113
    .line 114
    iget-boolean v9, p2, Ljg5;->T:Z

    .line 115
    .line 116
    if-eqz v9, :cond_6

    .line 117
    .line 118
    sget-object v9, Lxz6;->T0:Lqw5;

    .line 119
    .line 120
    invoke-virtual {p2, v9}, Ljg5;->l(Ltc5;)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_6
    invoke-virtual {p2}, Ljg5;->w0()V

    .line 125
    .line 126
    .line 127
    :goto_4
    sget-object v9, Lay0;->m:Lbc3;

    .line 128
    .line 129
    invoke-static {v9, p2, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object v6, Lay0;->l:Lbc3;

    .line 133
    .line 134
    invoke-static {v6, p2, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    sget-object v7, Lay0;->n:Lbc3;

    .line 142
    .line 143
    invoke-static {v7, p2, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {p2}, Ltx8;->p(Ljg5;)V

    .line 147
    .line 148
    .line 149
    sget-object v6, Lay0;->k:Lbc3;

    .line 150
    .line 151
    invoke-static {v6, p2, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v5}, Lr0b;->c(Ls58;F)Ls58;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {}, Lh3a;->a()Lg3a;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static {v1, v2}, Lyi3;->E(Ls58;Lasa;)Ls58;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget-wide v5, p0, Lt25;->a:J

    .line 167
    .line 168
    sget-object v2, Lno6;->f:Lfs5;

    .line 169
    .line 170
    invoke-static {v1, v5, v6, v2}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {v1, p2, v3}, Lev0;->a(Ls58;Ljg5;I)V

    .line 175
    .line 176
    .line 177
    const/4 v1, 0x6

    .line 178
    invoke-static {v0, p2, v1}, Lev0;->a(Ls58;Ljg5;I)V

    .line 179
    .line 180
    .line 181
    iget v0, p1, Lc15;->g:F

    .line 182
    .line 183
    const/4 v1, 0x0

    .line 184
    invoke-static {v1, v0, p2, v3}, Lt30;->i(Ls58;FLjg5;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, v4}, Ljg5;->r(Z)V

    .line 188
    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_7
    invoke-virtual {p2}, Ljg5;->d0()V

    .line 192
    .line 193
    .line 194
    :goto_5
    invoke-virtual {p2}, Ljg5;->x()Lrr9;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    if-eqz p2, :cond_8

    .line 199
    .line 200
    new-instance v0, Lyo;

    .line 201
    .line 202
    const/16 v1, 0x1a

    .line 203
    .line 204
    invoke-direct {v0, p0, p1, p3, v1}, Lyo;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 205
    .line 206
    .line 207
    iput-object v0, p2, Lrr9;->d:Ljd5;

    .line 208
    .line 209
    :cond_8
    return-void
.end method

.method public static final k(ZLjava/util/List;ILvc5;Ljg5;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v13, p4

    .line 4
    .line 5
    move/from16 v14, p5

    .line 6
    .line 7
    sget-object v8, Lfr0;->q:Lc15;

    .line 8
    .line 9
    const v0, -0x2138c787

    .line 10
    .line 11
    .line 12
    invoke-virtual {v13, v0}, Ljg5;->l0(I)Ljg5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v14, 0x6

    .line 16
    .line 17
    move/from16 v10, p0

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v13, v10}, Ljg5;->h(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v14

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v14

    .line 33
    :goto_1
    and-int/lit8 v2, v14, 0x30

    .line 34
    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {v13, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const/16 v2, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v2, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v2

    .line 49
    :cond_3
    and-int/lit16 v2, v14, 0x180

    .line 50
    .line 51
    move/from16 v12, p2

    .line 52
    .line 53
    if-nez v2, :cond_5

    .line 54
    .line 55
    invoke-virtual {v13, v12}, Ljg5;->e(I)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    const/16 v2, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v2, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v2

    .line 67
    :cond_5
    and-int/lit16 v2, v14, 0xc00

    .line 68
    .line 69
    if-nez v2, :cond_7

    .line 70
    .line 71
    invoke-virtual {v13, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_6

    .line 76
    .line 77
    const/16 v2, 0x800

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_6
    const/16 v2, 0x400

    .line 81
    .line 82
    :goto_4
    or-int/2addr v0, v2

    .line 83
    :cond_7
    and-int/lit16 v2, v14, 0x6000

    .line 84
    .line 85
    if-nez v2, :cond_9

    .line 86
    .line 87
    move-object/from16 v2, p3

    .line 88
    .line 89
    invoke-virtual {v13, v2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_8

    .line 94
    .line 95
    const/16 v5, 0x4000

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_8
    const/16 v5, 0x2000

    .line 99
    .line 100
    :goto_5
    or-int/2addr v0, v5

    .line 101
    goto :goto_6

    .line 102
    :cond_9
    move-object/from16 v2, p3

    .line 103
    .line 104
    :goto_6
    and-int/lit16 v5, v0, 0x2493

    .line 105
    .line 106
    const/16 v6, 0x2492

    .line 107
    .line 108
    const/16 v16, 0x1

    .line 109
    .line 110
    const/16 v17, 0x0

    .line 111
    .line 112
    if-eq v5, v6, :cond_a

    .line 113
    .line 114
    move/from16 v5, v16

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_a
    move/from16 v5, v17

    .line 118
    .line 119
    :goto_7
    and-int/lit8 v6, v0, 0x1

    .line 120
    .line 121
    invoke-virtual {v13, v6, v5}, Ljg5;->a0(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_1b

    .line 126
    .line 127
    sget-object v5, Laf;->b:Lse3;

    .line 128
    .line 129
    invoke-virtual {v13, v5}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Landroid/content/Context;

    .line 134
    .line 135
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    sget-object v6, Lpe3;->e:Lse3;

    .line 140
    .line 141
    invoke-virtual {v13, v6}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Lw44;

    .line 146
    .line 147
    invoke-static {v13}, Lmx8;->k0(Ljg5;)Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    invoke-virtual {v13, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v18

    .line 155
    const/16 v19, 0x20

    .line 156
    .line 157
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    sget-object v11, Lqd3;->a:Lq30;

    .line 162
    .line 163
    if-nez v18, :cond_b

    .line 164
    .line 165
    if-ne v3, v11, :cond_c

    .line 166
    .line 167
    :cond_b
    const/high16 v3, 0x43340000    # 180.0f

    .line 168
    .line 169
    invoke-interface {v6, v3}, Lw44;->Q0(F)I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    const/high16 v4, 0x42c80000    # 100.0f

    .line 174
    .line 175
    invoke-interface {v6, v4}, Lw44;->Q0(F)I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    int-to-long v9, v3

    .line 180
    shl-long v9, v9, v19

    .line 181
    .line 182
    int-to-long v3, v4

    .line 183
    const-wide v20, 0xffffffffL

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    and-long v3, v3, v20

    .line 189
    .line 190
    or-long/2addr v3, v9

    .line 191
    new-instance v9, Lrd6;

    .line 192
    .line 193
    invoke-direct {v9, v3, v4}, Lrd6;-><init>(J)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v13, v9}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    move-object v3, v9

    .line 200
    :cond_c
    check-cast v3, Lrd6;

    .line 201
    .line 202
    iget-wide v9, v3, Lrd6;->a:J

    .line 203
    .line 204
    invoke-virtual {v13, v5}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    if-nez v4, :cond_d

    .line 213
    .line 214
    if-ne v15, v11, :cond_e

    .line 215
    .line 216
    :cond_d
    sget-object v4, Lx4d;->k:Lx4d;

    .line 217
    .line 218
    invoke-virtual {v4, v5}, Lx4d;->k(Landroid/content/Context;)Ldra;

    .line 219
    .line 220
    .line 221
    move-result-object v15

    .line 222
    invoke-virtual {v13, v15}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_e
    move-object v4, v15

    .line 226
    check-cast v4, Ldra;

    .line 227
    .line 228
    invoke-static {v13}, Ld15;->a(Ljg5;)V

    .line 229
    .line 230
    .line 231
    sget-object v15, Ldra;->d:Ldra;

    .line 232
    .line 233
    if-eq v4, v15, :cond_10

    .line 234
    .line 235
    invoke-static {v5}, Lhv8;->z(Landroid/content/Context;)Z

    .line 236
    .line 237
    .line 238
    move-result v15

    .line 239
    if-eqz v15, :cond_f

    .line 240
    .line 241
    goto :goto_8

    .line 242
    :cond_f
    const/4 v15, 0x0

    .line 243
    goto :goto_9

    .line 244
    :cond_10
    :goto_8
    const/high16 v15, 0x41700000    # 15.0f

    .line 245
    .line 246
    :goto_9
    invoke-virtual {v13, v7}, Ljg5;->h(Z)Z

    .line 247
    .line 248
    .line 249
    move-result v20

    .line 250
    and-int/lit16 v1, v0, 0x1c00

    .line 251
    .line 252
    move/from16 v22, v0

    .line 253
    .line 254
    const/16 v0, 0x800

    .line 255
    .line 256
    if-ne v1, v0, :cond_11

    .line 257
    .line 258
    move/from16 v0, v16

    .line 259
    .line 260
    goto :goto_a

    .line 261
    :cond_11
    move/from16 v0, v17

    .line 262
    .line 263
    :goto_a
    or-int v0, v20, v0

    .line 264
    .line 265
    move/from16 v20, v0

    .line 266
    .line 267
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-nez v20, :cond_13

    .line 272
    .line 273
    if-ne v0, v11, :cond_12

    .line 274
    .line 275
    goto :goto_b

    .line 276
    :cond_12
    move/from16 v20, v1

    .line 277
    .line 278
    goto :goto_d

    .line 279
    :cond_13
    :goto_b
    const/high16 v0, 0x3f800000    # 1.0f

    .line 280
    .line 281
    if-eqz v7, :cond_14

    .line 282
    .line 283
    const v7, 0x3e19999a    # 0.15f

    .line 284
    .line 285
    .line 286
    move/from16 v20, v1

    .line 287
    .line 288
    const/4 v1, 0x0

    .line 289
    invoke-static {v7, v1, v0}, Lvr8;->v0(FFF)F

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    goto :goto_c

    .line 294
    :cond_14
    move/from16 v20, v1

    .line 295
    .line 296
    const/4 v1, 0x0

    .line 297
    const v7, 0x3e4ccccd    # 0.2f

    .line 298
    .line 299
    .line 300
    invoke-static {v7, v1, v0}, Lvr8;->v0(FFF)F

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    :goto_c
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v13, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :goto_d
    check-cast v0, Ljava/lang/Number;

    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    move v1, v0

    .line 318
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    move-object v7, v5

    .line 327
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    move-object/from16 v21, v6

    .line 332
    .line 333
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    invoke-interface/range {v21 .. v21}, Lw44;->getDensity()F

    .line 338
    .line 339
    .line 340
    move-result v23

    .line 341
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 342
    .line 343
    .line 344
    move-result-object v23

    .line 345
    move v12, v1

    .line 346
    move-object/from16 v18, v11

    .line 347
    .line 348
    move/from16 v14, v20

    .line 349
    .line 350
    move-object/from16 v11, v21

    .line 351
    .line 352
    move-object/from16 v1, p1

    .line 353
    .line 354
    move-object/from16 v20, v7

    .line 355
    .line 356
    move/from16 v21, v15

    .line 357
    .line 358
    move-object/from16 v7, v23

    .line 359
    .line 360
    const/16 v15, 0x4000

    .line 361
    .line 362
    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    and-int/lit8 v2, v22, 0xe

    .line 367
    .line 368
    const/4 v3, 0x4

    .line 369
    if-ne v2, v3, :cond_15

    .line 370
    .line 371
    move/from16 v2, v16

    .line 372
    .line 373
    goto :goto_e

    .line 374
    :cond_15
    move/from16 v2, v17

    .line 375
    .line 376
    :goto_e
    invoke-virtual {v13, v9, v10}, Ljg5;->f(J)Z

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    or-int/2addr v2, v3

    .line 381
    const v3, 0xe000

    .line 382
    .line 383
    .line 384
    and-int v3, v22, v3

    .line 385
    .line 386
    if-ne v3, v15, :cond_16

    .line 387
    .line 388
    move/from16 v3, v16

    .line 389
    .line 390
    goto :goto_f

    .line 391
    :cond_16
    move/from16 v3, v17

    .line 392
    .line 393
    :goto_f
    or-int/2addr v2, v3

    .line 394
    const/16 v3, 0x800

    .line 395
    .line 396
    if-ne v14, v3, :cond_17

    .line 397
    .line 398
    move/from16 v3, v16

    .line 399
    .line 400
    goto :goto_10

    .line 401
    :cond_17
    move/from16 v3, v17

    .line 402
    .line 403
    :goto_10
    or-int/2addr v2, v3

    .line 404
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    invoke-virtual {v13, v3}, Ljg5;->e(I)Z

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    or-int/2addr v2, v3

    .line 413
    invoke-virtual {v13, v12}, Ljg5;->d(F)Z

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    or-int/2addr v2, v3

    .line 418
    invoke-virtual {v13, v11}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    or-int/2addr v2, v3

    .line 423
    move/from16 v15, v21

    .line 424
    .line 425
    invoke-virtual {v13, v15}, Ljg5;->d(F)Z

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    or-int/2addr v2, v3

    .line 430
    invoke-virtual {v13, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    or-int/2addr v2, v3

    .line 435
    move/from16 v3, v22

    .line 436
    .line 437
    and-int/lit16 v3, v3, 0x380

    .line 438
    .line 439
    const/16 v5, 0x100

    .line 440
    .line 441
    if-ne v3, v5, :cond_18

    .line 442
    .line 443
    goto :goto_11

    .line 444
    :cond_18
    move/from16 v16, v17

    .line 445
    .line 446
    :goto_11
    or-int v2, v2, v16

    .line 447
    .line 448
    move-object/from16 v6, v20

    .line 449
    .line 450
    invoke-virtual {v13, v6}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    or-int/2addr v2, v3

    .line 455
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    if-nez v2, :cond_19

    .line 460
    .line 461
    move-object/from16 v2, v18

    .line 462
    .line 463
    if-ne v3, v2, :cond_1a

    .line 464
    .line 465
    :cond_19
    move-object v2, v0

    .line 466
    goto :goto_12

    .line 467
    :cond_1a
    move-object v14, v0

    .line 468
    goto :goto_13

    .line 469
    :goto_12
    new-instance v0, Loqc;

    .line 470
    .line 471
    move-object v5, v2

    .line 472
    move-wide v2, v9

    .line 473
    move v9, v12

    .line 474
    const/4 v12, 0x0

    .line 475
    move-object/from16 v7, p3

    .line 476
    .line 477
    move-object v8, v4

    .line 478
    move-object v14, v5

    .line 479
    move-object v10, v11

    .line 480
    move v11, v15

    .line 481
    move/from16 v5, p2

    .line 482
    .line 483
    move-object v4, v1

    .line 484
    move/from16 v1, p0

    .line 485
    .line 486
    invoke-direct/range {v0 .. v12}, Loqc;-><init>(ZJLjava/util/List;ILandroid/content/Context;Lvc5;Ldra;FLw44;FLwm3;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v13, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    move-object v3, v0

    .line 493
    :goto_13
    check-cast v3, Ljd5;

    .line 494
    .line 495
    invoke-static {v14, v3, v13}, Lzg7;->p([Ljava/lang/Object;Ljd5;Ljg5;)V

    .line 496
    .line 497
    .line 498
    goto :goto_14

    .line 499
    :cond_1b
    invoke-virtual {v13}, Ljg5;->d0()V

    .line 500
    .line 501
    .line 502
    :goto_14
    invoke-virtual {v13}, Ljg5;->x()Lrr9;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    if-eqz v6, :cond_1c

    .line 507
    .line 508
    new-instance v0, Lo48;

    .line 509
    .line 510
    move/from16 v1, p0

    .line 511
    .line 512
    move-object/from16 v2, p1

    .line 513
    .line 514
    move/from16 v3, p2

    .line 515
    .line 516
    move-object/from16 v4, p3

    .line 517
    .line 518
    move/from16 v5, p5

    .line 519
    .line 520
    invoke-direct/range {v0 .. v5}, Lo48;-><init>(ZLjava/util/List;ILvc5;I)V

    .line 521
    .line 522
    .line 523
    iput-object v0, v6, Lrr9;->d:Ljd5;

    .line 524
    .line 525
    :cond_1c
    return-void
.end method

.method public static l(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Li29;->p(Landroid/content/Context;Z)Lzpd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Lzpd;->g:Lzpd;

    .line 6
    .line 7
    if-ne p0, p1, :cond_0

    .line 8
    .line 9
    const-string p0, "wifi"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p1, Lzpd;->j:Lzpd;

    .line 13
    .line 14
    if-ne p0, p1, :cond_1

    .line 15
    .line 16
    const-string p0, "wifi24ghz"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    sget-object p1, Lzpd;->k:Lzpd;

    .line 20
    .line 21
    if-ne p0, p1, :cond_2

    .line 22
    .line 23
    const-string p0, "wifi5ghz"

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_2
    sget-object p1, Lzpd;->e:Lzpd;

    .line 27
    .line 28
    if-ne p0, p1, :cond_3

    .line 29
    .line 30
    const-string p0, "2g"

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_3
    sget-object p1, Lzpd;->f:Lzpd;

    .line 34
    .line 35
    if-ne p0, p1, :cond_4

    .line 36
    .line 37
    const-string p0, "3g"

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_4
    sget-object p1, Lzpd;->l:Lzpd;

    .line 41
    .line 42
    if-ne p0, p1, :cond_5

    .line 43
    .line 44
    const-string p0, "3gh"

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_5
    sget-object p1, Lzpd;->m:Lzpd;

    .line 48
    .line 49
    if-ne p0, p1, :cond_6

    .line 50
    .line 51
    const-string p0, "3ghp"

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_6
    sget-object p1, Lzpd;->h:Lzpd;

    .line 55
    .line 56
    if-ne p0, p1, :cond_7

    .line 57
    .line 58
    const-string p0, "4g"

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_7
    sget-object p1, Lzpd;->i:Lzpd;

    .line 62
    .line 63
    if-ne p0, p1, :cond_8

    .line 64
    .line 65
    const-string p0, "5g"

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_8
    sget-object p1, Lzpd;->d:Lzpd;

    .line 69
    .line 70
    if-ne p0, p1, :cond_9

    .line 71
    .line 72
    const-string p0, "mobile"

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_9
    const-string p0, ""

    .line 76
    .line 77
    return-object p0
.end method

.method public static m(Landroid/content/Context;)Lzpd;
    .locals 4

    .line 1
    sget-object v0, Lzpd;->d:Lzpd;

    .line 2
    .line 3
    :try_start_0
    const-string v1, "connectivity"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    sget-object v2, Lzpd;->c:Lzpd;

    .line 16
    .line 17
    if-eqz v1, :cond_6

    .line 18
    .line 19
    :try_start_1
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isAvailable()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v3, 0x1

    .line 31
    if-ne v3, v1, :cond_1

    .line 32
    .line 33
    sget-object p0, Lzpd;->g:Lzpd;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    if-nez v1, :cond_5

    .line 37
    .line 38
    const-string v1, "phone"

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 45
    .line 46
    if-nez p0, :cond_2

    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    const/4 v1, 0x3

    .line 54
    if-eq p0, v1, :cond_4

    .line 55
    .line 56
    const/16 v1, 0x14

    .line 57
    .line 58
    if-eq p0, v1, :cond_3

    .line 59
    .line 60
    const/4 v1, 0x5

    .line 61
    if-eq p0, v1, :cond_4

    .line 62
    .line 63
    const/4 v1, 0x6

    .line 64
    if-eq p0, v1, :cond_4

    .line 65
    .line 66
    packed-switch p0, :pswitch_data_0

    .line 67
    .line 68
    .line 69
    packed-switch p0, :pswitch_data_1

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_0
    sget-object p0, Lzpd;->h:Lzpd;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_3
    sget-object p0, Lzpd;->i:Lzpd;

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_4
    :pswitch_1
    sget-object p0, Lzpd;->f:Lzpd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_5
    return-object v0

    .line 83
    :cond_6
    :goto_0
    return-object v2

    .line 84
    :catchall_0
    return-object v0

    .line 85
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    :pswitch_data_1
    .packed-switch 0xc
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static n(Ljava/lang/String;)[B
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "UTF-8"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p0

    .line 16
    :catch_0
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public static final o(Lt25;Ljg5;)Lt25;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x6

    .line 3
    const/16 v2, 0x15e

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {v2, v3, v0, v1}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    iget-wide v4, p0, Lt25;->a:J

    .line 11
    .line 12
    const/16 v9, 0x1b0

    .line 13
    .line 14
    const/16 v10, 0x8

    .line 15
    .line 16
    const-string v7, "VoiceBlobBase"

    .line 17
    .line 18
    move-object v8, p1

    .line 19
    invoke-static/range {v4 .. v10}, Le0b;->a(JLww4;Ljava/lang/String;Ljg5;II)Lol;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-wide v4, p0, Lt25;->b:J

    .line 24
    .line 25
    const-string v7, "VoiceBlobFlow"

    .line 26
    .line 27
    invoke-static/range {v4 .. v10}, Le0b;->a(JLww4;Ljava/lang/String;Ljg5;II)Lol;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-wide v4, p0, Lt25;->c:J

    .line 32
    .line 33
    const-string v7, "VoiceBlobHighlight"

    .line 34
    .line 35
    invoke-static/range {v4 .. v10}, Le0b;->a(JLww4;Ljava/lang/String;Ljg5;II)Lol;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance v1, Lt25;

    .line 40
    .line 41
    invoke-virtual {p1}, Lol;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lm83;

    .line 46
    .line 47
    iget-wide v2, p1, Lm83;->a:J

    .line 48
    .line 49
    invoke-virtual {v0}, Lol;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lm83;

    .line 54
    .line 55
    iget-wide v4, p1, Lm83;->a:J

    .line 56
    .line 57
    invoke-virtual {p0}, Lol;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lm83;

    .line 62
    .line 63
    iget-wide v6, p0, Lm83;->a:J

    .line 64
    .line 65
    invoke-direct/range {v1 .. v7}, Lt25;-><init>(JJJ)V

    .line 66
    .line 67
    .line 68
    return-object v1
.end method

.method public static p(Landroid/content/Context;Z)Lzpd;
    .locals 5

    .line 1
    const-string v0, "registerReceiver failed, because: "

    .line 2
    .line 3
    sget-boolean v1, Li29;->f:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    :try_start_0
    new-instance v2, Landroid/content/IntentFilter;

    .line 11
    .line 12
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v3, "android.net.wifi.WIFI_STATE_CHANGED"

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v3, "android.net.wifi.STATE_CHANGE"

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    new-instance v4, Lo4d;

    .line 35
    .line 36
    invoke-direct {v4, v1}, Lo4d;-><init>(B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v2

    .line 44
    :try_start_1
    invoke-static {}, Lxb7;->j()Lt;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v2, 0x0

    .line 65
    new-array v2, v2, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {v3, v0, v2}, Lt;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    .line 69
    .line 70
    :goto_0
    sput-boolean v1, Li29;->f:Z

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catchall_1
    move-exception p0

    .line 74
    sput-boolean v1, Li29;->f:Z

    .line 75
    .line 76
    throw p0

    .line 77
    :cond_0
    :goto_1
    sget-object v0, Li29;->e:Lzpd;

    .line 78
    .line 79
    sget-object v1, Lzpd;->b:Lzpd;

    .line 80
    .line 81
    if-ne v0, v1, :cond_1

    .line 82
    .line 83
    invoke-static {p0}, Li29;->m(Landroid/content/Context;)Lzpd;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Li29;->e:Lzpd;

    .line 88
    .line 89
    :cond_1
    if-eqz p1, :cond_2

    .line 90
    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    sget-wide v2, Li29;->d:J

    .line 96
    .line 97
    sub-long/2addr v0, v2

    .line 98
    const-wide/16 v2, 0x7d0

    .line 99
    .line 100
    cmp-long p1, v0, v2

    .line 101
    .line 102
    if-lez p1, :cond_2

    .line 103
    .line 104
    invoke-static {p0}, Li29;->m(Landroid/content/Context;)Lzpd;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    sput-object p0, Li29;->e:Lzpd;

    .line 109
    .line 110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 111
    .line 112
    .line 113
    move-result-wide p0

    .line 114
    sput-wide p0, Li29;->d:J

    .line 115
    .line 116
    :cond_2
    sget-object p0, Li29;->e:Lzpd;

    .line 117
    .line 118
    return-object p0
.end method

.method public static q(Ls58;)Ls58;
    .locals 4

    .line 1
    const v0, 0x3d75c28f    # 0.06f

    .line 2
    .line 3
    .line 4
    const/16 v1, 0xe

    .line 5
    .line 6
    const-wide/high16 v2, -0x100000000000000L

    .line 7
    .line 8
    invoke-static {v0, v1, v2, v3}, Lm83;->b(FIJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    new-instance v2, Lmf;

    .line 13
    .line 14
    const/16 v3, 0xe

    .line 15
    .line 16
    invoke-direct {v2, v0, v1, v3}, Lmf;-><init>(JB)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v2}, Lno6;->E(Ls58;Lvc5;)Ls58;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static final r(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lwm4;->a:Lwm4;

    .line 4
    .line 5
    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_4

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v2, v1

    .line 27
    check-cast v2, Ljw7;

    .line 28
    .line 29
    iget-object v2, v2, Ljw7;->a:Ljava/util/List;

    .line 30
    .line 31
    check-cast v2, Ljava/lang/Iterable;

    .line 32
    .line 33
    instance-of v3, v2, Ljava/util/Collection;

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    move-object v3, v2

    .line 38
    check-cast v3, Ljava/util/Collection;

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Luw7;

    .line 62
    .line 63
    iget-object v3, v3, Luw7;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v3}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    return-object v0
.end method

.method public static final s(Lxg5;Lzg5;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lxg5;->l(Lzg5;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lxg5;->k(Lzg5;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static final t(Lxg5;Lzg5;I)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lxg5;->o(Lzg5;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxg5;->a:Lmu4;

    .line 5
    .line 6
    iget-object v1, p1, Lzg5;->d:Lyg5;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lmu4;->a:Lu1b;

    .line 12
    .line 13
    iget-boolean v2, v1, Lyg5;->c:Z

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const-string v4, "getRepeatedField() can only be called on repeated fields."

    .line 17
    .line 18
    if-eqz v2, :cond_4

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lu1b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    check-cast v2, Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    :goto_0
    if-ge p2, v2, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lxg5;->o(Lzg5;)V

    .line 37
    .line 38
    .line 39
    iget-boolean p0, v1, Lyg5;->c:Z

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lu1b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    check-cast p0, Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Lzg5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 61
    .line 62
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_2
    invoke-static {v4}, Lu6c;->n(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-object v3

    .line 70
    :cond_4
    invoke-static {v4}, Lu6c;->n(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v3
.end method

.method public static final u(Lrn3;)Lrn3;
    .locals 1

    .line 1
    sget-object v0, Lvx9;->c:Le20;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lrn3;->X(Lqn3;)Lpn3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvx9;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Lvx9;->b:Lrn3;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0

    .line 17
    :cond_1
    :goto_0
    return-object p0
.end method

.method public static final v(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {v0}, Landroid/view/InputDevice;->isVirtual()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/InputDevice;->getKeyboardType()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x2

    .line 20
    if-ne v0, v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getFlags()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    and-int/2addr p0, v2

    .line 27
    if-eq p0, v2, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    return v1
.end method

.method public static final w(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getFlags()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x2

    .line 6
    and-int/2addr p0, v0

    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final x(Lbrb;III)Lzv8;
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lbrb;->j(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x1

    .line 10
    iget-object v1, p0, Lbrb;->b:Ln78;

    .line 11
    .line 12
    invoke-virtual {v1, p1, v0}, Ln78;->b(IZ)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-lt p2, p1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/high16 p3, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 24
    .line 25
    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    .line 26
    .line 27
    :goto_0
    if-ge p2, p1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lbrb;->b(I)Lcs9;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v1, Lcs9;->c:F

    .line 34
    .line 35
    iget v1, v1, Lcs9;->a:F

    .line 36
    .line 37
    sub-float v3, v2, v1

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    cmpl-float v3, v3, v4

    .line 41
    .line 42
    if-lez v3, :cond_2

    .line 43
    .line 44
    cmpg-float v3, v1, p3

    .line 45
    .line 46
    if-gez v3, :cond_1

    .line 47
    .line 48
    move p3, v1

    .line 49
    :cond_1
    cmpl-float v1, v2, v0

    .line 50
    .line 51
    if-lez v1, :cond_2

    .line 52
    .line 53
    move v0, v2

    .line 54
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    cmpg-float p0, p3, v0

    .line 58
    .line 59
    if-gez p0, :cond_4

    .line 60
    .line 61
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance p2, Lzv8;

    .line 70
    .line 71
    invoke-direct {p2, p0, p1}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object p2

    .line 75
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 76
    return-object p0
.end method

.method public static y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lu5b;
    .locals 1

    .line 1
    new-instance v0, Lu5b;

    .line 2
    .line 3
    invoke-static {p1}, Lab8;->j(Ljava/lang/String;)Lab8;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p0, p1, p2, p3}, Lu5b;-><init>(Ljava/lang/String;Lab8;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static z(Landroid/content/Intent;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    const-string v0, "android.intent.extra.TEXT"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getCharSequenceExtra(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "android.intent.extra.HTML_TEXT"

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Landroid/content/ClipData;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    filled-new-array {v3}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v4, Landroid/content/ClipData$Item;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Landroid/net/Uri;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-direct {v4, v0, v1, v6, v5}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Landroid/content/Intent;Landroid/net/Uri;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v2, v6, v3, v4}, Landroid/content/ClipData;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;Landroid/content/ClipData$Item;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x1

    .line 44
    move v3, v1

    .line 45
    :goto_0
    if-ge v3, v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Landroid/net/Uri;

    .line 52
    .line 53
    new-instance v5, Landroid/content/ClipData$Item;

    .line 54
    .line 55
    invoke-direct {v5, v4}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v5}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p0, v2}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    return-void
.end method
