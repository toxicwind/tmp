.class public final Lc78;
.super Lrh8;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final synthetic f:Lnm3;

.field public final g:Lrtd;

.field public final h:Le78;

.field public final i:Lgx0;

.field public j:La7b;


# direct methods
.method public constructor <init>(Lnm3;Lsca;Lrtd;Ly82;Lw44;Le78;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p4, p5}, Lrh8;-><init>(Lsca;Ljd5;Lw44;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc78;->f:Lnm3;

    .line 5
    .line 6
    iput-object p3, p0, Lc78;->g:Lrtd;

    .line 7
    .line 8
    iput-object p6, p0, Lc78;->h:Le78;

    .line 9
    .line 10
    const/4 p1, 0x6

    .line 11
    const/4 p2, 0x0

    .line 12
    const p3, 0x7fffffff

    .line 13
    .line 14
    .line 15
    invoke-static {p3, p2, p1}, Lf83;->f(III)Lgx0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lc78;->i:Lgx0;

    .line 20
    .line 21
    return-void
.end method

.method public static final j(Lc78;Lus9;Lts9;Lus9;JLxm3;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-wide/from16 v1, p4

    .line 2
    .line 3
    move-object/from16 v3, p6

    .line 4
    .line 5
    instance-of v4, v3, Lb78;

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    move-object v4, v3

    .line 10
    check-cast v4, Lb78;

    .line 11
    .line 12
    iget v5, v4, Lb78;->i:I

    .line 13
    .line 14
    const/high16 v6, -0x80000000

    .line 15
    .line 16
    and-int v7, v5, v6

    .line 17
    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    sub-int/2addr v5, v6

    .line 21
    iput v5, v4, Lb78;->i:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v4, Lb78;

    .line 25
    .line 26
    invoke-direct {v4, v3}, Lxm3;-><init>(Lwm3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v3, v4, Lb78;->h:Ljava/lang/Object;

    .line 30
    .line 31
    iget v5, v4, Lb78;->i:I

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x1

    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    if-ne v5, v7, :cond_1

    .line 38
    .line 39
    iget-object v0, v4, Lb78;->g:Lus9;

    .line 40
    .line 41
    iget-object v1, v4, Lb78;->f:Lts9;

    .line 42
    .line 43
    iget-object v2, v4, Lb78;->e:Lus9;

    .line 44
    .line 45
    iget-object v4, v4, Lb78;->d:Lc78;

    .line 46
    .line 47
    invoke-static {v3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v8, v0

    .line 51
    move-object v0, v4

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v6

    .line 59
    :cond_2
    invoke-static {v3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const-wide/16 v8, 0x0

    .line 63
    .line 64
    cmp-long v3, v1, v8

    .line 65
    .line 66
    if-gez v3, :cond_3

    .line 67
    .line 68
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_3
    sget-object v3, Lng4;->b:Liq;

    .line 72
    .line 73
    sget-object v3, Lrg4;->d:Lrg4;

    .line 74
    .line 75
    invoke-static {v1, v2, v3}, Ljpd;->h0(JLrg4;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    new-instance v3, Lwz3;

    .line 80
    .line 81
    const/16 v5, 0x16

    .line 82
    .line 83
    invoke-direct {v3, p0, v6, v5}, Lwz3;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 84
    .line 85
    .line 86
    iput-object p0, v4, Lb78;->d:Lc78;

    .line 87
    .line 88
    iput-object p1, v4, Lb78;->e:Lus9;

    .line 89
    .line 90
    iput-object p2, v4, Lb78;->f:Lts9;

    .line 91
    .line 92
    iput-object p3, v4, Lb78;->g:Lus9;

    .line 93
    .line 94
    iput v7, v4, Lb78;->i:I

    .line 95
    .line 96
    invoke-static {v1, v2, v3, v4}, Ljv8;->T(JLjd5;Lwm3;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    sget-object v1, Lao3;->a:Lao3;

    .line 101
    .line 102
    if-ne v3, v1, :cond_4

    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_4
    move-object v0, p0

    .line 106
    move-object v2, p1

    .line 107
    move-object v1, p2

    .line 108
    move-object v8, p3

    .line 109
    :goto_1
    check-cast v3, Ly68;

    .line 110
    .line 111
    if-eqz v3, :cond_5

    .line 112
    .line 113
    iget-object v4, v2, Lus9;->a:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v4, Ly68;

    .line 116
    .line 117
    iget-boolean v4, v4, Ly68;->c:Z

    .line 118
    .line 119
    iget-wide v5, v3, Ly68;->a:J

    .line 120
    .line 121
    iget-wide v9, v3, Ly68;->b:J

    .line 122
    .line 123
    new-instance v11, Ly68;

    .line 124
    .line 125
    move/from16 p5, v4

    .line 126
    .line 127
    move-wide p1, v5

    .line 128
    move-wide p3, v9

    .line 129
    move-object p0, v11

    .line 130
    invoke-direct/range {p0 .. p5}, Ly68;-><init>(JJZ)V

    .line 131
    .line 132
    .line 133
    move-object v6, p0

    .line 134
    move-wide v4, p1

    .line 135
    iput-object v6, v2, Lus9;->a:Ljava/lang/Object;

    .line 136
    .line 137
    iget-object v2, v0, Lc78;->f:Lnm3;

    .line 138
    .line 139
    invoke-virtual {v2, v4, v5}, Lnm3;->q(J)J

    .line 140
    .line 141
    .line 142
    move-result-wide v4

    .line 143
    iput-wide v4, v1, Lts9;->a:J

    .line 144
    .line 145
    invoke-virtual {v2}, Lnm3;->g()Lun;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    iput-object v4, v8, Lus9;->a:Ljava/lang/Object;

    .line 150
    .line 151
    iget-object v0, v0, Lrh8;->e:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Lwqd;

    .line 154
    .line 155
    iget-wide v4, v3, Ly68;->b:J

    .line 156
    .line 157
    iget-wide v8, v3, Ly68;->a:J

    .line 158
    .line 159
    iget-object v3, v0, Lwqd;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v3, Lwmc;

    .line 162
    .line 163
    const/16 v6, 0x20

    .line 164
    .line 165
    shr-long v10, v8, v6

    .line 166
    .line 167
    long-to-int v6, v10

    .line 168
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    invoke-virtual {v3, v4, v5, v6}, Lwmc;->a(JF)V

    .line 173
    .line 174
    .line 175
    iget-object v0, v0, Lwqd;->c:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lwmc;

    .line 178
    .line 179
    const-wide v10, 0xffffffffL

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    and-long/2addr v8, v10

    .line 185
    long-to-int v3, v8

    .line 186
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    invoke-virtual {v0, v4, v5, v3}, Lwmc;->a(JF)V

    .line 191
    .line 192
    .line 193
    iget-wide v0, v1, Lts9;->a:J

    .line 194
    .line 195
    invoke-virtual {v2, v0, v1}, Lnm3;->d(J)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    xor-int/2addr v0, v7

    .line 200
    goto :goto_2

    .line 201
    :cond_5
    const/4 v0, 0x0

    .line 202
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    return-object v0
.end method

.method public static k(Lgx0;)Ly68;
    .locals 2

    .line 1
    new-instance v0, Lx68;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lx68;-><init>(Lgx0;B)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Lka6;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p0, v0, v1}, Lka6;-><init>(Ltc5;Lwm3;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ldv8;->p(Ljd5;)Loja;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-virtual {p0}, Loja;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Loja;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ly68;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    :goto_1
    move-object v1, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v1, v0}, Ly68;->a(Ly68;)Ly68;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final g(Lk99;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lrh8;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw44;

    .line 4
    .line 5
    iget-object v1, p0, Lc78;->g:Lrtd;

    .line 6
    .line 7
    iget-object v1, v1, Lrtd;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroid/view/ViewConfiguration;

    .line 10
    .line 11
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/high16 v3, 0x42800000    # 64.0f

    .line 14
    .line 15
    const/16 v4, 0x1a

    .line 16
    .line 17
    if-le v2, v4, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Luc6;->G(Landroid/view/ViewConfiguration;)F

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {v0, v3}, Lw44;->C0(F)F

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    :goto_0
    neg-float v5, v5

    .line 29
    if-le v2, v4, :cond_1

    .line 30
    .line 31
    invoke-static {v1}, Luc6;->C(Landroid/view/ViewConfiguration;)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-interface {v0, v3}, Lw44;->C0(F)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_1
    neg-float v0, v0

    .line 41
    iget-object v1, p1, Lk99;->a:Ljava/util/List;

    .line 42
    .line 43
    new-instance v2, Lvl8;

    .line 44
    .line 45
    const-wide/16 v3, 0x0

    .line 46
    .line 47
    invoke-direct {v2, v3, v4}, Lvl8;-><init>(J)V

    .line 48
    .line 49
    .line 50
    move-object v3, v1

    .line 51
    check-cast v3, Ljava/util/Collection;

    .line 52
    .line 53
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/4 v4, 0x0

    .line 58
    :goto_2
    iget-wide v6, v2, Lvl8;->a:J

    .line 59
    .line 60
    if-ge v4, v3, :cond_2

    .line 61
    .line 62
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ls99;

    .line 67
    .line 68
    iget-wide v8, v2, Ls99;->j:J

    .line 69
    .line 70
    invoke-static {v6, v7, v8, v9}, Lvl8;->g(JJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    new-instance v2, Lvl8;

    .line 75
    .line 76
    invoke-direct {v2, v6, v7}, Lvl8;-><init>(J)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const/16 v1, 0x20

    .line 83
    .line 84
    shr-long v2, v6, v1

    .line 85
    .line 86
    long-to-int v2, v2

    .line 87
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    mul-float/2addr v2, v0

    .line 92
    const-wide v3, 0xffffffffL

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    and-long/2addr v6, v3

    .line 98
    long-to-int v0, v6

    .line 99
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    mul-float/2addr v0, v5

    .line 104
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    int-to-long v5, v2

    .line 109
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    int-to-long v7, v0

    .line 114
    shl-long v0, v5, v1

    .line 115
    .line 116
    and-long v2, v7, v3

    .line 117
    .line 118
    or-long v5, v0, v2

    .line 119
    .line 120
    iget-object v0, p0, Lc78;->f:Lnm3;

    .line 121
    .line 122
    invoke-virtual {v0, v5, v6}, Lnm3;->q(J)J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    new-instance v2, Llba;

    .line 127
    .line 128
    invoke-direct {v2, v0, v1}, Llba;-><init>(J)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lc78;->h:Le78;

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Le78;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    new-instance v4, Ly68;

    .line 146
    .line 147
    iget-object p1, p1, Lk99;->a:Ljava/util/List;

    .line 148
    .line 149
    invoke-static {p1}, Le83;->D0(Ljava/util/List;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Ls99;

    .line 154
    .line 155
    iget-wide v7, p1, Ls99;->b:J

    .line 156
    .line 157
    const/4 v9, 0x0

    .line 158
    invoke-direct/range {v4 .. v9}, Ly68;-><init>(JJZ)V

    .line 159
    .line 160
    .line 161
    iget-object p0, p0, Lc78;->i:Lgx0;

    .line 162
    .line 163
    invoke-interface {p0, v4}, Lija;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    instance-of p0, p0, Lhw1;

    .line 168
    .line 169
    xor-int/lit8 p0, p0, 0x1

    .line 170
    .line 171
    return p0

    .line 172
    :cond_3
    iget-boolean p0, p0, Lrh8;->a:Z

    .line 173
    .line 174
    return p0
.end method

.method public final i(Ly68;FFLxm3;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v1, Lrh8;->e:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v8, v3

    .line 10
    check-cast v8, Lwqd;

    .line 11
    .line 12
    instance-of v3, v2, Lz68;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    move-object v3, v2

    .line 17
    check-cast v3, Lz68;

    .line 18
    .line 19
    iget v4, v3, Lz68;->i:I

    .line 20
    .line 21
    const/high16 v5, -0x80000000

    .line 22
    .line 23
    and-int v6, v4, v5

    .line 24
    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    sub-int/2addr v4, v5

    .line 28
    iput v4, v3, Lz68;->i:I

    .line 29
    .line 30
    :goto_0
    move-object v9, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    new-instance v3, Lz68;

    .line 33
    .line 34
    invoke-direct {v3, v1, v2}, Lz68;-><init>(Lc78;Lxm3;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :goto_1
    iget-object v2, v9, Lz68;->g:Ljava/lang/Object;

    .line 39
    .line 40
    iget v3, v9, Lz68;->i:I

    .line 41
    .line 42
    sget-object v10, Ldbc;->a:Ldbc;

    .line 43
    .line 44
    const/4 v11, 0x2

    .line 45
    const/4 v12, 0x1

    .line 46
    const/4 v13, 0x0

    .line 47
    iget-object v14, v1, Lc78;->f:Lnm3;

    .line 48
    .line 49
    sget-object v15, Lao3;->a:Lao3;

    .line 50
    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    if-eq v3, v12, :cond_2

    .line 54
    .line 55
    if-ne v3, v11, :cond_1

    .line 56
    .line 57
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object v10

    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v13

    .line 67
    :cond_2
    iget v0, v9, Lz68;->f:F

    .line 68
    .line 69
    iget v3, v9, Lz68;->e:F

    .line 70
    .line 71
    iget-object v4, v9, Lz68;->d:Lts9;

    .line 72
    .line 73
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :cond_3
    invoke-static {v2}, Lfh1;->i(Ljava/lang/Object;)Lus9;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iput-object v0, v4, Lus9;->a:Ljava/lang/Object;

    .line 83
    .line 84
    iget-wide v2, v0, Ly68;->b:J

    .line 85
    .line 86
    iget-wide v5, v0, Ly68;->a:J

    .line 87
    .line 88
    iget-object v0, v8, Lwqd;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lwmc;

    .line 91
    .line 92
    const/16 v7, 0x20

    .line 93
    .line 94
    shr-long v11, v5, v7

    .line 95
    .line 96
    long-to-int v11, v11

    .line 97
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    invoke-virtual {v0, v2, v3, v11}, Lwmc;->a(JF)V

    .line 102
    .line 103
    .line 104
    iget-object v0, v8, Lwqd;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lwmc;

    .line 107
    .line 108
    const-wide v11, 0xffffffffL

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    and-long/2addr v5, v11

    .line 114
    long-to-int v5, v5

    .line 115
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    invoke-virtual {v0, v2, v3, v5}, Lwmc;->a(JF)V

    .line 120
    .line 121
    .line 122
    iget-object v0, v1, Lc78;->i:Lgx0;

    .line 123
    .line 124
    invoke-static {v0}, Lc78;->k(Lgx0;)Ly68;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    iget-wide v2, v0, Ly68;->b:J

    .line 131
    .line 132
    iget-wide v5, v0, Ly68;->a:J

    .line 133
    .line 134
    move/from16 p1, v7

    .line 135
    .line 136
    iget-object v7, v8, Lwqd;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v7, Lwmc;

    .line 139
    .line 140
    move-wide/from16 v16, v11

    .line 141
    .line 142
    shr-long v11, v5, p1

    .line 143
    .line 144
    long-to-int v11, v11

    .line 145
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    invoke-virtual {v7, v2, v3, v11}, Lwmc;->a(JF)V

    .line 150
    .line 151
    .line 152
    iget-object v7, v8, Lwqd;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v7, Lwmc;

    .line 155
    .line 156
    and-long v5, v5, v16

    .line 157
    .line 158
    long-to-int v5, v5

    .line 159
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    invoke-virtual {v7, v2, v3, v5}, Lwmc;->a(JF)V

    .line 164
    .line 165
    .line 166
    iget-object v2, v4, Lus9;->a:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v2, Ly68;

    .line 169
    .line 170
    invoke-virtual {v2, v0}, Ly68;->a(Ly68;)Ly68;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iput-object v0, v4, Lus9;->a:Ljava/lang/Object;

    .line 175
    .line 176
    :cond_4
    new-instance v3, Lts9;

    .line 177
    .line 178
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 179
    .line 180
    .line 181
    iget-object v0, v4, Lus9;->a:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Ly68;

    .line 184
    .line 185
    iget-wide v5, v0, Ly68;->a:J

    .line 186
    .line 187
    invoke-virtual {v14, v5, v6}, Lnm3;->q(J)J

    .line 188
    .line 189
    .line 190
    move-result-wide v5

    .line 191
    iput-wide v5, v3, Lts9;->a:J

    .line 192
    .line 193
    invoke-virtual {v14, v5, v6}, Lnm3;->d(J)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_5

    .line 198
    .line 199
    goto/16 :goto_6

    .line 200
    .line 201
    :cond_5
    new-instance v2, Lus9;

    .line 202
    .line 203
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v14}, Lnm3;->g()Lun;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iput-object v0, v2, Lus9;->a:Ljava/lang/Object;

    .line 211
    .line 212
    new-instance v0, La78;

    .line 213
    .line 214
    const/4 v7, 0x0

    .line 215
    move/from16 v5, p2

    .line 216
    .line 217
    move/from16 v6, p3

    .line 218
    .line 219
    invoke-direct/range {v0 .. v7}, La78;-><init>(Lc78;Lus9;Lts9;Lus9;FFLwm3;)V

    .line 220
    .line 221
    .line 222
    iput-object v3, v9, Lz68;->d:Lts9;

    .line 223
    .line 224
    iput v5, v9, Lz68;->e:F

    .line 225
    .line 226
    iput v6, v9, Lz68;->f:F

    .line 227
    .line 228
    const/4 v2, 0x1

    .line 229
    iput v2, v9, Lz68;->i:I

    .line 230
    .line 231
    invoke-virtual {v1, v0, v9}, Lrh8;->h(Ljd5;Lxm3;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-ne v0, v15, :cond_6

    .line 236
    .line 237
    goto/16 :goto_5

    .line 238
    .line 239
    :cond_6
    move-object v4, v3

    .line 240
    move v3, v5

    .line 241
    move v0, v6

    .line 242
    :goto_2
    iget-object v2, v8, Lwqd;->b:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v2, Lwmc;

    .line 245
    .line 246
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v5}, Lwmc;->b(F)F

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    iget-object v6, v8, Lwqd;->c:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v6, Lwmc;

    .line 256
    .line 257
    invoke-virtual {v6, v5}, Lwmc;->b(F)F

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    invoke-static {v2, v5}, Lew8;->g(FF)J

    .line 262
    .line 263
    .line 264
    move-result-wide v5

    .line 265
    const-wide/16 v7, 0x0

    .line 266
    .line 267
    cmp-long v2, v5, v7

    .line 268
    .line 269
    if-nez v2, :cond_9

    .line 270
    .line 271
    iget-wide v5, v4, Lts9;->a:J

    .line 272
    .line 273
    invoke-virtual {v14, v5, v6}, Lnm3;->j(J)F

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    const/high16 v5, 0x42c80000    # 100.0f

    .line 278
    .line 279
    div-float/2addr v2, v5

    .line 280
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    iget-wide v4, v4, Lts9;->a:J

    .line 285
    .line 286
    invoke-virtual {v14, v4, v5}, Lnm3;->h(J)J

    .line 287
    .line 288
    .line 289
    move-result-wide v4

    .line 290
    invoke-virtual {v14, v4, v5, v2}, Lnm3;->m(JF)J

    .line 291
    .line 292
    .line 293
    move-result-wide v4

    .line 294
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 295
    .line 296
    invoke-virtual {v14, v4, v5, v2}, Lnm3;->m(JF)J

    .line 297
    .line 298
    .line 299
    move-result-wide v4

    .line 300
    invoke-static {v4, v5}, Lnm3;->b(J)F

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    const/4 v4, 0x0

    .line 305
    cmpg-float v5, v2, v4

    .line 306
    .line 307
    if-nez v5, :cond_7

    .line 308
    .line 309
    move-wide v5, v7

    .line 310
    goto :goto_4

    .line 311
    :cond_7
    iget-object v5, v14, Lnm3;->a:Ltc5;

    .line 312
    .line 313
    invoke-interface {v5}, Ltc5;->u()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    check-cast v5, Ljava/lang/Boolean;

    .line 318
    .line 319
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    if-eqz v5, :cond_8

    .line 324
    .line 325
    invoke-static {v4, v2}, Lew8;->g(FF)J

    .line 326
    .line 327
    .line 328
    move-result-wide v4

    .line 329
    :goto_3
    move-wide v5, v4

    .line 330
    goto :goto_4

    .line 331
    :cond_8
    invoke-static {v2, v4}, Lew8;->g(FF)J

    .line 332
    .line 333
    .line 334
    move-result-wide v4

    .line 335
    goto :goto_3

    .line 336
    :cond_9
    :goto_4
    iget-object v1, v1, Lrh8;->c:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v1, Ljd5;

    .line 339
    .line 340
    new-instance v2, Lvmc;

    .line 341
    .line 342
    invoke-direct {v2, v5, v6}, Lvmc;-><init>(J)V

    .line 343
    .line 344
    .line 345
    iput-object v13, v9, Lz68;->d:Lts9;

    .line 346
    .line 347
    iput v3, v9, Lz68;->e:F

    .line 348
    .line 349
    iput v0, v9, Lz68;->f:F

    .line 350
    .line 351
    const/4 v0, 0x2

    .line 352
    iput v0, v9, Lz68;->i:I

    .line 353
    .line 354
    invoke-interface {v1, v2, v9}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    if-ne v0, v15, :cond_a

    .line 359
    .line 360
    :goto_5
    return-object v15

    .line 361
    :cond_a
    :goto_6
    return-object v10
.end method
