.class public final Lmd8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lw7b;

.field public final b:Lw7b;

.field public final c:Lno9;

.field public final d:Ln20;

.field public final e:Ln20;

.field public f:Lid8;

.field public g:I

.field public h:Lld8;

.field public final i:Lm98;

.field public final j:Lm98;

.field public final k:Lm98;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lnd8;->p:Lnd8;

    .line 5
    .line 6
    invoke-static {v0}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lmd8;->a:Lw7b;

    .line 11
    .line 12
    new-instance v0, Ljd8;

    .line 13
    .line 14
    invoke-direct {v0}, Ljd8;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lmd8;->b:Lw7b;

    .line 22
    .line 23
    new-instance v1, Lno9;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lno9;-><init>(Lw7b;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lmd8;->c:Lno9;

    .line 29
    .line 30
    new-instance v0, Ln20;

    .line 31
    .line 32
    invoke-direct {v0}, Ln20;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lmd8;->d:Ln20;

    .line 36
    .line 37
    new-instance v0, Ln20;

    .line 38
    .line 39
    invoke-direct {v0}, Ln20;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lmd8;->e:Ln20;

    .line 43
    .line 44
    invoke-static {}, Ltr8;->a()Lm98;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lmd8;->i:Lm98;

    .line 49
    .line 50
    invoke-static {}, Ltr8;->a()Lm98;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lmd8;->j:Lm98;

    .line 55
    .line 56
    invoke-static {}, Ltr8;->a()Lm98;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lmd8;->k:Lm98;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a(Lgd8;Lld8;I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p3, :cond_1

    .line 3
    .line 4
    if-eq p3, v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lmd8;->i:Lm98;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, Lmd8;->j:Lm98;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    iget-object v1, p0, Lmd8;->k:Lm98;

    .line 13
    .line 14
    :goto_0
    invoke-virtual {v1, p2}, Lm98;->g(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p2, Lld8;->a:Lgd8;

    .line 18
    .line 19
    if-nez v1, :cond_6

    .line 20
    .line 21
    iput-object p1, p2, Lld8;->a:Lgd8;

    .line 22
    .line 23
    iget-object p1, p0, Lmd8;->c:Lno9;

    .line 24
    .line 25
    iget-object p1, p1, Lno9;->a:Lu7b;

    .line 26
    .line 27
    invoke-interface {p1}, Lu7b;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljd8;

    .line 32
    .line 33
    if-eqz p3, :cond_3

    .line 34
    .line 35
    if-eq p3, v0, :cond_2

    .line 36
    .line 37
    iget-boolean p1, p0, Lmd8;->r:Z

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-boolean p1, p0, Lmd8;->l:Z

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    iget-boolean p1, p0, Lmd8;->o:Z

    .line 44
    .line 45
    :goto_1
    if-eqz p3, :cond_5

    .line 46
    .line 47
    if-eq p3, v0, :cond_4

    .line 48
    .line 49
    iget-boolean p0, p0, Lmd8;->s:Z

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_4
    iget-boolean p0, p0, Lmd8;->m:Z

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_5
    iget-boolean p0, p0, Lmd8;->p:Z

    .line 56
    .line 57
    :goto_2
    invoke-virtual {p2, p1}, Lld8;->c(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p0}, Lld8;->b(Z)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_6
    const-string p0, "\' is already added to dispatcher "

    .line 65
    .line 66
    const-string p1, "."

    .line 67
    .line 68
    const-string p3, "Input \'"

    .line 69
    .line 70
    invoke-static {p3, p2, p0, v1, p1}, Ldr8;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final b()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmd8;->d:Ln20;

    .line 4
    .line 5
    invoke-virtual {v1}, Ln20;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lid8;

    .line 29
    .line 30
    invoke-virtual {v5}, Lid8;->a()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    move v2, v3

    .line 37
    :goto_0
    invoke-virtual {v1}, Ln20;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_4

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lid8;

    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    :goto_2
    iget-object v1, v0, Lmd8;->e:Ln20;

    .line 65
    .line 66
    invoke-virtual {v1}, Ln20;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_6

    .line 71
    .line 72
    :cond_5
    const/4 v5, 0x0

    .line 73
    goto :goto_3

    .line 74
    :cond_6
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_5

    .line 83
    .line 84
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Lid8;

    .line 89
    .line 90
    invoke-virtual {v6}, Lid8;->a()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_7

    .line 95
    .line 96
    move v5, v3

    .line 97
    :goto_3
    invoke-virtual {v1}, Ln20;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_8

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_9

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Lid8;

    .line 119
    .line 120
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_9
    :goto_5
    if-nez v2, :cond_b

    .line 125
    .line 126
    if-eqz v5, :cond_a

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_a
    const/4 v1, 0x0

    .line 130
    goto :goto_7

    .line 131
    :cond_b
    :goto_6
    move v1, v3

    .line 132
    :goto_7
    iget-boolean v6, v0, Lmd8;->o:Z

    .line 133
    .line 134
    if-eq v6, v2, :cond_c

    .line 135
    .line 136
    move v6, v3

    .line 137
    goto :goto_8

    .line 138
    :cond_c
    const/4 v6, 0x0

    .line 139
    :goto_8
    iget-boolean v7, v0, Lmd8;->p:Z

    .line 140
    .line 141
    if-eq v7, v2, :cond_d

    .line 142
    .line 143
    move v7, v3

    .line 144
    goto :goto_9

    .line 145
    :cond_d
    const/4 v7, 0x0

    .line 146
    :goto_9
    iget-boolean v8, v0, Lmd8;->q:Z

    .line 147
    .line 148
    iget-boolean v9, v0, Lmd8;->l:Z

    .line 149
    .line 150
    if-eq v9, v5, :cond_e

    .line 151
    .line 152
    move v9, v3

    .line 153
    goto :goto_a

    .line 154
    :cond_e
    const/4 v9, 0x0

    .line 155
    :goto_a
    iget-boolean v10, v0, Lmd8;->m:Z

    .line 156
    .line 157
    if-eq v10, v5, :cond_f

    .line 158
    .line 159
    move v10, v3

    .line 160
    goto :goto_b

    .line 161
    :cond_f
    const/4 v10, 0x0

    .line 162
    :goto_b
    iget-boolean v11, v0, Lmd8;->n:Z

    .line 163
    .line 164
    iget-boolean v12, v0, Lmd8;->r:Z

    .line 165
    .line 166
    if-eq v12, v1, :cond_10

    .line 167
    .line 168
    move v12, v3

    .line 169
    goto :goto_c

    .line 170
    :cond_10
    const/4 v12, 0x0

    .line 171
    :goto_c
    iget-boolean v13, v0, Lmd8;->s:Z

    .line 172
    .line 173
    if-eq v13, v1, :cond_11

    .line 174
    .line 175
    goto :goto_d

    .line 176
    :cond_11
    const/4 v3, 0x0

    .line 177
    :goto_d
    iget-boolean v13, v0, Lmd8;->t:Z

    .line 178
    .line 179
    const/16 v16, 0x1f

    .line 180
    .line 181
    const-wide/32 v17, 0x7fffffff

    .line 182
    .line 183
    .line 184
    if-nez v6, :cond_13

    .line 185
    .line 186
    if-nez v7, :cond_13

    .line 187
    .line 188
    if-eqz v8, :cond_12

    .line 189
    .line 190
    goto :goto_e

    .line 191
    :cond_12
    move/from16 v19, v3

    .line 192
    .line 193
    goto :goto_10

    .line 194
    :cond_13
    :goto_e
    iget-object v15, v0, Lmd8;->k:Lm98;

    .line 195
    .line 196
    iget-object v4, v15, Lm98;->b:[Ljava/lang/Object;

    .line 197
    .line 198
    iget-object v14, v15, Lm98;->c:[J

    .line 199
    .line 200
    iget v15, v15, Lm98;->e:I

    .line 201
    .line 202
    move/from16 v19, v3

    .line 203
    .line 204
    :goto_f
    const v3, 0x7fffffff

    .line 205
    .line 206
    .line 207
    if-eq v15, v3, :cond_17

    .line 208
    .line 209
    aget-wide v20, v14, v15

    .line 210
    .line 211
    shr-long v20, v20, v16

    .line 212
    .line 213
    move-object/from16 v22, v4

    .line 214
    .line 215
    and-long v3, v20, v17

    .line 216
    .line 217
    long-to-int v3, v3

    .line 218
    aget-object v4, v22, v15

    .line 219
    .line 220
    check-cast v4, Lld8;

    .line 221
    .line 222
    if-eqz v6, :cond_14

    .line 223
    .line 224
    invoke-virtual {v4, v2}, Lld8;->c(Z)V

    .line 225
    .line 226
    .line 227
    :cond_14
    if-eqz v7, :cond_15

    .line 228
    .line 229
    invoke-virtual {v4, v2}, Lld8;->b(Z)V

    .line 230
    .line 231
    .line 232
    :cond_15
    if-eqz v8, :cond_16

    .line 233
    .line 234
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    :cond_16
    move v15, v3

    .line 238
    move-object/from16 v4, v22

    .line 239
    .line 240
    goto :goto_f

    .line 241
    :cond_17
    :goto_10
    if-nez v9, :cond_18

    .line 242
    .line 243
    if-nez v10, :cond_18

    .line 244
    .line 245
    if-eqz v11, :cond_1c

    .line 246
    .line 247
    :cond_18
    iget-object v3, v0, Lmd8;->j:Lm98;

    .line 248
    .line 249
    iget-object v4, v3, Lm98;->b:[Ljava/lang/Object;

    .line 250
    .line 251
    iget-object v6, v3, Lm98;->c:[J

    .line 252
    .line 253
    iget v3, v3, Lm98;->e:I

    .line 254
    .line 255
    :goto_11
    const v7, 0x7fffffff

    .line 256
    .line 257
    .line 258
    if-eq v3, v7, :cond_1c

    .line 259
    .line 260
    aget-wide v7, v6, v3

    .line 261
    .line 262
    shr-long v7, v7, v16

    .line 263
    .line 264
    and-long v7, v7, v17

    .line 265
    .line 266
    long-to-int v7, v7

    .line 267
    aget-object v3, v4, v3

    .line 268
    .line 269
    check-cast v3, Lld8;

    .line 270
    .line 271
    if-eqz v9, :cond_19

    .line 272
    .line 273
    invoke-virtual {v3, v5}, Lld8;->c(Z)V

    .line 274
    .line 275
    .line 276
    :cond_19
    if-eqz v10, :cond_1a

    .line 277
    .line 278
    invoke-virtual {v3, v5}, Lld8;->b(Z)V

    .line 279
    .line 280
    .line 281
    :cond_1a
    if-eqz v11, :cond_1b

    .line 282
    .line 283
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    :cond_1b
    move v3, v7

    .line 287
    goto :goto_11

    .line 288
    :cond_1c
    if-nez v12, :cond_1d

    .line 289
    .line 290
    if-nez v19, :cond_1d

    .line 291
    .line 292
    if-eqz v13, :cond_21

    .line 293
    .line 294
    :cond_1d
    iget-object v3, v0, Lmd8;->i:Lm98;

    .line 295
    .line 296
    iget-object v4, v3, Lm98;->b:[Ljava/lang/Object;

    .line 297
    .line 298
    iget-object v6, v3, Lm98;->c:[J

    .line 299
    .line 300
    iget v3, v3, Lm98;->e:I

    .line 301
    .line 302
    const v7, 0x7fffffff

    .line 303
    .line 304
    .line 305
    :goto_12
    if-eq v3, v7, :cond_21

    .line 306
    .line 307
    aget-wide v8, v6, v3

    .line 308
    .line 309
    shr-long v8, v8, v16

    .line 310
    .line 311
    and-long v8, v8, v17

    .line 312
    .line 313
    long-to-int v8, v8

    .line 314
    aget-object v3, v4, v3

    .line 315
    .line 316
    check-cast v3, Lld8;

    .line 317
    .line 318
    if-eqz v12, :cond_1e

    .line 319
    .line 320
    invoke-virtual {v3, v1}, Lld8;->c(Z)V

    .line 321
    .line 322
    .line 323
    :cond_1e
    if-eqz v19, :cond_1f

    .line 324
    .line 325
    invoke-virtual {v3, v1}, Lld8;->b(Z)V

    .line 326
    .line 327
    .line 328
    :cond_1f
    if-eqz v13, :cond_20

    .line 329
    .line 330
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    :cond_20
    move v3, v8

    .line 334
    goto :goto_12

    .line 335
    :cond_21
    iput-boolean v2, v0, Lmd8;->o:Z

    .line 336
    .line 337
    iput-boolean v2, v0, Lmd8;->p:Z

    .line 338
    .line 339
    const/4 v2, 0x0

    .line 340
    iput-boolean v2, v0, Lmd8;->q:Z

    .line 341
    .line 342
    iput-boolean v5, v0, Lmd8;->l:Z

    .line 343
    .line 344
    iput-boolean v5, v0, Lmd8;->m:Z

    .line 345
    .line 346
    iput-boolean v2, v0, Lmd8;->n:Z

    .line 347
    .line 348
    iput-boolean v1, v0, Lmd8;->r:Z

    .line 349
    .line 350
    iput-boolean v1, v0, Lmd8;->s:Z

    .line 351
    .line 352
    iput-boolean v2, v0, Lmd8;->t:Z

    .line 353
    .line 354
    iget-object v1, v0, Lmd8;->f:Lid8;

    .line 355
    .line 356
    if-nez v1, :cond_22

    .line 357
    .line 358
    invoke-virtual {v0, v2}, Lmd8;->c(I)Lid8;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    :cond_22
    invoke-virtual {v0, v1}, Lmd8;->d(Lid8;)V

    .line 363
    .line 364
    .line 365
    return-void
.end method

.method public final c(I)Lid8;
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iget-object v1, p0, Lmd8;->e:Ln20;

    .line 3
    .line 4
    iget-object p0, p0, Lmd8;->d:Ln20;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq p1, v0, :cond_9

    .line 8
    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p1, v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lid8;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lid8;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    return-object v2

    .line 55
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v1, "Unsupported direction: \'"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p1, "\'."

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :cond_3
    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    move-object v0, p1

    .line 99
    check-cast v0, Lid8;

    .line 100
    .line 101
    invoke-virtual {v0}, Lid8;->a()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_5

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    move-object p1, v2

    .line 109
    :cond_5
    check-cast p1, Lid8;

    .line 110
    .line 111
    if-nez p1, :cond_8

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_7

    .line 122
    .line 123
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    move-object v0, p1

    .line 128
    check-cast v0, Lid8;

    .line 129
    .line 130
    invoke-virtual {v0}, Lid8;->a()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_6

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_6
    move-object v2, p1

    .line 138
    :cond_7
    check-cast v2, Lid8;

    .line 139
    .line 140
    return-object v2

    .line 141
    :cond_8
    return-object p1

    .line 142
    :cond_9
    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_b

    .line 151
    .line 152
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    move-object v0, p1

    .line 157
    check-cast v0, Lid8;

    .line 158
    .line 159
    invoke-virtual {v0}, Lid8;->a()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_a

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_b
    move-object p1, v2

    .line 167
    :goto_4
    check-cast p1, Lid8;

    .line 168
    .line 169
    if-nez p1, :cond_e

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_d

    .line 180
    .line 181
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    move-object v0, p1

    .line 186
    check-cast v0, Lid8;

    .line 187
    .line 188
    invoke-virtual {v0}, Lid8;->a()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_c

    .line 193
    .line 194
    move-object v2, p1

    .line 195
    :cond_d
    check-cast v2, Lid8;

    .line 196
    .line 197
    return-object v2

    .line 198
    :cond_e
    return-object p1
.end method

.method public final d(Lid8;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lmd8;->f:Lid8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lmd8;->c(I)Lid8;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    invoke-static {v0, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    goto/16 :goto_6

    .line 17
    .line 18
    :cond_1
    if-nez v0, :cond_2

    .line 19
    .line 20
    new-instance p1, Ljd8;

    .line 21
    .line 22
    invoke-direct {p1}, Ljd8;-><init>()V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lmd8;->d:Ln20;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lid8;

    .line 48
    .line 49
    invoke-virtual {v2}, Lid8;->a()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    iget-object v3, v2, Lid8;->b:Ljava/util/List;

    .line 56
    .line 57
    check-cast v3, Ljava/util/Collection;

    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    iget-object v2, v2, Lid8;->b:Ljava/util/List;

    .line 66
    .line 67
    check-cast v2, Ljava/util/Collection;

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    iget-object v1, p0, Lmd8;->e:Ln20;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_6

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lid8;

    .line 90
    .line 91
    invoke-virtual {v2}, Lid8;->a()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_5

    .line 96
    .line 97
    iget-object v3, v2, Lid8;->b:Ljava/util/List;

    .line 98
    .line 99
    check-cast v3, Ljava/util/Collection;

    .line 100
    .line 101
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_5

    .line 106
    .line 107
    iget-object v2, v2, Lid8;->b:Ljava/util/List;

    .line 108
    .line 109
    check-cast v2, Ljava/util/Collection;

    .line 110
    .line 111
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    iget-object v1, v0, Lid8;->a:Lk0c;

    .line 116
    .line 117
    iget-object v0, v0, Lid8;->c:Ljava/util/List;

    .line 118
    .line 119
    new-instance v2, Ljd8;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-direct {v2, v1, p1, v0, v3}, Ljd8;-><init>(Lk0c;Ljava/util/List;Ljava/util/List;I)V

    .line 126
    .line 127
    .line 128
    move-object p1, v2

    .line 129
    :goto_2
    iget-object v0, p0, Lmd8;->b:Lw7b;

    .line 130
    .line 131
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Ljd8;

    .line 136
    .line 137
    invoke-static {v1, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_7

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_7
    const/4 v1, 0x0

    .line 145
    invoke-virtual {v0, v1, p1}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lmd8;->k:Lm98;

    .line 149
    .line 150
    iget-object v0, p1, Lm98;->b:[Ljava/lang/Object;

    .line 151
    .line 152
    iget-object v1, p1, Lm98;->c:[J

    .line 153
    .line 154
    iget p1, p1, Lm98;->e:I

    .line 155
    .line 156
    :goto_3
    const-wide/32 v2, 0x7fffffff

    .line 157
    .line 158
    .line 159
    const/16 v4, 0x1f

    .line 160
    .line 161
    const v5, 0x7fffffff

    .line 162
    .line 163
    .line 164
    if-eq p1, v5, :cond_8

    .line 165
    .line 166
    aget-wide v5, v1, p1

    .line 167
    .line 168
    shr-long v4, v5, v4

    .line 169
    .line 170
    and-long/2addr v2, v4

    .line 171
    long-to-int v2, v2

    .line 172
    aget-object p1, v0, p1

    .line 173
    .line 174
    check-cast p1, Lld8;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    move p1, v2

    .line 180
    goto :goto_3

    .line 181
    :cond_8
    iget-object p1, p0, Lmd8;->j:Lm98;

    .line 182
    .line 183
    iget-object v0, p1, Lm98;->b:[Ljava/lang/Object;

    .line 184
    .line 185
    iget-object v1, p1, Lm98;->c:[J

    .line 186
    .line 187
    iget p1, p1, Lm98;->e:I

    .line 188
    .line 189
    :goto_4
    if-eq p1, v5, :cond_9

    .line 190
    .line 191
    aget-wide v6, v1, p1

    .line 192
    .line 193
    shr-long/2addr v6, v4

    .line 194
    and-long/2addr v6, v2

    .line 195
    long-to-int v6, v6

    .line 196
    aget-object p1, v0, p1

    .line 197
    .line 198
    check-cast p1, Lld8;

    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    move p1, v6

    .line 204
    goto :goto_4

    .line 205
    :cond_9
    iget-object p0, p0, Lmd8;->i:Lm98;

    .line 206
    .line 207
    iget-object p1, p0, Lm98;->b:[Ljava/lang/Object;

    .line 208
    .line 209
    iget-object v0, p0, Lm98;->c:[J

    .line 210
    .line 211
    iget p0, p0, Lm98;->e:I

    .line 212
    .line 213
    :goto_5
    if-eq p0, v5, :cond_a

    .line 214
    .line 215
    aget-wide v6, v0, p0

    .line 216
    .line 217
    shr-long/2addr v6, v4

    .line 218
    and-long/2addr v6, v2

    .line 219
    long-to-int v1, v6

    .line 220
    aget-object p0, p1, p0

    .line 221
    .line 222
    check-cast p0, Lld8;

    .line 223
    .line 224
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    move p0, v1

    .line 228
    goto :goto_5

    .line 229
    :cond_a
    :goto_6
    return-void
.end method
