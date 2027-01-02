.class public final Ls37;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ll37;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Z

.field public final d:Lpr0;

.field public final e:Lab;

.field public final f:Liz6;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:J

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Lj27;

.field public final n:J

.field public o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:I

.field public v:Z

.field public w:I

.field public x:I

.field public y:I

.field public final z:[I


# direct methods
.method public constructor <init>(ILjava/util/List;ZLpr0;Lab;Liz6;IIIJLjava/lang/Object;Ljava/lang/Object;Lj27;J)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ls37;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Ls37;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-boolean p3, p0, Ls37;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Ls37;->d:Lpr0;

    .line 11
    .line 12
    iput-object p5, p0, Ls37;->e:Lab;

    .line 13
    .line 14
    iput-object p6, p0, Ls37;->f:Liz6;

    .line 15
    .line 16
    iput p7, p0, Ls37;->g:I

    .line 17
    .line 18
    iput p8, p0, Ls37;->h:I

    .line 19
    .line 20
    iput p9, p0, Ls37;->i:I

    .line 21
    .line 22
    iput-wide p10, p0, Ls37;->j:J

    .line 23
    .line 24
    iput-object p12, p0, Ls37;->k:Ljava/lang/Object;

    .line 25
    .line 26
    move-object/from16 p1, p13

    .line 27
    .line 28
    iput-object p1, p0, Ls37;->l:Ljava/lang/Object;

    .line 29
    .line 30
    move-object/from16 p1, p14

    .line 31
    .line 32
    iput-object p1, p0, Ls37;->m:Lj27;

    .line 33
    .line 34
    move-wide/from16 p3, p15

    .line 35
    .line 36
    iput-wide p3, p0, Ls37;->n:J

    .line 37
    .line 38
    const/high16 p1, -0x80000000

    .line 39
    .line 40
    iput p1, p0, Ls37;->w:I

    .line 41
    .line 42
    move-object p1, p2

    .line 43
    check-cast p1, Ljava/util/Collection;

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/4 p3, 0x0

    .line 50
    move p4, p3

    .line 51
    move p5, p4

    .line 52
    move p6, p5

    .line 53
    :goto_0
    if-ge p4, p1, :cond_2

    .line 54
    .line 55
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lc69;

    .line 60
    .line 61
    iget-boolean v1, p0, Ls37;->c:Z

    .line 62
    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    iget v2, v0, Lc69;->b:I

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    iget v2, v0, Lc69;->a:I

    .line 69
    .line 70
    :goto_1
    add-int/2addr p5, v2

    .line 71
    if-nez v1, :cond_1

    .line 72
    .line 73
    iget v0, v0, Lc69;->b:I

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_1
    iget v0, v0, Lc69;->a:I

    .line 77
    .line 78
    :goto_2
    invoke-static {p6, v0}, Ljava/lang/Math;->max(II)I

    .line 79
    .line 80
    .line 81
    move-result p6

    .line 82
    add-int/lit8 p4, p4, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    iput p5, p0, Ls37;->p:I

    .line 86
    .line 87
    iput p6, p0, Ls37;->u:I

    .line 88
    .line 89
    iget-object p1, p0, Ls37;->b:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    mul-int/lit8 p1, p1, 0x2

    .line 96
    .line 97
    new-array p1, p1, [I

    .line 98
    .line 99
    iput-object p1, p0, Ls37;->z:[I

    .line 100
    .line 101
    iget-boolean p1, p0, Ls37;->c:Z

    .line 102
    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    iget p1, p0, Ls37;->i:I

    .line 106
    .line 107
    iput p1, p0, Ls37;->t:I

    .line 108
    .line 109
    iput p5, p0, Ls37;->r:I

    .line 110
    .line 111
    iput p6, p0, Ls37;->q:I

    .line 112
    .line 113
    iput p3, p0, Ls37;->s:I

    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    iput p3, p0, Ls37;->t:I

    .line 117
    .line 118
    iput p6, p0, Ls37;->r:I

    .line 119
    .line 120
    iput p5, p0, Ls37;->q:I

    .line 121
    .line 122
    iget p1, p0, Ls37;->i:I

    .line 123
    .line 124
    iput p1, p0, Ls37;->s:I

    .line 125
    .line 126
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ls37;->l:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c(J)I
    .locals 2

    .line 1
    iget-boolean p0, p0, Ls37;->c:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide v0, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long p0, p1, v0

    .line 11
    .line 12
    :goto_0
    long-to-int p0, p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/16 p0, 0x20

    .line 15
    .line 16
    shr-long p0, p1, p0

    .line 17
    .line 18
    goto :goto_0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls37;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Ls37;->r:I

    .line 6
    .line 7
    iget p0, p0, Ls37;->t:I

    .line 8
    .line 9
    :goto_0
    add-int/2addr v0, p0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget v0, p0, Ls37;->q:I

    .line 12
    .line 13
    iget p0, p0, Ls37;->s:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :goto_1
    if-gez v0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    return v0
.end method

.method public final e(I)J
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget-object v3, p0, Ls37;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    iget p1, p0, Ls37;->o:I

    .line 19
    .line 20
    iget-boolean p0, p0, Ls37;->c:Z

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    int-to-long p0, p1

    .line 25
    and-long/2addr p0, v1

    .line 26
    return-wide p0

    .line 27
    :cond_0
    int-to-long p0, p1

    .line 28
    shl-long/2addr p0, v0

    .line 29
    return-wide p0

    .line 30
    :cond_1
    mul-int/lit8 p1, p1, 0x2

    .line 31
    .line 32
    iget-object p0, p0, Ls37;->z:[I

    .line 33
    .line 34
    aget v3, p0, p1

    .line 35
    .line 36
    add-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    aget p0, p0, p1

    .line 39
    .line 40
    int-to-long v3, v3

    .line 41
    shl-long/2addr v3, v0

    .line 42
    int-to-long p0, p0

    .line 43
    and-long/2addr p0, v1

    .line 44
    or-long/2addr p0, v3

    .line 45
    return-wide p0
.end method

.method public final f()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ls37;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final getIndex()I
    .locals 0

    .line 1
    iget p0, p0, Ls37;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ls37;->k:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOffset()I
    .locals 0

    .line 1
    iget p0, p0, Ls37;->o:I

    .line 2
    .line 3
    return p0
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ls37;->v:Z

    .line 3
    .line 4
    return-void
.end method

.method public final i(Lb69;Z)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Ls37;->w:I

    .line 6
    .line 7
    const/high16 v3, -0x80000000

    .line 8
    .line 9
    if-eq v2, v3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v2, "position() should be called first"

    .line 13
    .line 14
    invoke-static {v2}, Lca6;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v2, v0, Ls37;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v5, 0x0

    .line 24
    :goto_1
    if-ge v5, v3, :cond_12

    .line 25
    .line 26
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    check-cast v6, Lc69;

    .line 31
    .line 32
    iget v7, v0, Ls37;->x:I

    .line 33
    .line 34
    iget-boolean v8, v0, Ls37;->c:Z

    .line 35
    .line 36
    if-eqz v8, :cond_1

    .line 37
    .line 38
    iget v9, v6, Lc69;->b:I

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    iget v9, v6, Lc69;->a:I

    .line 42
    .line 43
    :goto_2
    sub-int/2addr v7, v9

    .line 44
    iget v9, v0, Ls37;->y:I

    .line 45
    .line 46
    invoke-virtual {v0, v5}, Ls37;->e(I)J

    .line 47
    .line 48
    .line 49
    move-result-wide v10

    .line 50
    iget-object v12, v0, Ls37;->m:Lj27;

    .line 51
    .line 52
    iget-object v13, v0, Ls37;->k:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {v12, v5, v13}, Lj27;->a(ILjava/lang/Object;)Lf27;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    const/4 v13, 0x0

    .line 59
    if-eqz v12, :cond_7

    .line 60
    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    iput-wide v10, v12, Lf27;->n:J

    .line 64
    .line 65
    move/from16 v17, v5

    .line 66
    .line 67
    const/4 v14, 0x0

    .line 68
    goto :goto_4

    .line 69
    :cond_2
    iget-wide v14, v12, Lf27;->n:J

    .line 70
    .line 71
    move/from16 v17, v5

    .line 72
    .line 73
    const-wide v4, 0x7fffffff7fffffffL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    invoke-static {v14, v15, v4, v5}, Ljd6;->b(JJ)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_3

    .line 83
    .line 84
    iget-wide v10, v12, Lf27;->n:J

    .line 85
    .line 86
    :cond_3
    iget-object v4, v12, Lf27;->r:Ldx8;

    .line 87
    .line 88
    invoke-virtual {v4}, Ldx8;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Ljd6;

    .line 93
    .line 94
    iget-wide v4, v4, Ljd6;->a:J

    .line 95
    .line 96
    invoke-static {v10, v11, v4, v5}, Ljd6;->d(JJ)J

    .line 97
    .line 98
    .line 99
    move-result-wide v4

    .line 100
    invoke-virtual {v0, v10, v11}, Ls37;->c(J)I

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    if-gt v14, v7, :cond_4

    .line 105
    .line 106
    invoke-virtual {v0, v4, v5}, Ls37;->c(J)I

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    if-le v14, v7, :cond_5

    .line 111
    .line 112
    :cond_4
    invoke-virtual {v0, v10, v11}, Ls37;->c(J)I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-lt v7, v9, :cond_6

    .line 117
    .line 118
    invoke-virtual {v0, v4, v5}, Ls37;->c(J)I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-lt v7, v9, :cond_6

    .line 123
    .line 124
    :cond_5
    iget-object v7, v12, Lf27;->h:Ldx8;

    .line 125
    .line 126
    invoke-virtual {v7}, Ldx8;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    check-cast v7, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-eqz v7, :cond_6

    .line 137
    .line 138
    iget-object v7, v12, Lf27;->a:Lzn3;

    .line 139
    .line 140
    new-instance v9, Ld27;

    .line 141
    .line 142
    const/4 v10, 0x1

    .line 143
    invoke-direct {v9, v12, v13, v10}, Ld27;-><init>(Lf27;Lwm3;B)V

    .line 144
    .line 145
    .line 146
    const/4 v10, 0x3

    .line 147
    const/4 v14, 0x0

    .line 148
    invoke-static {v7, v13, v14, v9, v10}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    const/4 v14, 0x0

    .line 153
    :goto_3
    move-wide v10, v4

    .line 154
    :goto_4
    iget-object v13, v12, Lf27;->o:Lzk5;

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_7
    move/from16 v17, v5

    .line 158
    .line 159
    const/4 v14, 0x0

    .line 160
    :goto_5
    iget-wide v4, v0, Ls37;->j:J

    .line 161
    .line 162
    invoke-static {v10, v11, v4, v5}, Ljd6;->d(JJ)J

    .line 163
    .line 164
    .line 165
    move-result-wide v4

    .line 166
    if-nez p2, :cond_c

    .line 167
    .line 168
    if-eqz v12, :cond_c

    .line 169
    .line 170
    if-nez v8, :cond_b

    .line 171
    .line 172
    iget-object v11, v0, Ls37;->f:Liz6;

    .line 173
    .line 174
    sget-object v15, Liz6;->b:Liz6;

    .line 175
    .line 176
    if-ne v11, v15, :cond_b

    .line 177
    .line 178
    iget v11, v0, Ls37;->w:I

    .line 179
    .line 180
    iget v15, v0, Ls37;->h:I

    .line 181
    .line 182
    const/16 v16, 0x20

    .line 183
    .line 184
    iget v7, v0, Ls37;->g:I

    .line 185
    .line 186
    if-eqz v8, :cond_9

    .line 187
    .line 188
    const-wide v18, 0xffffffffL

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    shr-long v9, v4, v16

    .line 194
    .line 195
    long-to-int v9, v9

    .line 196
    move/from16 v20, v15

    .line 197
    .line 198
    and-long v14, v4, v18

    .line 199
    .line 200
    long-to-int v14, v14

    .line 201
    add-int/2addr v11, v7

    .line 202
    add-int v11, v11, v20

    .line 203
    .line 204
    sub-int/2addr v11, v14

    .line 205
    if-eqz v8, :cond_8

    .line 206
    .line 207
    iget v7, v6, Lc69;->b:I

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_8
    iget v7, v6, Lc69;->a:I

    .line 211
    .line 212
    :goto_6
    sub-int/2addr v11, v7

    .line 213
    int-to-long v14, v9

    .line 214
    shl-long v14, v14, v16

    .line 215
    .line 216
    int-to-long v10, v11

    .line 217
    and-long v10, v10, v18

    .line 218
    .line 219
    or-long/2addr v10, v14

    .line 220
    goto :goto_8

    .line 221
    :cond_9
    move/from16 v20, v15

    .line 222
    .line 223
    const-wide v18, 0xffffffffL

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    shr-long v14, v4, v16

    .line 229
    .line 230
    long-to-int v10, v14

    .line 231
    add-int/2addr v11, v7

    .line 232
    add-int v11, v11, v20

    .line 233
    .line 234
    sub-int/2addr v11, v10

    .line 235
    if-eqz v8, :cond_a

    .line 236
    .line 237
    iget v7, v6, Lc69;->b:I

    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_a
    iget v7, v6, Lc69;->a:I

    .line 241
    .line 242
    :goto_7
    sub-int/2addr v11, v7

    .line 243
    and-long v14, v4, v18

    .line 244
    .line 245
    long-to-int v7, v14

    .line 246
    int-to-long v10, v11

    .line 247
    shl-long v10, v10, v16

    .line 248
    .line 249
    int-to-long v14, v7

    .line 250
    and-long v14, v14, v18

    .line 251
    .line 252
    or-long/2addr v10, v14

    .line 253
    goto :goto_8

    .line 254
    :cond_b
    const/16 v16, 0x20

    .line 255
    .line 256
    const-wide v18, 0xffffffffL

    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    move-wide v10, v4

    .line 262
    :goto_8
    iput-wide v10, v12, Lf27;->m:J

    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_c
    const/16 v16, 0x20

    .line 266
    .line 267
    const-wide v18, 0xffffffffL

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    :goto_9
    const/4 v7, 0x0

    .line 273
    if-eqz v8, :cond_e

    .line 274
    .line 275
    if-eqz v13, :cond_d

    .line 276
    .line 277
    invoke-virtual {v1, v6}, Lb69;->f(Lc69;)V

    .line 278
    .line 279
    .line 280
    iget-wide v10, v6, Lc69;->e:J

    .line 281
    .line 282
    invoke-static {v4, v5, v10, v11}, Ljd6;->d(JJ)J

    .line 283
    .line 284
    .line 285
    move-result-wide v4

    .line 286
    invoke-virtual {v6, v4, v5, v7, v13}, Lc69;->g0(JFLzk5;)V

    .line 287
    .line 288
    .line 289
    goto :goto_b

    .line 290
    :cond_d
    invoke-static {v1, v6, v4, v5}, Lb69;->q(Lb69;Lc69;J)V

    .line 291
    .line 292
    .line 293
    goto :goto_b

    .line 294
    :cond_e
    if-eqz v13, :cond_11

    .line 295
    .line 296
    invoke-virtual {v1}, Lb69;->d()Liz6;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    sget-object v10, Liz6;->a:Liz6;

    .line 301
    .line 302
    if-eq v8, v10, :cond_10

    .line 303
    .line 304
    invoke-virtual {v1}, Lb69;->e()I

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    if-nez v8, :cond_f

    .line 309
    .line 310
    goto :goto_a

    .line 311
    :cond_f
    invoke-virtual {v1}, Lb69;->e()I

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    iget v10, v6, Lc69;->a:I

    .line 316
    .line 317
    sub-int/2addr v8, v10

    .line 318
    shr-long v10, v4, v16

    .line 319
    .line 320
    long-to-int v10, v10

    .line 321
    sub-int/2addr v8, v10

    .line 322
    and-long v4, v4, v18

    .line 323
    .line 324
    long-to-int v4, v4

    .line 325
    int-to-long v10, v8

    .line 326
    shl-long v10, v10, v16

    .line 327
    .line 328
    int-to-long v4, v4

    .line 329
    and-long v4, v4, v18

    .line 330
    .line 331
    or-long/2addr v4, v10

    .line 332
    invoke-virtual {v1, v6}, Lb69;->f(Lc69;)V

    .line 333
    .line 334
    .line 335
    iget-wide v10, v6, Lc69;->e:J

    .line 336
    .line 337
    invoke-static {v4, v5, v10, v11}, Ljd6;->d(JJ)J

    .line 338
    .line 339
    .line 340
    move-result-wide v4

    .line 341
    invoke-virtual {v6, v4, v5, v7, v13}, Lc69;->g0(JFLzk5;)V

    .line 342
    .line 343
    .line 344
    goto :goto_b

    .line 345
    :cond_10
    :goto_a
    invoke-virtual {v1, v6}, Lb69;->f(Lc69;)V

    .line 346
    .line 347
    .line 348
    iget-wide v10, v6, Lc69;->e:J

    .line 349
    .line 350
    invoke-static {v4, v5, v10, v11}, Ljd6;->d(JJ)J

    .line 351
    .line 352
    .line 353
    move-result-wide v4

    .line 354
    invoke-virtual {v6, v4, v5, v7, v13}, Lc69;->g0(JFLzk5;)V

    .line 355
    .line 356
    .line 357
    goto :goto_b

    .line 358
    :cond_11
    invoke-static {v1, v6, v4, v5}, Lb69;->o(Lb69;Lc69;J)V

    .line 359
    .line 360
    .line 361
    :goto_b
    add-int/lit8 v5, v17, 0x1

    .line 362
    .line 363
    goto/16 :goto_1

    .line 364
    .line 365
    :cond_12
    return-void
.end method

.method public final j(III)V
    .locals 10

    .line 1
    iput p1, p0, Ls37;->o:I

    .line 2
    .line 3
    iget-boolean v0, p0, Ls37;->c:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v1, p3

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, p2

    .line 10
    :goto_0
    iput v1, p0, Ls37;->w:I

    .line 11
    .line 12
    iget-object v1, p0, Ls37;->b:Ljava/util/List;

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_1
    if-ge v3, v2, :cond_4

    .line 23
    .line 24
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lc69;

    .line 29
    .line 30
    mul-int/lit8 v5, v3, 0x2

    .line 31
    .line 32
    iget-object v6, p0, Ls37;->z:[I

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v7, p0, Ls37;->d:Lpr0;

    .line 37
    .line 38
    if-eqz v7, :cond_1

    .line 39
    .line 40
    iget v8, v4, Lc69;->a:I

    .line 41
    .line 42
    iget-object v9, p0, Ls37;->f:Liz6;

    .line 43
    .line 44
    invoke-virtual {v7, v8, p2, v9}, Lpr0;->a(IILiz6;)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    aput v7, v6, v5

    .line 49
    .line 50
    add-int/lit8 v5, v5, 0x1

    .line 51
    .line 52
    aput p1, v6, v5

    .line 53
    .line 54
    iget v4, v4, Lc69;->b:I

    .line 55
    .line 56
    :goto_2
    add-int/2addr p1, v4

    .line 57
    goto :goto_3

    .line 58
    :cond_1
    const-string p0, "null horizontalAlignment when isVertical == true"

    .line 59
    .line 60
    invoke-static {p0}, Lty4;->e(Ljava/lang/String;)Lqa3;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    throw p0

    .line 65
    :cond_2
    aput p1, v6, v5

    .line 66
    .line 67
    add-int/lit8 v5, v5, 0x1

    .line 68
    .line 69
    iget-object v7, p0, Ls37;->e:Lab;

    .line 70
    .line 71
    if-eqz v7, :cond_3

    .line 72
    .line 73
    iget v8, v4, Lc69;->b:I

    .line 74
    .line 75
    invoke-interface {v7, v8, p3}, Lab;->a(II)I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    aput v7, v6, v5

    .line 80
    .line 81
    iget v4, v4, Lc69;->a:I

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    const-string p0, "null verticalAlignment when isVertical == false"

    .line 88
    .line 89
    invoke-static {p0}, Lty4;->e(Ljava/lang/String;)Lqa3;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    throw p0

    .line 94
    :cond_4
    iget p1, p0, Ls37;->g:I

    .line 95
    .line 96
    neg-int p1, p1

    .line 97
    iput p1, p0, Ls37;->x:I

    .line 98
    .line 99
    iget p1, p0, Ls37;->w:I

    .line 100
    .line 101
    iget p2, p0, Ls37;->h:I

    .line 102
    .line 103
    add-int/2addr p1, p2

    .line 104
    iput p1, p0, Ls37;->y:I

    .line 105
    .line 106
    return-void
.end method

.method public final k()I
    .locals 0

    .line 1
    iget p0, p0, Ls37;->p:I

    .line 2
    .line 3
    return p0
.end method

.method public final l(IIII)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p3, p4}, Ls37;->j(III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
