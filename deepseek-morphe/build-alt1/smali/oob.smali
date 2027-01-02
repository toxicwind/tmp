.class public final Loob;
.super Lc44;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lqz6;
.implements Lzd4;
.implements Lje3;
.implements Lli5;
.implements Lqia;


# instance fields
.field public A:Lj79;

.field public B:Lqg;

.field public C:La7b;

.field public D:Llrb;

.field public E:Lcs9;

.field public F:I

.field public G:I

.field public final H:Lkpb;

.field public final I:Ldob;

.field public q:Z

.field public r:Z

.field public s:Lcrb;

.field public t:Lhyb;

.field public u:Ldqb;

.field public v:Lt4b;

.field public w:Z

.field public x:Lkba;

.field public y:Lur8;

.field public z:Lbwb;


# direct methods
.method public constructor <init>(ZZZLcrb;Lhyb;Ldqb;Lt4b;ZLkba;Lur8;Lbwb;Lj79;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc44;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Loob;->q:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Loob;->r:Z

    .line 7
    .line 8
    iput-object p4, p0, Loob;->s:Lcrb;

    .line 9
    .line 10
    iput-object p5, p0, Loob;->t:Lhyb;

    .line 11
    .line 12
    iput-object p6, p0, Loob;->u:Ldqb;

    .line 13
    .line 14
    iput-object p7, p0, Loob;->v:Lt4b;

    .line 15
    .line 16
    iput-boolean p8, p0, Loob;->w:Z

    .line 17
    .line 18
    iput-object p9, p0, Loob;->x:Lkba;

    .line 19
    .line 20
    iput-object p10, p0, Loob;->y:Lur8;

    .line 21
    .line 22
    iput-object p11, p0, Loob;->z:Lbwb;

    .line 23
    .line 24
    iput-object p12, p0, Loob;->A:Lj79;

    .line 25
    .line 26
    new-instance p7, Lcs9;

    .line 27
    .line 28
    const/high16 p8, -0x40800000    # -1.0f

    .line 29
    .line 30
    invoke-direct {p7, p8, p8, p8, p8}, Lcs9;-><init>(FFFF)V

    .line 31
    .line 32
    .line 33
    iput-object p7, p0, Loob;->E:Lcs9;

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    if-nez p2, :cond_1

    .line 38
    .line 39
    if-eqz p3, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 45
    :goto_1
    invoke-static {}, Lug7;->a()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    new-instance p2, Lmpb;

    .line 52
    .line 53
    invoke-direct {p2, p5, p6, p4, p1}, Lmpb;-><init>(Lhyb;Ldqb;Lcrb;Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    new-instance p2, Lij;

    .line 58
    .line 59
    invoke-direct {p2}, Lc44;-><init>()V

    .line 60
    .line 61
    .line 62
    :goto_2
    invoke-virtual {p0, p2}, Lc44;->w1(Lv34;)Lv34;

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Loob;->H:Lkpb;

    .line 66
    .line 67
    new-instance p1, Ldob;

    .line 68
    .line 69
    iget-object p2, p0, Loob;->z:Lbwb;

    .line 70
    .line 71
    new-instance p3, Lmob;

    .line 72
    .line 73
    const/4 p4, 0x0

    .line 74
    invoke-direct {p3, p0, p4}, Lmob;-><init>(Loob;Lwm3;)V

    .line 75
    .line 76
    .line 77
    new-instance p5, Lcl;

    .line 78
    .line 79
    const/4 p6, 0x4

    .line 80
    invoke-direct {p5, p0, p4, p6}, Lcl;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 81
    .line 82
    .line 83
    new-instance p4, Lvra;

    .line 84
    .line 85
    const/16 p6, 0xd

    .line 86
    .line 87
    invoke-direct {p4, p0, p6}, Lvra;-><init>(Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p1, p2, p3, p5, p4}, Ldob;-><init>(Lbwb;Lvc5;Lcl;Lvc5;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lc44;->w1(Lv34;)Lv34;

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Loob;->I:Ldob;

    .line 97
    .line 98
    return-void
.end method

.method public static z1(Lae4;Lbrb;)V
    .locals 11

    .line 1
    sget-object v0, Lqmd;->Y:Lqmd;

    .line 2
    .line 3
    iget-object v1, p1, Lbrb;->b:Ln78;

    .line 4
    .line 5
    invoke-interface {p0}, Lae4;->H0()Lr43;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lr43;->s()Ljs1;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Lbrb;->e()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    iget-object v3, p1, Lbrb;->a:Larb;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    iget p0, v3, Larb;->f:I

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    if-ne p0, v4, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 30
    :goto_1
    if-eqz p0, :cond_2

    .line 31
    .line 32
    iget-wide v4, p1, Lbrb;->c:J

    .line 33
    .line 34
    const/16 p1, 0x20

    .line 35
    .line 36
    shr-long v6, v4, p1

    .line 37
    .line 38
    long-to-int v6, v6

    .line 39
    int-to-float v6, v6

    .line 40
    const-wide v7, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v4, v7

    .line 46
    long-to-int v4, v4

    .line 47
    int-to-float v4, v4

    .line 48
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    int-to-long v5, v5

    .line 53
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    int-to-long v9, v4

    .line 58
    shl-long v4, v5, p1

    .line 59
    .line 60
    and-long v6, v9, v7

    .line 61
    .line 62
    or-long/2addr v4, v6

    .line 63
    const-wide/16 v6, 0x0

    .line 64
    .line 65
    invoke-static {v6, v7, v4, v5}, Lzu8;->d(JJ)Lcs9;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {v2}, Ljs1;->h()V

    .line 70
    .line 71
    .line 72
    invoke-static {v2, p1}, Ljs1;->q(Ljs1;Lcs9;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object p1, v3, Larb;->b:Lcsb;

    .line 76
    .line 77
    iget-object p1, p1, Lcsb;->a:Lk5b;

    .line 78
    .line 79
    iget-object v3, p1, Lk5b;->n:Leob;

    .line 80
    .line 81
    iget-object v4, p1, Lk5b;->b:Llqb;

    .line 82
    .line 83
    if-nez v3, :cond_3

    .line 84
    .line 85
    sget-object v3, Leob;->b:Leob;

    .line 86
    .line 87
    :cond_3
    move-object v6, v3

    .line 88
    iget-object v3, p1, Lk5b;->o:Ltra;

    .line 89
    .line 90
    if-nez v3, :cond_4

    .line 91
    .line 92
    sget-object v3, Ltra;->d:Ltra;

    .line 93
    .line 94
    :cond_4
    move-object v5, v3

    .line 95
    iget-object p1, p1, Lk5b;->p:Lp7d;

    .line 96
    .line 97
    if-nez p1, :cond_5

    .line 98
    .line 99
    sget-object p1, Lhw4;->D:Lhw4;

    .line 100
    .line 101
    :cond_5
    move-object v7, p1

    .line 102
    :try_start_0
    invoke-interface {v4}, Llqb;->A0()Lgw0;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-eqz v3, :cond_7

    .line 107
    .line 108
    if-eq v4, v0, :cond_6

    .line 109
    .line 110
    invoke-interface {v4}, Llqb;->a()F

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    :goto_2
    move v4, p1

    .line 115
    goto :goto_3

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    move-object p1, v0

    .line 118
    goto :goto_6

    .line 119
    :cond_6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :goto_3
    invoke-static/range {v1 .. v7}, Lc51;->N(Ln78;Ljs1;Lgw0;FLtra;Leob;Lp7d;)V

    .line 123
    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_7
    if-eq v4, v0, :cond_8

    .line 127
    .line 128
    invoke-interface {v4}, Llqb;->c()J

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    goto :goto_4

    .line 133
    :cond_8
    const-wide/high16 v3, -0x100000000000000L

    .line 134
    .line 135
    :goto_4
    invoke-virtual/range {v1 .. v7}, Ln78;->h(Ljs1;JLtra;Leob;Lp7d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    .line 137
    .line 138
    :goto_5
    if-eqz p0, :cond_9

    .line 139
    .line 140
    invoke-interface {v2}, Ljs1;->o()V

    .line 141
    .line 142
    .line 143
    :cond_9
    return-void

    .line 144
    :goto_6
    if-eqz p0, :cond_a

    .line 145
    .line 146
    invoke-interface {v2}, Ljs1;->o()V

    .line 147
    .line 148
    .line 149
    :cond_a
    throw p1
.end method


# virtual methods
.method public final A1()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Loob;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Loob;->q:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Loob;->r:Z

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Loob;->v:Lt4b;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    iget-wide v0, p0, Lt4b;->a:J

    .line 18
    .line 19
    const-wide/16 v2, 0x10

    .line 20
    .line 21
    cmp-long p0, v0, v2

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final B1()V
    .locals 5

    .line 1
    iget-object v0, p0, Loob;->B:Lqg;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lqg;

    .line 6
    .line 7
    sget-object v1, Lpe3;->u:Lzi4;

    .line 8
    .line 9
    invoke-static {p0, v1}, Lru0;->B(Lje3;Ltj9;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v0, v2, v1}, Lqg;-><init>(BZ)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Loob;->B:Lqg;

    .line 24
    .line 25
    invoke-static {p0}, Ll2d;->J(Lzd4;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Lr58;->k1()Lzn3;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Llqa;

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v1, p0, v3, v2}, Llqa;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static {v0, v3, v4, v1, v2}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Loob;->C:La7b;

    .line 46
    .line 47
    return-void
.end method

.method public final C1(Lb69;IIJLiz6;)V
    .locals 17

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    move/from16 v1, p3

    .line 6
    .line 7
    move-wide/from16 v4, p4

    .line 8
    .line 9
    iget-object v3, v2, Loob;->x:Lkba;

    .line 10
    .line 11
    iget-object v3, v3, Lkba;->b:Lax8;

    .line 12
    .line 13
    invoke-virtual {v3, v0}, Lax8;->g(I)V

    .line 14
    .line 15
    .line 16
    iget-object v3, v2, Loob;->x:Lkba;

    .line 17
    .line 18
    iget-object v3, v3, Lkba;->c:Lax8;

    .line 19
    .line 20
    invoke-virtual {v3, v1}, Lax8;->g(I)V

    .line 21
    .line 22
    .line 23
    sub-int v3, v1, v0

    .line 24
    .line 25
    iget-object v6, v2, Loob;->x:Lkba;

    .line 26
    .line 27
    invoke-virtual {v6, v3}, Lkba;->a(I)V

    .line 28
    .line 29
    .line 30
    iget-object v3, v2, Loob;->D:Llrb;

    .line 31
    .line 32
    const-wide v6, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    sget v8, Llrb;->c:I

    .line 40
    .line 41
    and-long v8, v4, v6

    .line 42
    .line 43
    long-to-int v8, v8

    .line 44
    iget-wide v9, v3, Llrb;->a:J

    .line 45
    .line 46
    and-long v11, v9, v6

    .line 47
    .line 48
    long-to-int v3, v11

    .line 49
    if-ne v8, v3, :cond_1

    .line 50
    .line 51
    const/16 v3, 0x20

    .line 52
    .line 53
    shr-long v6, v4, v3

    .line 54
    .line 55
    long-to-int v6, v6

    .line 56
    shr-long v7, v9, v3

    .line 57
    .line 58
    long-to-int v3, v7

    .line 59
    if-ne v6, v3, :cond_2

    .line 60
    .line 61
    iget v3, v2, Loob;->F:I

    .line 62
    .line 63
    if-ne v1, v3, :cond_2

    .line 64
    .line 65
    iget v3, v2, Loob;->G:I

    .line 66
    .line 67
    if-eq v0, v3, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v6, -0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    sget v3, Llrb;->c:I

    .line 73
    .line 74
    and-long/2addr v6, v4

    .line 75
    long-to-int v6, v6

    .line 76
    :cond_2
    :goto_0
    if-ltz v6, :cond_12

    .line 77
    .line 78
    invoke-virtual {v2}, Loob;->A1()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_3

    .line 83
    .line 84
    goto/16 :goto_a

    .line 85
    .line 86
    :cond_3
    iget-object v3, v2, Loob;->s:Lcrb;

    .line 87
    .line 88
    invoke-virtual {v3}, Lcrb;->c()Lbrb;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-nez v3, :cond_4

    .line 93
    .line 94
    goto/16 :goto_a

    .line 95
    .line 96
    :cond_4
    new-instance v7, Lmd6;

    .line 97
    .line 98
    iget-object v8, v3, Lbrb;->a:Larb;

    .line 99
    .line 100
    iget-object v8, v8, Larb;->a:Luo;

    .line 101
    .line 102
    iget-object v8, v8, Luo;->b:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    const/4 v9, 0x0

    .line 109
    const/4 v10, 0x1

    .line 110
    invoke-direct {v7, v9, v8, v10}, Lkd6;-><init>(III)V

    .line 111
    .line 112
    .line 113
    invoke-static {v6, v7}, Lvr8;->x0(ILmd6;)I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    invoke-virtual {v3, v6}, Lbrb;->c(I)Lcs9;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    iget v3, v11, Lcs9;->a:F

    .line 122
    .line 123
    iget v6, v11, Lcs9;->c:F

    .line 124
    .line 125
    sget-object v7, Liz6;->b:Liz6;

    .line 126
    .line 127
    move-object/from16 v8, p6

    .line 128
    .line 129
    if-ne v8, v7, :cond_5

    .line 130
    .line 131
    move v7, v10

    .line 132
    goto :goto_1

    .line 133
    :cond_5
    move v7, v9

    .line 134
    :goto_1
    const/high16 v8, 0x40000000    # 2.0f

    .line 135
    .line 136
    move-object/from16 v12, p1

    .line 137
    .line 138
    invoke-interface {v12, v8}, Lw44;->Q0(F)I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-eqz v7, :cond_6

    .line 143
    .line 144
    int-to-float v12, v1

    .line 145
    sub-float/2addr v12, v6

    .line 146
    goto :goto_2

    .line 147
    :cond_6
    move v12, v3

    .line 148
    :goto_2
    if-eqz v7, :cond_7

    .line 149
    .line 150
    int-to-float v3, v1

    .line 151
    sub-float/2addr v3, v6

    .line 152
    :cond_7
    int-to-float v6, v8

    .line 153
    add-float/2addr v3, v6

    .line 154
    int-to-float v6, v1

    .line 155
    cmpl-float v7, v3, v6

    .line 156
    .line 157
    if-lez v7, :cond_8

    .line 158
    .line 159
    move v14, v6

    .line 160
    goto :goto_3

    .line 161
    :cond_8
    move v14, v3

    .line 162
    :goto_3
    const/4 v15, 0x0

    .line 163
    const/16 v16, 0xa

    .line 164
    .line 165
    const/4 v13, 0x0

    .line 166
    invoke-static/range {v11 .. v16}, Lcs9;->b(Lcs9;FFFFI)Lcs9;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    iget v6, v3, Lcs9;->b:F

    .line 171
    .line 172
    iget v7, v3, Lcs9;->a:F

    .line 173
    .line 174
    iget-object v8, v2, Loob;->E:Lcs9;

    .line 175
    .line 176
    iget v12, v8, Lcs9;->a:F

    .line 177
    .line 178
    cmpg-float v12, v7, v12

    .line 179
    .line 180
    if-nez v12, :cond_a

    .line 181
    .line 182
    iget v8, v8, Lcs9;->b:F

    .line 183
    .line 184
    cmpg-float v8, v6, v8

    .line 185
    .line 186
    if-nez v8, :cond_a

    .line 187
    .line 188
    iget v8, v2, Loob;->F:I

    .line 189
    .line 190
    if-eq v1, v8, :cond_9

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_9
    move v8, v9

    .line 194
    goto :goto_5

    .line 195
    :cond_a
    :goto_4
    move v8, v10

    .line 196
    :goto_5
    if-nez v8, :cond_b

    .line 197
    .line 198
    iget v12, v2, Loob;->G:I

    .line 199
    .line 200
    if-eq v0, v12, :cond_12

    .line 201
    .line 202
    :cond_b
    iget-object v12, v2, Loob;->y:Lur8;

    .line 203
    .line 204
    sget-object v13, Lur8;->a:Lur8;

    .line 205
    .line 206
    if-ne v12, v13, :cond_c

    .line 207
    .line 208
    move v9, v10

    .line 209
    :cond_c
    if-eqz v9, :cond_d

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_d
    move v6, v7

    .line 213
    :goto_6
    if-eqz v9, :cond_e

    .line 214
    .line 215
    iget v7, v3, Lcs9;->d:F

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_e
    iget v7, v3, Lcs9;->c:F

    .line 219
    .line 220
    :goto_7
    iget-object v9, v2, Loob;->x:Lkba;

    .line 221
    .line 222
    iget-object v9, v9, Lkba;->a:Lax8;

    .line 223
    .line 224
    invoke-virtual {v9}, Lax8;->f()I

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    add-int v12, v9, v0

    .line 229
    .line 230
    int-to-float v12, v12

    .line 231
    cmpl-float v13, v7, v12

    .line 232
    .line 233
    if-lez v13, :cond_f

    .line 234
    .line 235
    :goto_8
    sub-float/2addr v7, v12

    .line 236
    goto :goto_9

    .line 237
    :cond_f
    int-to-float v9, v9

    .line 238
    cmpg-float v13, v6, v9

    .line 239
    .line 240
    if-gez v13, :cond_10

    .line 241
    .line 242
    sub-float v14, v7, v6

    .line 243
    .line 244
    int-to-float v15, v0

    .line 245
    cmpl-float v14, v14, v15

    .line 246
    .line 247
    if-lez v14, :cond_10

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_10
    if-gez v13, :cond_11

    .line 251
    .line 252
    sub-float/2addr v7, v6

    .line 253
    int-to-float v12, v0

    .line 254
    cmpg-float v7, v7, v12

    .line 255
    .line 256
    if-gtz v7, :cond_11

    .line 257
    .line 258
    sub-float v7, v6, v9

    .line 259
    .line 260
    goto :goto_9

    .line 261
    :cond_11
    const/4 v7, 0x0

    .line 262
    :goto_9
    new-instance v6, Llrb;

    .line 263
    .line 264
    invoke-direct {v6, v4, v5}, Llrb;-><init>(J)V

    .line 265
    .line 266
    .line 267
    iput-object v6, v2, Loob;->D:Llrb;

    .line 268
    .line 269
    iput-object v3, v2, Loob;->E:Lcs9;

    .line 270
    .line 271
    iput v0, v2, Loob;->G:I

    .line 272
    .line 273
    iput v1, v2, Loob;->F:I

    .line 274
    .line 275
    invoke-virtual {v2}, Lr58;->k1()Lzn3;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    new-instance v0, Lnob;

    .line 280
    .line 281
    move v1, v7

    .line 282
    const/4 v7, 0x0

    .line 283
    move v3, v8

    .line 284
    move-object v6, v11

    .line 285
    invoke-direct/range {v0 .. v7}, Lnob;-><init>(FLoob;ZJLcs9;Lwm3;)V

    .line 286
    .line 287
    .line 288
    const/4 v1, 0x0

    .line 289
    const/4 v2, 0x4

    .line 290
    invoke-static {v9, v1, v2, v0, v10}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 291
    .line 292
    .line 293
    :cond_12
    :goto_a
    return-void
.end method

.method public final P0(Lzz6;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Lzz6;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Loob;->t:Lhyb;

    .line 5
    .line 6
    invoke-virtual {v1}, Lhyb;->d()Ljob;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Loob;->s:Lcrb;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcrb;->c()Lbrb;

    .line 13
    .line 14
    .line 15
    move-result-object v9

    .line 16
    if-nez v9, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v2, v1, Ljob;->f:Lzv8;

    .line 20
    .line 21
    iget-object v10, v1, Ljob;->f:Lzv8;

    .line 22
    .line 23
    iget-wide v11, v1, Ljob;->d:J

    .line 24
    .line 25
    if-eqz v2, :cond_5

    .line 26
    .line 27
    iget-object v1, v2, Lzv8;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lnqb;

    .line 30
    .line 31
    iget-boolean v1, v1, Lnqb;->a:Z

    .line 32
    .line 33
    iget-object v2, v2, Lzv8;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Llrb;

    .line 36
    .line 37
    iget-wide v2, v2, Llrb;->a:J

    .line 38
    .line 39
    invoke-static {v2, v3}, Llrb;->b(J)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-static {v2, v3}, Llrb;->d(J)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-static {v2, v3}, Llrb;->c(J)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v9, v4, v2}, Lbrb;->l(II)Lkh;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v3, v9, Lbrb;->a:Larb;

    .line 59
    .line 60
    iget-object v3, v3, Larb;->b:Lcsb;

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    if-ne v1, v4, :cond_4

    .line 64
    .line 65
    move-object v1, v3

    .line 66
    invoke-virtual {v1}, Lcsb;->b()Lgw0;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    const/16 v8, 0x38

    .line 74
    .line 75
    const v4, 0x3e4ccccd    # 0.2f

    .line 76
    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v6, 0x0

    .line 80
    move-object v1, p1

    .line 81
    invoke-static/range {v1 .. v8}, Lae4;->d1(Lae4;Lkh;Lgw0;FLmdb;Lzs0;II)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-virtual {v1}, Lcsb;->c()J

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    const-wide/16 v5, 0x10

    .line 90
    .line 91
    cmp-long v1, v3, v5

    .line 92
    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    const-wide/high16 v3, -0x100000000000000L

    .line 97
    .line 98
    :goto_0
    invoke-static {v3, v4}, Lm83;->c(J)F

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const v5, 0x3e4ccccd    # 0.2f

    .line 103
    .line 104
    .line 105
    mul-float/2addr v1, v5

    .line 106
    const/16 v5, 0xe

    .line 107
    .line 108
    invoke-static {v1, v5, v3, v4}, Lm83;->b(FIJ)J

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    const/4 v7, 0x0

    .line 113
    const/16 v8, 0x3c

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    const/4 v6, 0x0

    .line 117
    move-object v1, p1

    .line 118
    invoke-static/range {v1 .. v8}, Lae4;->R0(Lae4;Lkh;JFLmdb;II)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    sget-object v1, Lprb;->a:Lzi4;

    .line 123
    .line 124
    invoke-static {p0, v1}, Lru0;->B(Lje3;Ltj9;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lorb;

    .line 129
    .line 130
    iget-wide v3, v1, Lorb;->b:J

    .line 131
    .line 132
    const/4 v7, 0x0

    .line 133
    const/16 v8, 0x3c

    .line 134
    .line 135
    const/4 v5, 0x0

    .line 136
    const/4 v6, 0x0

    .line 137
    move-object v1, p1

    .line 138
    invoke-static/range {v1 .. v8}, Lae4;->R0(Lae4;Lkh;JFLmdb;II)V

    .line 139
    .line 140
    .line 141
    :cond_5
    :goto_1
    invoke-static {v11, v12}, Llrb;->b(J)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_9

    .line 146
    .line 147
    invoke-static {p1, v9}, Loob;->z1(Lae4;Lbrb;)V

    .line 148
    .line 149
    .line 150
    if-nez v10, :cond_b

    .line 151
    .line 152
    iget-object v2, p0, Loob;->v:Lt4b;

    .line 153
    .line 154
    invoke-virtual {p0}, Loob;->A1()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    iget-object v4, p0, Loob;->B:Lqg;

    .line 159
    .line 160
    iget-object v5, p0, Loob;->u:Ldqb;

    .line 161
    .line 162
    const/4 v6, 0x0

    .line 163
    if-eqz v4, :cond_6

    .line 164
    .line 165
    iget-object v4, v4, Lqg;->c:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v4, Lzw8;

    .line 168
    .line 169
    invoke-virtual {v4}, Lzw8;->f()F

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    move v8, v4

    .line 174
    goto :goto_2

    .line 175
    :cond_6
    move v8, v6

    .line 176
    :goto_2
    cmpg-float v4, v8, v6

    .line 177
    .line 178
    if-nez v4, :cond_7

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_7
    if-nez v3, :cond_8

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_8
    invoke-virtual {v5}, Ldqb;->l()Lcs9;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v3}, Lcs9;->k()J

    .line 189
    .line 190
    .line 191
    move-result-wide v4

    .line 192
    move-wide v9, v4

    .line 193
    invoke-virtual {v3}, Lcs9;->c()J

    .line 194
    .line 195
    .line 196
    move-result-wide v5

    .line 197
    iget v4, v3, Lcs9;->c:F

    .line 198
    .line 199
    iget v3, v3, Lcs9;->a:F

    .line 200
    .line 201
    sub-float v7, v4, v3

    .line 202
    .line 203
    move-wide v3, v9

    .line 204
    const/16 v9, 0x1b0

    .line 205
    .line 206
    move-object v1, p1

    .line 207
    invoke-static/range {v1 .. v9}, Lae4;->i1(Lae4;Lgw0;JJFFI)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_9
    if-nez v10, :cond_a

    .line 212
    .line 213
    invoke-static {v11, v12}, Llrb;->d(J)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-static {v11, v12}, Llrb;->c(J)I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eq v1, v2, :cond_a

    .line 222
    .line 223
    sget-object v3, Lprb;->a:Lzi4;

    .line 224
    .line 225
    invoke-static {p0, v3}, Lru0;->B(Lje3;Ltj9;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Lorb;

    .line 230
    .line 231
    iget-wide v3, v3, Lorb;->b:J

    .line 232
    .line 233
    invoke-virtual {v9, v1, v2}, Lbrb;->l(II)Lkh;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    const/4 v7, 0x0

    .line 238
    const/16 v8, 0x3c

    .line 239
    .line 240
    const/4 v5, 0x0

    .line 241
    const/4 v6, 0x0

    .line 242
    move-object v1, p1

    .line 243
    invoke-static/range {v1 .. v8}, Lae4;->R0(Lae4;Lkh;JFLmdb;II)V

    .line 244
    .line 245
    .line 246
    :cond_a
    invoke-static {p1, v9}, Loob;->z1(Lae4;Lbrb;)V

    .line 247
    .line 248
    .line 249
    :cond_b
    :goto_3
    iget-object v0, p0, Loob;->H:Lkpb;

    .line 250
    .line 251
    invoke-virtual {v0, p1}, Lkpb;->P0(Lzz6;)V

    .line 252
    .line 253
    .line 254
    return-void
.end method

.method public final a0(Lhz6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Loob;->s:Lcrb;

    .line 2
    .line 3
    iget-object v0, v0, Lcrb;->d:Ldx8;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Loob;->H:Lkpb;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lkpb;->a0(Lhz6;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b1(Lzia;)V
    .locals 0

    .line 1
    iget-object p0, p0, Loob;->H:Lkpb;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkpb;->b1(Lzia;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lvm7;Lnm7;J)Lsm7;
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    iget-object v2, p0, Loob;->y:Lur8;

    .line 4
    .line 5
    sget-object v3, Lur8;->a:Lur8;

    .line 6
    .line 7
    sget-object v6, Lxm4;->a:Lxm4;

    .line 8
    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    const v12, 0x7fffffff

    .line 12
    .line 13
    .line 14
    const/4 v13, 0x7

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    move-wide/from16 v7, p3

    .line 19
    .line 20
    invoke-static/range {v7 .. v13}, Lmj3;->b(JIIIII)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-interface {v0, v2, v3}, Lnm7;->v(J)Lc69;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget v0, v3, Lc69;->b:I

    .line 29
    .line 30
    invoke-static/range {p3 .. p4}, Lmj3;->h(J)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget v7, v3, Lc69;->a:I

    .line 39
    .line 40
    new-instance v0, Llob;

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    move-object v1, p0

    .line 44
    move-object v4, p1

    .line 45
    invoke-direct/range {v0 .. v5}, Llob;-><init>(Loob;ILc69;Lvm7;B)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v7, v2, v6, v0}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :cond_0
    const/4 v12, 0x0

    .line 54
    const/16 v13, 0xd

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    const v10, 0x7fffffff

    .line 58
    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    move-wide/from16 v7, p3

    .line 62
    .line 63
    invoke-static/range {v7 .. v13}, Lmj3;->b(JIIIII)J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    invoke-interface {v0, v1, v2}, Lnm7;->v(J)Lc69;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget v0, v3, Lc69;->a:I

    .line 72
    .line 73
    invoke-static/range {p3 .. p4}, Lmj3;->i(J)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    iget v7, v3, Lc69;->b:I

    .line 82
    .line 83
    new-instance v0, Llob;

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    move-object v1, p0

    .line 87
    move-object v4, p1

    .line 88
    invoke-direct/range {v0 .. v5}, Llob;-><init>(Loob;ILc69;Lvm7;B)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, v2, v7, v6, v0}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0
.end method

.method public final o1()V
    .locals 2

    .line 1
    iget-object v0, p0, Loob;->u:Ldqb;

    .line 2
    .line 3
    iget-boolean v1, p0, Loob;->q:Z

    .line 4
    .line 5
    iput-boolean v1, v0, Ldqb;->h:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Loob;->A1()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Loob;->B1()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
