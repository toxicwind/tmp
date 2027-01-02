.class public final Lfw8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcsb;

.field public c:Ld55;

.field public d:Lma7;

.field public e:I

.field public f:Z

.field public g:I

.field public h:I

.field public i:J

.field public j:Lw44;

.field public k:Leh;

.field public l:Z

.field public m:J

.field public n:Loz7;

.field public o:Ldw8;

.field public p:Liz6;

.field public q:J

.field public r:I

.field public s:I

.field public t:J

.field public u:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcsb;Ld55;Lma7;IZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfw8;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lfw8;->b:Lcsb;

    .line 7
    .line 8
    iput-object p3, p0, Lfw8;->c:Ld55;

    .line 9
    .line 10
    iput-object p4, p0, Lfw8;->d:Lma7;

    .line 11
    .line 12
    iput p5, p0, Lfw8;->e:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lfw8;->f:Z

    .line 15
    .line 16
    iput p7, p0, Lfw8;->g:I

    .line 17
    .line 18
    iput p8, p0, Lfw8;->h:I

    .line 19
    .line 20
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 21
    .line 22
    invoke-static {p1, p1}, Lk0c;->x(FF)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    iput-wide p1, p0, Lfw8;->i:J

    .line 27
    .line 28
    const-wide/16 p1, 0x0

    .line 29
    .line 30
    iput-wide p1, p0, Lfw8;->m:J

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-static {p1, p1, p1, p1}, Lnj3;->h(IIII)J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    iput-wide p1, p0, Lfw8;->q:J

    .line 38
    .line 39
    const/4 p1, -0x1

    .line 40
    iput p1, p0, Lfw8;->r:I

    .line 41
    .line 42
    iput p1, p0, Lfw8;->s:I

    .line 43
    .line 44
    return-void
.end method

.method public static f(Lfw8;JLiz6;)J
    .locals 9

    .line 1
    iget-object v0, p0, Lfw8;->b:Lcsb;

    .line 2
    .line 3
    iget-object v1, p0, Lfw8;->n:Loz7;

    .line 4
    .line 5
    iget-object v2, p0, Lfw8;->j:Lw44;

    .line 6
    .line 7
    iget-object v7, p0, Lfw8;->c:Ld55;

    .line 8
    .line 9
    iget-object v8, p0, Lfw8;->d:Lma7;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v3, v1, Loz7;->a:Liz6;

    .line 14
    .line 15
    if-ne p3, v3, :cond_0

    .line 16
    .line 17
    invoke-static {v0, p3}, Ldt8;->t(Lcsb;Liz6;)Lcsb;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, v1, Loz7;->b:Lcsb;

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Lcsb;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-interface {v2}, Lw44;->getDensity()F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iget-object v4, v1, Loz7;->c:Lz44;

    .line 34
    .line 35
    iget v4, v4, Lz44;->a:F

    .line 36
    .line 37
    cmpg-float v3, v3, v4

    .line 38
    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    iget-object v3, v1, Loz7;->d:Ld55;

    .line 42
    .line 43
    if-ne v7, v3, :cond_0

    .line 44
    .line 45
    iget-object v3, v1, Loz7;->e:Lma7;

    .line 46
    .line 47
    invoke-static {v8, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance v3, Loz7;

    .line 55
    .line 56
    invoke-static {v0, p3}, Ldt8;->t(Lcsb;Liz6;)Lcsb;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-interface {v2}, Lw44;->getDensity()F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-interface {v2}, Lw44;->t0()F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    new-instance v6, Lz44;

    .line 69
    .line 70
    invoke-direct {v6, v0, v1}, Lz44;-><init>(FF)V

    .line 71
    .line 72
    .line 73
    move-object v4, p3

    .line 74
    invoke-direct/range {v3 .. v8}, Loz7;-><init>(Liz6;Lcsb;Lz44;Ld55;Lma7;)V

    .line 75
    .line 76
    .line 77
    move-object v1, v3

    .line 78
    :goto_0
    iput-object v1, p0, Lfw8;->n:Loz7;

    .line 79
    .line 80
    iget p0, p0, Lfw8;->h:I

    .line 81
    .line 82
    invoke-virtual {v1, p0, p1, p2}, Loz7;->a(IJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide p0

    .line 86
    return-wide p0
.end method


# virtual methods
.method public final a(ILiz6;)I
    .locals 12

    .line 1
    iget v0, p0, Lfw8;->r:I

    .line 2
    .line 3
    iget v1, p0, Lfw8;->s:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v3, -0x1

    .line 9
    if-eq v0, v3, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lfw8;->p:Liz6;

    .line 12
    .line 13
    if-ne p2, v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lfw8;->o:Ldw8;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ldw8;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne v0, v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return v1

    .line 27
    :cond_1
    :goto_0
    const v0, 0x7fffffff

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v1, p1, v1, v0}, Lnj3;->a(IIII)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iget v3, p0, Lfw8;->h:I

    .line 36
    .line 37
    if-le v3, v2, :cond_2

    .line 38
    .line 39
    invoke-static {p0, v0, v1, p2}, Lfw8;->f(Lfw8;JLiz6;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    :cond_2
    invoke-virtual {p0, p2}, Lfw8;->e(Liz6;)Ldw8;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iget-boolean v3, p0, Lfw8;->f:Z

    .line 48
    .line 49
    iget v4, p0, Lfw8;->e:I

    .line 50
    .line 51
    invoke-interface {p2}, Ldw8;->f()F

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-static {v0, v1, v3, v4, v5}, Lc51;->Q(JZIF)J

    .line 56
    .line 57
    .line 58
    move-result-wide v10

    .line 59
    iget-boolean v3, p0, Lfw8;->f:Z

    .line 60
    .line 61
    iget v9, p0, Lfw8;->e:I

    .line 62
    .line 63
    iget v4, p0, Lfw8;->g:I

    .line 64
    .line 65
    if-nez v3, :cond_5

    .line 66
    .line 67
    const/4 v3, 0x2

    .line 68
    if-ne v9, v3, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    const/4 v3, 0x4

    .line 72
    if-ne v9, v3, :cond_4

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    const/4 v3, 0x5

    .line 76
    if-ne v9, v3, :cond_5

    .line 77
    .line 78
    :goto_1
    move v8, v2

    .line 79
    goto :goto_2

    .line 80
    :cond_5
    if-ge v4, v2, :cond_6

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_6
    move v8, v4

    .line 84
    :goto_2
    new-instance v6, Leh;

    .line 85
    .line 86
    move-object v7, p2

    .line 87
    check-cast v7, Lih;

    .line 88
    .line 89
    invoke-direct/range {v6 .. v11}, Leh;-><init>(Lih;IIJ)V

    .line 90
    .line 91
    .line 92
    iget p2, v6, Leh;->f:F

    .line 93
    .line 94
    invoke-static {p2}, Lx19;->i(F)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-static {v0, v1}, Lmj3;->j(J)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-ge p2, v0, :cond_7

    .line 103
    .line 104
    move p2, v0

    .line 105
    :cond_7
    iput p1, p0, Lfw8;->r:I

    .line 106
    .line 107
    iput p2, p0, Lfw8;->s:I

    .line 108
    .line 109
    return p2
.end method

.method public final b(JLiz6;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-wide v2, v0, Lfw8;->t:J

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    shl-long/2addr v2, v4

    .line 9
    const-wide/16 v5, 0x3

    .line 10
    .line 11
    or-long/2addr v2, v5

    .line 12
    iput-wide v2, v0, Lfw8;->t:J

    .line 13
    .line 14
    iget v2, v0, Lfw8;->h:I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-le v2, v3, :cond_0

    .line 18
    .line 19
    invoke-static/range {p0 .. p3}, Lfw8;->f(Lfw8;JLiz6;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-wide/from16 v5, p1

    .line 25
    .line 26
    :goto_0
    iget-object v2, v0, Lfw8;->k:Leh;

    .line 27
    .line 28
    const/4 v7, 0x3

    .line 29
    const/4 v8, 0x0

    .line 30
    const-wide v9, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    const/16 v11, 0x20

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_1
    iget-object v12, v0, Lfw8;->o:Ldw8;

    .line 42
    .line 43
    if-nez v12, :cond_2

    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_2
    iget-boolean v13, v0, Lfw8;->u:Z

    .line 48
    .line 49
    if-eqz v13, :cond_3

    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_3
    invoke-interface {v12}, Ldw8;->b()Z

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    if-eqz v12, :cond_4

    .line 58
    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_4
    iget-object v12, v0, Lfw8;->p:Liz6;

    .line 62
    .line 63
    if-eq v1, v12, :cond_5

    .line 64
    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :cond_5
    iget-wide v12, v0, Lfw8;->q:J

    .line 68
    .line 69
    invoke-static {v5, v6, v12, v13}, Lmj3;->c(JJ)Z

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    if-eqz v12, :cond_6

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_6
    invoke-static {v5, v6}, Lmj3;->i(J)I

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    iget-wide v13, v0, Lfw8;->q:J

    .line 81
    .line 82
    invoke-static {v13, v14}, Lmj3;->i(J)I

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    if-eq v12, v13, :cond_7

    .line 87
    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :cond_7
    invoke-static {v5, v6}, Lmj3;->k(J)I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    iget-wide v13, v0, Lfw8;->q:J

    .line 95
    .line 96
    invoke-static {v13, v14}, Lmj3;->k(J)I

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    if-eq v12, v13, :cond_8

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_8
    invoke-static {v5, v6}, Lmj3;->h(J)I

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    int-to-float v12, v12

    .line 108
    iget v13, v2, Leh;->f:F

    .line 109
    .line 110
    cmpg-float v12, v12, v13

    .line 111
    .line 112
    if-ltz v12, :cond_e

    .line 113
    .line 114
    iget-object v2, v2, Leh;->d:Lzqb;

    .line 115
    .line 116
    iget-boolean v2, v2, Lzqb;->d:Z

    .line 117
    .line 118
    if-eqz v2, :cond_9

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_9
    :goto_1
    iget-wide v1, v0, Lfw8;->q:J

    .line 122
    .line 123
    invoke-static {v5, v6, v1, v2}, Lmj3;->c(JJ)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_d

    .line 128
    .line 129
    iget-object v1, v0, Lfw8;->k:Leh;

    .line 130
    .line 131
    iget-object v2, v1, Leh;->a:Lih;

    .line 132
    .line 133
    iget-object v2, v2, Lih;->k:Lnz6;

    .line 134
    .line 135
    invoke-virtual {v2}, Lnz6;->c()F

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-virtual {v1}, Leh;->h()F

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-static {v2}, Lx19;->i(F)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    iget v4, v1, Leh;->f:F

    .line 152
    .line 153
    invoke-static {v4}, Lx19;->i(F)I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    int-to-long v12, v2

    .line 158
    shl-long/2addr v12, v11

    .line 159
    int-to-long v14, v4

    .line 160
    and-long/2addr v14, v9

    .line 161
    or-long/2addr v12, v14

    .line 162
    invoke-static {v5, v6, v12, v13}, Lnj3;->d(JJ)J

    .line 163
    .line 164
    .line 165
    move-result-wide v12

    .line 166
    iput-wide v12, v0, Lfw8;->m:J

    .line 167
    .line 168
    iget v2, v0, Lfw8;->e:I

    .line 169
    .line 170
    if-ne v2, v7, :cond_a

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_a
    shr-long v14, v12, v11

    .line 174
    .line 175
    long-to-int v2, v14

    .line 176
    int-to-float v2, v2

    .line 177
    invoke-virtual {v1}, Leh;->h()F

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    cmpg-float v2, v2, v4

    .line 182
    .line 183
    if-ltz v2, :cond_c

    .line 184
    .line 185
    and-long/2addr v9, v12

    .line 186
    long-to-int v2, v9

    .line 187
    int-to-float v2, v2

    .line 188
    iget v1, v1, Leh;->f:F

    .line 189
    .line 190
    cmpg-float v1, v2, v1

    .line 191
    .line 192
    if-gez v1, :cond_b

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_b
    :goto_2
    move v3, v8

    .line 196
    :cond_c
    :goto_3
    iput-boolean v3, v0, Lfw8;->l:Z

    .line 197
    .line 198
    iput-wide v5, v0, Lfw8;->q:J

    .line 199
    .line 200
    :cond_d
    return v8

    .line 201
    :cond_e
    :goto_4
    invoke-virtual {v0, v1}, Lfw8;->e(Liz6;)Ldw8;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iget-boolean v2, v0, Lfw8;->f:Z

    .line 206
    .line 207
    iget v12, v0, Lfw8;->e:I

    .line 208
    .line 209
    invoke-interface {v1}, Ldw8;->f()F

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    invoke-static {v5, v6, v2, v12, v13}, Lc51;->Q(JZIF)J

    .line 214
    .line 215
    .line 216
    move-result-wide v18

    .line 217
    iget-boolean v2, v0, Lfw8;->f:Z

    .line 218
    .line 219
    iget v12, v0, Lfw8;->e:I

    .line 220
    .line 221
    iget v13, v0, Lfw8;->g:I

    .line 222
    .line 223
    if-nez v2, :cond_11

    .line 224
    .line 225
    if-ne v12, v4, :cond_f

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_f
    const/4 v2, 0x4

    .line 229
    if-ne v12, v2, :cond_10

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_10
    const/4 v2, 0x5

    .line 233
    if-ne v12, v2, :cond_11

    .line 234
    .line 235
    :goto_5
    move/from16 v16, v3

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_11
    if-ge v13, v3, :cond_12

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_12
    move/from16 v16, v13

    .line 242
    .line 243
    :goto_6
    new-instance v14, Leh;

    .line 244
    .line 245
    move-object v15, v1

    .line 246
    check-cast v15, Lih;

    .line 247
    .line 248
    move/from16 v17, v12

    .line 249
    .line 250
    invoke-direct/range {v14 .. v19}, Leh;-><init>(Lih;IIJ)V

    .line 251
    .line 252
    .line 253
    iput-boolean v8, v0, Lfw8;->u:Z

    .line 254
    .line 255
    iput-wide v5, v0, Lfw8;->q:J

    .line 256
    .line 257
    invoke-virtual {v14}, Leh;->h()F

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    invoke-static {v1}, Lx19;->i(F)I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    iget v2, v14, Leh;->f:F

    .line 266
    .line 267
    invoke-static {v2}, Lx19;->i(F)I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    int-to-long v12, v1

    .line 272
    shl-long/2addr v12, v11

    .line 273
    move v1, v3

    .line 274
    int-to-long v3, v4

    .line 275
    and-long/2addr v3, v9

    .line 276
    or-long/2addr v3, v12

    .line 277
    invoke-static {v5, v6, v3, v4}, Lnj3;->d(JJ)J

    .line 278
    .line 279
    .line 280
    move-result-wide v3

    .line 281
    iput-wide v3, v0, Lfw8;->m:J

    .line 282
    .line 283
    iget v5, v0, Lfw8;->e:I

    .line 284
    .line 285
    if-ne v5, v7, :cond_13

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_13
    shr-long v5, v3, v11

    .line 289
    .line 290
    long-to-int v5, v5

    .line 291
    int-to-float v5, v5

    .line 292
    invoke-virtual {v14}, Leh;->h()F

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    cmpg-float v5, v5, v6

    .line 297
    .line 298
    if-ltz v5, :cond_14

    .line 299
    .line 300
    and-long/2addr v3, v9

    .line 301
    long-to-int v3, v3

    .line 302
    int-to-float v3, v3

    .line 303
    cmpg-float v2, v3, v2

    .line 304
    .line 305
    if-gez v2, :cond_15

    .line 306
    .line 307
    :cond_14
    move v8, v1

    .line 308
    :cond_15
    :goto_7
    iput-boolean v8, v0, Lfw8;->l:Z

    .line 309
    .line 310
    iput-object v14, v0, Lfw8;->k:Leh;

    .line 311
    .line 312
    return v1
.end method

.method public final c()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lfw8;->k:Leh;

    .line 3
    .line 4
    iput-object v0, p0, Lfw8;->o:Ldw8;

    .line 5
    .line 6
    iput-object v0, p0, Lfw8;->p:Liz6;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lfw8;->r:I

    .line 10
    .line 11
    iput v0, p0, Lfw8;->s:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lfw8;->u:Z

    .line 15
    .line 16
    invoke-static {v0, v0, v0, v0}, Lnj3;->h(IIII)J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iput-wide v1, p0, Lfw8;->q:J

    .line 21
    .line 22
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    iput-wide v1, p0, Lfw8;->m:J

    .line 25
    .line 26
    iput-boolean v0, p0, Lfw8;->l:Z

    .line 27
    .line 28
    return-void
.end method

.method public final d(Lw44;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lfw8;->j:Lw44;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lw44;->getDensity()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {p1}, Lw44;->t0()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v1, v2}, Lk0c;->x(FF)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 19
    .line 20
    invoke-static {v1, v1}, Lk0c;->x(FF)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    :goto_0
    if-nez v0, :cond_1

    .line 25
    .line 26
    iput-object p1, p0, Lfw8;->j:Lw44;

    .line 27
    .line 28
    iput-wide v1, p0, Lfw8;->i:J

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-wide v3, p0, Lfw8;->i:J

    .line 34
    .line 35
    cmp-long v0, v3, v1

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iput-object p1, p0, Lfw8;->j:Lw44;

    .line 41
    .line 42
    iput-wide v1, p0, Lfw8;->i:J

    .line 43
    .line 44
    iget-wide v0, p0, Lfw8;->t:J

    .line 45
    .line 46
    const/4 p1, 0x2

    .line 47
    shl-long/2addr v0, p1

    .line 48
    const-wide/16 v2, 0x1

    .line 49
    .line 50
    or-long/2addr v0, v2

    .line 51
    iput-wide v0, p0, Lfw8;->t:J

    .line 52
    .line 53
    invoke-virtual {p0}, Lfw8;->c()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final e(Liz6;)Ldw8;
    .locals 10

    .line 1
    iget-object v0, p0, Lfw8;->o:Ldw8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lfw8;->p:Liz6;

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Ldw8;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    :cond_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ldw8;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    iput-boolean v1, p0, Lfw8;->u:Z

    .line 25
    .line 26
    :cond_1
    iput-object p1, p0, Lfw8;->p:Liz6;

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lfw8;->r:I

    .line 30
    .line 31
    iput v0, p0, Lfw8;->s:I

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lfw8;->n:Loz7;

    .line 35
    .line 36
    iget-object v2, p0, Lfw8;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, p0, Lfw8;->b:Lcsb;

    .line 39
    .line 40
    invoke-static {v0, p1}, Ldt8;->t(Lcsb;Liz6;)Lcsb;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v8, p0, Lfw8;->j:Lw44;

    .line 45
    .line 46
    iget-object v6, p0, Lfw8;->c:Ld55;

    .line 47
    .line 48
    iget-object v7, p0, Lfw8;->d:Lma7;

    .line 49
    .line 50
    iget-boolean v9, p0, Lfw8;->f:Z

    .line 51
    .line 52
    new-instance v1, Lih;

    .line 53
    .line 54
    sget-object v4, Lwm4;->a:Lwm4;

    .line 55
    .line 56
    move-object v5, v4

    .line 57
    invoke-direct/range {v1 .. v9}, Lih;-><init>(Ljava/lang/String;Lcsb;Ljava/util/List;Ljava/util/List;Ld55;Lma7;Lw44;Z)V

    .line 58
    .line 59
    .line 60
    move-object v0, v1

    .line 61
    :cond_2
    iput-object v0, p0, Lfw8;->o:Ldw8;

    .line 62
    .line 63
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lfw8;->k:Leh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "<paragraph>"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "null"

    .line 9
    .line 10
    :goto_0
    iget-wide v1, p0, Lfw8;->i:J

    .line 11
    .line 12
    invoke-static {v1, v2}, Lk0c;->b0(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-wide v2, p0, Lfw8;->t:J

    .line 17
    .line 18
    const-string p0, ", lastDensity="

    .line 19
    .line 20
    const-string v4, ", history="

    .line 21
    .line 22
    const-string v5, "ParagraphLayoutCache(paragraph="

    .line 23
    .line 24
    invoke-static {v5, v0, p0, v1, v4}, Lo21;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v0, ", constraints=$)"

    .line 29
    .line 30
    invoke-static {p0, v2, v3, v0}, Lg43;->o(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
