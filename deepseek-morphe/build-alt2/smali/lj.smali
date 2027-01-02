.class public final synthetic Llj;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final synthetic a:Lps9;

.field public final synthetic b:Lss9;

.field public final synthetic c:Lhyb;

.field public final synthetic d:Lg66;

.field public final synthetic e:Ldld;

.field public final synthetic f:Lvc5;

.field public final synthetic g:Lps3;

.field public final synthetic h:Lcrb;

.field public final synthetic i:Ltc5;

.field public final synthetic j:Luoc;

.field public final synthetic k:Lvc5;


# direct methods
.method public synthetic constructor <init>(Lps9;Lss9;Lhyb;Lg66;Ldld;Lvc5;Lps3;Lcrb;Ltc5;Luoc;Lvc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llj;->a:Lps9;

    .line 5
    .line 6
    iput-object p2, p0, Llj;->b:Lss9;

    .line 7
    .line 8
    iput-object p3, p0, Llj;->c:Lhyb;

    .line 9
    .line 10
    iput-object p4, p0, Llj;->d:Lg66;

    .line 11
    .line 12
    iput-object p5, p0, Llj;->e:Ldld;

    .line 13
    .line 14
    iput-object p6, p0, Llj;->f:Lvc5;

    .line 15
    .line 16
    iput-object p7, p0, Llj;->g:Lps3;

    .line 17
    .line 18
    iput-object p8, p0, Llj;->h:Lcrb;

    .line 19
    .line 20
    iput-object p9, p0, Llj;->i:Ltc5;

    .line 21
    .line 22
    iput-object p10, p0, Llj;->j:Luoc;

    .line 23
    .line 24
    iput-object p11, p0, Llj;->k:Lvc5;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/inputmethod/EditorInfo;)Lj8b;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v8, v0, Llj;->a:Lps9;

    .line 6
    .line 7
    const/4 v14, 0x0

    .line 8
    iput-boolean v14, v8, Lps9;->a:Z

    .line 9
    .line 10
    iget-object v9, v0, Llj;->b:Lss9;

    .line 11
    .line 12
    iput v14, v9, Lss9;->a:I

    .line 13
    .line 14
    new-instance v3, Lkl;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v4, v0, Llj;->c:Lhyb;

    .line 20
    .line 21
    iput-object v4, v3, Lkl;->b:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v2, Lda8;

    .line 24
    .line 25
    const/16 v15, 0x10

    .line 26
    .line 27
    new-array v5, v15, [Lvc5;

    .line 28
    .line 29
    invoke-direct {v2, v14, v5}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object v2, v3, Lkl;->d:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance v2, Loj;

    .line 35
    .line 36
    iget-object v5, v0, Llj;->e:Ldld;

    .line 37
    .line 38
    iget-object v6, v0, Llj;->f:Lvc5;

    .line 39
    .line 40
    iget-object v7, v0, Llj;->g:Lps3;

    .line 41
    .line 42
    iget-object v10, v0, Llj;->h:Lcrb;

    .line 43
    .line 44
    iget-object v11, v0, Llj;->i:Ltc5;

    .line 45
    .line 46
    iget-object v12, v0, Llj;->j:Luoc;

    .line 47
    .line 48
    iget-object v13, v0, Llj;->k:Lvc5;

    .line 49
    .line 50
    invoke-direct/range {v2 .. v13}, Loj;-><init>(Lkl;Lhyb;Ldld;Lvc5;Lps3;Lps9;Lss9;Lcrb;Ltc5;Luoc;Lvc5;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Lhyb;->d()Ljob;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v4}, Lhyb;->d()Ljob;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iget-wide v4, v4, Ljob;->d:J

    .line 62
    .line 63
    iget-object v0, v0, Llj;->d:Lg66;

    .line 64
    .line 65
    iget v6, v0, Lg66;->e:I

    .line 66
    .line 67
    iget v7, v0, Lg66;->d:I

    .line 68
    .line 69
    iget-boolean v8, v0, Lg66;->a:Z

    .line 70
    .line 71
    const/4 v10, 0x5

    .line 72
    const/4 v11, 0x4

    .line 73
    const/4 v12, 0x7

    .line 74
    const/4 v13, 0x6

    .line 75
    const/4 v15, 0x3

    .line 76
    const/4 v14, 0x2

    .line 77
    const/4 v9, 0x1

    .line 78
    if-ne v6, v9, :cond_1

    .line 79
    .line 80
    if-eqz v8, :cond_0

    .line 81
    .line 82
    :goto_0
    move v6, v13

    .line 83
    goto :goto_1

    .line 84
    :cond_0
    const/4 v6, 0x0

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    if-nez v6, :cond_2

    .line 87
    .line 88
    move v6, v9

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    if-ne v6, v14, :cond_3

    .line 91
    .line 92
    move v6, v14

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    if-ne v6, v13, :cond_4

    .line 95
    .line 96
    move v6, v10

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    if-ne v6, v10, :cond_5

    .line 99
    .line 100
    move v6, v12

    .line 101
    goto :goto_1

    .line 102
    :cond_5
    if-ne v6, v15, :cond_6

    .line 103
    .line 104
    move v6, v15

    .line 105
    goto :goto_1

    .line 106
    :cond_6
    if-ne v6, v11, :cond_7

    .line 107
    .line 108
    move v6, v11

    .line 109
    goto :goto_1

    .line 110
    :cond_7
    if-ne v6, v12, :cond_34

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :goto_1
    iput v6, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 114
    .line 115
    iget-object v6, v0, Lg66;->f:Lma7;

    .line 116
    .line 117
    sget-object v12, Lma7;->c:Lma7;

    .line 118
    .line 119
    invoke-static {v6, v12}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    const/16 v13, 0xa

    .line 124
    .line 125
    if-eqz v12, :cond_8

    .line 126
    .line 127
    const/4 v12, 0x0

    .line 128
    iput-object v12, v1, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_8
    new-instance v12, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-static {v6, v13}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 138
    .line 139
    .line 140
    iget-object v6, v6, Lma7;->a:Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    if-eqz v10, :cond_9

    .line 151
    .line 152
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    check-cast v10, Lla7;

    .line 157
    .line 158
    iget-object v10, v10, Lla7;->a:Ljava/util/Locale;

    .line 159
    .line 160
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_9
    const/4 v10, 0x0

    .line 165
    new-array v6, v10, [Ljava/util/Locale;

    .line 166
    .line 167
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    check-cast v6, [Ljava/util/Locale;

    .line 172
    .line 173
    array-length v10, v6

    .line 174
    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    check-cast v6, [Ljava/util/Locale;

    .line 179
    .line 180
    new-instance v10, Landroid/os/LocaleList;

    .line 181
    .line 182
    invoke-direct {v10, v6}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 183
    .line 184
    .line 185
    iput-object v10, v1, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    .line 186
    .line 187
    :goto_3
    const/16 v10, 0x18

    .line 188
    .line 189
    const/16 v12, 0x17

    .line 190
    .line 191
    const/16 v6, 0x8

    .line 192
    .line 193
    if-ne v7, v9, :cond_a

    .line 194
    .line 195
    :goto_4
    move v11, v9

    .line 196
    goto/16 :goto_6

    .line 197
    .line 198
    :cond_a
    if-ne v7, v14, :cond_b

    .line 199
    .line 200
    iget v11, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 201
    .line 202
    const/high16 v16, -0x80000000

    .line 203
    .line 204
    or-int v11, v11, v16

    .line 205
    .line 206
    iput v11, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_b
    if-ne v7, v15, :cond_c

    .line 210
    .line 211
    move v11, v14

    .line 212
    goto/16 :goto_6

    .line 213
    .line 214
    :cond_c
    if-ne v7, v11, :cond_d

    .line 215
    .line 216
    :goto_5
    move v11, v15

    .line 217
    goto/16 :goto_6

    .line 218
    .line 219
    :cond_d
    const/16 v11, 0x11

    .line 220
    .line 221
    const/4 v15, 0x5

    .line 222
    if-ne v7, v15, :cond_e

    .line 223
    .line 224
    goto/16 :goto_6

    .line 225
    .line 226
    :cond_e
    const/4 v15, 0x6

    .line 227
    if-ne v7, v15, :cond_f

    .line 228
    .line 229
    const/16 v11, 0x21

    .line 230
    .line 231
    goto/16 :goto_6

    .line 232
    .line 233
    :cond_f
    const/4 v15, 0x7

    .line 234
    if-ne v7, v15, :cond_10

    .line 235
    .line 236
    const/16 v11, 0x81

    .line 237
    .line 238
    goto/16 :goto_6

    .line 239
    .line 240
    :cond_10
    const/16 v15, 0x12

    .line 241
    .line 242
    if-ne v7, v6, :cond_11

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_11
    const/16 v6, 0x9

    .line 246
    .line 247
    if-ne v7, v6, :cond_12

    .line 248
    .line 249
    const/16 v11, 0x2002

    .line 250
    .line 251
    goto/16 :goto_6

    .line 252
    .line 253
    :cond_12
    if-ne v7, v13, :cond_13

    .line 254
    .line 255
    const/16 v11, 0x91

    .line 256
    .line 257
    goto/16 :goto_6

    .line 258
    .line 259
    :cond_13
    const/16 v6, 0xb

    .line 260
    .line 261
    if-ne v7, v6, :cond_14

    .line 262
    .line 263
    const/16 v11, 0x71

    .line 264
    .line 265
    goto/16 :goto_6

    .line 266
    .line 267
    :cond_14
    const/16 v6, 0xc

    .line 268
    .line 269
    if-ne v7, v6, :cond_15

    .line 270
    .line 271
    const/16 v11, 0x61

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_15
    const/16 v6, 0xd

    .line 275
    .line 276
    if-ne v7, v6, :cond_16

    .line 277
    .line 278
    const/16 v11, 0x31

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_16
    const/16 v6, 0xe

    .line 282
    .line 283
    if-ne v7, v6, :cond_17

    .line 284
    .line 285
    const/16 v11, 0x41

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_17
    const/16 v6, 0xf

    .line 289
    .line 290
    if-ne v7, v6, :cond_18

    .line 291
    .line 292
    const/16 v11, 0x51

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_18
    const/16 v6, 0x10

    .line 296
    .line 297
    if-ne v7, v6, :cond_19

    .line 298
    .line 299
    const/16 v11, 0xb1

    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_19
    if-ne v7, v11, :cond_1a

    .line 303
    .line 304
    const/16 v11, 0xc1

    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_1a
    if-ne v7, v15, :cond_1b

    .line 308
    .line 309
    const/4 v11, 0x4

    .line 310
    goto :goto_6

    .line 311
    :cond_1b
    const/16 v6, 0x13

    .line 312
    .line 313
    const/16 v11, 0x14

    .line 314
    .line 315
    if-ne v7, v6, :cond_1c

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_1c
    if-ne v7, v11, :cond_1d

    .line 319
    .line 320
    const/16 v11, 0x24

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_1d
    const/16 v6, 0x15

    .line 324
    .line 325
    if-ne v7, v6, :cond_1e

    .line 326
    .line 327
    const/16 v11, 0x1002

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_1e
    const/16 v6, 0x16

    .line 331
    .line 332
    if-ne v7, v6, :cond_1f

    .line 333
    .line 334
    const/16 v11, 0x3002

    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_1f
    if-ne v7, v12, :cond_20

    .line 338
    .line 339
    const/16 v11, 0x2012

    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_20
    if-ne v7, v10, :cond_21

    .line 343
    .line 344
    const/16 v11, 0x1012

    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_21
    const/16 v6, 0x19

    .line 348
    .line 349
    if-ne v7, v6, :cond_33

    .line 350
    .line 351
    const/16 v11, 0x3012

    .line 352
    .line 353
    :goto_6
    iput v11, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 354
    .line 355
    if-nez v8, :cond_22

    .line 356
    .line 357
    and-int/lit8 v6, v11, 0xf

    .line 358
    .line 359
    if-ne v6, v9, :cond_22

    .line 360
    .line 361
    const/high16 v6, 0x20000

    .line 362
    .line 363
    or-int/2addr v11, v6

    .line 364
    iput v11, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 365
    .line 366
    iget v6, v0, Lg66;->e:I

    .line 367
    .line 368
    if-ne v6, v9, :cond_22

    .line 369
    .line 370
    iget v6, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 371
    .line 372
    const/high16 v8, 0x40000000    # 2.0f

    .line 373
    .line 374
    or-int/2addr v6, v8

    .line 375
    iput v6, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 376
    .line 377
    :cond_22
    and-int/lit8 v6, v11, 0xf

    .line 378
    .line 379
    if-ne v6, v9, :cond_27

    .line 380
    .line 381
    iget v6, v0, Lg66;->b:I

    .line 382
    .line 383
    if-ne v6, v9, :cond_23

    .line 384
    .line 385
    or-int/lit16 v11, v11, 0x1000

    .line 386
    .line 387
    iput v11, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 388
    .line 389
    goto :goto_7

    .line 390
    :cond_23
    if-ne v6, v14, :cond_24

    .line 391
    .line 392
    or-int/lit16 v11, v11, 0x2000

    .line 393
    .line 394
    iput v11, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_24
    const/4 v8, 0x3

    .line 398
    if-ne v6, v8, :cond_25

    .line 399
    .line 400
    or-int/lit16 v11, v11, 0x4000

    .line 401
    .line 402
    iput v11, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 403
    .line 404
    :cond_25
    :goto_7
    iget-boolean v0, v0, Lg66;->c:Z

    .line 405
    .line 406
    if-eqz v0, :cond_26

    .line 407
    .line 408
    const v0, 0x8000

    .line 409
    .line 410
    .line 411
    or-int/2addr v11, v0

    .line 412
    iput v11, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 413
    .line 414
    :cond_26
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 415
    .line 416
    const/16 v6, 0x25

    .line 417
    .line 418
    if-lt v0, v6, :cond_27

    .line 419
    .line 420
    const/high16 v0, 0x200000

    .line 421
    .line 422
    or-int/2addr v0, v11

    .line 423
    iput v0, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 424
    .line 425
    :cond_27
    sget v0, Llrb;->c:I

    .line 426
    .line 427
    const/16 v0, 0x20

    .line 428
    .line 429
    shr-long v14, v4, v0

    .line 430
    .line 431
    long-to-int v0, v14

    .line 432
    iput v0, v1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 433
    .line 434
    const-wide v14, 0xffffffffL

    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    and-long/2addr v4, v14

    .line 440
    long-to-int v0, v4

    .line 441
    iput v0, v1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 442
    .line 443
    invoke-static {v1, v3}, Lrk4;->d(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 444
    .line 445
    .line 446
    iget v0, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 447
    .line 448
    const/high16 v3, 0x2000000

    .line 449
    .line 450
    or-int/2addr v0, v3

    .line 451
    iput v0, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 452
    .line 453
    sget-boolean v0, Ltdb;->a:Z

    .line 454
    .line 455
    const-string v3, "androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED"

    .line 456
    .line 457
    const/16 v4, 0x23

    .line 458
    .line 459
    if-eqz v0, :cond_30

    .line 460
    .line 461
    const/4 v15, 0x7

    .line 462
    if-ne v7, v15, :cond_28

    .line 463
    .line 464
    goto :goto_8

    .line 465
    :cond_28
    if-ne v7, v13, :cond_29

    .line 466
    .line 467
    goto :goto_8

    .line 468
    :cond_29
    const/16 v0, 0x8

    .line 469
    .line 470
    if-ne v7, v0, :cond_2a

    .line 471
    .line 472
    goto :goto_8

    .line 473
    :cond_2a
    if-ne v7, v12, :cond_2b

    .line 474
    .line 475
    goto :goto_8

    .line 476
    :cond_2b
    if-ne v7, v10, :cond_2c

    .line 477
    .line 478
    goto :goto_8

    .line 479
    :cond_2c
    const/16 v6, 0x19

    .line 480
    .line 481
    if-ne v7, v6, :cond_2d

    .line 482
    .line 483
    goto :goto_8

    .line 484
    :cond_2d
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 485
    .line 486
    if-lt v0, v4, :cond_2e

    .line 487
    .line 488
    invoke-static {v1, v9}, Loc3;->h(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 489
    .line 490
    .line 491
    :cond_2e
    iget-object v0, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 492
    .line 493
    if-nez v0, :cond_2f

    .line 494
    .line 495
    new-instance v0, Landroid/os/Bundle;

    .line 496
    .line 497
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 498
    .line 499
    .line 500
    iput-object v0, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 501
    .line 502
    :cond_2f
    invoke-virtual {v0, v3, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 503
    .line 504
    .line 505
    invoke-static {v1}, Ld3;->E(Landroid/view/inputmethod/EditorInfo;)V

    .line 506
    .line 507
    .line 508
    goto :goto_9

    .line 509
    :cond_30
    :goto_8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 510
    .line 511
    const/4 v10, 0x0

    .line 512
    if-lt v0, v4, :cond_31

    .line 513
    .line 514
    invoke-static {v1, v10}, Loc3;->h(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 515
    .line 516
    .line 517
    :cond_31
    iget-object v0, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 518
    .line 519
    if-nez v0, :cond_32

    .line 520
    .line 521
    new-instance v0, Landroid/os/Bundle;

    .line 522
    .line 523
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 524
    .line 525
    .line 526
    iput-object v0, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 527
    .line 528
    :cond_32
    invoke-virtual {v0, v3, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 529
    .line 530
    .line 531
    :goto_9
    new-instance v0, Lj8b;

    .line 532
    .line 533
    invoke-direct {v0, v2, v1}, Lj8b;-><init>(Loj;Landroid/view/inputmethod/EditorInfo;)V

    .line 534
    .line 535
    .line 536
    return-object v0

    .line 537
    :cond_33
    const-string v0, "Invalid Keyboard Type"

    .line 538
    .line 539
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    const/4 v12, 0x0

    .line 543
    return-object v12

    .line 544
    :cond_34
    const/4 v12, 0x0

    .line 545
    const-string v0, "invalid ImeAction"

    .line 546
    .line 547
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    return-object v12
.end method
