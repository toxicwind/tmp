.class public final Lkxb;
.super Lrh8;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final synthetic f:Lnm3;

.field public final g:Le78;

.field public final h:Lgx0;

.field public i:La7b;


# direct methods
.method public constructor <init>(Lnm3;Lsca;Ly82;Lw44;Le78;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4}, Lrh8;-><init>(Lsca;Ljd5;Lw44;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkxb;->f:Lnm3;

    .line 5
    .line 6
    iput-object p5, p0, Lkxb;->g:Le78;

    .line 7
    .line 8
    const/4 p1, 0x6

    .line 9
    const/4 p2, 0x0

    .line 10
    const p3, 0x7fffffff

    .line 11
    .line 12
    .line 13
    invoke-static {p3, p2, p1}, Lf83;->f(III)Lgx0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lkxb;->h:Lgx0;

    .line 18
    .line 19
    return-void
.end method

.method public static j(J)Z
    .locals 4

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p0, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    cmpg-float v0, v0, v1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-wide v2, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr p0, v2

    .line 21
    long-to-int p0, p0

    .line 22
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    cmpg-float p0, p0, v1

    .line 27
    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public static k(Lgx0;)Lhxb;
    .locals 2

    .line 1
    new-instance v0, Lx68;

    .line 2
    .line 3
    const/4 v1, 0x1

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
    check-cast v0, Lhxb;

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
    invoke-virtual {v1, v0}, Lhxb;->a(Lhxb;)Lhxb;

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
.method public final e(Lk99;)Z
    .locals 0

    .line 1
    iget p0, p1, Lk99;->f:I

    .line 2
    .line 3
    const/16 p1, 0xa

    .line 4
    .line 5
    if-ne p0, p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 p1, 0xb

    .line 9
    .line 10
    if-ne p0, p1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/16 p1, 0xc

    .line 14
    .line 15
    if-ne p0, p1, :cond_2

    .line 16
    .line 17
    :goto_0
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_2
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final g(Lk99;)Z
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lk99;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v2}, Le83;->F0(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ls99;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iget-boolean v0, v0, Lrh8;->a:Z

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    iget-wide v3, v2, Ls99;->l:J

    .line 19
    .line 20
    iget v5, v1, Lk99;->f:I

    .line 21
    .line 22
    const/16 v6, 0xa

    .line 23
    .line 24
    if-ne v5, v6, :cond_3

    .line 25
    .line 26
    invoke-static {v3, v4}, Lkxb;->j(J)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_3

    .line 31
    .line 32
    invoke-virtual {v2}, Ls99;->c()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    move-object v6, v5

    .line 37
    check-cast v6, Ljava/util/Collection;

    .line 38
    .line 39
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const/4 v8, 0x0

    .line 44
    :goto_0
    if-ge v8, v6, :cond_2

    .line 45
    .line 46
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    check-cast v9, Lcq5;

    .line 51
    .line 52
    iget-wide v9, v9, Lcq5;->d:J

    .line 53
    .line 54
    invoke-static {v9, v10}, Lkxb;->j(J)Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-nez v9, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-boolean v0, v0, Lrh8;->a:Z

    .line 65
    .line 66
    return v0

    .line 67
    :cond_3
    :goto_1
    invoke-virtual {v2}, Ls99;->c()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    move-object v6, v5

    .line 72
    check-cast v6, Ljava/util/Collection;

    .line 73
    .line 74
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    :goto_2
    iget-object v10, v0, Lkxb;->h:Lgx0;

    .line 81
    .line 82
    iget-object v11, v0, Lkxb;->f:Lnm3;

    .line 83
    .line 84
    iget-object v12, v0, Lkxb;->g:Le78;

    .line 85
    .line 86
    const/4 v15, 0x1

    .line 87
    if-ge v8, v6, :cond_7

    .line 88
    .line 89
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v16

    .line 93
    const/16 v17, 0x0

    .line 94
    .line 95
    move-object/from16 v7, v16

    .line 96
    .line 97
    check-cast v7, Lcq5;

    .line 98
    .line 99
    const-wide v18, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    iget-wide v13, v7, Lcq5;->d:J

    .line 105
    .line 106
    xor-long v13, v13, v18

    .line 107
    .line 108
    move-wide/from16 v26, v3

    .line 109
    .line 110
    invoke-virtual {v11, v13, v14}, Lnm3;->q(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    new-instance v11, Llba;

    .line 115
    .line 116
    invoke-direct {v11, v3, v4}, Llba;-><init>(J)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v12, v11}, Le78;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_6

    .line 130
    .line 131
    new-instance v20, Lhxb;

    .line 132
    .line 133
    iget-wide v3, v7, Lcq5;->a:J

    .line 134
    .line 135
    const/16 v25, 0x0

    .line 136
    .line 137
    move-wide/from16 v23, v3

    .line 138
    .line 139
    move-wide/from16 v21, v13

    .line 140
    .line 141
    invoke-direct/range {v20 .. v25}, Lhxb;-><init>(JJZ)V

    .line 142
    .line 143
    .line 144
    move-object/from16 v3, v20

    .line 145
    .line 146
    invoke-interface {v10, v3}, Lija;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    instance-of v3, v3, Lhw1;

    .line 151
    .line 152
    if-eqz v3, :cond_5

    .line 153
    .line 154
    if-eqz v9, :cond_4

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_4
    move/from16 v9, v17

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_5
    :goto_3
    move v9, v15

    .line 161
    :cond_6
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 162
    .line 163
    move-wide/from16 v3, v26

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_7
    move-wide/from16 v26, v3

    .line 167
    .line 168
    const/16 v17, 0x0

    .line 169
    .line 170
    const-wide v18, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    xor-long v3, v26, v18

    .line 176
    .line 177
    iget v1, v1, Lk99;->f:I

    .line 178
    .line 179
    const/16 v5, 0xc

    .line 180
    .line 181
    if-ne v1, v5, :cond_8

    .line 182
    .line 183
    move/from16 v23, v15

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_8
    move/from16 v23, v17

    .line 187
    .line 188
    :goto_5
    invoke-virtual {v11, v3, v4}, Lnm3;->q(J)J

    .line 189
    .line 190
    .line 191
    move-result-wide v5

    .line 192
    new-instance v1, Llba;

    .line 193
    .line 194
    invoke-direct {v1, v5, v6}, Llba;-><init>(J)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12, v1}, Le78;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-nez v1, :cond_9

    .line 208
    .line 209
    if-eqz v23, :cond_c

    .line 210
    .line 211
    :cond_9
    new-instance v18, Lhxb;

    .line 212
    .line 213
    iget-wide v1, v2, Ls99;->b:J

    .line 214
    .line 215
    move-wide/from16 v21, v1

    .line 216
    .line 217
    move-wide/from16 v19, v3

    .line 218
    .line 219
    invoke-direct/range {v18 .. v23}, Lhxb;-><init>(JJZ)V

    .line 220
    .line 221
    .line 222
    move-object/from16 v1, v18

    .line 223
    .line 224
    invoke-interface {v10, v1}, Lija;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    instance-of v1, v1, Lhw1;

    .line 229
    .line 230
    if-eqz v1, :cond_b

    .line 231
    .line 232
    if-eqz v9, :cond_a

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_a
    move/from16 v9, v17

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_b
    :goto_6
    move v9, v15

    .line 239
    :cond_c
    :goto_7
    if-nez v9, :cond_e

    .line 240
    .line 241
    iget-boolean v0, v0, Lrh8;->a:Z

    .line 242
    .line 243
    if-eqz v0, :cond_d

    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_d
    return v17

    .line 247
    :cond_e
    :goto_8
    return v15
.end method

.method public final i(Lhxb;Lxm3;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lrh8;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lwqd;

    .line 10
    .line 11
    instance-of v4, v2, Lixb;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    move-object v4, v2

    .line 16
    check-cast v4, Lixb;

    .line 17
    .line 18
    iget v5, v4, Lixb;->f:I

    .line 19
    .line 20
    const/high16 v6, -0x80000000

    .line 21
    .line 22
    and-int v7, v5, v6

    .line 23
    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    sub-int/2addr v5, v6

    .line 27
    iput v5, v4, Lixb;->f:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v4, Lixb;

    .line 31
    .line 32
    invoke-direct {v4, v0, v2}, Lixb;-><init>(Lkxb;Lxm3;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v2, v4, Lixb;->d:Ljava/lang/Object;

    .line 36
    .line 37
    iget v5, v4, Lixb;->f:I

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    const/4 v7, 0x1

    .line 41
    const/4 v8, 0x0

    .line 42
    sget-object v9, Lao3;->a:Lao3;

    .line 43
    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    if-eq v5, v7, :cond_2

    .line 47
    .line 48
    if-ne v5, v6, :cond_1

    .line 49
    .line 50
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v8

    .line 61
    :cond_2
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {v2}, Lfh1;->i(Ljava/lang/Object;)Lus9;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v1, v2, Lus9;->a:Ljava/lang/Object;

    .line 70
    .line 71
    iget-wide v10, v1, Lhxb;->b:J

    .line 72
    .line 73
    iget-wide v12, v1, Lhxb;->a:J

    .line 74
    .line 75
    iget-object v1, v3, Lwqd;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Lwmc;

    .line 78
    .line 79
    const/16 v5, 0x20

    .line 80
    .line 81
    shr-long v14, v12, v5

    .line 82
    .line 83
    long-to-int v14, v14

    .line 84
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    invoke-virtual {v1, v10, v11, v14}, Lwmc;->a(JF)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v3, Lwqd;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Lwmc;

    .line 94
    .line 95
    const-wide v14, 0xffffffffL

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    and-long/2addr v12, v14

    .line 101
    long-to-int v12, v12

    .line 102
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    invoke-virtual {v1, v10, v11, v12}, Lwmc;->a(JF)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v0, Lkxb;->h:Lgx0;

    .line 110
    .line 111
    invoke-static {v1}, Lkxb;->k(Lgx0;)Lhxb;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    iget-wide v10, v1, Lhxb;->b:J

    .line 118
    .line 119
    iget-wide v12, v1, Lhxb;->a:J

    .line 120
    .line 121
    move/from16 p1, v5

    .line 122
    .line 123
    iget-object v5, v3, Lwqd;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v5, Lwmc;

    .line 126
    .line 127
    move-wide/from16 v16, v14

    .line 128
    .line 129
    shr-long v14, v12, p1

    .line 130
    .line 131
    long-to-int v14, v14

    .line 132
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    invoke-virtual {v5, v10, v11, v14}, Lwmc;->a(JF)V

    .line 137
    .line 138
    .line 139
    iget-object v5, v3, Lwqd;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v5, Lwmc;

    .line 142
    .line 143
    and-long v12, v12, v16

    .line 144
    .line 145
    long-to-int v12, v12

    .line 146
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    invoke-virtual {v5, v10, v11, v12}, Lwmc;->a(JF)V

    .line 151
    .line 152
    .line 153
    iget-object v5, v2, Lus9;->a:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v5, Lhxb;

    .line 156
    .line 157
    invoke-virtual {v5, v1}, Lhxb;->a(Lhxb;)Lhxb;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iput-object v1, v2, Lus9;->a:Ljava/lang/Object;

    .line 162
    .line 163
    :cond_4
    new-instance v1, Ltd4;

    .line 164
    .line 165
    const/16 v5, 0x19

    .line 166
    .line 167
    invoke-direct {v1, v0, v2, v8, v5}, Ltd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 168
    .line 169
    .line 170
    iput v7, v4, Lixb;->f:I

    .line 171
    .line 172
    invoke-virtual {v0, v1, v4}, Lrh8;->h(Ljd5;Lxm3;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-ne v1, v9, :cond_5

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_5
    :goto_1
    iget-object v0, v0, Lrh8;->c:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Ljd5;

    .line 182
    .line 183
    iget-object v1, v3, Lwqd;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v1, Lwmc;

    .line 186
    .line 187
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v2}, Lwmc;->b(F)F

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    iget-object v3, v3, Lwqd;->c:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v3, Lwmc;

    .line 197
    .line 198
    invoke-virtual {v3, v2}, Lwmc;->b(F)F

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    invoke-static {v1, v2}, Lew8;->g(FF)J

    .line 203
    .line 204
    .line 205
    move-result-wide v1

    .line 206
    new-instance v3, Lvmc;

    .line 207
    .line 208
    invoke-direct {v3, v1, v2}, Lvmc;-><init>(J)V

    .line 209
    .line 210
    .line 211
    iput v6, v4, Lixb;->f:I

    .line 212
    .line 213
    invoke-interface {v0, v3, v4}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-ne v0, v9, :cond_6

    .line 218
    .line 219
    :goto_2
    return-object v9

    .line 220
    :cond_6
    :goto_3
    sget-object v0, Ldbc;->a:Ldbc;

    .line 221
    .line 222
    return-object v0
.end method
