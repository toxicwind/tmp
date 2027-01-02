.class public abstract Lxq8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 36

    .line 1
    new-instance v1, Lp13;

    .line 2
    .line 3
    sget-object v0, Lyq8;->i:Lab8;

    .line 4
    .line 5
    sget-object v2, Lmn7;->e:Lmn7;

    .line 6
    .line 7
    new-instance v3, Ltlc;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-direct {v3, v4}, Ltlc;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    new-array v6, v5, [Ld03;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    aput-object v2, v6, v7

    .line 18
    .line 19
    aput-object v3, v6, v4

    .line 20
    .line 21
    sget-object v3, Lbi;->r:Lbi;

    .line 22
    .line 23
    invoke-direct {v1, v0, v6, v3}, Lp13;-><init>(Lab8;[Ld03;Lvc5;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v2

    .line 27
    new-instance v2, Lp13;

    .line 28
    .line 29
    sget-object v6, Lyq8;->j:Lab8;

    .line 30
    .line 31
    new-instance v8, Ltlc;

    .line 32
    .line 33
    invoke-direct {v8, v5}, Ltlc;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-array v9, v5, [Ld03;

    .line 37
    .line 38
    aput-object v0, v9, v7

    .line 39
    .line 40
    aput-object v8, v9, v4

    .line 41
    .line 42
    sget-object v8, Lke5;->r:Lke5;

    .line 43
    .line 44
    invoke-direct {v2, v6, v9, v8}, Lp13;-><init>(Lab8;[Ld03;Lvc5;)V

    .line 45
    .line 46
    .line 47
    new-instance v6, Lp13;

    .line 48
    .line 49
    sget-object v8, Lyq8;->a:Lab8;

    .line 50
    .line 51
    sget-object v9, Leg6;->c:Leg6;

    .line 52
    .line 53
    new-instance v10, Ltlc;

    .line 54
    .line 55
    invoke-direct {v10, v5}, Ltlc;-><init>(I)V

    .line 56
    .line 57
    .line 58
    sget-object v11, Leg6;->b:Leg6;

    .line 59
    .line 60
    const/4 v12, 0x4

    .line 61
    new-array v13, v12, [Ld03;

    .line 62
    .line 63
    aput-object v0, v13, v7

    .line 64
    .line 65
    aput-object v9, v13, v4

    .line 66
    .line 67
    aput-object v10, v13, v5

    .line 68
    .line 69
    const/4 v10, 0x3

    .line 70
    aput-object v11, v13, v10

    .line 71
    .line 72
    invoke-direct {v6, v8, v13, v3}, Lp13;-><init>(Lab8;[Ld03;Lvc5;)V

    .line 73
    .line 74
    .line 75
    new-instance v8, Lp13;

    .line 76
    .line 77
    sget-object v13, Lyq8;->b:Lab8;

    .line 78
    .line 79
    new-instance v14, Ltlc;

    .line 80
    .line 81
    invoke-direct {v14, v10}, Ltlc;-><init>(I)V

    .line 82
    .line 83
    .line 84
    new-array v15, v12, [Ld03;

    .line 85
    .line 86
    aput-object v0, v15, v7

    .line 87
    .line 88
    aput-object v9, v15, v4

    .line 89
    .line 90
    aput-object v14, v15, v5

    .line 91
    .line 92
    aput-object v11, v15, v10

    .line 93
    .line 94
    invoke-direct {v8, v13, v15, v3}, Lp13;-><init>(Lab8;[Ld03;Lvc5;)V

    .line 95
    .line 96
    .line 97
    new-instance v13, Lp13;

    .line 98
    .line 99
    sget-object v14, Lyq8;->c:Lab8;

    .line 100
    .line 101
    new-instance v15, Lulc;

    .line 102
    .line 103
    move/from16 v16, v7

    .line 104
    .line 105
    const-string v7, "must have exactly 2 value parameters"

    .line 106
    .line 107
    invoke-direct {v15, v7, v5}, Lulc;-><init>(Ljava/lang/String;B)V

    .line 108
    .line 109
    .line 110
    new-array v7, v12, [Ld03;

    .line 111
    .line 112
    aput-object v0, v7, v16

    .line 113
    .line 114
    aput-object v9, v7, v4

    .line 115
    .line 116
    aput-object v15, v7, v5

    .line 117
    .line 118
    aput-object v11, v7, v10

    .line 119
    .line 120
    invoke-direct {v13, v14, v7, v3}, Lp13;-><init>(Lab8;[Ld03;Lvc5;)V

    .line 121
    .line 122
    .line 123
    move-object v7, v6

    .line 124
    new-instance v6, Lp13;

    .line 125
    .line 126
    sget-object v11, Lyq8;->g:Lab8;

    .line 127
    .line 128
    new-array v14, v4, [Ld03;

    .line 129
    .line 130
    aput-object v0, v14, v16

    .line 131
    .line 132
    invoke-direct {v6, v11, v14, v3}, Lp13;-><init>(Lab8;[Ld03;Lvc5;)V

    .line 133
    .line 134
    .line 135
    move-object v11, v7

    .line 136
    new-instance v7, Lp13;

    .line 137
    .line 138
    sget-object v14, Lyq8;->f:Lab8;

    .line 139
    .line 140
    sget-object v15, Lulc;->e:Lulc;

    .line 141
    .line 142
    sget-object v17, Lv0a;->c:Lv0a;

    .line 143
    .line 144
    move/from16 v18, v4

    .line 145
    .line 146
    new-array v4, v12, [Ld03;

    .line 147
    .line 148
    aput-object v0, v4, v16

    .line 149
    .line 150
    aput-object v15, v4, v18

    .line 151
    .line 152
    aput-object v9, v4, v5

    .line 153
    .line 154
    aput-object v17, v4, v10

    .line 155
    .line 156
    invoke-direct {v7, v14, v4, v3}, Lp13;-><init>(Lab8;[Ld03;Lvc5;)V

    .line 157
    .line 158
    .line 159
    move-object v4, v8

    .line 160
    new-instance v8, Lp13;

    .line 161
    .line 162
    sget-object v14, Lyq8;->h:Lab8;

    .line 163
    .line 164
    sget-object v19, Lulc;->d:Lulc;

    .line 165
    .line 166
    new-array v12, v5, [Ld03;

    .line 167
    .line 168
    aput-object v0, v12, v16

    .line 169
    .line 170
    aput-object v19, v12, v18

    .line 171
    .line 172
    invoke-direct {v8, v14, v12, v3}, Lp13;-><init>(Lab8;[Ld03;Lvc5;)V

    .line 173
    .line 174
    .line 175
    move-object v12, v9

    .line 176
    new-instance v9, Lp13;

    .line 177
    .line 178
    sget-object v14, Lyq8;->k:Lab8;

    .line 179
    .line 180
    new-array v10, v5, [Ld03;

    .line 181
    .line 182
    aput-object v0, v10, v16

    .line 183
    .line 184
    aput-object v19, v10, v18

    .line 185
    .line 186
    invoke-direct {v9, v14, v10, v3}, Lp13;-><init>(Lab8;[Ld03;Lvc5;)V

    .line 187
    .line 188
    .line 189
    new-instance v10, Lp13;

    .line 190
    .line 191
    sget-object v14, Lyq8;->l:Lab8;

    .line 192
    .line 193
    move-object/from16 v23, v0

    .line 194
    .line 195
    move/from16 v22, v5

    .line 196
    .line 197
    const/4 v5, 0x3

    .line 198
    new-array v0, v5, [Ld03;

    .line 199
    .line 200
    aput-object v23, v0, v16

    .line 201
    .line 202
    aput-object v19, v0, v18

    .line 203
    .line 204
    aput-object v17, v0, v22

    .line 205
    .line 206
    invoke-direct {v10, v14, v0, v3}, Lp13;-><init>(Lab8;[Ld03;Lvc5;)V

    .line 207
    .line 208
    .line 209
    move-object v0, v11

    .line 210
    new-instance v11, Lp13;

    .line 211
    .line 212
    sget-object v14, Lyq8;->p:Lab8;

    .line 213
    .line 214
    move-object/from16 v17, v0

    .line 215
    .line 216
    new-array v0, v5, [Ld03;

    .line 217
    .line 218
    aput-object v23, v0, v16

    .line 219
    .line 220
    aput-object v15, v0, v18

    .line 221
    .line 222
    aput-object v12, v0, v22

    .line 223
    .line 224
    invoke-direct {v11, v14, v0, v3}, Lp13;-><init>(Lab8;[Ld03;Lvc5;)V

    .line 225
    .line 226
    .line 227
    move-object v0, v12

    .line 228
    new-instance v12, Lp13;

    .line 229
    .line 230
    sget-object v14, Lyq8;->q:Lab8;

    .line 231
    .line 232
    move-object/from16 v24, v0

    .line 233
    .line 234
    new-array v0, v5, [Ld03;

    .line 235
    .line 236
    aput-object v23, v0, v16

    .line 237
    .line 238
    aput-object v15, v0, v18

    .line 239
    .line 240
    aput-object v24, v0, v22

    .line 241
    .line 242
    invoke-direct {v12, v14, v0, v3}, Lp13;-><init>(Lab8;[Ld03;Lvc5;)V

    .line 243
    .line 244
    .line 245
    move-object v5, v13

    .line 246
    new-instance v13, Lp13;

    .line 247
    .line 248
    sget-object v0, Lyq8;->d:Lab8;

    .line 249
    .line 250
    move/from16 v14, v18

    .line 251
    .line 252
    move-object/from16 v18, v1

    .line 253
    .line 254
    new-array v1, v14, [Ld03;

    .line 255
    .line 256
    sget-object v25, Lmn7;->d:Lmn7;

    .line 257
    .line 258
    aput-object v25, v1, v16

    .line 259
    .line 260
    move/from16 v25, v14

    .line 261
    .line 262
    sget-object v14, Lke5;->s:Lke5;

    .line 263
    .line 264
    invoke-direct {v13, v0, v1, v14}, Lp13;-><init>(Lab8;[Ld03;Lvc5;)V

    .line 265
    .line 266
    .line 267
    new-instance v14, Lp13;

    .line 268
    .line 269
    sget-object v0, Lyq8;->e:Lab8;

    .line 270
    .line 271
    move-object/from16 v26, v2

    .line 272
    .line 273
    const/4 v1, 0x4

    .line 274
    new-array v2, v1, [Ld03;

    .line 275
    .line 276
    aput-object v23, v2, v16

    .line 277
    .line 278
    sget-object v1, Lw0a;->c:Lw0a;

    .line 279
    .line 280
    aput-object v1, v2, v25

    .line 281
    .line 282
    aput-object v15, v2, v22

    .line 283
    .line 284
    const/4 v1, 0x3

    .line 285
    aput-object v24, v2, v1

    .line 286
    .line 287
    invoke-direct {v14, v0, v2, v3}, Lp13;-><init>(Lab8;[Ld03;Lvc5;)V

    .line 288
    .line 289
    .line 290
    move-object v0, v15

    .line 291
    new-instance v15, Lp13;

    .line 292
    .line 293
    sget-object v2, Lyq8;->s:Ljava/util/Set;

    .line 294
    .line 295
    check-cast v2, Ljava/util/Collection;

    .line 296
    .line 297
    new-array v3, v1, [Ld03;

    .line 298
    .line 299
    aput-object v23, v3, v16

    .line 300
    .line 301
    aput-object v0, v3, v25

    .line 302
    .line 303
    aput-object v24, v3, v22

    .line 304
    .line 305
    sget-object v1, Lbi;->t:Lbi;

    .line 306
    .line 307
    invoke-direct {v15, v2, v3, v1}, Lp13;-><init>(Ljava/util/Collection;[Ld03;Lvc5;)V

    .line 308
    .line 309
    .line 310
    new-instance v2, Lp13;

    .line 311
    .line 312
    sget-object v3, Lyq8;->r:Ljava/util/Set;

    .line 313
    .line 314
    check-cast v3, Ljava/util/Collection;

    .line 315
    .line 316
    move-object/from16 v27, v0

    .line 317
    .line 318
    move-object/from16 v28, v4

    .line 319
    .line 320
    move/from16 v0, v22

    .line 321
    .line 322
    new-array v4, v0, [Ld03;

    .line 323
    .line 324
    aput-object v23, v4, v16

    .line 325
    .line 326
    aput-object v19, v4, v25

    .line 327
    .line 328
    invoke-direct {v2, v3, v4, v1}, Lp13;-><init>(Ljava/util/Collection;[Ld03;Lvc5;)V

    .line 329
    .line 330
    .line 331
    new-instance v0, Lp13;

    .line 332
    .line 333
    sget-object v3, Lyq8;->n:Lab8;

    .line 334
    .line 335
    sget-object v4, Lyq8;->o:Lab8;

    .line 336
    .line 337
    filled-new-array {v3, v4}, [Lab8;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    check-cast v3, Ljava/util/Collection;

    .line 346
    .line 347
    move/from16 v4, v25

    .line 348
    .line 349
    move-object/from16 v25, v2

    .line 350
    .line 351
    new-array v2, v4, [Ld03;

    .line 352
    .line 353
    aput-object v23, v2, v16

    .line 354
    .line 355
    move/from16 v29, v4

    .line 356
    .line 357
    sget-object v4, Lke5;->t:Lke5;

    .line 358
    .line 359
    invoke-direct {v0, v3, v2, v4}, Lp13;-><init>(Ljava/util/Collection;[Ld03;Lvc5;)V

    .line 360
    .line 361
    .line 362
    new-instance v2, Lp13;

    .line 363
    .line 364
    sget-object v3, Lyq8;->t:Ljava/util/Set;

    .line 365
    .line 366
    check-cast v3, Ljava/util/Collection;

    .line 367
    .line 368
    const/4 v4, 0x4

    .line 369
    new-array v4, v4, [Ld03;

    .line 370
    .line 371
    aput-object v23, v4, v16

    .line 372
    .line 373
    sget-object v20, Lx0a;->c:Lx0a;

    .line 374
    .line 375
    aput-object v20, v4, v29

    .line 376
    .line 377
    move-object/from16 v20, v0

    .line 378
    .line 379
    const/4 v0, 0x2

    .line 380
    aput-object v27, v4, v0

    .line 381
    .line 382
    const/16 v21, 0x3

    .line 383
    .line 384
    aput-object v24, v4, v21

    .line 385
    .line 386
    invoke-direct {v2, v3, v4, v1}, Lp13;-><init>(Ljava/util/Collection;[Ld03;Lvc5;)V

    .line 387
    .line 388
    .line 389
    new-instance v30, Lp13;

    .line 390
    .line 391
    sget-object v32, Lyq8;->m:Lav9;

    .line 392
    .line 393
    new-array v1, v0, [Ld03;

    .line 394
    .line 395
    aput-object v23, v1, v16

    .line 396
    .line 397
    aput-object v19, v1, v29

    .line 398
    .line 399
    sget-object v34, Lbi;->s:Lbi;

    .line 400
    .line 401
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    move-object/from16 v35, v0

    .line 406
    .line 407
    check-cast v35, [Ld03;

    .line 408
    .line 409
    const/16 v31, 0x0

    .line 410
    .line 411
    const/16 v33, 0x0

    .line 412
    .line 413
    invoke-direct/range {v30 .. v35}, Lp13;-><init>(Lab8;Lav9;Ljava/util/Collection;Lvc5;[Ld03;)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v3, v17

    .line 417
    .line 418
    move-object/from16 v1, v18

    .line 419
    .line 420
    move-object/from16 v17, v20

    .line 421
    .line 422
    move-object/from16 v16, v25

    .line 423
    .line 424
    move-object/from16 v4, v28

    .line 425
    .line 426
    move-object/from16 v19, v30

    .line 427
    .line 428
    move-object/from16 v18, v2

    .line 429
    .line 430
    move-object/from16 v2, v26

    .line 431
    .line 432
    filled-new-array/range {v1 .. v19}, [Lp13;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    sput-object v0, Lxq8;->a:Ljava/util/List;

    .line 441
    .line 442
    return-void
.end method
