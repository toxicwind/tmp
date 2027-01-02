.class public abstract Lkb9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lhi6;

.field public static final b:Lhi6;

.field public static final c:Lhi6;

.field public static final d:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lhi6;

    .line 2
    .line 3
    sget-object v1, Lej8;->b:Lej8;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lhi6;-><init>(Lej8;Z)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lkb9;->a:Lhi6;

    .line 10
    .line 11
    new-instance v0, Lhi6;

    .line 12
    .line 13
    sget-object v1, Lej8;->c:Lej8;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lhi6;-><init>(Lej8;Z)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lkb9;->b:Lhi6;

    .line 19
    .line 20
    new-instance v0, Lhi6;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v0, v1, v3}, Lhi6;-><init>(Lej8;Z)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lkb9;->c:Lhi6;

    .line 27
    .line 28
    const-string v0, "Object"

    .line 29
    .line 30
    invoke-static {v0}, Lhid;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lt3c;

    .line 35
    .line 36
    const/16 v4, 0xe

    .line 37
    .line 38
    invoke-direct {v1, v4}, Lt3c;-><init>(B)V

    .line 39
    .line 40
    .line 41
    new-instance v5, Ldj8;

    .line 42
    .line 43
    const-string v6, "java/util/Iterator"

    .line 44
    .line 45
    const/16 v7, 0x8

    .line 46
    .line 47
    invoke-direct {v5, v1, v6, v2, v7}, Ldj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 48
    .line 49
    .line 50
    new-instance v6, Lib9;

    .line 51
    .line 52
    const-string v8, "java/util/function/Consumer"

    .line 53
    .line 54
    invoke-direct {v6, v8, v2}, Lib9;-><init>(Ljava/lang/String;B)V

    .line 55
    .line 56
    .line 57
    const-string v9, "forEachRemaining"

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    invoke-virtual {v5, v9, v10, v6}, Ldj8;->B(Ljava/lang/String;Ljava/lang/String;Lvc5;)V

    .line 61
    .line 62
    .line 63
    const-string v5, "Iterable"

    .line 64
    .line 65
    invoke-static {v5}, Lhid;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    new-instance v6, Ldj8;

    .line 70
    .line 71
    invoke-direct {v6, v1, v5, v2, v7}, Ldj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 72
    .line 73
    .line 74
    new-instance v5, Lne3;

    .line 75
    .line 76
    const/16 v9, 0x18

    .line 77
    .line 78
    invoke-direct {v5, v9}, Lne3;-><init>(B)V

    .line 79
    .line 80
    .line 81
    const-string v11, "spliterator"

    .line 82
    .line 83
    invoke-virtual {v6, v11, v10, v5}, Ldj8;->B(Ljava/lang/String;Ljava/lang/String;Lvc5;)V

    .line 84
    .line 85
    .line 86
    new-instance v5, Ldj8;

    .line 87
    .line 88
    const-string v6, "java/util/Collection"

    .line 89
    .line 90
    invoke-direct {v5, v1, v6, v2, v7}, Ldj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 91
    .line 92
    .line 93
    new-instance v6, Lib9;

    .line 94
    .line 95
    const/16 v11, 0x11

    .line 96
    .line 97
    const-string v12, "java/util/function/Predicate"

    .line 98
    .line 99
    invoke-direct {v6, v12, v11}, Lib9;-><init>(Ljava/lang/String;B)V

    .line 100
    .line 101
    .line 102
    const-string v11, "removeIf"

    .line 103
    .line 104
    invoke-virtual {v5, v11, v10, v6}, Ldj8;->B(Ljava/lang/String;Ljava/lang/String;Lvc5;)V

    .line 105
    .line 106
    .line 107
    new-instance v6, Lib9;

    .line 108
    .line 109
    const/16 v11, 0x1a

    .line 110
    .line 111
    const-string v13, "java/util/stream/Stream"

    .line 112
    .line 113
    invoke-direct {v6, v13, v11}, Lib9;-><init>(Ljava/lang/String;B)V

    .line 114
    .line 115
    .line 116
    const-string v11, "stream"

    .line 117
    .line 118
    invoke-virtual {v5, v11, v10, v6}, Ldj8;->B(Ljava/lang/String;Ljava/lang/String;Lvc5;)V

    .line 119
    .line 120
    .line 121
    new-instance v6, Ljb9;

    .line 122
    .line 123
    invoke-direct {v6, v13, v3}, Ljb9;-><init>(Ljava/lang/String;B)V

    .line 124
    .line 125
    .line 126
    const-string v11, "parallelStream"

    .line 127
    .line 128
    invoke-virtual {v5, v11, v10, v6}, Ldj8;->B(Ljava/lang/String;Ljava/lang/String;Lvc5;)V

    .line 129
    .line 130
    .line 131
    new-instance v5, Ldj8;

    .line 132
    .line 133
    const-string v6, "java/util/List"

    .line 134
    .line 135
    invoke-direct {v5, v1, v6, v2, v7}, Ldj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 136
    .line 137
    .line 138
    new-instance v6, Ljb9;

    .line 139
    .line 140
    const-string v11, "java/util/function/UnaryOperator"

    .line 141
    .line 142
    const/4 v13, 0x2

    .line 143
    invoke-direct {v6, v11, v13}, Ljb9;-><init>(Ljava/lang/String;B)V

    .line 144
    .line 145
    .line 146
    const-string v11, "replaceAll"

    .line 147
    .line 148
    invoke-virtual {v5, v11, v10, v6}, Ldj8;->B(Ljava/lang/String;Ljava/lang/String;Lvc5;)V

    .line 149
    .line 150
    .line 151
    new-instance v6, Ljb9;

    .line 152
    .line 153
    const/4 v14, 0x3

    .line 154
    invoke-direct {v6, v0, v14}, Ljb9;-><init>(Ljava/lang/String;B)V

    .line 155
    .line 156
    .line 157
    const-string v15, "addFirst"

    .line 158
    .line 159
    const-string v9, "2.1"

    .line 160
    .line 161
    invoke-virtual {v5, v15, v9, v6}, Ldj8;->B(Ljava/lang/String;Ljava/lang/String;Lvc5;)V

    .line 162
    .line 163
    .line 164
    new-instance v6, Ljb9;

    .line 165
    .line 166
    const/4 v4, 0x4

    .line 167
    invoke-direct {v6, v0, v4}, Ljb9;-><init>(Ljava/lang/String;B)V

    .line 168
    .line 169
    .line 170
    const-string v10, "addLast"

    .line 171
    .line 172
    invoke-virtual {v5, v10, v9, v6}, Ldj8;->B(Ljava/lang/String;Ljava/lang/String;Lvc5;)V

    .line 173
    .line 174
    .line 175
    new-instance v6, Ljb9;

    .line 176
    .line 177
    const/4 v4, 0x5

    .line 178
    invoke-direct {v6, v0, v4}, Ljb9;-><init>(Ljava/lang/String;B)V

    .line 179
    .line 180
    .line 181
    const-string v4, "removeFirst"

    .line 182
    .line 183
    invoke-virtual {v5, v4, v9, v6}, Ldj8;->B(Ljava/lang/String;Ljava/lang/String;Lvc5;)V

    .line 184
    .line 185
    .line 186
    new-instance v6, Ljb9;

    .line 187
    .line 188
    const/4 v14, 0x6

    .line 189
    invoke-direct {v6, v0, v14}, Ljb9;-><init>(Ljava/lang/String;B)V

    .line 190
    .line 191
    .line 192
    const-string v14, "removeLast"

    .line 193
    .line 194
    invoke-virtual {v5, v14, v9, v6}, Ldj8;->B(Ljava/lang/String;Ljava/lang/String;Lvc5;)V

    .line 195
    .line 196
    .line 197
    new-instance v5, Ldj8;

    .line 198
    .line 199
    const-string v6, "java/util/LinkedList"

    .line 200
    .line 201
    invoke-direct {v5, v1, v6, v2, v7}, Ldj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 202
    .line 203
    .line 204
    new-instance v6, Lib9;

    .line 205
    .line 206
    invoke-direct {v6, v0, v3}, Lib9;-><init>(Ljava/lang/String;B)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, v15, v9, v6}, Ldj8;->B(Ljava/lang/String;Ljava/lang/String;Lvc5;)V

    .line 210
    .line 211
    .line 212
    new-instance v6, Lib9;

    .line 213
    .line 214
    invoke-direct {v6, v0, v13}, Lib9;-><init>(Ljava/lang/String;B)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5, v10, v9, v6}, Ldj8;->B(Ljava/lang/String;Ljava/lang/String;Lvc5;)V

    .line 218
    .line 219
    .line 220
    new-instance v6, Lib9;

    .line 221
    .line 222
    const/4 v13, 0x3

    .line 223
    invoke-direct {v6, v0, v13}, Lib9;-><init>(Ljava/lang/String;B)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5, v4, v9, v6}, Ldj8;->B(Ljava/lang/String;Ljava/lang/String;Lvc5;)V

    .line 227
    .line 228
    .line 229
    new-instance v6, Lib9;

    .line 230
    .line 231
    const/4 v13, 0x4

    .line 232
    invoke-direct {v6, v0, v13}, Lib9;-><init>(Ljava/lang/String;B)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5, v14, v9, v6}, Ldj8;->B(Ljava/lang/String;Ljava/lang/String;Lvc5;)V

    .line 236
    .line 237
    .line 238
    new-instance v5, Ldj8;

    .line 239
    .line 240
    const-string v6, "java/util/LinkedHashSet"

    .line 241
    .line 242
    invoke-direct {v5, v1, v6, v2, v7}, Ldj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 243
    .line 244
    .line 245
    new-instance v6, Lib9;

    .line 246
    .line 247
    const/4 v9, 0x5

    .line 248
    invoke-direct {v6, v0, v9}, Lib9;-><init>(Ljava/lang/String;B)V

    .line 249
    .line 250
    .line 251
    const-string v9, "2.2"

    .line 252
    .line 253
    invoke-virtual {v5, v15, v9, v6}, Ldj8;->B(Ljava/lang/String;Ljava/lang/String;Lvc5;)V

    .line 254
    .line 255
    .line 256
    new-instance v6, Lib9;

    .line 257
    .line 258
    const/4 v13, 0x6

    .line 259
    invoke-direct {v6, v0, v13}, Lib9;-><init>(Ljava/lang/String;B)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5, v10, v9, v6}, Ldj8;->B(Ljava/lang/String;Ljava/lang/String;Lvc5;)V

    .line 263
    .line 264
    .line 265
    new-instance v6, Lib9;

    .line 266
    .line 267
    const/4 v10, 0x7

    .line 268
    invoke-direct {v6, v0, v10}, Lib9;-><init>(Ljava/lang/String;B)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5, v4, v9, v6}, Ldj8;->B(Ljava/lang/String;Ljava/lang/String;Lvc5;)V

    .line 272
    .line 273
    .line 274
    new-instance v4, Lib9;

    .line 275
    .line 276
    invoke-direct {v4, v0, v7}, Lib9;-><init>(Ljava/lang/String;B)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5, v14, v9, v4}, Ldj8;->B(Ljava/lang/String;Ljava/lang/String;Lvc5;)V

    .line 280
    .line 281
    .line 282
    new-instance v4, Lib9;

    .line 283
    .line 284
    const/16 v6, 0x9

    .line 285
    .line 286
    invoke-direct {v4, v0, v6}, Lib9;-><init>(Ljava/lang/String;B)V

    .line 287
    .line 288
    .line 289
    const-string v6, "getFirst"

    .line 290
    .line 291
    invoke-virtual {v5, v6, v9, v4}, Ldj8;->B(Ljava/lang/String;Ljava/lang/String;Lvc5;)V

    .line 292
    .line 293
    .line 294
    new-instance v4, Lib9;

    .line 295
    .line 296
    const/16 v6, 0xa

    .line 297
    .line 298
    invoke-direct {v4, v0, v6}, Lib9;-><init>(Ljava/lang/String;B)V

    .line 299
    .line 300
    .line 301
    const-string v6, "getLast"

    .line 302
    .line 303
    invoke-virtual {v5, v6, v9, v4}, Ldj8;->B(Ljava/lang/String;Ljava/lang/String;Lvc5;)V

    .line 304
    .line 305
    .line 306
    new-instance v4, Ldj8;

    .line 307
    .line 308
    const-string v5, "java/util/Map"

    .line 309
    .line 310
    invoke-direct {v4, v1, v5, v2, v7}, Ldj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 311
    .line 312
    .line 313
    new-instance v5, Lib9;

    .line 314
    .line 315
    const/16 v6, 0xb

    .line 316
    .line 317
    const-string v10, "java/util/function/BiConsumer"

    .line 318
    .line 319
    invoke-direct {v5, v10, v6}, Lib9;-><init>(Ljava/lang/String;B)V

    .line 320
    .line 321
    .line 322
    const-string v6, "forEach"

    .line 323
    .line 324
    const/4 v13, 0x0

    .line 325
    invoke-virtual {v4, v6, v13, v5}, Ldj8;->B(Ljava/lang/String;Ljava/lang/String;Lvc5;)V

    .line 326
    .line 327
    .line 328
    new-instance v5, Lib9;

    .line 329
    .line 330
    const/16 v6, 0xc

    .line 331
    .line 332
    invoke-direct {v5, v0, v6}, Lib9;-><init>(Ljava/lang/String;B)V

    .line 333
    .line 334
    .line 335
    const-string v6, "putIfAbsent"

    .line 336
    .line 337
    invoke-virtual {v4, v6, v13, v5}, Ldj8;->B(Ljava/lang/String;Ljava/lang/String;Lvc5;)V

    .line 338
    .line 339
    .line 340
    new-instance v5, Lib9;

    .line 341
    .line 342
    const/16 v6, 0xd

    .line 343
    .line 344
    invoke-direct {v5, v0, v6}, Lib9;-><init>(Ljava/lang/String;B)V

    .line 345
    .line 346
    .line 347
    const-string v6, "replace"

    .line 348
    .line 349
    invoke-virtual {v4, v6, v13, v5}, Ldj8;->B(Ljava/lang/String;Ljava/lang/String;Lvc5;)V

    .line 350
    .line 351
    .line 352
    new-instance v5, Lib9;

    .line 353
    .line 354
    const/16 v14, 0xe

    .line 355
    .line 356
    invoke-direct {v5, v0, v14}, Lib9;-><init>(Ljava/lang/String;B)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v4, v6, v13, v5}, Ldj8;->B(Ljava/lang/String;Ljava/lang/String;Lvc5;)V

    .line 360
    .line 361
    .line 362
    new-instance v5, Lib9;

    .line 363
    .line 364
    const/16 v6, 0xf

    .line 365
    .line 366
    const-string v14, "java/util/function/BiFunction"

    .line 367
    .line 368
    invoke-direct {v5, v14, v6}, Lib9;-><init>(Ljava/lang/String;B)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v4, v11, v13, v5}, Ldj8;->B(Ljava/lang/String;Ljava/lang/String;Lvc5;)V

    .line 372
    .line 373
    .line 374
    new-instance v5, Luv3;

    .line 375
    .line 376
    invoke-direct {v5, v0, v14, v3}, Luv3;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 377
    .line 378
    .line 379
    const-string v3, "compute"

    .line 380
    .line 381
    invoke-virtual {v4, v3, v13, v5}, Ldj8;->B(Ljava/lang/String;Ljava/lang/String;Lvc5;)V

    .line 382
    .line 383
    .line 384
    new-instance v3, Luv3;

    .line 385
    .line 386
    const-string v5, "java/util/function/Function"

    .line 387
    .line 388
    const/4 v6, 0x2

    .line 389
    invoke-direct {v3, v0, v5, v6}, Luv3;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 390
    .line 391
    .line 392
    const-string v6, "computeIfAbsent"

    .line 393
    .line 394
    invoke-virtual {v4, v6, v13, v3}, Ldj8;->B(Ljava/lang/String;Ljava/lang/String;Lvc5;)V

    .line 395
    .line 396
    .line 397
    new-instance v3, Luv3;

    .line 398
    .line 399
    const/4 v6, 0x3

    .line 400
    invoke-direct {v3, v0, v14, v6}, Luv3;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 401
    .line 402
    .line 403
    const-string v6, "computeIfPresent"

    .line 404
    .line 405
    invoke-virtual {v4, v6, v13, v3}, Ldj8;->B(Ljava/lang/String;Ljava/lang/String;Lvc5;)V

    .line 406
    .line 407
    .line 408
    new-instance v3, Luv3;

    .line 409
    .line 410
    const/4 v6, 0x4

    .line 411
    invoke-direct {v3, v0, v14, v6}, Luv3;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 412
    .line 413
    .line 414
    const-string v6, "merge"

    .line 415
    .line 416
    invoke-virtual {v4, v6, v13, v3}, Ldj8;->B(Ljava/lang/String;Ljava/lang/String;Lvc5;)V

    .line 417
    .line 418
    .line 419
    new-instance v3, Ldj8;

    .line 420
    .line 421
    const-string v4, "java/util/LinkedHashMap"

    .line 422
    .line 423
    invoke-direct {v3, v1, v4, v2, v7}, Ldj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 424
    .line 425
    .line 426
    new-instance v4, Lib9;

    .line 427
    .line 428
    const/16 v6, 0x10

    .line 429
    .line 430
    invoke-direct {v4, v0, v6}, Lib9;-><init>(Ljava/lang/String;B)V

    .line 431
    .line 432
    .line 433
    const-string v6, "putFirst"

    .line 434
    .line 435
    invoke-virtual {v3, v6, v9, v4}, Ldj8;->B(Ljava/lang/String;Ljava/lang/String;Lvc5;)V

    .line 436
    .line 437
    .line 438
    new-instance v4, Lib9;

    .line 439
    .line 440
    const/16 v6, 0x12

    .line 441
    .line 442
    invoke-direct {v4, v0, v6}, Lib9;-><init>(Ljava/lang/String;B)V

    .line 443
    .line 444
    .line 445
    const-string v6, "putLast"

    .line 446
    .line 447
    invoke-virtual {v3, v6, v9, v4}, Ldj8;->B(Ljava/lang/String;Ljava/lang/String;Lvc5;)V

    .line 448
    .line 449
    .line 450
    new-instance v3, Ldj8;

    .line 451
    .line 452
    const-string v4, "java/util/Optional"

    .line 453
    .line 454
    invoke-direct {v3, v1, v4, v2, v7}, Ldj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 455
    .line 456
    .line 457
    new-instance v6, Lib9;

    .line 458
    .line 459
    const/16 v9, 0x13

    .line 460
    .line 461
    invoke-direct {v6, v4, v9}, Lib9;-><init>(Ljava/lang/String;B)V

    .line 462
    .line 463
    .line 464
    const-string v9, "empty"

    .line 465
    .line 466
    const/4 v13, 0x0

    .line 467
    invoke-virtual {v3, v9, v13, v6}, Ldj8;->B(Ljava/lang/String;Ljava/lang/String;Lvc5;)V

    .line 468
    .line 469
    .line 470
    new-instance v6, Luv3;

    .line 471
    .line 472
    const/4 v9, 0x5

    .line 473
    invoke-direct {v6, v0, v4, v9}, Luv3;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 474
    .line 475
    .line 476
    const-string v9, "of"

    .line 477
    .line 478
    invoke-virtual {v3, v9, v13, v6}, Ldj8;->B(Ljava/lang/String;Ljava/lang/String;Lvc5;)V

    .line 479
    .line 480
    .line 481
    new-instance v6, Luv3;

    .line 482
    .line 483
    const/4 v9, 0x6

    .line 484
    invoke-direct {v6, v0, v4, v9}, Luv3;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 485
    .line 486
    .line 487
    const-string v4, "ofNullable"

    .line 488
    .line 489
    invoke-virtual {v3, v4, v13, v6}, Ldj8;->B(Ljava/lang/String;Ljava/lang/String;Lvc5;)V

    .line 490
    .line 491
    .line 492
    new-instance v4, Lib9;

    .line 493
    .line 494
    const/16 v6, 0x14

    .line 495
    .line 496
    invoke-direct {v4, v0, v6}, Lib9;-><init>(Ljava/lang/String;B)V

    .line 497
    .line 498
    .line 499
    const-string v6, "get"

    .line 500
    .line 501
    invoke-virtual {v3, v6, v13, v4}, Ldj8;->B(Ljava/lang/String;Ljava/lang/String;Lvc5;)V

    .line 502
    .line 503
    .line 504
    new-instance v4, Lib9;

    .line 505
    .line 506
    const/16 v9, 0x15

    .line 507
    .line 508
    invoke-direct {v4, v8, v9}, Lib9;-><init>(Ljava/lang/String;B)V

    .line 509
    .line 510
    .line 511
    const-string v9, "ifPresent"

    .line 512
    .line 513
    invoke-virtual {v3, v9, v13, v4}, Ldj8;->B(Ljava/lang/String;Ljava/lang/String;Lvc5;)V

    .line 514
    .line 515
    .line 516
    const-string v3, "ref/Reference"

    .line 517
    .line 518
    invoke-static {v3}, Lhid;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    new-instance v4, Ldj8;

    .line 523
    .line 524
    invoke-direct {v4, v1, v3, v2, v7}, Ldj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 525
    .line 526
    .line 527
    new-instance v3, Lib9;

    .line 528
    .line 529
    const/16 v9, 0x16

    .line 530
    .line 531
    invoke-direct {v3, v0, v9}, Lib9;-><init>(Ljava/lang/String;B)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v4, v6, v13, v3}, Ldj8;->B(Ljava/lang/String;Ljava/lang/String;Lvc5;)V

    .line 535
    .line 536
    .line 537
    new-instance v3, Ldj8;

    .line 538
    .line 539
    invoke-direct {v3, v1, v12, v2, v7}, Ldj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 540
    .line 541
    .line 542
    new-instance v4, Lib9;

    .line 543
    .line 544
    const/16 v9, 0x17

    .line 545
    .line 546
    invoke-direct {v4, v0, v9}, Lib9;-><init>(Ljava/lang/String;B)V

    .line 547
    .line 548
    .line 549
    const-string v9, "test"

    .line 550
    .line 551
    invoke-virtual {v3, v9, v13, v4}, Ldj8;->B(Ljava/lang/String;Ljava/lang/String;Lvc5;)V

    .line 552
    .line 553
    .line 554
    new-instance v3, Ldj8;

    .line 555
    .line 556
    const-string v4, "java/util/function/BiPredicate"

    .line 557
    .line 558
    invoke-direct {v3, v1, v4, v2, v7}, Ldj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 559
    .line 560
    .line 561
    new-instance v4, Lib9;

    .line 562
    .line 563
    const/16 v11, 0x18

    .line 564
    .line 565
    invoke-direct {v4, v0, v11}, Lib9;-><init>(Ljava/lang/String;B)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v3, v9, v13, v4}, Ldj8;->B(Ljava/lang/String;Ljava/lang/String;Lvc5;)V

    .line 569
    .line 570
    .line 571
    new-instance v3, Ldj8;

    .line 572
    .line 573
    invoke-direct {v3, v1, v8, v2, v7}, Ldj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 574
    .line 575
    .line 576
    new-instance v4, Lib9;

    .line 577
    .line 578
    const/16 v8, 0x19

    .line 579
    .line 580
    invoke-direct {v4, v0, v8}, Lib9;-><init>(Ljava/lang/String;B)V

    .line 581
    .line 582
    .line 583
    const-string v8, "accept"

    .line 584
    .line 585
    invoke-virtual {v3, v8, v13, v4}, Ldj8;->B(Ljava/lang/String;Ljava/lang/String;Lvc5;)V

    .line 586
    .line 587
    .line 588
    new-instance v3, Ldj8;

    .line 589
    .line 590
    invoke-direct {v3, v1, v10, v2, v7}, Ldj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 591
    .line 592
    .line 593
    new-instance v4, Lib9;

    .line 594
    .line 595
    const/16 v9, 0x1b

    .line 596
    .line 597
    invoke-direct {v4, v0, v9}, Lib9;-><init>(Ljava/lang/String;B)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v3, v8, v13, v4}, Ldj8;->B(Ljava/lang/String;Ljava/lang/String;Lvc5;)V

    .line 601
    .line 602
    .line 603
    new-instance v3, Ldj8;

    .line 604
    .line 605
    invoke-direct {v3, v1, v5, v2, v7}, Ldj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 606
    .line 607
    .line 608
    new-instance v4, Lib9;

    .line 609
    .line 610
    const/16 v5, 0x1c

    .line 611
    .line 612
    invoke-direct {v4, v0, v5}, Lib9;-><init>(Ljava/lang/String;B)V

    .line 613
    .line 614
    .line 615
    const-string v5, "apply"

    .line 616
    .line 617
    invoke-virtual {v3, v5, v13, v4}, Ldj8;->B(Ljava/lang/String;Ljava/lang/String;Lvc5;)V

    .line 618
    .line 619
    .line 620
    new-instance v3, Ldj8;

    .line 621
    .line 622
    invoke-direct {v3, v1, v14, v2, v7}, Ldj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 623
    .line 624
    .line 625
    new-instance v4, Lib9;

    .line 626
    .line 627
    const/16 v8, 0x1d

    .line 628
    .line 629
    invoke-direct {v4, v0, v8}, Lib9;-><init>(Ljava/lang/String;B)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v3, v5, v13, v4}, Ldj8;->B(Ljava/lang/String;Ljava/lang/String;Lvc5;)V

    .line 633
    .line 634
    .line 635
    new-instance v3, Ldj8;

    .line 636
    .line 637
    const-string v4, "java/util/function/Supplier"

    .line 638
    .line 639
    invoke-direct {v3, v1, v4, v2, v7}, Ldj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 640
    .line 641
    .line 642
    new-instance v4, Ljb9;

    .line 643
    .line 644
    invoke-direct {v4, v0, v2}, Ljb9;-><init>(Ljava/lang/String;B)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v3, v6, v13, v4}, Ldj8;->B(Ljava/lang/String;Ljava/lang/String;Lvc5;)V

    .line 648
    .line 649
    .line 650
    iget-object v0, v1, Lt3c;->b:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 653
    .line 654
    sput-object v0, Lkb9;->d:Ljava/util/LinkedHashMap;

    .line 655
    .line 656
    return-void
.end method
