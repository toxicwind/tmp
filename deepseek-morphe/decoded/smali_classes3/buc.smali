.class public final Lbuc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ljx0;

.field public final b:Ljava/util/Random;

.field public final c:Z

.field public final d:Z

.field public final e:S

.field public final f:Low0;

.field public final g:Low0;

.field public h:Z

.field public i:Lnr7;

.field public final j:[B

.field public final k:Lnw0;


# direct methods
.method public constructor <init>(Ljx0;Ljava/util/Random;ZZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbuc;->a:Ljx0;

    .line 5
    .line 6
    iput-object p2, p0, Lbuc;->b:Ljava/util/Random;

    .line 7
    .line 8
    iput-boolean p3, p0, Lbuc;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lbuc;->d:Z

    .line 11
    .line 12
    long-to-int p2, p5

    .line 13
    iput-short p2, p0, Lbuc;->e:S

    .line 14
    .line 15
    new-instance p2, Low0;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lbuc;->f:Low0;

    .line 21
    .line 22
    invoke-interface {p1}, Ljx0;->c()Low0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lbuc;->g:Low0;

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    new-array p1, p1, [B

    .line 30
    .line 31
    iput-object p1, p0, Lbuc;->j:[B

    .line 32
    .line 33
    new-instance p1, Lnw0;

    .line 34
    .line 35
    invoke-direct {p1}, Lnw0;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lbuc;->k:Lnw0;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(ILc11;)V
    .locals 2

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object p1, Lc11;->d:Lc11;

    .line 7
    .line 8
    goto :goto_5

    .line 9
    :cond_1
    :goto_0
    if-eqz p1, :cond_7

    .line 10
    .line 11
    const/16 v0, 0x3e8

    .line 12
    .line 13
    if-lt p1, v0, :cond_5

    .line 14
    .line 15
    const/16 v0, 0x1388

    .line 16
    .line 17
    if-lt p1, v0, :cond_2

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_2
    const/16 v0, 0x3ec

    .line 21
    .line 22
    if-gt v0, p1, :cond_3

    .line 23
    .line 24
    const/16 v0, 0x3ef

    .line 25
    .line 26
    if-ge p1, v0, :cond_3

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_3
    const/16 v0, 0x3f7

    .line 30
    .line 31
    if-gt v0, p1, :cond_4

    .line 32
    .line 33
    const/16 v0, 0xbb8

    .line 34
    .line 35
    if-ge p1, v0, :cond_4

    .line 36
    .line 37
    :goto_1
    const-string v0, "Code "

    .line 38
    .line 39
    const-string v1, " is reserved and may not be used."

    .line 40
    .line 41
    invoke-static {p1, v0, v1}, Lty4;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_3

    .line 46
    :cond_4
    const/4 v0, 0x0

    .line 47
    goto :goto_3

    .line 48
    :cond_5
    :goto_2
    const-string v0, "Code must be in range [1000,5000): "

    .line 49
    .line 50
    invoke-static {p1, v0}, Lydb;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_3
    if-nez v0, :cond_6

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_6
    invoke-static {v0}, Les0;->g(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_7
    :goto_4
    new-instance v0, Low0;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Low0;->Q(I)V

    .line 67
    .line 68
    .line 69
    if-eqz p2, :cond_8

    .line 70
    .line 71
    invoke-virtual {p2}, Lc11;->e()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {p2, v0, p1}, Lc11;->w(Low0;I)V

    .line 76
    .line 77
    .line 78
    :cond_8
    iget-wide p1, v0, Low0;->b:J

    .line 79
    .line 80
    invoke-virtual {v0, p1, p2}, Low0;->p(J)Lc11;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :goto_5
    const/16 p2, 0x8

    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    :try_start_0
    invoke-virtual {p0, p2, p1}, Lbuc;->b(ILc11;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    iput-boolean v0, p0, Lbuc;->h:Z

    .line 91
    .line 92
    return-void

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    iput-boolean v0, p0, Lbuc;->h:Z

    .line 95
    .line 96
    throw p1
.end method

.method public final b(ILc11;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lbuc;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p2}, Lc11;->e()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-long v1, v0

    .line 10
    const-wide/16 v3, 0x7d

    .line 11
    .line 12
    cmp-long v1, v1, v3

    .line 13
    .line 14
    if-gtz v1, :cond_1

    .line 15
    .line 16
    or-int/lit16 p1, p1, 0x80

    .line 17
    .line 18
    iget-object v1, p0, Lbuc;->g:Low0;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Low0;->H(I)V

    .line 21
    .line 22
    .line 23
    or-int/lit16 p1, v0, 0x80

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Low0;->H(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lbuc;->b:Ljava/util/Random;

    .line 29
    .line 30
    iget-object v2, p0, Lbuc;->j:[B

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Ljava/util/Random;->nextBytes([B)V

    .line 33
    .line 34
    .line 35
    array-length p1, v2

    .line 36
    invoke-virtual {v1, p1, v2}, Low0;->C(I[B)V

    .line 37
    .line 38
    .line 39
    if-lez v0, :cond_0

    .line 40
    .line 41
    iget-wide v3, v1, Low0;->b:J

    .line 42
    .line 43
    invoke-virtual {p2}, Lc11;->e()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {p2, v1, p1}, Lc11;->w(Low0;I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lbuc;->k:Lnw0;

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Low0;->q(Lnw0;)Lnw0;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v3, v4}, Lnw0;->b(J)I

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v2}, Lht8;->t(Lnw0;[B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lnw0;->close()V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object p0, p0, Lbuc;->a:Ljx0;

    .line 65
    .line 66
    invoke-interface {p0}, Ljx0;->flush()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    const-string p0, "Payload size must be less than or equal to 125"

    .line 71
    .line 72
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    const-string p0, "closed"

    .line 77
    .line 78
    invoke-static {p0}, Lu6c;->r(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbuc;->i:Lnr7;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lnr7;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final f(ILc11;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-boolean v3, v0, Lbuc;->h:Z

    .line 8
    .line 9
    if-nez v3, :cond_8

    .line 10
    .line 11
    invoke-virtual {v2}, Lc11;->e()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget-object v4, v0, Lbuc;->f:Low0;

    .line 16
    .line 17
    invoke-virtual {v2, v4, v3}, Lc11;->w(Low0;I)V

    .line 18
    .line 19
    .line 20
    or-int/lit16 v3, v1, 0x80

    .line 21
    .line 22
    iget-boolean v5, v0, Lbuc;->c:Z

    .line 23
    .line 24
    const-wide/16 v6, 0x0

    .line 25
    .line 26
    if-eqz v5, :cond_4

    .line 27
    .line 28
    iget-object v2, v2, Lc11;->a:[B

    .line 29
    .line 30
    array-length v2, v2

    .line 31
    int-to-long v8, v2

    .line 32
    iget-short v2, v0, Lbuc;->e:S

    .line 33
    .line 34
    int-to-long v10, v2

    .line 35
    cmp-long v2, v8, v10

    .line 36
    .line 37
    if-ltz v2, :cond_4

    .line 38
    .line 39
    iget-object v2, v0, Lbuc;->i:Lnr7;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    new-instance v2, Lnr7;

    .line 45
    .line 46
    iget-boolean v5, v0, Lbuc;->d:Z

    .line 47
    .line 48
    invoke-direct {v2, v3, v5}, Lnr7;-><init>(BZ)V

    .line 49
    .line 50
    .line 51
    iput-object v2, v0, Lbuc;->i:Lnr7;

    .line 52
    .line 53
    :cond_0
    iget-object v5, v2, Lnr7;->e:Ljava/io/Closeable;

    .line 54
    .line 55
    check-cast v5, Lr34;

    .line 56
    .line 57
    iget-object v8, v2, Lnr7;->c:Low0;

    .line 58
    .line 59
    iget-wide v9, v8, Low0;->b:J

    .line 60
    .line 61
    cmp-long v9, v9, v6

    .line 62
    .line 63
    if-nez v9, :cond_3

    .line 64
    .line 65
    iget-boolean v9, v2, Lnr7;->b:Z

    .line 66
    .line 67
    if-eqz v9, :cond_1

    .line 68
    .line 69
    iget-object v2, v2, Lnr7;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Ljava/util/zip/Deflater;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/util/zip/Deflater;->reset()V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-wide v9, v4, Low0;->b:J

    .line 77
    .line 78
    invoke-virtual {v5, v9, v10, v4}, Lr34;->a0(JLow0;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Lr34;->flush()V

    .line 82
    .line 83
    .line 84
    sget-object v2, Lor7;->a:Lc11;

    .line 85
    .line 86
    iget-wide v9, v8, Low0;->b:J

    .line 87
    .line 88
    iget-object v5, v2, Lc11;->a:[B

    .line 89
    .line 90
    array-length v11, v5

    .line 91
    int-to-long v11, v11

    .line 92
    sub-long/2addr v9, v11

    .line 93
    array-length v5, v5

    .line 94
    invoke-virtual {v8, v9, v10, v2, v5}, Low0;->n(JLc11;I)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    iget-wide v2, v8, Low0;->b:J

    .line 101
    .line 102
    const-wide/16 v9, 0x4

    .line 103
    .line 104
    sub-long/2addr v2, v9

    .line 105
    sget-object v5, La5d;->c:Lnw0;

    .line 106
    .line 107
    invoke-virtual {v8, v5}, Low0;->q(Lnw0;)Lnw0;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    :try_start_0
    invoke-virtual {v5, v2, v3}, Lnw0;->a(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Lnw0;->close()V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    move-object v1, v0

    .line 120
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 121
    :catchall_1
    move-exception v0

    .line 122
    invoke-static {v5, v1}, Ldy3;->X(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    throw v0

    .line 126
    :cond_2
    invoke-virtual {v8, v3}, Low0;->H(I)V

    .line 127
    .line 128
    .line 129
    :goto_0
    iget-wide v2, v8, Low0;->b:J

    .line 130
    .line 131
    invoke-virtual {v4, v2, v3, v8}, Low0;->a0(JLow0;)V

    .line 132
    .line 133
    .line 134
    or-int/lit16 v3, v1, 0xc0

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    const-string v0, "Failed requirement."

    .line 138
    .line 139
    invoke-static {v0}, Lu6c;->n(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_4
    :goto_1
    iget-wide v1, v4, Low0;->b:J

    .line 144
    .line 145
    iget-object v5, v0, Lbuc;->g:Low0;

    .line 146
    .line 147
    invoke-virtual {v5, v3}, Low0;->H(I)V

    .line 148
    .line 149
    .line 150
    const-wide/16 v8, 0x7d

    .line 151
    .line 152
    cmp-long v3, v1, v8

    .line 153
    .line 154
    if-gtz v3, :cond_5

    .line 155
    .line 156
    long-to-int v3, v1

    .line 157
    const/16 v8, 0x80

    .line 158
    .line 159
    or-int/2addr v3, v8

    .line 160
    invoke-virtual {v5, v3}, Low0;->H(I)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_2

    .line 164
    .line 165
    :cond_5
    const-wide/32 v8, 0xffff

    .line 166
    .line 167
    .line 168
    cmp-long v3, v1, v8

    .line 169
    .line 170
    if-gtz v3, :cond_6

    .line 171
    .line 172
    const/16 v3, 0xfe

    .line 173
    .line 174
    invoke-virtual {v5, v3}, Low0;->H(I)V

    .line 175
    .line 176
    .line 177
    long-to-int v3, v1

    .line 178
    invoke-virtual {v5, v3}, Low0;->Q(I)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_6
    const/16 v3, 0xff

    .line 183
    .line 184
    invoke-virtual {v5, v3}, Low0;->H(I)V

    .line 185
    .line 186
    .line 187
    const/16 v3, 0x8

    .line 188
    .line 189
    invoke-virtual {v5, v3}, Low0;->B(I)Lqfa;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    iget-object v9, v8, Lqfa;->a:[B

    .line 194
    .line 195
    iget v10, v8, Lqfa;->c:I

    .line 196
    .line 197
    add-int/lit8 v11, v10, 0x1

    .line 198
    .line 199
    const/16 v12, 0x38

    .line 200
    .line 201
    ushr-long v12, v1, v12

    .line 202
    .line 203
    const-wide/16 v14, 0xff

    .line 204
    .line 205
    and-long/2addr v12, v14

    .line 206
    long-to-int v12, v12

    .line 207
    int-to-byte v12, v12

    .line 208
    aput-byte v12, v9, v10

    .line 209
    .line 210
    add-int/lit8 v12, v10, 0x2

    .line 211
    .line 212
    const/16 v13, 0x30

    .line 213
    .line 214
    ushr-long v16, v1, v13

    .line 215
    .line 216
    move-wide/from16 p1, v14

    .line 217
    .line 218
    and-long v14, v16, p1

    .line 219
    .line 220
    long-to-int v13, v14

    .line 221
    int-to-byte v13, v13

    .line 222
    aput-byte v13, v9, v11

    .line 223
    .line 224
    add-int/lit8 v11, v10, 0x3

    .line 225
    .line 226
    const/16 v13, 0x28

    .line 227
    .line 228
    ushr-long v13, v1, v13

    .line 229
    .line 230
    and-long v13, v13, p1

    .line 231
    .line 232
    long-to-int v13, v13

    .line 233
    int-to-byte v13, v13

    .line 234
    aput-byte v13, v9, v12

    .line 235
    .line 236
    add-int/lit8 v12, v10, 0x4

    .line 237
    .line 238
    const/16 v13, 0x20

    .line 239
    .line 240
    ushr-long v13, v1, v13

    .line 241
    .line 242
    and-long v13, v13, p1

    .line 243
    .line 244
    long-to-int v13, v13

    .line 245
    int-to-byte v13, v13

    .line 246
    aput-byte v13, v9, v11

    .line 247
    .line 248
    add-int/lit8 v11, v10, 0x5

    .line 249
    .line 250
    const/16 v13, 0x18

    .line 251
    .line 252
    ushr-long v13, v1, v13

    .line 253
    .line 254
    and-long v13, v13, p1

    .line 255
    .line 256
    long-to-int v13, v13

    .line 257
    int-to-byte v13, v13

    .line 258
    aput-byte v13, v9, v12

    .line 259
    .line 260
    add-int/lit8 v12, v10, 0x6

    .line 261
    .line 262
    const/16 v13, 0x10

    .line 263
    .line 264
    ushr-long v13, v1, v13

    .line 265
    .line 266
    and-long v13, v13, p1

    .line 267
    .line 268
    long-to-int v13, v13

    .line 269
    int-to-byte v13, v13

    .line 270
    aput-byte v13, v9, v11

    .line 271
    .line 272
    add-int/lit8 v11, v10, 0x7

    .line 273
    .line 274
    ushr-long v13, v1, v3

    .line 275
    .line 276
    and-long v13, v13, p1

    .line 277
    .line 278
    long-to-int v13, v13

    .line 279
    int-to-byte v13, v13

    .line 280
    aput-byte v13, v9, v12

    .line 281
    .line 282
    add-int/2addr v10, v3

    .line 283
    and-long v12, v1, p1

    .line 284
    .line 285
    long-to-int v3, v12

    .line 286
    int-to-byte v3, v3

    .line 287
    aput-byte v3, v9, v11

    .line 288
    .line 289
    iput v10, v8, Lqfa;->c:I

    .line 290
    .line 291
    iget-wide v8, v5, Low0;->b:J

    .line 292
    .line 293
    const-wide/16 v10, 0x8

    .line 294
    .line 295
    add-long/2addr v8, v10

    .line 296
    iput-wide v8, v5, Low0;->b:J

    .line 297
    .line 298
    :goto_2
    iget-object v3, v0, Lbuc;->b:Ljava/util/Random;

    .line 299
    .line 300
    iget-object v8, v0, Lbuc;->j:[B

    .line 301
    .line 302
    invoke-virtual {v3, v8}, Ljava/util/Random;->nextBytes([B)V

    .line 303
    .line 304
    .line 305
    array-length v3, v8

    .line 306
    invoke-virtual {v5, v3, v8}, Low0;->C(I[B)V

    .line 307
    .line 308
    .line 309
    cmp-long v3, v1, v6

    .line 310
    .line 311
    if-lez v3, :cond_7

    .line 312
    .line 313
    iget-object v3, v0, Lbuc;->k:Lnw0;

    .line 314
    .line 315
    invoke-virtual {v4, v3}, Low0;->q(Lnw0;)Lnw0;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3, v6, v7}, Lnw0;->b(J)I

    .line 319
    .line 320
    .line 321
    invoke-static {v3, v8}, Lht8;->t(Lnw0;[B)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3}, Lnw0;->close()V

    .line 325
    .line 326
    .line 327
    :cond_7
    invoke-virtual {v5, v1, v2, v4}, Low0;->a0(JLow0;)V

    .line 328
    .line 329
    .line 330
    iget-object v0, v0, Lbuc;->a:Ljx0;

    .line 331
    .line 332
    invoke-interface {v0}, Ljx0;->s()Ljx0;

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :cond_8
    const-string v0, "closed"

    .line 337
    .line 338
    invoke-static {v0}, Lu6c;->r(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    return-void
.end method
