.class public abstract Lzwa;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# direct methods
.method public static final a(Lvc5;Ltc5;Ltc5;Ls58;Ljava/lang/String;Ljava/lang/String;Ltc5;Ltc5;Ljava/lang/String;Ljg5;I)V
    .locals 20

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    move-object/from16 v1, p7

    .line 8
    .line 9
    move-object/from16 v2, p9

    .line 10
    .line 11
    const v4, 0x16a89b4e

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v4}, Ljg5;->l0(I)Ljg5;

    .line 15
    .line 16
    .line 17
    move-object/from16 v10, p0

    .line 18
    .line 19
    invoke-virtual {v2, v10}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v4, 0x2

    .line 28
    :goto_0
    or-int v4, p10, v4

    .line 29
    .line 30
    move-object/from16 v12, p1

    .line 31
    .line 32
    invoke-virtual {v2, v12}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_1

    .line 37
    .line 38
    const/16 v7, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v7, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v4, v7

    .line 44
    invoke-virtual {v2, v3}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    const/16 v7, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v7, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v4, v7

    .line 56
    invoke-virtual {v2, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_3

    .line 61
    .line 62
    const/high16 v7, 0x20000

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/high16 v7, 0x10000

    .line 66
    .line 67
    :goto_3
    or-int/2addr v4, v7

    .line 68
    invoke-virtual {v2, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_4

    .line 73
    .line 74
    const/high16 v7, 0x800000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/high16 v7, 0x400000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v4, v7

    .line 80
    move-object/from16 v15, p8

    .line 81
    .line 82
    invoke-virtual {v2, v15}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_5

    .line 87
    .line 88
    const/high16 v7, 0x4000000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v7, 0x2000000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v4, v7

    .line 94
    const v7, 0x2492493

    .line 95
    .line 96
    .line 97
    and-int/2addr v7, v4

    .line 98
    const v9, 0x2492492

    .line 99
    .line 100
    .line 101
    const/4 v13, 0x1

    .line 102
    if-eq v7, v9, :cond_6

    .line 103
    .line 104
    move v7, v13

    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/4 v7, 0x0

    .line 107
    :goto_6
    and-int/lit8 v9, v4, 0x1

    .line 108
    .line 109
    invoke-virtual {v2, v9, v7}, Ljg5;->a0(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_15

    .line 114
    .line 115
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    sget-object v9, Lqd3;->a:Lq30;

    .line 120
    .line 121
    if-ne v7, v9, :cond_c

    .line 122
    .line 123
    new-instance v7, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;

    .line 124
    .line 125
    invoke-direct {v7}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v14, "P9usCUBauxft8eAmUXaZ"

    .line 129
    .line 130
    invoke-virtual {v7, v14}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->setOrganization(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v0}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->setMode(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string v14, "SG"

    .line 137
    .line 138
    invoke-virtual {v5, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    const-string v11, "overseas"

    .line 143
    .line 144
    if-eqz v14, :cond_7

    .line 145
    .line 146
    invoke-virtual {v7, v11}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->setAppId(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string v11, "castatic-xjp.fengkongcloud.com"

    .line 150
    .line 151
    invoke-virtual {v7, v11}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->setCdnHost(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string v11, "captcha-xjp.fengkongcloud.com"

    .line 155
    .line 156
    invoke-virtual {v7, v11}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->setHost(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_7
    const-string v14, "GLOBAL"

    .line 161
    .line 162
    invoke-virtual {v5, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    if-eqz v14, :cond_8

    .line 167
    .line 168
    invoke-virtual {v7, v11}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->setAppId(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string v11, "castatic.fengkongcloud.com"

    .line 172
    .line 173
    invoke-virtual {v7, v11}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->setCdnHost(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string v11, "captcha.fengkongcloud.com"

    .line 177
    .line 178
    invoke-virtual {v7, v11}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->setHost(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_8
    const-string v11, "default"

    .line 183
    .line 184
    invoke-virtual {v7, v11}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->setAppId(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :goto_7
    sget-object v11, Lqa7;->a:Lqa7;

    .line 188
    .line 189
    invoke-static {}, Lqa7;->a()Ljava/util/Locale;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    invoke-virtual {v11}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    const-string v8, "zh"

    .line 198
    .line 199
    invoke-static {v14, v8}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-eqz v8, :cond_a

    .line 204
    .line 205
    invoke-virtual {v11}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    const-string v14, "Hant"

    .line 210
    .line 211
    invoke-static {v8, v14}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    if-nez v8, :cond_9

    .line 216
    .line 217
    invoke-virtual {v11}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    const-string v14, "HK"

    .line 222
    .line 223
    invoke-static {v8, v14}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    if-eqz v8, :cond_a

    .line 228
    .line 229
    :cond_9
    const-string v8, "zh-tw"

    .line 230
    .line 231
    goto :goto_8

    .line 232
    :cond_a
    sget-object v8, Lqa7;->c:Ljava/util/LinkedHashMap;

    .line 233
    .line 234
    invoke-virtual {v11}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    invoke-virtual {v8, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    check-cast v8, Ljava/lang/String;

    .line 243
    .line 244
    if-eqz v8, :cond_b

    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_b
    const-string v8, "en"

    .line 248
    .line 249
    :goto_8
    new-instance v11, Lzv8;

    .line 250
    .line 251
    const-string v14, "lang"

    .line 252
    .line 253
    invoke-direct {v11, v14, v8}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    new-instance v8, Lorg/json/JSONObject;

    .line 257
    .line 258
    const-string v14, "{\n  \"customFont\": { \n    \"name\": \"Walsheim\",\n    \"url\": \"http://castatic.fengkongcloud.com/pr/v1.0.4/assets/GT-Walsheim-Pro-Bold.ttf\"\n  },\n  \"fontFamily\": \"Arial\",\n  \"fontWeight\": 600,\n  \"withTitle\": true,\n  \"headerTitle\": \"\",\n  \"hideRefreshOnImage\": true,\n  \"slideBar\": {\n    \"color\": \"#929292\",\n    \"successColor\": \"#929292\",\n    \"showTipWhenMove\": false,\n    \"process\": {\n      \"border\": \"#FFFFFF\",\n      \"background\": \"#E2F3F4\",\n      \"successBackground\": \"#E2F3F4\",\n      \"failBackground\": \"#F3E7E9\"\n    },\n    \"button\": {\n      \"boxShadow\": \"none\",\n      \"color\": \"#FFFFFF\",\n      \"background\": \"#3C82F6\",\n      \"successBackground\": \"#3C82F6\",\n      \"failBackground\": \"#3C82F6\"\n    }\n  }\n}"

    .line 259
    .line 260
    invoke-direct {v8, v14}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    new-instance v14, Lzv8;

    .line 264
    .line 265
    const-string v6, "style"

    .line 266
    .line 267
    invoke-direct {v14, v6, v8}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    filled-new-array {v11, v14}, [Lzv8;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-static {v6}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-virtual {v7, v6}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->setExtOption(Ljava/util/Map;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_c
    check-cast v7, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;

    .line 285
    .line 286
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    if-ne v6, v9, :cond_d

    .line 291
    .line 292
    new-instance v6, Li45;

    .line 293
    .line 294
    invoke-direct {v6}, Li45;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_d
    check-cast v6, Li45;

    .line 301
    .line 302
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    if-ne v8, v9, :cond_e

    .line 307
    .line 308
    new-instance v8, Lpt5;

    .line 309
    .line 310
    const/4 v11, 0x0

    .line 311
    invoke-direct {v8, v6, v11, v13}, Lpt5;-><init>(Li45;Lwm3;B)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v8}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_e
    check-cast v8, Ljd5;

    .line 318
    .line 319
    sget-object v11, Ldbc;->a:Ldbc;

    .line 320
    .line 321
    invoke-static {v8, v2, v11}, Lzg7;->l(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    sget-object v8, Lqsb;->c:Lzi4;

    .line 325
    .line 326
    invoke-virtual {v2, v8}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    check-cast v8, Lkz3;

    .line 331
    .line 332
    iget-object v8, v8, Lkz3;->d:Lfz3;

    .line 333
    .line 334
    iget-wide v13, v8, Lfz3;->c:J

    .line 335
    .line 336
    invoke-static {v3, v2}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    invoke-static/range {p8 .. p9}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    .line 341
    .line 342
    .line 343
    move-result-object v11

    .line 344
    move-object/from16 v0, p6

    .line 345
    .line 346
    invoke-static {v0, v2}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-static {v1, v2}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    move-object/from16 v1, p3

    .line 355
    .line 356
    invoke-static {v1, v6}, Loza;->C(Ls58;Li45;)Ls58;

    .line 357
    .line 358
    .line 359
    move-result-object v17

    .line 360
    invoke-virtual {v2, v7}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    invoke-virtual {v2, v13, v14}, Ljg5;->f(J)Z

    .line 365
    .line 366
    .line 367
    move-result v18

    .line 368
    or-int v6, v6, v18

    .line 369
    .line 370
    invoke-virtual {v2, v11}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v18

    .line 374
    or-int v6, v6, v18

    .line 375
    .line 376
    invoke-virtual {v2, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v18

    .line 380
    or-int v6, v6, v18

    .line 381
    .line 382
    and-int/lit8 v1, v4, 0xe

    .line 383
    .line 384
    move-object/from16 v18, v3

    .line 385
    .line 386
    const/4 v3, 0x4

    .line 387
    if-ne v1, v3, :cond_f

    .line 388
    .line 389
    const/4 v1, 0x1

    .line 390
    goto :goto_9

    .line 391
    :cond_f
    const/4 v1, 0x0

    .line 392
    :goto_9
    or-int/2addr v1, v6

    .line 393
    and-int/lit8 v3, v4, 0x70

    .line 394
    .line 395
    const/16 v4, 0x20

    .line 396
    .line 397
    if-ne v3, v4, :cond_10

    .line 398
    .line 399
    const/16 v16, 0x1

    .line 400
    .line 401
    goto :goto_a

    .line 402
    :cond_10
    const/16 v16, 0x0

    .line 403
    .line 404
    :goto_a
    or-int v1, v1, v16

    .line 405
    .line 406
    invoke-virtual {v2, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    or-int/2addr v1, v3

    .line 411
    invoke-virtual {v2, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    or-int/2addr v1, v3

    .line 416
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    if-nez v1, :cond_12

    .line 421
    .line 422
    if-ne v3, v9, :cond_11

    .line 423
    .line 424
    goto :goto_b

    .line 425
    :cond_11
    move-object v0, v9

    .line 426
    goto :goto_c

    .line 427
    :cond_12
    :goto_b
    new-instance v4, Lxwa;

    .line 428
    .line 429
    move-object/from16 v19, v11

    .line 430
    .line 431
    move-object v11, v5

    .line 432
    move-object v5, v7

    .line 433
    move-wide v6, v13

    .line 434
    move-object v14, v8

    .line 435
    move-object/from16 v8, v19

    .line 436
    .line 437
    move-object v13, v0

    .line 438
    move-object v0, v9

    .line 439
    move-object/from16 v9, v18

    .line 440
    .line 441
    invoke-direct/range {v4 .. v14}, Lxwa;-><init>(Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;JLaa8;Laa8;Lvc5;Ljava/lang/String;Ltc5;Laa8;Laa8;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v2, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    move-object v3, v4

    .line 448
    :goto_c
    move-object v4, v3

    .line 449
    check-cast v4, Lvc5;

    .line 450
    .line 451
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    if-ne v1, v0, :cond_13

    .line 456
    .line 457
    new-instance v1, Liva;

    .line 458
    .line 459
    const/16 v3, 0xb

    .line 460
    .line 461
    invoke-direct {v1, v3}, Liva;-><init>(B)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :cond_13
    move-object v6, v1

    .line 468
    check-cast v6, Lvc5;

    .line 469
    .line 470
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    if-ne v1, v0, :cond_14

    .line 475
    .line 476
    new-instance v1, Liva;

    .line 477
    .line 478
    const/16 v0, 0xc

    .line 479
    .line 480
    invoke-direct {v1, v0}, Liva;-><init>(B)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v2, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :cond_14
    move-object v7, v1

    .line 487
    check-cast v7, Lvc5;

    .line 488
    .line 489
    const/16 v9, 0x6c00

    .line 490
    .line 491
    const/4 v10, 0x4

    .line 492
    move-object v8, v2

    .line 493
    move-object/from16 v5, v17

    .line 494
    .line 495
    invoke-static/range {v4 .. v10}, Lia3;->b(Lvc5;Ls58;Lvc5;Lvc5;Ljg5;II)V

    .line 496
    .line 497
    .line 498
    goto :goto_d

    .line 499
    :cond_15
    invoke-virtual/range {p9 .. p9}, Ljg5;->d0()V

    .line 500
    .line 501
    .line 502
    :goto_d
    invoke-virtual/range {p9 .. p9}, Ljg5;->x()Lrr9;

    .line 503
    .line 504
    .line 505
    move-result-object v11

    .line 506
    if-eqz v11, :cond_16

    .line 507
    .line 508
    new-instance v0, Lls;

    .line 509
    .line 510
    move-object/from16 v1, p0

    .line 511
    .line 512
    move-object/from16 v2, p1

    .line 513
    .line 514
    move-object/from16 v3, p2

    .line 515
    .line 516
    move-object/from16 v4, p3

    .line 517
    .line 518
    move-object/from16 v5, p4

    .line 519
    .line 520
    move-object/from16 v6, p5

    .line 521
    .line 522
    move-object/from16 v7, p6

    .line 523
    .line 524
    move-object/from16 v8, p7

    .line 525
    .line 526
    move/from16 v10, p10

    .line 527
    .line 528
    move-object v9, v15

    .line 529
    invoke-direct/range {v0 .. v10}, Lls;-><init>(Lvc5;Ltc5;Ltc5;Ls58;Ljava/lang/String;Ljava/lang/String;Ltc5;Ltc5;Ljava/lang/String;I)V

    .line 530
    .line 531
    .line 532
    iput-object v0, v11, Lrr9;->d:Ljd5;

    .line 533
    .line 534
    :cond_16
    return-void
.end method
