.class public abstract Lfv1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lpb0;

.field public static final b:Lr43;

.field public static final c:Lpb0;

.field public static final d:Lpb0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lju9;->a:Lku9;

    .line 2
    .line 3
    const-class v1, Lhv1;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    invoke-static {v1}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 11
    .line 12
    .line 13
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-object v1, v2

    .line 16
    :goto_0
    new-instance v3, Ll7c;

    .line 17
    .line 18
    invoke-direct {v3, v0, v1}, Ll7c;-><init>(Lfr6;Lwt6;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lpb0;

    .line 22
    .line 23
    const-string v1, "CallerChallengeReplay"

    .line 24
    .line 25
    invoke-direct {v0, v1, v3}, Lpb0;-><init>(Ljava/lang/String;Ll7c;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lfv1;->a:Lpb0;

    .line 29
    .line 30
    sget-object v0, Lav1;->h:Lav1;

    .line 31
    .line 32
    new-instance v1, Lrs1;

    .line 33
    .line 34
    const/16 v3, 0x8

    .line 35
    .line 36
    invoke-direct {v1, v3}, Lrs1;-><init>(B)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lr43;

    .line 40
    .line 41
    const-string v4, "ChallengePlugin"

    .line 42
    .line 43
    invoke-direct {v3, v4, v0, v1}, Lr43;-><init>(Ljava/lang/String;Ltc5;Lvc5;)V

    .line 44
    .line 45
    .line 46
    sput-object v3, Lfv1;->b:Lr43;

    .line 47
    .line 48
    sget-object v0, Lju9;->a:Lku9;

    .line 49
    .line 50
    const-class v1, Ldbc;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :try_start_1
    invoke-static {v1}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 57
    .line 58
    .line 59
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    goto :goto_1

    .line 61
    :catchall_1
    move-object v1, v2

    .line 62
    :goto_1
    new-instance v3, Ll7c;

    .line 63
    .line 64
    invoke-direct {v3, v0, v1}, Ll7c;-><init>(Lfr6;Lwt6;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lpb0;

    .line 68
    .line 69
    const-string v1, "ChallengeAttempt"

    .line 70
    .line 71
    invoke-direct {v0, v1, v3}, Lpb0;-><init>(Ljava/lang/String;Ll7c;)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lfv1;->c:Lpb0;

    .line 75
    .line 76
    sget-object v0, Lju9;->a:Lku9;

    .line 77
    .line 78
    const-class v1, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :try_start_2
    invoke-static {v1}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 85
    .line 86
    .line 87
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 88
    :catchall_2
    new-instance v1, Ll7c;

    .line 89
    .line 90
    invoke-direct {v1, v0, v2}, Ll7c;-><init>(Lfr6;Lwt6;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lpb0;

    .line 94
    .line 95
    const-string v2, "ChallengeSourceTraceId"

    .line 96
    .line 97
    invoke-direct {v0, v2, v1}, Lpb0;-><init>(Ljava/lang/String;Ll7c;)V

    .line 98
    .line 99
    .line 100
    sput-object v0, Lfv1;->d:Lpb0;

    .line 101
    .line 102
    return-void
.end method

.method public static final a(Lcx5;Lry5;Lxu1;Lkd5;Ljd5;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Lxm3;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    instance-of v2, v0, Lcv1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcv1;

    .line 11
    .line 12
    iget v3, v2, Lcv1;->q:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcv1;->q:I

    .line 22
    .line 23
    :goto_0
    move-object v7, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lcv1;

    .line 26
    .line 27
    invoke-direct {v2, v0}, Lxm3;-><init>(Lwm3;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v7, Lcv1;->p:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v7, Lcv1;->q:I

    .line 34
    .line 35
    const/4 v8, 0x4

    .line 36
    const/4 v9, 0x3

    .line 37
    const/4 v10, 0x2

    .line 38
    const/4 v11, 0x1

    .line 39
    const/4 v12, 0x0

    .line 40
    sget-object v13, Lao3;->a:Lao3;

    .line 41
    .line 42
    if-eqz v2, :cond_5

    .line 43
    .line 44
    if-eq v2, v11, :cond_4

    .line 45
    .line 46
    if-eq v2, v10, :cond_3

    .line 47
    .line 48
    if-eq v2, v9, :cond_2

    .line 49
    .line 50
    if-ne v2, v8, :cond_1

    .line 51
    .line 52
    iget-object v1, v7, Lcv1;->k:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v2, v7, Lcv1;->j:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v3, v7, Lcv1;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 57
    .line 58
    iget-object v4, v7, Lcv1;->h:Ljd5;

    .line 59
    .line 60
    iget-object v5, v7, Lcv1;->g:Lkd5;

    .line 61
    .line 62
    iget-object v6, v7, Lcv1;->f:Lxu1;

    .line 63
    .line 64
    iget-object v14, v7, Lcv1;->e:Lry5;

    .line 65
    .line 66
    iget-object v15, v7, Lcv1;->d:Lcx5;

    .line 67
    .line 68
    :try_start_0
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    move-object v10, v4

    .line 72
    move v11, v8

    .line 73
    move-object v8, v14

    .line 74
    move-object v9, v15

    .line 75
    move-object v4, v1

    .line 76
    move-object v14, v3

    .line 77
    goto/16 :goto_c

    .line 78
    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object v14, v3

    .line 81
    goto/16 :goto_10

    .line 82
    .line 83
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 84
    .line 85
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v12

    .line 89
    :cond_2
    iget-object v1, v7, Lcv1;->o:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v2, v7, Lcv1;->n:Lrn3;

    .line 92
    .line 93
    iget-object v3, v7, Lcv1;->m:Liv1;

    .line 94
    .line 95
    iget-object v4, v7, Lcv1;->l:Lmc6;

    .line 96
    .line 97
    iget-object v5, v7, Lcv1;->j:Ljava/lang/Object;

    .line 98
    .line 99
    iget-object v6, v7, Lcv1;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 100
    .line 101
    iget-object v14, v7, Lcv1;->h:Ljd5;

    .line 102
    .line 103
    iget-object v15, v7, Lcv1;->g:Lkd5;

    .line 104
    .line 105
    iget-object v8, v7, Lcv1;->f:Lxu1;

    .line 106
    .line 107
    iget-object v9, v7, Lcv1;->e:Lry5;

    .line 108
    .line 109
    iget-object v10, v7, Lcv1;->d:Lcx5;

    .line 110
    .line 111
    :try_start_1
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    .line 113
    .line 114
    move-object v11, v14

    .line 115
    move-object v14, v6

    .line 116
    move-object v6, v11

    .line 117
    const/4 v11, 0x3

    .line 118
    goto/16 :goto_8

    .line 119
    .line 120
    :catchall_1
    move-exception v0

    .line 121
    move-object v2, v5

    .line 122
    move-object v14, v6

    .line 123
    goto/16 :goto_10

    .line 124
    .line 125
    :cond_3
    iget-object v1, v7, Lcv1;->n:Lrn3;

    .line 126
    .line 127
    iget-object v2, v7, Lcv1;->m:Liv1;

    .line 128
    .line 129
    iget-object v3, v7, Lcv1;->l:Lmc6;

    .line 130
    .line 131
    iget-object v4, v7, Lcv1;->k:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v5, v7, Lcv1;->j:Ljava/lang/Object;

    .line 134
    .line 135
    iget-object v6, v7, Lcv1;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 136
    .line 137
    iget-object v8, v7, Lcv1;->h:Ljd5;

    .line 138
    .line 139
    iget-object v9, v7, Lcv1;->g:Lkd5;

    .line 140
    .line 141
    iget-object v10, v7, Lcv1;->f:Lxu1;

    .line 142
    .line 143
    iget-object v14, v7, Lcv1;->e:Lry5;

    .line 144
    .line 145
    iget-object v15, v7, Lcv1;->d:Lcx5;

    .line 146
    .line 147
    :try_start_2
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 148
    .line 149
    .line 150
    move-object v11, v2

    .line 151
    move-object v2, v1

    .line 152
    move-object v1, v3

    .line 153
    move-object v3, v11

    .line 154
    move-object v11, v14

    .line 155
    move-object v14, v6

    .line 156
    move-object v6, v8

    .line 157
    move-object v8, v10

    .line 158
    move-object v10, v15

    .line 159
    move-object v15, v9

    .line 160
    move-object v9, v11

    .line 161
    const/4 v11, 0x2

    .line 162
    goto/16 :goto_6

    .line 163
    .line 164
    :cond_4
    iget-object v1, v7, Lcv1;->k:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v2, v7, Lcv1;->j:Ljava/lang/Object;

    .line 167
    .line 168
    iget-object v3, v7, Lcv1;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 169
    .line 170
    iget-object v4, v7, Lcv1;->h:Ljd5;

    .line 171
    .line 172
    iget-object v5, v7, Lcv1;->g:Lkd5;

    .line 173
    .line 174
    iget-object v6, v7, Lcv1;->f:Lxu1;

    .line 175
    .line 176
    iget-object v8, v7, Lcv1;->e:Lry5;

    .line 177
    .line 178
    iget-object v9, v7, Lcv1;->d:Lcx5;

    .line 179
    .line 180
    :try_start_3
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 181
    .line 182
    .line 183
    move-object v14, v3

    .line 184
    move-object v10, v4

    .line 185
    goto :goto_2

    .line 186
    :cond_5
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    new-instance v8, Ljava/lang/Object;

    .line 190
    .line 191
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 192
    .line 193
    .line 194
    :try_start_4
    iget-object v0, v1, Lry5;->c:Lmo5;

    .line 195
    .line 196
    const-string v2, "X-DS-PoW-Response"

    .line 197
    .line 198
    invoke-virtual {v0, v2}, Lk83;->S0(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    move-object/from16 v0, p0

    .line 203
    .line 204
    iput-object v0, v7, Lcv1;->d:Lcx5;

    .line 205
    .line 206
    iput-object v1, v7, Lcv1;->e:Lry5;

    .line 207
    .line 208
    move-object/from16 v9, p2

    .line 209
    .line 210
    iput-object v9, v7, Lcv1;->f:Lxu1;

    .line 211
    .line 212
    move-object/from16 v6, p3

    .line 213
    .line 214
    iput-object v6, v7, Lcv1;->g:Lkd5;

    .line 215
    .line 216
    move-object/from16 v10, p4

    .line 217
    .line 218
    iput-object v10, v7, Lcv1;->h:Ljd5;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 219
    .line 220
    move-object/from16 v14, p6

    .line 221
    .line 222
    :try_start_5
    iput-object v14, v7, Lcv1;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 223
    .line 224
    iput-object v8, v7, Lcv1;->j:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object v3, v7, Lcv1;->k:Ljava/lang/String;

    .line 227
    .line 228
    iput v11, v7, Lcv1;->q:I

    .line 229
    .line 230
    const/4 v2, 0x0

    .line 231
    const/4 v5, 0x0

    .line 232
    move-object/from16 v4, p5

    .line 233
    .line 234
    invoke-static/range {v0 .. v7}, Lfv1;->c(Lcx5;Lry5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkd5;Lxm3;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 238
    if-ne v2, v13, :cond_6

    .line 239
    .line 240
    goto/16 :goto_b

    .line 241
    .line 242
    :cond_6
    move-object/from16 v5, p3

    .line 243
    .line 244
    move-object v0, v2

    .line 245
    move-object v1, v3

    .line 246
    move-object v2, v8

    .line 247
    move-object v6, v9

    .line 248
    move-object/from16 v9, p0

    .line 249
    .line 250
    move-object/from16 v8, p1

    .line 251
    .line 252
    :goto_2
    :try_start_6
    check-cast v0, Lmc6;

    .line 253
    .line 254
    move-object v4, v1

    .line 255
    :goto_3
    iget-object v1, v0, Lmc6;->b:Liv1;

    .line 256
    .line 257
    if-nez v1, :cond_7

    .line 258
    .line 259
    goto/16 :goto_e

    .line 260
    .line 261
    :cond_7
    invoke-virtual {v14, v12, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-eqz v3, :cond_8

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_8
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    if-eqz v3, :cond_7

    .line 273
    .line 274
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    if-ne v3, v2, :cond_9

    .line 279
    .line 280
    :goto_4
    move v3, v11

    .line 281
    goto :goto_5

    .line 282
    :cond_9
    const/4 v3, 0x0

    .line 283
    :goto_5
    if-eqz v3, :cond_10

    .line 284
    .line 285
    iget-object v3, v7, Lxm3;->b:Lrn3;

    .line 286
    .line 287
    invoke-static {v3}, Li29;->u(Lrn3;)Lrn3;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    new-instance v15, Lh91;

    .line 292
    .line 293
    const/16 v11, 0x8

    .line 294
    .line 295
    invoke-direct {v15, v6, v1, v12, v11}, Lh91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 296
    .line 297
    .line 298
    iput-object v9, v7, Lcv1;->d:Lcx5;

    .line 299
    .line 300
    iput-object v8, v7, Lcv1;->e:Lry5;

    .line 301
    .line 302
    iput-object v6, v7, Lcv1;->f:Lxu1;

    .line 303
    .line 304
    iput-object v5, v7, Lcv1;->g:Lkd5;

    .line 305
    .line 306
    iput-object v10, v7, Lcv1;->h:Ljd5;

    .line 307
    .line 308
    iput-object v14, v7, Lcv1;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 309
    .line 310
    iput-object v2, v7, Lcv1;->j:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object v4, v7, Lcv1;->k:Ljava/lang/String;

    .line 313
    .line 314
    iput-object v0, v7, Lcv1;->l:Lmc6;

    .line 315
    .line 316
    iput-object v1, v7, Lcv1;->m:Liv1;

    .line 317
    .line 318
    iput-object v3, v7, Lcv1;->n:Lrn3;

    .line 319
    .line 320
    iput-object v12, v7, Lcv1;->o:Ljava/lang/String;

    .line 321
    .line 322
    const/4 v11, 0x2

    .line 323
    iput v11, v7, Lcv1;->q:I

    .line 324
    .line 325
    invoke-static {v3, v15, v7}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 329
    if-ne v15, v13, :cond_a

    .line 330
    .line 331
    goto/16 :goto_b

    .line 332
    .line 333
    :cond_a
    move-object/from16 v16, v1

    .line 334
    .line 335
    move-object v1, v0

    .line 336
    move-object v0, v15

    .line 337
    move-object v15, v5

    .line 338
    move-object v5, v2

    .line 339
    move-object v2, v3

    .line 340
    move-object/from16 v3, v16

    .line 341
    .line 342
    move-object/from16 v16, v8

    .line 343
    .line 344
    move-object v8, v6

    .line 345
    move-object v6, v10

    .line 346
    move-object v10, v9

    .line 347
    move-object/from16 v9, v16

    .line 348
    .line 349
    :goto_6
    :try_start_7
    check-cast v0, Ljava/lang/String;

    .line 350
    .line 351
    if-nez v0, :cond_b

    .line 352
    .line 353
    move-object v0, v1

    .line 354
    :goto_7
    move-object v2, v5

    .line 355
    goto/16 :goto_e

    .line 356
    .line 357
    :cond_b
    if-eqz v4, :cond_e

    .line 358
    .line 359
    if-eqz v6, :cond_e

    .line 360
    .line 361
    iget-object v4, v9, Lry5;->a:Ldac;

    .line 362
    .line 363
    invoke-static {v4}, Luv8;->l(Ldac;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    iput-object v10, v7, Lcv1;->d:Lcx5;

    .line 368
    .line 369
    iput-object v9, v7, Lcv1;->e:Lry5;

    .line 370
    .line 371
    iput-object v8, v7, Lcv1;->f:Lxu1;

    .line 372
    .line 373
    iput-object v15, v7, Lcv1;->g:Lkd5;

    .line 374
    .line 375
    iput-object v6, v7, Lcv1;->h:Ljd5;

    .line 376
    .line 377
    iput-object v14, v7, Lcv1;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 378
    .line 379
    iput-object v5, v7, Lcv1;->j:Ljava/lang/Object;

    .line 380
    .line 381
    iput-object v12, v7, Lcv1;->k:Ljava/lang/String;

    .line 382
    .line 383
    iput-object v1, v7, Lcv1;->l:Lmc6;

    .line 384
    .line 385
    iput-object v3, v7, Lcv1;->m:Liv1;

    .line 386
    .line 387
    iput-object v2, v7, Lcv1;->n:Lrn3;

    .line 388
    .line 389
    iput-object v0, v7, Lcv1;->o:Ljava/lang/String;

    .line 390
    .line 391
    const/4 v11, 0x3

    .line 392
    iput v11, v7, Lcv1;->q:I

    .line 393
    .line 394
    invoke-interface {v6, v4, v7}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    if-ne v4, v13, :cond_c

    .line 399
    .line 400
    goto/16 :goto_b

    .line 401
    .line 402
    :cond_c
    move-object/from16 v16, v1

    .line 403
    .line 404
    move-object v1, v0

    .line 405
    move-object v0, v4

    .line 406
    move-object/from16 v4, v16

    .line 407
    .line 408
    :goto_8
    check-cast v0, Ljava/lang/String;

    .line 409
    .line 410
    iget-object v11, v7, Lxm3;->b:Lrn3;

    .line 411
    .line 412
    invoke-static {v11}, Lyi3;->H(Lrn3;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 413
    .line 414
    .line 415
    if-eqz v0, :cond_d

    .line 416
    .line 417
    move-object v4, v8

    .line 418
    move-object v8, v5

    .line 419
    move-object v5, v10

    .line 420
    move-object v10, v4

    .line 421
    move-object v4, v0

    .line 422
    move-object v0, v2

    .line 423
    move-object v2, v1

    .line 424
    :goto_9
    move-object v1, v9

    .line 425
    move-object v9, v6

    .line 426
    move-object v6, v15

    .line 427
    goto :goto_a

    .line 428
    :cond_d
    move-object v0, v4

    .line 429
    goto :goto_7

    .line 430
    :catchall_2
    move-exception v0

    .line 431
    move-object v2, v5

    .line 432
    goto/16 :goto_10

    .line 433
    .line 434
    :cond_e
    move-object v1, v2

    .line 435
    move-object v2, v0

    .line 436
    move-object v0, v1

    .line 437
    move-object v1, v8

    .line 438
    move-object v8, v5

    .line 439
    move-object v5, v10

    .line 440
    move-object v10, v1

    .line 441
    goto :goto_9

    .line 442
    :goto_a
    :try_start_8
    invoke-static {v0}, Lyi3;->H(Lrn3;)V

    .line 443
    .line 444
    .line 445
    iget-object v0, v3, Liv1;->d:Ljava/lang/String;

    .line 446
    .line 447
    iput-object v5, v7, Lcv1;->d:Lcx5;

    .line 448
    .line 449
    iput-object v1, v7, Lcv1;->e:Lry5;

    .line 450
    .line 451
    iput-object v10, v7, Lcv1;->f:Lxu1;

    .line 452
    .line 453
    iput-object v6, v7, Lcv1;->g:Lkd5;

    .line 454
    .line 455
    iput-object v9, v7, Lcv1;->h:Ljd5;

    .line 456
    .line 457
    iput-object v14, v7, Lcv1;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 458
    .line 459
    iput-object v8, v7, Lcv1;->j:Ljava/lang/Object;

    .line 460
    .line 461
    iput-object v4, v7, Lcv1;->k:Ljava/lang/String;

    .line 462
    .line 463
    iput-object v12, v7, Lcv1;->l:Lmc6;

    .line 464
    .line 465
    iput-object v12, v7, Lcv1;->m:Liv1;

    .line 466
    .line 467
    iput-object v12, v7, Lcv1;->n:Lrn3;

    .line 468
    .line 469
    iput-object v12, v7, Lcv1;->o:Ljava/lang/String;

    .line 470
    .line 471
    const/4 v11, 0x4

    .line 472
    iput v11, v7, Lcv1;->q:I

    .line 473
    .line 474
    move-object v3, v4

    .line 475
    const/4 v4, 0x0

    .line 476
    move-object/from16 v16, v5

    .line 477
    .line 478
    move-object v5, v0

    .line 479
    move-object/from16 v0, v16

    .line 480
    .line 481
    invoke-static/range {v0 .. v7}, Lfv1;->c(Lcx5;Lry5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkd5;Lxm3;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 485
    if-ne v2, v13, :cond_f

    .line 486
    .line 487
    :goto_b
    return-object v13

    .line 488
    :cond_f
    move-object v4, v3

    .line 489
    move-object v5, v6

    .line 490
    move-object v6, v10

    .line 491
    move-object v10, v9

    .line 492
    move-object v9, v0

    .line 493
    move-object v0, v2

    .line 494
    move-object v2, v8

    .line 495
    move-object v8, v1

    .line 496
    :goto_c
    :try_start_9
    check-cast v0, Lmc6;

    .line 497
    .line 498
    const/4 v11, 0x1

    .line 499
    goto/16 :goto_3

    .line 500
    .line 501
    :catchall_3
    move-exception v0

    .line 502
    :goto_d
    move-object v2, v8

    .line 503
    goto :goto_10

    .line 504
    :cond_10
    :goto_e
    iget-object v0, v0, Lmc6;->a:Lex5;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 505
    .line 506
    :cond_11
    invoke-virtual {v14, v2, v12}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    if-eqz v1, :cond_12

    .line 511
    .line 512
    goto :goto_f

    .line 513
    :cond_12
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    if-eq v1, v2, :cond_11

    .line 518
    .line 519
    :goto_f
    return-object v0

    .line 520
    :catchall_4
    move-exception v0

    .line 521
    goto :goto_10

    .line 522
    :catchall_5
    move-exception v0

    .line 523
    move-object/from16 v14, p6

    .line 524
    .line 525
    goto :goto_d

    .line 526
    :goto_10
    invoke-virtual {v14, v2, v12}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    if-nez v1, :cond_13

    .line 531
    .line 532
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    if-ne v1, v2, :cond_13

    .line 537
    .line 538
    goto :goto_10

    .line 539
    :cond_13
    throw v0
.end method

.method public static final b(Lex5;Lkd5;Lxm3;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Ldv1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldv1;

    .line 7
    .line 8
    iget v1, v0, Ldv1;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldv1;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldv1;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lxm3;-><init>(Lwm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldv1;->h:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ldv1;->i:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Lao3;->a:Lao3;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v3, :cond_3

    .line 38
    .line 39
    if-eq v1, v4, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Ldv1;->g:Liv1;

    .line 44
    .line 45
    iget-object p1, v0, Ldv1;->f:Lex5;

    .line 46
    .line 47
    check-cast p1, Lww0;

    .line 48
    .line 49
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_11

    .line 53
    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v5

    .line 60
    :cond_2
    iget-object p0, v0, Ldv1;->f:Lex5;

    .line 61
    .line 62
    check-cast p0, Lww0;

    .line 63
    .line 64
    iget-object p1, v0, Ldv1;->e:Lkd5;

    .line 65
    .line 66
    iget-object v1, v0, Ldv1;->d:Lex5;

    .line 67
    .line 68
    :try_start_0
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_4

    .line 69
    .line 70
    .line 71
    move-object v11, p1

    .line 72
    move-object p1, p0

    .line 73
    move-object p0, v11

    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_3
    iget-object p0, v0, Ldv1;->f:Lex5;

    .line 77
    .line 78
    iget-object p1, v0, Ldv1;->e:Lkd5;

    .line 79
    .line 80
    iget-object v1, v0, Ldv1;->d:Lex5;

    .line 81
    .line 82
    :try_start_1
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    goto/16 :goto_13

    .line 88
    .line 89
    :cond_4
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lex5;->d()Ldz5;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p2}, Ldz5;->e()Lxz5;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    sget-object v1, Lxz5;->d:Lxz5;

    .line 101
    .line 102
    invoke-static {p2, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_1b

    .line 107
    .line 108
    invoke-virtual {p0}, Lex5;->d()Ldz5;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-static {p2}, Lcqd;->o(Lyx5;)Lql3;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-eqz p2, :cond_5

    .line 117
    .line 118
    invoke-virtual {p2}, Lql3;->E()Lql3;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    goto :goto_1

    .line 123
    :cond_5
    move-object p2, v5

    .line 124
    :goto_1
    sget-object v1, Lml3;->a:Lql3;

    .line 125
    .line 126
    invoke-static {p2, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-nez p2, :cond_6

    .line 131
    .line 132
    goto/16 :goto_14

    .line 133
    .line 134
    :cond_6
    :try_start_2
    invoke-virtual {p0}, Lex5;->d()Ldz5;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p2}, Ldz5;->b()Li01;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    iput-object p0, v0, Ldv1;->d:Lex5;

    .line 143
    .line 144
    iput-object p1, v0, Ldv1;->e:Lkd5;

    .line 145
    .line 146
    iput-object p0, v0, Ldv1;->f:Lex5;

    .line 147
    .line 148
    iput v3, v0, Ldv1;->i:I

    .line 149
    .line 150
    invoke-static {p2, v0}, Lbba;->b0(Li01;Lxm3;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 154
    if-ne p2, v6, :cond_7

    .line 155
    .line 156
    goto/16 :goto_10

    .line 157
    .line 158
    :cond_7
    move-object v1, p0

    .line 159
    :goto_2
    :try_start_3
    check-cast p2, Lpw0;

    .line 160
    .line 161
    new-instance v7, Lww0;

    .line 162
    .line 163
    invoke-direct {v7, p0, p2}, Lww0;-><init>(Lex5;Lpw0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v5}, Lru0;->y(Lzn3;Ljava/util/concurrent/CancellationException;)V

    .line 167
    .line 168
    .line 169
    :try_start_4
    invoke-virtual {v7}, Lex5;->d()Ldz5;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    iput-object v1, v0, Ldv1;->d:Lex5;

    .line 174
    .line 175
    iput-object p1, v0, Ldv1;->e:Lkd5;

    .line 176
    .line 177
    iput-object v7, v0, Ldv1;->f:Lex5;

    .line 178
    .line 179
    iput v4, v0, Ldv1;->i:I

    .line 180
    .line 181
    sget-object p2, Lkx1;->a:Ljava/nio/charset/Charset;

    .line 182
    .line 183
    invoke-static {p0, p2, v0}, Ln2e;->r(Ldz5;Ljava/nio/charset/Charset;Lxm3;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p2
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_3

    .line 187
    if-ne p2, v6, :cond_8

    .line 188
    .line 189
    goto/16 :goto_10

    .line 190
    .line 191
    :cond_8
    move-object p0, p1

    .line 192
    move-object p1, v7

    .line 193
    :goto_3
    :try_start_5
    check-cast p2, Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_2

    .line 194
    .line 195
    :try_start_6
    sget-object v4, Lkm6;->a:Lam6;

    .line 196
    .line 197
    invoke-virtual {v4, p2}, Luj6;->d(Ljava/lang/String;)Lzk6;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    instance-of v7, v4, Lxm6;

    .line 202
    .line 203
    if-eqz v7, :cond_9

    .line 204
    .line 205
    check-cast v4, Lxm6;
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_0

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :catch_0
    :cond_9
    move-object v4, v5

    .line 209
    :goto_4
    if-nez v4, :cond_a

    .line 210
    .line 211
    new-instance p0, Lmc6;

    .line 212
    .line 213
    invoke-direct {p0, p1, v5}, Lmc6;-><init>(Lex5;Liv1;)V

    .line 214
    .line 215
    .line 216
    return-object p0

    .line 217
    :cond_a
    invoke-virtual {p1}, Lex5;->getAttributes()Lff3;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    sget-object v8, Lxw0;->a:Lpb0;

    .line 222
    .line 223
    invoke-virtual {v7, v8, v4}, Lff3;->f(Lpb0;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :try_start_7
    sget-object v7, Lkm6;->a:Lam6;

    .line 227
    .line 228
    iget-object v8, v7, Luj6;->b:Lq30;

    .line 229
    .line 230
    const-class v9, Luka;

    .line 231
    .line 232
    sget-object v10, Ldu6;->c:Ldu6;

    .line 233
    .line 234
    const-class v10, Lxm6;

    .line 235
    .line 236
    invoke-static {v10}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    invoke-static {v10}, Lbba;->Q(Lwt6;)Ldu6;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    invoke-static {v9, v10}, Lju9;->d(Ljava/lang/Class;Ldu6;)Lwt6;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    invoke-static {v8, v9, v3}, Lew8;->v(Lq30;Lwt6;Z)Lvt6;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    if-eqz v3, :cond_1a

    .line 253
    .line 254
    check-cast v3, Lvt6;

    .line 255
    .line 256
    invoke-virtual {v7, v3, v4}, Luj6;->a(Lvt6;Lzk6;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    check-cast v3, Luka;
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_1

    .line 261
    .line 262
    iget v4, v3, Luka;->a:I

    .line 263
    .line 264
    iget-object v3, v3, Luka;->c:Ljava/lang/Object;

    .line 265
    .line 266
    const v7, 0x9d6f

    .line 267
    .line 268
    .line 269
    if-ne v4, v7, :cond_10

    .line 270
    .line 271
    move-object v4, v3

    .line 272
    check-cast v4, Lxm6;

    .line 273
    .line 274
    if-eqz v4, :cond_b

    .line 275
    .line 276
    const-string v7, "provider"

    .line 277
    .line 278
    invoke-virtual {v4, v7}, Lxm6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    check-cast v4, Lzk6;

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_b
    move-object v4, v5

    .line 286
    :goto_5
    instance-of v7, v4, Len6;

    .line 287
    .line 288
    if-eqz v7, :cond_c

    .line 289
    .line 290
    check-cast v4, Len6;

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_c
    move-object v4, v5

    .line 294
    :goto_6
    if-eqz v4, :cond_d

    .line 295
    .line 296
    invoke-static {v4}, Lal6;->f(Len6;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    goto :goto_7

    .line 301
    :cond_d
    move-object v4, v5

    .line 302
    :goto_7
    new-instance v7, Lc1;

    .line 303
    .line 304
    const/4 v8, 0x0

    .line 305
    sget-object v9, Lgv1;->e:Lpo4;

    .line 306
    .line 307
    invoke-direct {v7, v9, v8}, Lc1;-><init>(Ljava/lang/Object;B)V

    .line 308
    .line 309
    .line 310
    :cond_e
    invoke-virtual {v7}, Lc1;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    if-eqz v8, :cond_f

    .line 315
    .line 316
    invoke-virtual {v7}, Lc1;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    move-object v9, v8

    .line 321
    check-cast v9, Lgv1;

    .line 322
    .line 323
    iget-object v9, v9, Lgv1;->a:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    if-eqz v9, :cond_e

    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_f
    move-object v8, v5

    .line 333
    :goto_8
    check-cast v8, Lgv1;

    .line 334
    .line 335
    goto :goto_9

    .line 336
    :cond_10
    move-object v8, v5

    .line 337
    :goto_9
    check-cast v3, Lxm6;

    .line 338
    .line 339
    if-eqz v3, :cond_11

    .line 340
    .line 341
    const-string v4, "extras"

    .line 342
    .line 343
    invoke-virtual {v3, v4}, Lxm6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    check-cast v4, Lzk6;

    .line 348
    .line 349
    goto :goto_a

    .line 350
    :cond_11
    move-object v4, v5

    .line 351
    :goto_a
    instance-of v7, v4, Lxm6;

    .line 352
    .line 353
    if-eqz v7, :cond_12

    .line 354
    .line 355
    check-cast v4, Lxm6;

    .line 356
    .line 357
    goto :goto_b

    .line 358
    :cond_12
    move-object v4, v5

    .line 359
    :goto_b
    if-eqz v8, :cond_16

    .line 360
    .line 361
    if-eqz v3, :cond_13

    .line 362
    .line 363
    const-string v7, "challenge_id"

    .line 364
    .line 365
    invoke-virtual {v3, v7}, Lxm6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    check-cast v3, Lzk6;

    .line 370
    .line 371
    goto :goto_c

    .line 372
    :cond_13
    move-object v3, v5

    .line 373
    :goto_c
    invoke-static {v3}, Lfv1;->d(Lzk6;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-virtual {v1}, Lex5;->d()Ldz5;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-interface {v1}, Lyx5;->a()Llo5;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    const-string v7, "x-ds-trace-id"

    .line 386
    .line 387
    invoke-interface {v1, v7}, Lbdb;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    new-instance v7, Luu1;

    .line 392
    .line 393
    if-eqz v4, :cond_14

    .line 394
    .line 395
    const-string v9, "expected_mode"

    .line 396
    .line 397
    invoke-virtual {v4, v9}, Lxm6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    check-cast v9, Lzk6;

    .line 402
    .line 403
    goto :goto_d

    .line 404
    :cond_14
    move-object v9, v5

    .line 405
    :goto_d
    invoke-static {v9}, Lfv1;->d(Lzk6;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    if-eqz v4, :cond_15

    .line 410
    .line 411
    const-string v10, "rqdata"

    .line 412
    .line 413
    invoke-virtual {v4, v10}, Lxm6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    check-cast v4, Lzk6;

    .line 418
    .line 419
    goto :goto_e

    .line 420
    :cond_15
    move-object v4, v5

    .line 421
    :goto_e
    invoke-static {v4}, Lfv1;->d(Lzk6;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-direct {v7, v9, v4}, Luu1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    new-instance v4, Liv1;

    .line 429
    .line 430
    invoke-direct {v4, v8, v3, v7, v1}, Liv1;-><init>(Lgv1;Ljava/lang/String;Luu1;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    goto :goto_f

    .line 434
    :cond_16
    move-object v4, v5

    .line 435
    :goto_f
    if-eqz v4, :cond_19

    .line 436
    .line 437
    invoke-virtual {p1}, Lex5;->d()Ldz5;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    iput-object v5, v0, Ldv1;->d:Lex5;

    .line 442
    .line 443
    iput-object v5, v0, Ldv1;->e:Lkd5;

    .line 444
    .line 445
    iput-object p1, v0, Ldv1;->f:Lex5;

    .line 446
    .line 447
    iput-object v4, v0, Ldv1;->g:Liv1;

    .line 448
    .line 449
    iput v2, v0, Ldv1;->i:I

    .line 450
    .line 451
    invoke-interface {p0, v1, p2, v0}, Lkd5;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object p2

    .line 455
    if-ne p2, v6, :cond_17

    .line 456
    .line 457
    :goto_10
    return-object v6

    .line 458
    :cond_17
    move-object p0, v4

    .line 459
    :goto_11
    check-cast p2, Ljava/lang/Boolean;

    .line 460
    .line 461
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 462
    .line 463
    .line 464
    move-result p2

    .line 465
    if-eqz p2, :cond_18

    .line 466
    .line 467
    invoke-virtual {p1}, Lex5;->getAttributes()Lff3;

    .line 468
    .line 469
    .line 470
    move-result-object p2

    .line 471
    sget-object v0, Lxw0;->b:Lpb0;

    .line 472
    .line 473
    sget-object v1, Ldbc;->a:Ldbc;

    .line 474
    .line 475
    invoke-virtual {p2, v0, v1}, Lff3;->f(Lpb0;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :cond_18
    move-object v4, p0

    .line 479
    :cond_19
    new-instance p0, Lmc6;

    .line 480
    .line 481
    invoke-direct {p0, p1, v4}, Lmc6;-><init>(Lex5;Liv1;)V

    .line 482
    .line 483
    .line 484
    return-object p0

    .line 485
    :cond_1a
    :try_start_8
    invoke-static {v9}, Lc51;->x0(Lwt6;)Lfr6;

    .line 486
    .line 487
    .line 488
    move-result-object p0

    .line 489
    invoke-static {p0}, Lc51;->H0(Lfr6;)V

    .line 490
    .line 491
    .line 492
    throw v5
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_1

    .line 493
    :catch_1
    new-instance p0, Lmc6;

    .line 494
    .line 495
    invoke-direct {p0, p1, v5}, Lmc6;-><init>(Lex5;Liv1;)V

    .line 496
    .line 497
    .line 498
    return-object p0

    .line 499
    :catch_2
    move-object p0, p1

    .line 500
    goto :goto_12

    .line 501
    :catch_3
    move-object p0, v7

    .line 502
    :catch_4
    :goto_12
    new-instance p1, Lmc6;

    .line 503
    .line 504
    invoke-direct {p1, p0, v5}, Lmc6;-><init>(Lex5;Liv1;)V

    .line 505
    .line 506
    .line 507
    return-object p1

    .line 508
    :catchall_1
    move-exception p1

    .line 509
    move-object v1, p0

    .line 510
    move-object p0, p1

    .line 511
    :goto_13
    invoke-static {v1, v5}, Lru0;->y(Lzn3;Ljava/util/concurrent/CancellationException;)V

    .line 512
    .line 513
    .line 514
    throw p0

    .line 515
    :cond_1b
    :goto_14
    new-instance p1, Lmc6;

    .line 516
    .line 517
    invoke-direct {p1, p0, v5}, Lmc6;-><init>(Lex5;Liv1;)V

    .line 518
    .line 519
    .line 520
    return-object p1
.end method

.method public static final c(Lcx5;Lry5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkd5;Lxm3;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p7, Lev1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, Lev1;

    .line 7
    .line 8
    iget v1, v0, Lev1;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lev1;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lev1;

    .line 21
    .line 22
    invoke-direct {v0, p7}, Lxm3;-><init>(Lwm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p7, v0, Lev1;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lev1;->f:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lao3;->a:Lao3;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    invoke-static {p7}, Lzo8;->v(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p7

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :cond_2
    iget-object p6, v0, Lev1;->d:Lkd5;

    .line 51
    .line 52
    invoke-static {p7}, Lzo8;->v(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    invoke-static {p7}, Lzo8;->v(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p7, v0, Lxm3;->b:Lrn3;

    .line 60
    .line 61
    invoke-static {p7}, Lyi3;->H(Lrn3;)V

    .line 62
    .line 63
    .line 64
    new-instance p7, Lry5;

    .line 65
    .line 66
    invoke-direct {p7}, Lry5;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p7, p1}, Lry5;->f(Lry5;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p7, Lry5;->f:Lff3;

    .line 73
    .line 74
    sget-object v1, Lfv1;->c:Lpb0;

    .line 75
    .line 76
    sget-object v6, Ldbc;->a:Ldbc;

    .line 77
    .line 78
    invoke-virtual {p1, v1, v6}, Lff3;->f(Lpb0;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lff3;->d()Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    sget-object v7, Lfv1;->d:Lpb0;

    .line 86
    .line 87
    invoke-interface {v1, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    if-eqz p5, :cond_5

    .line 91
    .line 92
    invoke-static {p5}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_4

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    move-object p5, v4

    .line 100
    :goto_1
    if-eqz p5, :cond_5

    .line 101
    .line 102
    invoke-virtual {p1, v7, p5}, Lff3;->f(Lpb0;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    sget-object p5, Lmb4;->a:Lpb0;

    .line 106
    .line 107
    invoke-virtual {p1, p5, v6}, Lff3;->f(Lpb0;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const-string p1, "X-Debug-Recaptcha-Challenge"

    .line 111
    .line 112
    iget-object p5, p7, Lry5;->c:Lmo5;

    .line 113
    .line 114
    if-eqz p2, :cond_6

    .line 115
    .line 116
    invoke-virtual {p5, p1}, Lk83;->a1(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    if-eqz p4, :cond_7

    .line 121
    .line 122
    invoke-virtual {p5, p1, p4}, Lk83;->c1(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_7
    :goto_2
    if-eqz p2, :cond_8

    .line 126
    .line 127
    const-string p1, "X-DS-Challenge-Response"

    .line 128
    .line 129
    invoke-virtual {p5, p1, p2}, Lk83;->c1(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_8
    if-eqz p3, :cond_9

    .line 133
    .line 134
    const-string p1, "X-DS-PoW-Response"

    .line 135
    .line 136
    invoke-virtual {p5, p1, p3}, Lk83;->c1(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_9
    iget-object p0, p0, Lcx5;->e:Lly5;

    .line 140
    .line 141
    iget-object p1, p7, Lry5;->d:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object p6, v0, Lev1;->d:Lkd5;

    .line 144
    .line 145
    iput v3, v0, Lev1;->f:I

    .line 146
    .line 147
    invoke-virtual {p0, p7, p1, v0}, Lt59;->a(Ljava/lang/Object;Ljava/lang/Object;Lxm3;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p7

    .line 151
    if-ne p7, v5, :cond_a

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_a
    :goto_3
    check-cast p7, Lex5;

    .line 155
    .line 156
    iput-object v4, v0, Lev1;->d:Lkd5;

    .line 157
    .line 158
    iput v2, v0, Lev1;->f:I

    .line 159
    .line 160
    invoke-static {p7, p6, v0}, Lfv1;->b(Lex5;Lkd5;Lxm3;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-ne p0, v5, :cond_b

    .line 165
    .line 166
    :goto_4
    return-object v5

    .line 167
    :cond_b
    return-object p0
.end method

.method public static final d(Lzk6;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p0, Len6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Len6;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    :goto_0
    if-eqz p0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Len6;->d()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object p0, v1

    .line 20
    :goto_1
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-static {p0}, Lal6;->f(Len6;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_2
    return-object v1
.end method
