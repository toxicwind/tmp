.class public abstract Lzyc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Llx6;


# direct methods
.method static constructor <clinit>()V
    .locals 142

    .line 1
    new-instance v0, Lx28;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 6
    .line 7
    .line 8
    move-result-object v16

    .line 9
    const v41, -0x20001001

    .line 10
    .line 11
    .line 12
    const/16 v42, 0x17f

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v14, 0x0

    .line 27
    const/4 v15, 0x0

    .line 28
    move-object/from16 v13, v16

    .line 29
    .line 30
    const/16 v16, 0x0

    .line 31
    .line 32
    const/16 v17, 0x0

    .line 33
    .line 34
    const/16 v18, 0x0

    .line 35
    .line 36
    const/16 v19, 0x0

    .line 37
    .line 38
    const/16 v20, 0x0

    .line 39
    .line 40
    const/16 v21, 0x0

    .line 41
    .line 42
    const/16 v22, 0x0

    .line 43
    .line 44
    const/16 v23, 0x0

    .line 45
    .line 46
    const/16 v24, 0x0

    .line 47
    .line 48
    const/16 v25, 0x0

    .line 49
    .line 50
    const/16 v26, 0x0

    .line 51
    .line 52
    const/16 v27, 0x0

    .line 53
    .line 54
    const/16 v28, 0x0

    .line 55
    .line 56
    const-string v29, "(?:-|\\x7e|\\*|%|\\.\\.\\.|\\.\\.|\\+|<<|>>|>=|<=|<|>|\\^|!=|!|\\bis\\b|==|&&|&|\\|\\||\\||\\?:|=)"

    .line 57
    .line 58
    const/16 v30, 0x0

    .line 59
    .line 60
    const/16 v31, 0x0

    .line 61
    .line 62
    const/16 v32, 0x0

    .line 63
    .line 64
    const/16 v33, 0x0

    .line 65
    .line 66
    const/16 v34, 0x0

    .line 67
    .line 68
    const/16 v35, 0x0

    .line 69
    .line 70
    const/16 v36, 0x0

    .line 71
    .line 72
    const/16 v37, 0x0

    .line 73
    .line 74
    const/16 v38, 0x0

    .line 75
    .line 76
    const-string v39, "operator"

    .line 77
    .line 78
    const/16 v40, 0x0

    .line 79
    .line 80
    invoke-direct/range {v0 .. v42}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v16, v13

    .line 84
    .line 85
    new-instance v1, Lzv8;

    .line 86
    .line 87
    const-string v2, "~contains~2~contains~0~contains~4"

    .line 88
    .line 89
    invoke-direct {v1, v2, v0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance v3, Lx28;

    .line 93
    .line 94
    const v44, -0x20001001

    .line 95
    .line 96
    .line 97
    const/16 v45, 0xff

    .line 98
    .line 99
    const/4 v13, 0x0

    .line 100
    const/16 v29, 0x0

    .line 101
    .line 102
    const-string v32, "\\b_[a-zA-Z]\\w*"

    .line 103
    .line 104
    const/16 v39, 0x0

    .line 105
    .line 106
    const/16 v41, 0x0

    .line 107
    .line 108
    const/16 v42, 0x0

    .line 109
    .line 110
    const-string v43, "variable"

    .line 111
    .line 112
    invoke-direct/range {v3 .. v45}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Lzv8;

    .line 116
    .line 117
    const-string v4, "~contains~2~contains~0~contains~3"

    .line 118
    .line 119
    invoke-direct {v0, v4, v3}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    new-instance v3, Lx28;

    .line 123
    .line 124
    const/16 v45, 0x17f

    .line 125
    .line 126
    move-object v5, v4

    .line 127
    const/4 v4, 0x0

    .line 128
    move-object v6, v5

    .line 129
    const/4 v5, 0x0

    .line 130
    move-object v7, v6

    .line 131
    const/4 v6, 0x0

    .line 132
    move-object v8, v7

    .line 133
    const/4 v7, 0x0

    .line 134
    move-object v9, v8

    .line 135
    const/4 v8, 0x0

    .line 136
    move-object v10, v9

    .line 137
    const/4 v9, 0x0

    .line 138
    move-object v11, v10

    .line 139
    const/4 v10, 0x0

    .line 140
    move-object v12, v11

    .line 141
    const/4 v11, 0x0

    .line 142
    move-object v13, v12

    .line 143
    const/4 v12, 0x0

    .line 144
    move-object v14, v13

    .line 145
    const/4 v13, 0x0

    .line 146
    move-object v15, v14

    .line 147
    const/4 v14, 0x0

    .line 148
    move-object/from16 v17, v15

    .line 149
    .line 150
    const/4 v15, 0x0

    .line 151
    move-object/from16 v18, v17

    .line 152
    .line 153
    const/16 v17, 0x0

    .line 154
    .line 155
    move-object/from16 v19, v18

    .line 156
    .line 157
    const/16 v18, 0x0

    .line 158
    .line 159
    move-object/from16 v20, v19

    .line 160
    .line 161
    const/16 v19, 0x0

    .line 162
    .line 163
    move-object/from16 v21, v20

    .line 164
    .line 165
    const/16 v20, 0x0

    .line 166
    .line 167
    move-object/from16 v22, v21

    .line 168
    .line 169
    const/16 v21, 0x0

    .line 170
    .line 171
    move-object/from16 v23, v22

    .line 172
    .line 173
    const/16 v22, 0x0

    .line 174
    .line 175
    move-object/from16 v24, v23

    .line 176
    .line 177
    const/16 v23, 0x0

    .line 178
    .line 179
    move-object/from16 v25, v24

    .line 180
    .line 181
    const/16 v24, 0x0

    .line 182
    .line 183
    move-object/from16 v26, v25

    .line 184
    .line 185
    const/16 v25, 0x0

    .line 186
    .line 187
    move-object/from16 v27, v26

    .line 188
    .line 189
    const/16 v26, 0x0

    .line 190
    .line 191
    move-object/from16 v28, v27

    .line 192
    .line 193
    const/16 v27, 0x0

    .line 194
    .line 195
    move-object/from16 v29, v28

    .line 196
    .line 197
    const/16 v28, 0x0

    .line 198
    .line 199
    move-object/from16 v30, v29

    .line 200
    .line 201
    const/16 v29, 0x0

    .line 202
    .line 203
    move-object/from16 v31, v30

    .line 204
    .line 205
    const/16 v30, 0x0

    .line 206
    .line 207
    move-object/from16 v32, v31

    .line 208
    .line 209
    const/16 v31, 0x0

    .line 210
    .line 211
    move-object/from16 v33, v32

    .line 212
    .line 213
    const-string v32, "\\b(?!(if|while|for|else|super)\\b)[a-zA-Z]\\w*(?=\\s*[({])"

    .line 214
    .line 215
    move-object/from16 v34, v33

    .line 216
    .line 217
    const/16 v33, 0x0

    .line 218
    .line 219
    move-object/from16 v35, v34

    .line 220
    .line 221
    const/16 v34, 0x0

    .line 222
    .line 223
    move-object/from16 v36, v35

    .line 224
    .line 225
    const/16 v35, 0x0

    .line 226
    .line 227
    move-object/from16 v37, v36

    .line 228
    .line 229
    const/16 v36, 0x0

    .line 230
    .line 231
    move-object/from16 v38, v37

    .line 232
    .line 233
    const/16 v37, 0x0

    .line 234
    .line 235
    move-object/from16 v39, v38

    .line 236
    .line 237
    const/16 v38, 0x0

    .line 238
    .line 239
    move-object/from16 v40, v39

    .line 240
    .line 241
    const/16 v39, 0x0

    .line 242
    .line 243
    move-object/from16 v41, v40

    .line 244
    .line 245
    const/16 v40, 0x0

    .line 246
    .line 247
    move-object/from16 v42, v41

    .line 248
    .line 249
    const/16 v41, 0x0

    .line 250
    .line 251
    move-object/from16 v43, v42

    .line 252
    .line 253
    const-string v42, "title.function"

    .line 254
    .line 255
    move-object/from16 v46, v43

    .line 256
    .line 257
    const/16 v43, 0x0

    .line 258
    .line 259
    move-object/from16 v47, v0

    .line 260
    .line 261
    move-object/from16 v0, v46

    .line 262
    .line 263
    invoke-direct/range {v3 .. v45}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 264
    .line 265
    .line 266
    new-instance v4, Lzv8;

    .line 267
    .line 268
    const-string v5, "~contains~2~contains~0~contains~2"

    .line 269
    .line 270
    invoke-direct {v4, v5, v3}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    const-string v28, "String"

    .line 274
    .line 275
    const-string v29, "System"

    .line 276
    .line 277
    const-string v17, "Bool"

    .line 278
    .line 279
    const-string v18, "Class"

    .line 280
    .line 281
    const-string v19, "Fiber"

    .line 282
    .line 283
    const-string v20, "Fn"

    .line 284
    .line 285
    const-string v21, "List"

    .line 286
    .line 287
    const-string v22, "Map"

    .line 288
    .line 289
    const-string v23, "Null"

    .line 290
    .line 291
    const-string v24, "Num"

    .line 292
    .line 293
    const-string v25, "Object"

    .line 294
    .line 295
    const-string v26, "Range"

    .line 296
    .line 297
    const-string v27, "Sequence"

    .line 298
    .line 299
    filled-new-array/range {v17 .. v29}, [Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-static {v3}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    const-string v6, "_"

    .line 308
    .line 309
    invoke-static {v6, v3}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-static {v3}, Lgi7;->P(Lzv8;)Ljava/util/Map;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    move-object v6, v4

    .line 318
    move-object v4, v3

    .line 319
    new-instance v3, Lx28;

    .line 320
    .line 321
    const v44, -0x20001002

    .line 322
    .line 323
    .line 324
    const/16 v45, 0xff

    .line 325
    .line 326
    move-object v7, v5

    .line 327
    const/4 v5, 0x0

    .line 328
    move-object v8, v6

    .line 329
    const/4 v6, 0x0

    .line 330
    move-object v9, v7

    .line 331
    const/4 v7, 0x0

    .line 332
    move-object v10, v8

    .line 333
    const/4 v8, 0x0

    .line 334
    move-object v11, v9

    .line 335
    const/4 v9, 0x0

    .line 336
    move-object v12, v10

    .line 337
    const/4 v10, 0x0

    .line 338
    move-object v13, v11

    .line 339
    const/4 v11, 0x0

    .line 340
    move-object v14, v12

    .line 341
    const/4 v12, 0x0

    .line 342
    move-object v15, v13

    .line 343
    const/4 v13, 0x0

    .line 344
    move-object/from16 v17, v14

    .line 345
    .line 346
    const/4 v14, 0x0

    .line 347
    move-object/from16 v18, v15

    .line 348
    .line 349
    const/4 v15, 0x0

    .line 350
    move-object/from16 v19, v17

    .line 351
    .line 352
    const/16 v17, 0x0

    .line 353
    .line 354
    move-object/from16 v20, v18

    .line 355
    .line 356
    const/16 v18, 0x0

    .line 357
    .line 358
    move-object/from16 v21, v19

    .line 359
    .line 360
    const/16 v19, 0x0

    .line 361
    .line 362
    move-object/from16 v22, v20

    .line 363
    .line 364
    const/16 v20, 0x0

    .line 365
    .line 366
    move-object/from16 v23, v21

    .line 367
    .line 368
    const/16 v21, 0x0

    .line 369
    .line 370
    move-object/from16 v24, v22

    .line 371
    .line 372
    const/16 v22, 0x0

    .line 373
    .line 374
    move-object/from16 v25, v23

    .line 375
    .line 376
    const/16 v23, 0x0

    .line 377
    .line 378
    move-object/from16 v26, v24

    .line 379
    .line 380
    const/16 v24, 0x0

    .line 381
    .line 382
    move-object/from16 v27, v25

    .line 383
    .line 384
    const/16 v25, 0x0

    .line 385
    .line 386
    move-object/from16 v28, v26

    .line 387
    .line 388
    const/16 v26, 0x0

    .line 389
    .line 390
    move-object/from16 v29, v27

    .line 391
    .line 392
    const/16 v27, 0x0

    .line 393
    .line 394
    move-object/from16 v30, v28

    .line 395
    .line 396
    const/16 v28, 0x0

    .line 397
    .line 398
    move-object/from16 v31, v29

    .line 399
    .line 400
    const/16 v29, 0x0

    .line 401
    .line 402
    move-object/from16 v32, v30

    .line 403
    .line 404
    const/16 v30, 0x0

    .line 405
    .line 406
    move-object/from16 v33, v31

    .line 407
    .line 408
    const/16 v31, 0x0

    .line 409
    .line 410
    move-object/from16 v34, v32

    .line 411
    .line 412
    const-string v32, "\\b[A-Z]+[a-z]+([A-Z]+[a-z]+)*"

    .line 413
    .line 414
    move-object/from16 v35, v33

    .line 415
    .line 416
    const/16 v33, 0x0

    .line 417
    .line 418
    move-object/from16 v36, v34

    .line 419
    .line 420
    const/16 v34, 0x0

    .line 421
    .line 422
    move-object/from16 v37, v35

    .line 423
    .line 424
    const/16 v35, 0x0

    .line 425
    .line 426
    move-object/from16 v38, v36

    .line 427
    .line 428
    const/16 v36, 0x0

    .line 429
    .line 430
    move-object/from16 v39, v37

    .line 431
    .line 432
    const/16 v37, 0x0

    .line 433
    .line 434
    move-object/from16 v40, v38

    .line 435
    .line 436
    const/16 v38, 0x0

    .line 437
    .line 438
    move-object/from16 v41, v39

    .line 439
    .line 440
    const/16 v39, 0x0

    .line 441
    .line 442
    move-object/from16 v42, v40

    .line 443
    .line 444
    const/16 v40, 0x0

    .line 445
    .line 446
    move-object/from16 v43, v41

    .line 447
    .line 448
    const/16 v41, 0x0

    .line 449
    .line 450
    move-object/from16 v46, v42

    .line 451
    .line 452
    const/16 v42, 0x0

    .line 453
    .line 454
    move-object/from16 v48, v43

    .line 455
    .line 456
    const-string v43, "title.class"

    .line 457
    .line 458
    move-object/from16 v49, v46

    .line 459
    .line 460
    move-object/from16 v46, v1

    .line 461
    .line 462
    move-object/from16 v1, v49

    .line 463
    .line 464
    move-object/from16 v49, v48

    .line 465
    .line 466
    invoke-direct/range {v3 .. v45}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 467
    .line 468
    .line 469
    const-string v4, "~contains~2~contains~0~contains~1"

    .line 470
    .line 471
    invoke-static {v4, v3}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    sget-object v48, Lz93;->i:Lx28;

    .line 476
    .line 477
    new-instance v5, Ly28;

    .line 478
    .line 479
    invoke-direct {v5, v4}, Ly28;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    new-instance v6, Ly28;

    .line 483
    .line 484
    invoke-direct {v6, v1}, Ly28;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    new-instance v7, Ly28;

    .line 488
    .line 489
    invoke-direct {v7, v0}, Ly28;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    new-instance v8, Ly28;

    .line 493
    .line 494
    invoke-direct {v8, v2}, Ly28;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    new-instance v9, Ly28;

    .line 498
    .line 499
    const-string v10, "~contains~2"

    .line 500
    .line 501
    invoke-direct {v9, v10}, Ly28;-><init>(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    const/4 v11, 0x6

    .line 505
    new-array v12, v11, [Lx28;

    .line 506
    .line 507
    const/16 v50, 0x0

    .line 508
    .line 509
    aput-object v48, v12, v50

    .line 510
    .line 511
    const/16 v51, 0x1

    .line 512
    .line 513
    aput-object v5, v12, v51

    .line 514
    .line 515
    const/16 v52, 0x2

    .line 516
    .line 517
    aput-object v6, v12, v52

    .line 518
    .line 519
    const/16 v53, 0x3

    .line 520
    .line 521
    aput-object v7, v12, v53

    .line 522
    .line 523
    const/4 v5, 0x4

    .line 524
    aput-object v8, v12, v5

    .line 525
    .line 526
    const/16 v54, 0x5

    .line 527
    .line 528
    aput-object v9, v12, v54

    .line 529
    .line 530
    invoke-static {v12}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 531
    .line 532
    .line 533
    move-result-object v58

    .line 534
    new-instance v55, Lx28;

    .line 535
    .line 536
    const/16 v96, -0xa5

    .line 537
    .line 538
    const/16 v97, 0xff

    .line 539
    .line 540
    const/16 v56, 0x0

    .line 541
    .line 542
    const/16 v57, 0x0

    .line 543
    .line 544
    const/16 v59, 0x0

    .line 545
    .line 546
    const/16 v60, 0x0

    .line 547
    .line 548
    const-string v61, "%\\("

    .line 549
    .line 550
    const/16 v62, 0x0

    .line 551
    .line 552
    const-string v63, "\\)"

    .line 553
    .line 554
    const/16 v64, 0x0

    .line 555
    .line 556
    const/16 v65, 0x0

    .line 557
    .line 558
    const/16 v66, 0x0

    .line 559
    .line 560
    const/16 v67, 0x0

    .line 561
    .line 562
    const/16 v68, 0x0

    .line 563
    .line 564
    const/16 v69, 0x0

    .line 565
    .line 566
    const/16 v70, 0x0

    .line 567
    .line 568
    const/16 v71, 0x0

    .line 569
    .line 570
    const/16 v72, 0x0

    .line 571
    .line 572
    const/16 v73, 0x0

    .line 573
    .line 574
    const/16 v74, 0x0

    .line 575
    .line 576
    const/16 v75, 0x0

    .line 577
    .line 578
    const/16 v76, 0x0

    .line 579
    .line 580
    const/16 v77, 0x0

    .line 581
    .line 582
    const/16 v78, 0x0

    .line 583
    .line 584
    const/16 v79, 0x0

    .line 585
    .line 586
    const/16 v80, 0x0

    .line 587
    .line 588
    const/16 v81, 0x0

    .line 589
    .line 590
    const/16 v82, 0x0

    .line 591
    .line 592
    const/16 v83, 0x0

    .line 593
    .line 594
    const/16 v84, 0x0

    .line 595
    .line 596
    const/16 v85, 0x0

    .line 597
    .line 598
    const/16 v86, 0x0

    .line 599
    .line 600
    const/16 v87, 0x0

    .line 601
    .line 602
    const/16 v88, 0x0

    .line 603
    .line 604
    const/16 v89, 0x0

    .line 605
    .line 606
    const/16 v90, 0x0

    .line 607
    .line 608
    const/16 v91, 0x0

    .line 609
    .line 610
    const/16 v92, 0x0

    .line 611
    .line 612
    const/16 v93, 0x0

    .line 613
    .line 614
    const/16 v94, 0x0

    .line 615
    .line 616
    const-string v95, "subst"

    .line 617
    .line 618
    invoke-direct/range {v55 .. v97}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 619
    .line 620
    .line 621
    move-object/from16 v6, v55

    .line 622
    .line 623
    new-instance v55, Lx28;

    .line 624
    .line 625
    const v96, -0x20000001

    .line 626
    .line 627
    .line 628
    const/16 v97, 0x1ff

    .line 629
    .line 630
    const/16 v58, 0x0

    .line 631
    .line 632
    const/16 v61, 0x0

    .line 633
    .line 634
    const/16 v63, 0x0

    .line 635
    .line 636
    const-string v84, "\\\\\\\\|\\\\[\"0%abefnrtv]"

    .line 637
    .line 638
    const/16 v95, 0x0

    .line 639
    .line 640
    invoke-direct/range {v55 .. v97}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 641
    .line 642
    .line 643
    move-object/from16 v7, v55

    .line 644
    .line 645
    new-instance v55, Lx28;

    .line 646
    .line 647
    const-string v84, "\\\\x[0-9A-F]{2}"

    .line 648
    .line 649
    invoke-direct/range {v55 .. v97}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 650
    .line 651
    .line 652
    move-object/from16 v8, v55

    .line 653
    .line 654
    new-instance v55, Lx28;

    .line 655
    .line 656
    const-string v84, "\\\\u[0-9A-F]{4}"

    .line 657
    .line 658
    invoke-direct/range {v55 .. v97}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 659
    .line 660
    .line 661
    move-object/from16 v9, v55

    .line 662
    .line 663
    new-instance v55, Lx28;

    .line 664
    .line 665
    const-string v84, "\\\\U[0-9A-F]{8}"

    .line 666
    .line 667
    invoke-direct/range {v55 .. v97}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 668
    .line 669
    .line 670
    move-object/from16 v12, v55

    .line 671
    .line 672
    filled-new-array {v7, v8, v9, v12}, [Lx28;

    .line 673
    .line 674
    .line 675
    move-result-object v7

    .line 676
    invoke-static {v7}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 677
    .line 678
    .line 679
    move-result-object v59

    .line 680
    new-instance v55, Lx28;

    .line 681
    .line 682
    const/16 v96, -0x9

    .line 683
    .line 684
    const/16 v97, 0xff

    .line 685
    .line 686
    const/16 v84, 0x0

    .line 687
    .line 688
    const-string v95, "char.escape"

    .line 689
    .line 690
    invoke-direct/range {v55 .. v97}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 691
    .line 692
    .line 693
    move-object/from16 v7, v55

    .line 694
    .line 695
    filled-new-array {v6, v7}, [Lx28;

    .line 696
    .line 697
    .line 698
    move-result-object v6

    .line 699
    invoke-static {v6}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 700
    .line 701
    .line 702
    move-result-object v58

    .line 703
    new-instance v55, Lx28;

    .line 704
    .line 705
    const/16 v96, -0xa5

    .line 706
    .line 707
    const/16 v59, 0x0

    .line 708
    .line 709
    const-string v61, "\""

    .line 710
    .line 711
    const-string v63, "\""

    .line 712
    .line 713
    const-string v95, "string"

    .line 714
    .line 715
    invoke-direct/range {v55 .. v97}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 716
    .line 717
    .line 718
    move-object/from16 v6, v55

    .line 719
    .line 720
    invoke-static {v10, v6}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    .line 721
    .line 722
    .line 723
    move-result-object v6

    .line 724
    move-object/from16 v7, v46

    .line 725
    .line 726
    move-object/from16 v8, v47

    .line 727
    .line 728
    move-object/from16 v12, v49

    .line 729
    .line 730
    filled-new-array {v7, v8, v12, v3, v6}, [Lzv8;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    invoke-static {v3}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    .line 735
    .line 736
    .line 737
    move-result-object v46

    .line 738
    const-string v31, "var"

    .line 739
    .line 740
    const-string v32, "while"

    .line 741
    .line 742
    const-string v17, "as"

    .line 743
    .line 744
    const-string v18, "break"

    .line 745
    .line 746
    const-string v19, "class"

    .line 747
    .line 748
    const-string v20, "construct"

    .line 749
    .line 750
    const-string v21, "continue"

    .line 751
    .line 752
    const-string v22, "else"

    .line 753
    .line 754
    const-string v23, "for"

    .line 755
    .line 756
    const-string v24, "foreign"

    .line 757
    .line 758
    const-string v25, "if"

    .line 759
    .line 760
    const-string v26, "import"

    .line 761
    .line 762
    const-string v27, "in"

    .line 763
    .line 764
    const-string v28, "is"

    .line 765
    .line 766
    const-string v29, "return"

    .line 767
    .line 768
    const-string v30, "static"

    .line 769
    .line 770
    filled-new-array/range {v17 .. v32}, [Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    invoke-static {v3}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    const-string v6, "keyword"

    .line 779
    .line 780
    invoke-static {v6, v3}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    const-string v6, "this"

    .line 785
    .line 786
    const-string v7, "super"

    .line 787
    .line 788
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v6

    .line 792
    invoke-static {v6}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 793
    .line 794
    .line 795
    move-result-object v6

    .line 796
    const-string v7, "variable.language"

    .line 797
    .line 798
    invoke-static {v7, v6}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    .line 799
    .line 800
    .line 801
    move-result-object v6

    .line 802
    const-string v7, "true"

    .line 803
    .line 804
    const-string v8, "false"

    .line 805
    .line 806
    const-string v9, "null"

    .line 807
    .line 808
    filled-new-array {v7, v8, v9}, [Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v12

    .line 812
    invoke-static {v12}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 813
    .line 814
    .line 815
    move-result-object v12

    .line 816
    const-string v13, "literal"

    .line 817
    .line 818
    invoke-static {v13, v12}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    .line 819
    .line 820
    .line 821
    move-result-object v12

    .line 822
    filled-new-array {v3, v6, v12}, [Lzv8;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    invoke-static {v3}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    .line 827
    .line 828
    .line 829
    move-result-object v47

    .line 830
    const-string v3, "[A-Za-z_]+(?=\\()"

    .line 831
    .line 832
    const-string v6, "#!?"

    .line 833
    .line 834
    filled-new-array {v6, v3}, [Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    invoke-static {v3}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 839
    .line 840
    .line 841
    move-result-object v61

    .line 842
    filled-new-array {v7, v8, v9}, [Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v3

    .line 846
    invoke-static {v3}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 847
    .line 848
    .line 849
    move-result-object v3

    .line 850
    invoke-static {v13, v3}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    .line 851
    .line 852
    .line 853
    move-result-object v3

    .line 854
    invoke-static {v3}, Lgi7;->P(Lzv8;)Ljava/util/Map;

    .line 855
    .line 856
    .line 857
    move-result-object v56

    .line 858
    new-instance v55, Lx28;

    .line 859
    .line 860
    const v96, 0x7fffff5a

    .line 861
    .line 862
    .line 863
    const/16 v97, 0x1ff

    .line 864
    .line 865
    sget-object v58, Lwm4;->a:Lwm4;

    .line 866
    .line 867
    const-string v63, "\\)"

    .line 868
    .line 869
    sget-object v129, Lxm4;->a:Lxm4;

    .line 870
    .line 871
    const/16 v95, 0x0

    .line 872
    .line 873
    move-object/from16 v86, v129

    .line 874
    .line 875
    invoke-direct/range {v55 .. v97}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 876
    .line 877
    .line 878
    move-object/from16 v3, v55

    .line 879
    .line 880
    const-string v7, "[A-Za-z_]+"

    .line 881
    .line 882
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v6

    .line 886
    invoke-static {v6}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 887
    .line 888
    .line 889
    move-result-object v104

    .line 890
    new-instance v98, Lx28;

    .line 891
    .line 892
    const v139, 0x7fffff5f

    .line 893
    .line 894
    .line 895
    const/16 v140, 0x1ff

    .line 896
    .line 897
    const/16 v99, 0x0

    .line 898
    .line 899
    const/16 v100, 0x0

    .line 900
    .line 901
    const/16 v101, 0x0

    .line 902
    .line 903
    const/16 v102, 0x0

    .line 904
    .line 905
    const/16 v103, 0x0

    .line 906
    .line 907
    const/16 v105, 0x0

    .line 908
    .line 909
    const-string v106, "$"

    .line 910
    .line 911
    const/16 v107, 0x0

    .line 912
    .line 913
    const/16 v108, 0x0

    .line 914
    .line 915
    const/16 v109, 0x0

    .line 916
    .line 917
    const/16 v110, 0x0

    .line 918
    .line 919
    const/16 v111, 0x0

    .line 920
    .line 921
    const/16 v112, 0x0

    .line 922
    .line 923
    const/16 v113, 0x0

    .line 924
    .line 925
    const/16 v114, 0x0

    .line 926
    .line 927
    const/16 v115, 0x0

    .line 928
    .line 929
    const/16 v116, 0x0

    .line 930
    .line 931
    const/16 v117, 0x0

    .line 932
    .line 933
    const/16 v118, 0x0

    .line 934
    .line 935
    const/16 v119, 0x0

    .line 936
    .line 937
    const/16 v120, 0x0

    .line 938
    .line 939
    const/16 v121, 0x0

    .line 940
    .line 941
    const/16 v122, 0x0

    .line 942
    .line 943
    const/16 v123, 0x0

    .line 944
    .line 945
    const/16 v124, 0x0

    .line 946
    .line 947
    const/16 v125, 0x0

    .line 948
    .line 949
    const/16 v126, 0x0

    .line 950
    .line 951
    const/16 v127, 0x0

    .line 952
    .line 953
    const/16 v128, 0x0

    .line 954
    .line 955
    const/16 v130, 0x0

    .line 956
    .line 957
    const/16 v131, 0x0

    .line 958
    .line 959
    const/16 v132, 0x0

    .line 960
    .line 961
    const/16 v133, 0x0

    .line 962
    .line 963
    const/16 v134, 0x0

    .line 964
    .line 965
    const/16 v135, 0x0

    .line 966
    .line 967
    const/16 v136, 0x0

    .line 968
    .line 969
    const/16 v137, 0x0

    .line 970
    .line 971
    const/16 v138, 0x0

    .line 972
    .line 973
    invoke-direct/range {v98 .. v140}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 974
    .line 975
    .line 976
    move-object/from16 v6, v98

    .line 977
    .line 978
    filled-new-array {v3, v6}, [Lx28;

    .line 979
    .line 980
    .line 981
    move-result-object v3

    .line 982
    invoke-static {v3}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 983
    .line 984
    .line 985
    move-result-object v59

    .line 986
    new-instance v55, Lx28;

    .line 987
    .line 988
    const/16 v96, -0x9

    .line 989
    .line 990
    const/16 v97, 0xff

    .line 991
    .line 992
    const/16 v56, 0x0

    .line 993
    .line 994
    const/16 v58, 0x0

    .line 995
    .line 996
    const/16 v61, 0x0

    .line 997
    .line 998
    const/16 v63, 0x0

    .line 999
    .line 1000
    const/16 v86, 0x0

    .line 1001
    .line 1002
    const-string v95, "comment"

    .line 1003
    .line 1004
    invoke-direct/range {v55 .. v97}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1005
    .line 1006
    .line 1007
    new-instance v3, Ly28;

    .line 1008
    .line 1009
    invoke-direct {v3, v10}, Ly28;-><init>(Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    new-instance v56, Lx28;

    .line 1013
    .line 1014
    const/16 v97, -0xa1

    .line 1015
    .line 1016
    const/16 v98, 0x17f

    .line 1017
    .line 1018
    const/16 v59, 0x0

    .line 1019
    .line 1020
    const-string v62, "\"\"\""

    .line 1021
    .line 1022
    const-string v64, "\"\"\""

    .line 1023
    .line 1024
    const-string v95, "string"

    .line 1025
    .line 1026
    const/16 v96, 0x0

    .line 1027
    .line 1028
    invoke-direct/range {v56 .. v98}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1029
    .line 1030
    .line 1031
    new-instance v57, Lx28;

    .line 1032
    .line 1033
    const v98, -0x20000001

    .line 1034
    .line 1035
    .line 1036
    const/16 v99, 0xff

    .line 1037
    .line 1038
    const/16 v62, 0x0

    .line 1039
    .line 1040
    const/16 v64, 0x0

    .line 1041
    .line 1042
    const-string v86, "@[a-z]+"

    .line 1043
    .line 1044
    const/16 v95, 0x0

    .line 1045
    .line 1046
    const-string v97, "doctag"

    .line 1047
    .line 1048
    invoke-direct/range {v57 .. v99}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1049
    .line 1050
    .line 1051
    new-instance v49, Lz28;

    .line 1052
    .line 1053
    invoke-direct/range {v49 .. v49}, Lz28;-><init>()V

    .line 1054
    .line 1055
    .line 1056
    move-object v6, v3

    .line 1057
    new-instance v3, Lx28;

    .line 1058
    .line 1059
    sget-object v19, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1060
    .line 1061
    const v44, -0x110a1

    .line 1062
    .line 1063
    .line 1064
    move-object v7, v4

    .line 1065
    const/4 v4, 0x0

    .line 1066
    move v8, v5

    .line 1067
    const/4 v5, 0x0

    .line 1068
    move-object v9, v6

    .line 1069
    const/4 v6, 0x0

    .line 1070
    move-object v10, v7

    .line 1071
    const/4 v7, 0x0

    .line 1072
    move v12, v8

    .line 1073
    const/4 v8, 0x0

    .line 1074
    move-object v13, v9

    .line 1075
    const-string v9, "[ ]*(?=(TODO|FIXME|NOTE|BUG|OPTIMIZE|HACK|XXX):)"

    .line 1076
    .line 1077
    move-object v14, v10

    .line 1078
    const/4 v10, 0x0

    .line 1079
    move v15, v11

    .line 1080
    const-string v11, "(TODO|FIXME|NOTE|BUG|OPTIMIZE|HACK|XXX):"

    .line 1081
    .line 1082
    move/from16 v17, v12

    .line 1083
    .line 1084
    const/4 v12, 0x0

    .line 1085
    move-object/from16 v18, v13

    .line 1086
    .line 1087
    const/4 v13, 0x0

    .line 1088
    move-object/from16 v20, v14

    .line 1089
    .line 1090
    const/4 v14, 0x0

    .line 1091
    move/from16 v21, v15

    .line 1092
    .line 1093
    const/4 v15, 0x0

    .line 1094
    move/from16 v22, v17

    .line 1095
    .line 1096
    const/16 v17, 0x0

    .line 1097
    .line 1098
    move-object/from16 v23, v18

    .line 1099
    .line 1100
    const/16 v18, 0x0

    .line 1101
    .line 1102
    move-object/from16 v24, v20

    .line 1103
    .line 1104
    const/16 v20, 0x0

    .line 1105
    .line 1106
    move/from16 v25, v21

    .line 1107
    .line 1108
    const/16 v21, 0x0

    .line 1109
    .line 1110
    move/from16 v26, v22

    .line 1111
    .line 1112
    const/16 v22, 0x0

    .line 1113
    .line 1114
    move-object/from16 v27, v23

    .line 1115
    .line 1116
    const/16 v23, 0x0

    .line 1117
    .line 1118
    move-object/from16 v28, v24

    .line 1119
    .line 1120
    const/16 v24, 0x0

    .line 1121
    .line 1122
    move/from16 v29, v25

    .line 1123
    .line 1124
    const/16 v25, 0x0

    .line 1125
    .line 1126
    move/from16 v30, v26

    .line 1127
    .line 1128
    const/16 v26, 0x0

    .line 1129
    .line 1130
    move-object/from16 v31, v27

    .line 1131
    .line 1132
    const/16 v27, 0x0

    .line 1133
    .line 1134
    move-object/from16 v32, v28

    .line 1135
    .line 1136
    const/16 v28, 0x0

    .line 1137
    .line 1138
    move/from16 v33, v29

    .line 1139
    .line 1140
    const/16 v29, 0x0

    .line 1141
    .line 1142
    move/from16 v34, v30

    .line 1143
    .line 1144
    const/16 v30, 0x0

    .line 1145
    .line 1146
    move-object/from16 v35, v31

    .line 1147
    .line 1148
    const/16 v31, 0x0

    .line 1149
    .line 1150
    move-object/from16 v36, v32

    .line 1151
    .line 1152
    const/16 v32, 0x0

    .line 1153
    .line 1154
    move/from16 v37, v33

    .line 1155
    .line 1156
    const/16 v33, 0x0

    .line 1157
    .line 1158
    move/from16 v38, v34

    .line 1159
    .line 1160
    const/16 v34, 0x0

    .line 1161
    .line 1162
    move-object/from16 v39, v35

    .line 1163
    .line 1164
    const/16 v35, 0x0

    .line 1165
    .line 1166
    move-object/from16 v40, v36

    .line 1167
    .line 1168
    const/16 v36, 0x0

    .line 1169
    .line 1170
    move/from16 v41, v37

    .line 1171
    .line 1172
    const/16 v37, 0x0

    .line 1173
    .line 1174
    move/from16 v42, v38

    .line 1175
    .line 1176
    const/16 v38, 0x0

    .line 1177
    .line 1178
    move-object/from16 v43, v39

    .line 1179
    .line 1180
    const/16 v39, 0x0

    .line 1181
    .line 1182
    move-object/from16 v58, v40

    .line 1183
    .line 1184
    const/16 v40, 0x0

    .line 1185
    .line 1186
    move/from16 v59, v41

    .line 1187
    .line 1188
    const/16 v41, 0x0

    .line 1189
    .line 1190
    move/from16 v60, v42

    .line 1191
    .line 1192
    const/16 v42, 0x0

    .line 1193
    .line 1194
    move-object/from16 v61, v43

    .line 1195
    .line 1196
    const-string v43, "doctag"

    .line 1197
    .line 1198
    move-object/from16 v141, v58

    .line 1199
    .line 1200
    move-object/from16 v58, v0

    .line 1201
    .line 1202
    move-object/from16 v0, v141

    .line 1203
    .line 1204
    move/from16 v141, v60

    .line 1205
    .line 1206
    move-object/from16 v60, v2

    .line 1207
    .line 1208
    move/from16 v2, v141

    .line 1209
    .line 1210
    invoke-direct/range {v3 .. v45}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1211
    .line 1212
    .line 1213
    move-object/from16 v62, v19

    .line 1214
    .line 1215
    new-instance v63, Lx28;

    .line 1216
    .line 1217
    const/16 v104, -0x21

    .line 1218
    .line 1219
    const/16 v105, 0x1ff

    .line 1220
    .line 1221
    const-string v69, "[ ]+((?:I|a|is|so|us|to|at|if|in|it|on|[A-Za-z]+[\'](d|ve|re|ll|t|s|n)|[A-Za-z]+[-][a-z]+|[A-Za-z][a-z]{2,})[.]?[:]?([.][ ]|[ ])){3}"

    .line 1222
    .line 1223
    const/16 v86, 0x0

    .line 1224
    .line 1225
    const/16 v97, 0x0

    .line 1226
    .line 1227
    const/16 v98, 0x0

    .line 1228
    .line 1229
    const/16 v99, 0x0

    .line 1230
    .line 1231
    invoke-direct/range {v63 .. v105}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1232
    .line 1233
    .line 1234
    new-array v4, v2, [Lx28;

    .line 1235
    .line 1236
    aput-object v57, v4, v50

    .line 1237
    .line 1238
    aput-object v49, v4, v51

    .line 1239
    .line 1240
    aput-object v3, v4, v52

    .line 1241
    .line 1242
    aput-object v63, v4, v53

    .line 1243
    .line 1244
    invoke-static {v4}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v67

    .line 1248
    new-instance v64, Lx28;

    .line 1249
    .line 1250
    const/16 v105, -0xa5

    .line 1251
    .line 1252
    const/16 v106, 0xff

    .line 1253
    .line 1254
    const/16 v69, 0x0

    .line 1255
    .line 1256
    const-string v70, "\\/\\*\\*"

    .line 1257
    .line 1258
    const-string v72, "\\*\\/"

    .line 1259
    .line 1260
    const-string v104, "comment"

    .line 1261
    .line 1262
    invoke-direct/range {v64 .. v106}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1263
    .line 1264
    .line 1265
    new-instance v3, Ly28;

    .line 1266
    .line 1267
    invoke-direct {v3, v0}, Ly28;-><init>(Ljava/lang/String;)V

    .line 1268
    .line 1269
    .line 1270
    new-instance v65, Lx28;

    .line 1271
    .line 1272
    const-string v0, "\\s+is\\s+"

    .line 1273
    .line 1274
    const-string v4, "class\\s+"

    .line 1275
    .line 1276
    const-string v5, "[a-zA-Z]\\w*"

    .line 1277
    .line 1278
    filled-new-array {v4, v5, v0, v5}, [Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    invoke-static {v0}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v94

    .line 1286
    const v106, -0x20000001

    .line 1287
    .line 1288
    .line 1289
    const/16 v107, 0x1ff

    .line 1290
    .line 1291
    const/16 v67, 0x0

    .line 1292
    .line 1293
    const/16 v70, 0x0

    .line 1294
    .line 1295
    const/16 v72, 0x0

    .line 1296
    .line 1297
    const/16 v104, 0x0

    .line 1298
    .line 1299
    const/16 v105, 0x0

    .line 1300
    .line 1301
    invoke-direct/range {v65 .. v107}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1302
    .line 1303
    .line 1304
    move-object/from16 v0, v65

    .line 1305
    .line 1306
    new-instance v65, Lx28;

    .line 1307
    .line 1308
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v4

    .line 1312
    invoke-static {v4}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v94

    .line 1316
    invoke-direct/range {v65 .. v107}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1317
    .line 1318
    .line 1319
    move-object/from16 v4, v65

    .line 1320
    .line 1321
    filled-new-array {v0, v4}, [Lx28;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    invoke-static {v0}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v69

    .line 1329
    const-string v0, "2"

    .line 1330
    .line 1331
    const-string v4, "title.class"

    .line 1332
    .line 1333
    invoke-static {v0, v4}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    const-string v4, "4"

    .line 1338
    .line 1339
    const-string v5, "title.class.inherited"

    .line 1340
    .line 1341
    invoke-static {v4, v5}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v4

    .line 1345
    filled-new-array {v0, v4}, [Lzv8;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v0

    .line 1349
    invoke-static {v0}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v105

    .line 1353
    const-string v31, "var"

    .line 1354
    .line 1355
    const-string v32, "while"

    .line 1356
    .line 1357
    const-string v17, "as"

    .line 1358
    .line 1359
    const-string v18, "break"

    .line 1360
    .line 1361
    const-string v19, "class"

    .line 1362
    .line 1363
    const-string v20, "construct"

    .line 1364
    .line 1365
    const-string v21, "continue"

    .line 1366
    .line 1367
    const-string v22, "else"

    .line 1368
    .line 1369
    const-string v23, "for"

    .line 1370
    .line 1371
    const-string v24, "foreign"

    .line 1372
    .line 1373
    const-string v25, "if"

    .line 1374
    .line 1375
    const-string v26, "import"

    .line 1376
    .line 1377
    const-string v27, "in"

    .line 1378
    .line 1379
    const-string v28, "is"

    .line 1380
    .line 1381
    const-string v29, "return"

    .line 1382
    .line 1383
    const-string v30, "static"

    .line 1384
    .line 1385
    filled-new-array/range {v17 .. v32}, [Ljava/lang/String;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    invoke-static {v0}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v66

    .line 1393
    new-instance v65, Lx28;

    .line 1394
    .line 1395
    const/16 v106, -0xa

    .line 1396
    .line 1397
    const/16 v107, 0xff

    .line 1398
    .line 1399
    const/16 v94, 0x0

    .line 1400
    .line 1401
    invoke-direct/range {v65 .. v107}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1402
    .line 1403
    .line 1404
    new-instance v66, Lx28;

    .line 1405
    .line 1406
    const-string v9, "[a-zA-Z]\\w*"

    .line 1407
    .line 1408
    const-string v10, "\\)\\s*\\{"

    .line 1409
    .line 1410
    const-string v4, "[a-zA-Z]\\w*"

    .line 1411
    .line 1412
    const-string v5, "\\s*"

    .line 1413
    .line 1414
    const-string v6, "="

    .line 1415
    .line 1416
    const-string v7, "\\s*"

    .line 1417
    .line 1418
    const-string v8, "\\("

    .line 1419
    .line 1420
    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    invoke-static {v0}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v95

    .line 1428
    const-string v0, "1"

    .line 1429
    .line 1430
    const-string v4, "title.function"

    .line 1431
    .line 1432
    invoke-static {v0, v4}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v0

    .line 1436
    const-string v4, "3"

    .line 1437
    .line 1438
    const-string v5, "operator"

    .line 1439
    .line 1440
    invoke-static {v4, v5}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v4

    .line 1444
    const-string v5, "6"

    .line 1445
    .line 1446
    const-string v6, "params"

    .line 1447
    .line 1448
    invoke-static {v5, v6}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v5

    .line 1452
    filled-new-array {v0, v4, v5}, [Lzv8;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v0

    .line 1456
    invoke-static {v0}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v106

    .line 1460
    const v107, -0x20000001

    .line 1461
    .line 1462
    .line 1463
    const/16 v108, 0xff

    .line 1464
    .line 1465
    const/16 v69, 0x0

    .line 1466
    .line 1467
    const/16 v105, 0x0

    .line 1468
    .line 1469
    invoke-direct/range {v66 .. v108}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1470
    .line 1471
    .line 1472
    new-instance v67, Lx28;

    .line 1473
    .line 1474
    move-object v0, v3

    .line 1475
    new-instance v3, Lx28;

    .line 1476
    .line 1477
    const v44, -0x20001001

    .line 1478
    .line 1479
    .line 1480
    const/4 v4, 0x0

    .line 1481
    const/4 v5, 0x0

    .line 1482
    const/4 v6, 0x0

    .line 1483
    const/4 v7, 0x0

    .line 1484
    const/4 v8, 0x0

    .line 1485
    const/4 v9, 0x0

    .line 1486
    const/4 v10, 0x0

    .line 1487
    const/4 v11, 0x0

    .line 1488
    const/16 v17, 0x0

    .line 1489
    .line 1490
    const/16 v18, 0x0

    .line 1491
    .line 1492
    const/16 v19, 0x0

    .line 1493
    .line 1494
    const/16 v20, 0x0

    .line 1495
    .line 1496
    const/16 v21, 0x0

    .line 1497
    .line 1498
    const/16 v22, 0x0

    .line 1499
    .line 1500
    const/16 v23, 0x0

    .line 1501
    .line 1502
    const/16 v24, 0x0

    .line 1503
    .line 1504
    const/16 v25, 0x0

    .line 1505
    .line 1506
    const/16 v26, 0x0

    .line 1507
    .line 1508
    const/16 v27, 0x0

    .line 1509
    .line 1510
    const/16 v28, 0x0

    .line 1511
    .line 1512
    const/16 v29, 0x0

    .line 1513
    .line 1514
    const/16 v30, 0x0

    .line 1515
    .line 1516
    const/16 v31, 0x0

    .line 1517
    .line 1518
    const-string v32, "[a-zA-Z]\\w*"

    .line 1519
    .line 1520
    const-string v43, "params"

    .line 1521
    .line 1522
    invoke-direct/range {v3 .. v45}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1523
    .line 1524
    .line 1525
    invoke-static {v3}, Lf83;->X(Ljava/lang/Object;)Ljava/util/List;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v71

    .line 1529
    new-instance v68, Lx28;

    .line 1530
    .line 1531
    const/16 v109, -0xa5

    .line 1532
    .line 1533
    const/16 v110, 0x1ff

    .line 1534
    .line 1535
    const-string v74, "\\("

    .line 1536
    .line 1537
    const-string v76, "\\)"

    .line 1538
    .line 1539
    const/16 v95, 0x0

    .line 1540
    .line 1541
    const/16 v106, 0x0

    .line 1542
    .line 1543
    const/16 v107, 0x0

    .line 1544
    .line 1545
    const/16 v108, 0x0

    .line 1546
    .line 1547
    invoke-direct/range {v68 .. v110}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1548
    .line 1549
    .line 1550
    invoke-static/range {v68 .. v68}, Lf83;->X(Ljava/lang/Object;)Ljava/util/List;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v70

    .line 1554
    const/16 v108, -0x5

    .line 1555
    .line 1556
    const/16 v109, 0x1ff

    .line 1557
    .line 1558
    const/16 v68, 0x0

    .line 1559
    .line 1560
    const/16 v71, 0x0

    .line 1561
    .line 1562
    const/16 v74, 0x0

    .line 1563
    .line 1564
    const/16 v76, 0x0

    .line 1565
    .line 1566
    invoke-direct/range {v67 .. v109}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1567
    .line 1568
    .line 1569
    new-instance v3, Lx28;

    .line 1570
    .line 1571
    const v108, -0x20000011

    .line 1572
    .line 1573
    .line 1574
    const/16 v109, 0x17f

    .line 1575
    .line 1576
    const/16 v70, 0x0

    .line 1577
    .line 1578
    const-string v96, "(?:\\b(?!(if|while|for|else|super)\\b)[a-zA-Z]\\w*|(?:-|\\x7e|\\*|%|\\.\\.\\.|\\.\\.|\\+|<<|>>|>=|<=|<|>|\\^|!=|!|\\bis\\b|==|&&|&|\\|\\||\\||\\?:|=))(?=\\s*\\([^)]+\\)\\s*\\{)"

    .line 1579
    .line 1580
    const-string v106, "title.function"

    .line 1581
    .line 1582
    move-object/from16 v72, v67

    .line 1583
    .line 1584
    move-object/from16 v67, v3

    .line 1585
    .line 1586
    invoke-direct/range {v67 .. v109}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1587
    .line 1588
    .line 1589
    new-instance v3, Ly28;

    .line 1590
    .line 1591
    invoke-direct {v3, v1}, Ly28;-><init>(Ljava/lang/String;)V

    .line 1592
    .line 1593
    .line 1594
    new-instance v1, Ly28;

    .line 1595
    .line 1596
    move-object/from16 v4, v60

    .line 1597
    .line 1598
    invoke-direct {v1, v4}, Ly28;-><init>(Ljava/lang/String;)V

    .line 1599
    .line 1600
    .line 1601
    new-instance v4, Ly28;

    .line 1602
    .line 1603
    move-object/from16 v5, v58

    .line 1604
    .line 1605
    invoke-direct {v4, v5}, Ly28;-><init>(Ljava/lang/String;)V

    .line 1606
    .line 1607
    .line 1608
    move-object v5, v3

    .line 1609
    new-instance v3, Lx28;

    .line 1610
    .line 1611
    const v44, -0x110a1

    .line 1612
    .line 1613
    .line 1614
    const/16 v45, 0x17f

    .line 1615
    .line 1616
    move-object v6, v4

    .line 1617
    const/4 v4, 0x0

    .line 1618
    move-object v7, v5

    .line 1619
    const/4 v5, 0x0

    .line 1620
    move-object v8, v6

    .line 1621
    const/4 v6, 0x0

    .line 1622
    move-object v9, v7

    .line 1623
    const/4 v7, 0x0

    .line 1624
    move-object v10, v8

    .line 1625
    const/4 v8, 0x0

    .line 1626
    move-object v11, v9

    .line 1627
    const-string v9, "\\.(?=[a-zA-Z]\\w*)"

    .line 1628
    .line 1629
    move-object v12, v10

    .line 1630
    const/4 v10, 0x0

    .line 1631
    move-object v13, v11

    .line 1632
    const-string v11, "[a-zA-Z]\\w*"

    .line 1633
    .line 1634
    move-object v14, v12

    .line 1635
    const/4 v12, 0x0

    .line 1636
    move-object v15, v13

    .line 1637
    const/4 v13, 0x0

    .line 1638
    move-object/from16 v17, v14

    .line 1639
    .line 1640
    const/4 v14, 0x0

    .line 1641
    move-object/from16 v18, v15

    .line 1642
    .line 1643
    const/4 v15, 0x0

    .line 1644
    move-object/from16 v19, v17

    .line 1645
    .line 1646
    const/16 v17, 0x0

    .line 1647
    .line 1648
    move-object/from16 v20, v18

    .line 1649
    .line 1650
    const/16 v18, 0x0

    .line 1651
    .line 1652
    move-object/from16 v21, v20

    .line 1653
    .line 1654
    const/16 v20, 0x0

    .line 1655
    .line 1656
    move-object/from16 v22, v21

    .line 1657
    .line 1658
    const/16 v21, 0x0

    .line 1659
    .line 1660
    move-object/from16 v23, v22

    .line 1661
    .line 1662
    const/16 v22, 0x0

    .line 1663
    .line 1664
    move-object/from16 v24, v23

    .line 1665
    .line 1666
    const/16 v23, 0x0

    .line 1667
    .line 1668
    move-object/from16 v25, v24

    .line 1669
    .line 1670
    const/16 v24, 0x0

    .line 1671
    .line 1672
    move-object/from16 v26, v25

    .line 1673
    .line 1674
    const/16 v25, 0x0

    .line 1675
    .line 1676
    move-object/from16 v27, v26

    .line 1677
    .line 1678
    const/16 v26, 0x0

    .line 1679
    .line 1680
    move-object/from16 v28, v27

    .line 1681
    .line 1682
    const/16 v27, 0x0

    .line 1683
    .line 1684
    move-object/from16 v29, v28

    .line 1685
    .line 1686
    const/16 v28, 0x0

    .line 1687
    .line 1688
    move-object/from16 v30, v29

    .line 1689
    .line 1690
    const/16 v29, 0x0

    .line 1691
    .line 1692
    move-object/from16 v31, v30

    .line 1693
    .line 1694
    const/16 v30, 0x0

    .line 1695
    .line 1696
    move-object/from16 v32, v31

    .line 1697
    .line 1698
    const/16 v31, 0x0

    .line 1699
    .line 1700
    move-object/from16 v33, v32

    .line 1701
    .line 1702
    const/16 v32, 0x0

    .line 1703
    .line 1704
    move-object/from16 v34, v33

    .line 1705
    .line 1706
    const/16 v33, 0x0

    .line 1707
    .line 1708
    move-object/from16 v35, v34

    .line 1709
    .line 1710
    const/16 v34, 0x0

    .line 1711
    .line 1712
    move-object/from16 v36, v35

    .line 1713
    .line 1714
    const/16 v35, 0x0

    .line 1715
    .line 1716
    move-object/from16 v37, v36

    .line 1717
    .line 1718
    const/16 v36, 0x0

    .line 1719
    .line 1720
    move-object/from16 v38, v37

    .line 1721
    .line 1722
    const/16 v37, 0x0

    .line 1723
    .line 1724
    move-object/from16 v39, v38

    .line 1725
    .line 1726
    const/16 v38, 0x0

    .line 1727
    .line 1728
    move-object/from16 v40, v39

    .line 1729
    .line 1730
    const/16 v39, 0x0

    .line 1731
    .line 1732
    move-object/from16 v41, v40

    .line 1733
    .line 1734
    const/16 v40, 0x0

    .line 1735
    .line 1736
    move-object/from16 v42, v41

    .line 1737
    .line 1738
    const/16 v41, 0x0

    .line 1739
    .line 1740
    move-object/from16 v43, v42

    .line 1741
    .line 1742
    const-string v42, "property"

    .line 1743
    .line 1744
    move-object/from16 v49, v43

    .line 1745
    .line 1746
    const/16 v43, 0x0

    .line 1747
    .line 1748
    move-object/from16 v57, v19

    .line 1749
    .line 1750
    move-object/from16 v19, v62

    .line 1751
    .line 1752
    invoke-direct/range {v3 .. v45}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1753
    .line 1754
    .line 1755
    move-object/from16 v58, v3

    .line 1756
    .line 1757
    new-instance v3, Lx28;

    .line 1758
    .line 1759
    const v44, -0x20001001

    .line 1760
    .line 1761
    .line 1762
    const/4 v9, 0x0

    .line 1763
    const/4 v11, 0x0

    .line 1764
    const/16 v19, 0x0

    .line 1765
    .line 1766
    const-string v32, "\\b(?!as|break|class|construct|continue|else|for|foreign|if|import|in|is|return|static|var|while|this|super|true|false|null\\b)[a-zA-Z_]\\w*(?:[?!]|\\b)"

    .line 1767
    .line 1768
    const-string v42, "variable"

    .line 1769
    .line 1770
    invoke-direct/range {v3 .. v45}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1771
    .line 1772
    .line 1773
    const/16 v4, 0x10

    .line 1774
    .line 1775
    new-array v4, v4, [Lx28;

    .line 1776
    .line 1777
    aput-object v55, v4, v50

    .line 1778
    .line 1779
    aput-object v48, v4, v51

    .line 1780
    .line 1781
    aput-object v61, v4, v52

    .line 1782
    .line 1783
    aput-object v56, v4, v53

    .line 1784
    .line 1785
    aput-object v64, v4, v2

    .line 1786
    .line 1787
    sget-object v2, Lz93;->e:Lx28;

    .line 1788
    .line 1789
    aput-object v2, v4, v54

    .line 1790
    .line 1791
    sget-object v2, Lz93;->f:Lx28;

    .line 1792
    .line 1793
    aput-object v2, v4, v59

    .line 1794
    .line 1795
    const/4 v2, 0x7

    .line 1796
    aput-object v0, v4, v2

    .line 1797
    .line 1798
    const/16 v0, 0x8

    .line 1799
    .line 1800
    aput-object v65, v4, v0

    .line 1801
    .line 1802
    const/16 v0, 0x9

    .line 1803
    .line 1804
    aput-object v66, v4, v0

    .line 1805
    .line 1806
    const/16 v0, 0xa

    .line 1807
    .line 1808
    aput-object v67, v4, v0

    .line 1809
    .line 1810
    const/16 v0, 0xb

    .line 1811
    .line 1812
    aput-object v49, v4, v0

    .line 1813
    .line 1814
    const/16 v0, 0xc

    .line 1815
    .line 1816
    aput-object v1, v4, v0

    .line 1817
    .line 1818
    const/16 v0, 0xd

    .line 1819
    .line 1820
    aput-object v57, v4, v0

    .line 1821
    .line 1822
    const/16 v0, 0xe

    .line 1823
    .line 1824
    aput-object v58, v4, v0

    .line 1825
    .line 1826
    const/16 v0, 0xf

    .line 1827
    .line 1828
    aput-object v3, v4, v0

    .line 1829
    .line 1830
    invoke-static {v4}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v25

    .line 1834
    new-instance v17, Llx6;

    .line 1835
    .line 1836
    const/16 v29, 0x6b7c

    .line 1837
    .line 1838
    const-string v18, "wren"

    .line 1839
    .line 1840
    const/16 v21, 0x0

    .line 1841
    .line 1842
    const/16 v23, 0x0

    .line 1843
    .line 1844
    move-object/from16 v19, v46

    .line 1845
    .line 1846
    move-object/from16 v27, v47

    .line 1847
    .line 1848
    invoke-direct/range {v17 .. v29}, Llx6;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;ZLjava/util/Map;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)V

    .line 1849
    .line 1850
    .line 1851
    sput-object v17, Lzyc;->a:Llx6;

    .line 1852
    .line 1853
    return-void
.end method
