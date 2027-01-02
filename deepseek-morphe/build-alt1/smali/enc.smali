.class public final Lenc;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgnc;Ljava/lang/String;Lqs1;Ljava/lang/String;Lwm3;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lenc;->e:B

    iput-object p1, p0, Lenc;->g:Ljava/lang/Object;

    iput-object p2, p0, Lenc;->h:Ljava/lang/Object;

    iput-object p3, p0, Lenc;->i:Ljava/lang/Object;

    iput-object p4, p0, Lenc;->j:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public constructor <init>(Lrl1;Lpp1;Lc67;Laa8;Lwm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lenc;->e:B

    .line 3
    .line 4
    iput-object p1, p0, Lenc;->g:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lenc;->h:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lenc;->j:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lenc;->i:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-direct {p0, p1, p5}, Lvgb;-><init>(ILwm3;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lenc;->e:B

    .line 4
    .line 5
    const-string v2, ")"

    .line 6
    .line 7
    iget-object v4, v0, Lxm3;->b:Lrn3;

    .line 8
    .line 9
    const-class v5, Lc3b;

    .line 10
    .line 11
    const-class v6, Lk74;

    .line 12
    .line 13
    sget-object v8, Ldbc;->a:Ldbc;

    .line 14
    .line 15
    iget-object v9, v0, Lenc;->i:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v10, v0, Lenc;->j:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v11, v0, Lenc;->h:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v12, v0, Lenc;->g:Ljava/lang/Object;

    .line 22
    .line 23
    const-string v13, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    sget-object v14, Lao3;->a:Lao3;

    .line 26
    .line 27
    const/4 v15, 0x1

    .line 28
    const/4 v7, 0x2

    .line 29
    const/4 v3, 0x0

    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    iget-byte v1, v0, Lenc;->f:B

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-eq v1, v15, :cond_1

    .line 38
    .line 39
    if-eq v1, v7, :cond_0

    .line 40
    .line 41
    invoke-static {v13}, Les0;->h(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v8, v3

    .line 45
    goto :goto_2

    .line 46
    :cond_0
    invoke-static/range {p1 .. p1}, Lfh1;->e(Ljava/lang/Object;)Lqa3;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    throw v0

    .line 51
    :cond_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object/from16 v1, p1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    check-cast v12, Lrl1;

    .line 61
    .line 62
    invoke-virtual {v12}, Lrl1;->a()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    check-cast v11, Lpp1;

    .line 69
    .line 70
    iget-object v1, v11, Lpp1;->c:Landroidx/camera/view/PreviewView;

    .line 71
    .line 72
    check-cast v10, Lc67;

    .line 73
    .line 74
    iput-byte v15, v0, Lenc;->f:B

    .line 75
    .line 76
    invoke-static {v1, v10, v0}, Lze;->l(Landroidx/camera/view/PreviewView;Lc67;Lvgb;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-ne v1, v14, :cond_3

    .line 81
    .line 82
    :goto_0
    move-object v8, v14

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_4

    .line 91
    .line 92
    check-cast v9, Laa8;

    .line 93
    .line 94
    invoke-interface {v9}, Lt7b;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lvc5;

    .line 99
    .line 100
    new-instance v2, Llk1;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v1, v2}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    iput-byte v7, v0, Lenc;->f:B

    .line 109
    .line 110
    invoke-static {v0}, Ln2e;->o(Lxm3;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    :goto_2
    return-object v8

    .line 115
    :pswitch_0
    check-cast v12, Lgnc;

    .line 116
    .line 117
    iget-byte v1, v0, Lenc;->f:B

    .line 118
    .line 119
    if-eqz v1, :cond_7

    .line 120
    .line 121
    if-eq v1, v15, :cond_6

    .line 122
    .line 123
    if-ne v1, v7, :cond_5

    .line 124
    .line 125
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    move-object/from16 v0, p1

    .line 129
    .line 130
    goto/16 :goto_5

    .line 131
    .line 132
    :cond_5
    invoke-static {v13}, Les0;->h(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :goto_3
    move-object v14, v3

    .line 136
    goto/16 :goto_7

    .line 137
    .line 138
    :cond_6
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    move-object/from16 v1, p1

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_7
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {}, Ll2d;->I()Lzed;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iget-object v1, v1, Lzed;->a:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v1, Lsid;

    .line 157
    .line 158
    iget-object v1, v1, Lsid;->e:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, Lhaa;

    .line 161
    .line 162
    sget-object v8, Lju9;->a:Lku9;

    .line 163
    .line 164
    invoke-virtual {v8, v6}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v1, v6, v3, v3}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Lk74;

    .line 173
    .line 174
    iput-byte v15, v0, Lenc;->f:B

    .line 175
    .line 176
    invoke-virtual {v1, v0}, Lk74;->a(Lxm3;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    if-ne v1, v14, :cond_8

    .line 181
    .line 182
    goto/16 :goto_7

    .line 183
    .line 184
    :cond_8
    :goto_4
    move-object/from16 v22, v1

    .line 185
    .line 186
    check-cast v22, Ljava/lang/String;

    .line 187
    .line 188
    iget-object v1, v12, Lgnc;->c:Lp07;

    .line 189
    .line 190
    invoke-interface {v1}, Lp07;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Lvd0;

    .line 195
    .line 196
    move-object/from16 v18, v11

    .line 197
    .line 198
    check-cast v18, Ljava/lang/String;

    .line 199
    .line 200
    sget-object v6, Lqa7;->a:Lqa7;

    .line 201
    .line 202
    invoke-static {}, Lqa7;->b()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v19

    .line 206
    check-cast v9, Lqs1;

    .line 207
    .line 208
    move-object/from16 v23, v10

    .line 209
    .line 210
    check-cast v23, Ljava/lang/String;

    .line 211
    .line 212
    iput-byte v7, v0, Lenc;->f:B

    .line 213
    .line 214
    iget-object v1, v1, Lvd0;->e:Lrd0;

    .line 215
    .line 216
    invoke-static {v9}, Lia3;->o(Lqs1;)Lzv8;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    iget-object v7, v6, Lzv8;->a:Ljava/lang/Object;

    .line 221
    .line 222
    move-object/from16 v20, v7

    .line 223
    .line 224
    check-cast v20, Lnxa;

    .line 225
    .line 226
    iget-object v6, v6, Lzv8;->b:Ljava/lang/Object;

    .line 227
    .line 228
    move-object/from16 v21, v6

    .line 229
    .line 230
    check-cast v21, Ljava/lang/String;

    .line 231
    .line 232
    iget-object v6, v1, Lrd0;->a:Ltn3;

    .line 233
    .line 234
    new-instance v16, Lch0;

    .line 235
    .line 236
    const/16 v24, 0x0

    .line 237
    .line 238
    const/16 v25, 0x1

    .line 239
    .line 240
    move-object/from16 v17, v1

    .line 241
    .line 242
    invoke-direct/range {v16 .. v25}, Lch0;-><init>(Lrd0;Ljava/lang/String;Ljava/lang/String;Lnxa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwm3;B)V

    .line 243
    .line 244
    .line 245
    move-object/from16 v1, v16

    .line 246
    .line 247
    invoke-static {v6, v1, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-ne v0, v14, :cond_9

    .line 252
    .line 253
    goto/16 :goto_7

    .line 254
    .line 255
    :cond_9
    :goto_5
    move-object v14, v0

    .line 256
    check-cast v14, Lag8;

    .line 257
    .line 258
    invoke-static {v4}, Lyi3;->H(Lrn3;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v14}, Lag8;->a()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Ldp3;

    .line 266
    .line 267
    sget-object v1, Ldp3;->Companion:Lcp3;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    if-nez v0, :cond_b

    .line 273
    .line 274
    :cond_a
    const/4 v7, 0x0

    .line 275
    goto :goto_6

    .line 276
    :cond_b
    iget v0, v0, Ldp3;->a:I

    .line 277
    .line 278
    if-nez v0, :cond_a

    .line 279
    .line 280
    move v7, v15

    .line 281
    :goto_6
    const-string v0, "create_sms_verification_code"

    .line 282
    .line 283
    const/16 v1, 0xc

    .line 284
    .line 285
    invoke-static {v0, v7, v3, v3, v1}, Lx4d;->A(Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;I)V

    .line 286
    .line 287
    .line 288
    instance-of v0, v14, Ltf8;

    .line 289
    .line 290
    if-eqz v0, :cond_e

    .line 291
    .line 292
    move-object v0, v14

    .line 293
    check-cast v0, Ltf8;

    .line 294
    .line 295
    iget-object v1, v0, Ltf8;->a:Ljava/lang/Object;

    .line 296
    .line 297
    iget-object v0, v0, Ltf8;->b:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Lmp3;

    .line 300
    .line 301
    iget v0, v0, Lmp3;->a:I

    .line 302
    .line 303
    invoke-virtual {v12, v0}, Lgnc;->b(I)V

    .line 304
    .line 305
    .line 306
    check-cast v1, Ldp3;

    .line 307
    .line 308
    iget v0, v1, Ldp3;->a:I

    .line 309
    .line 310
    if-nez v0, :cond_c

    .line 311
    .line 312
    invoke-virtual {v12, v14}, Lgnc;->d(Lag8;)V

    .line 313
    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_c
    if-ne v0, v15, :cond_d

    .line 317
    .line 318
    invoke-static {}, Ll2d;->I()Lzed;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iget-object v0, v0, Lzed;->a:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Lsid;

    .line 325
    .line 326
    iget-object v0, v0, Lsid;->e:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Lhaa;

    .line 329
    .line 330
    sget-object v1, Lju9;->a:Lku9;

    .line 331
    .line 332
    invoke-virtual {v1, v5}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v0, v1, v3, v3}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Lc3b;

    .line 341
    .line 342
    invoke-static {v14, v0}, La5d;->g0(Lag8;Lc3b;)V

    .line 343
    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    const-string v4, "CreateSmsVerificationCodeBizCode(value="

    .line 349
    .line 350
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    const-string v1, "Unexpected SMS verification code: "

    .line 364
    .line 365
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-static {v0}, Lu6c;->g(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    goto/16 :goto_3

    .line 373
    .line 374
    :cond_e
    instance-of v0, v14, Luf8;

    .line 375
    .line 376
    if-eqz v0, :cond_f

    .line 377
    .line 378
    move-object v0, v14

    .line 379
    check-cast v0, Luf8;

    .line 380
    .line 381
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-static {}, Ll2d;->I()Lzed;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    iget-object v1, v1, Lzed;->a:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v1, Lsid;

    .line 391
    .line 392
    iget-object v1, v1, Lsid;->e:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v1, Lhaa;

    .line 395
    .line 396
    sget-object v2, Lju9;->a:Lku9;

    .line 397
    .line 398
    invoke-virtual {v2, v5}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-virtual {v1, v2, v3, v3}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    check-cast v1, Lc3b;

    .line 407
    .line 408
    const v2, 0x7f0f03d6

    .line 409
    .line 410
    .line 411
    invoke-static {v0, v1, v2}, La5d;->l0(Luf8;Lc3b;I)V

    .line 412
    .line 413
    .line 414
    goto :goto_7

    .line 415
    :cond_f
    invoke-static {}, Laq3;->d()V

    .line 416
    .line 417
    .line 418
    goto/16 :goto_3

    .line 419
    .line 420
    :goto_7
    return-object v14

    .line 421
    :pswitch_1
    check-cast v12, Lgnc;

    .line 422
    .line 423
    iget-byte v1, v0, Lenc;->f:B

    .line 424
    .line 425
    if-eqz v1, :cond_12

    .line 426
    .line 427
    if-eq v1, v15, :cond_11

    .line 428
    .line 429
    if-ne v1, v7, :cond_10

    .line 430
    .line 431
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    move-object/from16 v0, p1

    .line 435
    .line 436
    goto/16 :goto_b

    .line 437
    .line 438
    :cond_10
    invoke-static {v13}, Les0;->h(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    :goto_8
    move-object v8, v3

    .line 442
    goto/16 :goto_d

    .line 443
    .line 444
    :cond_11
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    move-object/from16 v1, p1

    .line 448
    .line 449
    goto :goto_9

    .line 450
    :cond_12
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    invoke-static {}, Ll2d;->I()Lzed;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    iget-object v1, v1, Lzed;->a:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v1, Lsid;

    .line 463
    .line 464
    iget-object v1, v1, Lsid;->e:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v1, Lhaa;

    .line 467
    .line 468
    sget-object v13, Lju9;->a:Lku9;

    .line 469
    .line 470
    invoke-virtual {v13, v6}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    invoke-virtual {v1, v6, v3, v3}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    check-cast v1, Lk74;

    .line 479
    .line 480
    iput-byte v15, v0, Lenc;->f:B

    .line 481
    .line 482
    invoke-virtual {v1, v0}, Lk74;->a(Lxm3;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    if-ne v1, v14, :cond_13

    .line 487
    .line 488
    goto :goto_a

    .line 489
    :cond_13
    :goto_9
    move-object/from16 v22, v1

    .line 490
    .line 491
    check-cast v22, Ljava/lang/String;

    .line 492
    .line 493
    iget-object v1, v12, Lgnc;->c:Lp07;

    .line 494
    .line 495
    invoke-interface {v1}, Lp07;->getValue()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    check-cast v1, Lvd0;

    .line 500
    .line 501
    move-object/from16 v18, v11

    .line 502
    .line 503
    check-cast v18, Ljava/lang/String;

    .line 504
    .line 505
    sget-object v6, Lqa7;->a:Lqa7;

    .line 506
    .line 507
    invoke-static {}, Lqa7;->b()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v19

    .line 511
    check-cast v9, Lqs1;

    .line 512
    .line 513
    move-object/from16 v23, v10

    .line 514
    .line 515
    check-cast v23, Ljava/lang/String;

    .line 516
    .line 517
    iput-byte v7, v0, Lenc;->f:B

    .line 518
    .line 519
    iget-object v1, v1, Lvd0;->e:Lrd0;

    .line 520
    .line 521
    invoke-static {v9}, Lia3;->o(Lqs1;)Lzv8;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    iget-object v7, v6, Lzv8;->a:Ljava/lang/Object;

    .line 526
    .line 527
    move-object/from16 v20, v7

    .line 528
    .line 529
    check-cast v20, Lnxa;

    .line 530
    .line 531
    iget-object v6, v6, Lzv8;->b:Ljava/lang/Object;

    .line 532
    .line 533
    move-object/from16 v21, v6

    .line 534
    .line 535
    check-cast v21, Ljava/lang/String;

    .line 536
    .line 537
    iget-object v6, v1, Lrd0;->a:Ltn3;

    .line 538
    .line 539
    new-instance v16, Lch0;

    .line 540
    .line 541
    const/16 v24, 0x0

    .line 542
    .line 543
    const/16 v25, 0x0

    .line 544
    .line 545
    move-object/from16 v17, v1

    .line 546
    .line 547
    invoke-direct/range {v16 .. v25}, Lch0;-><init>(Lrd0;Ljava/lang/String;Ljava/lang/String;Lnxa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwm3;B)V

    .line 548
    .line 549
    .line 550
    move-object/from16 v1, v16

    .line 551
    .line 552
    invoke-static {v6, v1, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    if-ne v0, v14, :cond_14

    .line 557
    .line 558
    :goto_a
    move-object v8, v14

    .line 559
    goto/16 :goto_d

    .line 560
    .line 561
    :cond_14
    :goto_b
    check-cast v0, Lag8;

    .line 562
    .line 563
    invoke-static {v4}, Lyi3;->H(Lrn3;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0}, Lag8;->a()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    check-cast v1, Lro3;

    .line 571
    .line 572
    sget-object v4, Lro3;->Companion:Lqo3;

    .line 573
    .line 574
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    if-nez v1, :cond_16

    .line 578
    .line 579
    :cond_15
    const/4 v7, 0x0

    .line 580
    goto :goto_c

    .line 581
    :cond_16
    iget v1, v1, Lro3;->a:I

    .line 582
    .line 583
    if-nez v1, :cond_15

    .line 584
    .line 585
    move v7, v15

    .line 586
    :goto_c
    const-string v1, "create_email_verification_code"

    .line 587
    .line 588
    const/16 v4, 0xc

    .line 589
    .line 590
    invoke-static {v1, v7, v3, v3, v4}, Lx4d;->A(Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;I)V

    .line 591
    .line 592
    .line 593
    instance-of v1, v0, Ltf8;

    .line 594
    .line 595
    if-eqz v1, :cond_19

    .line 596
    .line 597
    move-object v1, v0

    .line 598
    check-cast v1, Ltf8;

    .line 599
    .line 600
    iget-object v4, v1, Ltf8;->a:Ljava/lang/Object;

    .line 601
    .line 602
    iget-object v1, v1, Ltf8;->b:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v1, Lmp3;

    .line 605
    .line 606
    iget v1, v1, Lmp3;->a:I

    .line 607
    .line 608
    invoke-virtual {v12, v1}, Lgnc;->b(I)V

    .line 609
    .line 610
    .line 611
    check-cast v4, Lro3;

    .line 612
    .line 613
    iget v1, v4, Lro3;->a:I

    .line 614
    .line 615
    if-nez v1, :cond_17

    .line 616
    .line 617
    invoke-virtual {v12, v0}, Lgnc;->d(Lag8;)V

    .line 618
    .line 619
    .line 620
    goto :goto_d

    .line 621
    :cond_17
    if-ne v1, v15, :cond_18

    .line 622
    .line 623
    invoke-static {}, Ll2d;->I()Lzed;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    iget-object v1, v1, Lzed;->a:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v1, Lsid;

    .line 630
    .line 631
    iget-object v1, v1, Lsid;->e:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v1, Lhaa;

    .line 634
    .line 635
    sget-object v2, Lju9;->a:Lku9;

    .line 636
    .line 637
    invoke-virtual {v2, v5}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    invoke-virtual {v1, v2, v3, v3}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    check-cast v1, Lc3b;

    .line 646
    .line 647
    invoke-static {v0, v1}, La5d;->g0(Lag8;Lc3b;)V

    .line 648
    .line 649
    .line 650
    goto :goto_d

    .line 651
    :cond_18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 652
    .line 653
    const-string v4, "CreateEmailVerificationCodeBizCode(value="

    .line 654
    .line 655
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    const-string v1, "Unexpected email verification code: "

    .line 669
    .line 670
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-static {v0}, Lu6c;->g(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    goto/16 :goto_8

    .line 678
    .line 679
    :cond_19
    instance-of v1, v0, Lxf8;

    .line 680
    .line 681
    if-eqz v1, :cond_1a

    .line 682
    .line 683
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    invoke-static {}, Ll2d;->I()Lzed;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    iget-object v1, v1, Lzed;->a:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v1, Lsid;

    .line 693
    .line 694
    iget-object v1, v1, Lsid;->e:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v1, Lhaa;

    .line 697
    .line 698
    sget-object v2, Lju9;->a:Lku9;

    .line 699
    .line 700
    invoke-virtual {v2, v5}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    invoke-virtual {v1, v2, v3, v3}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    check-cast v1, Lc3b;

    .line 709
    .line 710
    invoke-static {v0, v1}, La5d;->g0(Lag8;Lc3b;)V

    .line 711
    .line 712
    .line 713
    :cond_1a
    :goto_d
    return-object v8

    .line 714
    nop

    .line 715
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lenc;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    check-cast p1, Lwm3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lenc;->m(Lwm3;)Lwm3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lenc;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lenc;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lenc;->m(Lwm3;)Lwm3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lenc;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lenc;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1}, Lenc;->m(Lwm3;)Lwm3;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lenc;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lenc;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Lwm3;)Lwm3;
    .locals 12

    .line 1
    iget-byte v0, p0, Lenc;->e:B

    .line 2
    .line 3
    iget-object v1, p0, Lenc;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lenc;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lenc;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lenc;->g:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v4, Lenc;

    .line 15
    .line 16
    move-object v5, p0

    .line 17
    check-cast v5, Lrl1;

    .line 18
    .line 19
    move-object v6, v3

    .line 20
    check-cast v6, Lpp1;

    .line 21
    .line 22
    move-object v7, v2

    .line 23
    check-cast v7, Lc67;

    .line 24
    .line 25
    move-object v8, v1

    .line 26
    check-cast v8, Laa8;

    .line 27
    .line 28
    move-object v9, p1

    .line 29
    invoke-direct/range {v4 .. v9}, Lenc;-><init>(Lrl1;Lpp1;Lc67;Laa8;Lwm3;)V

    .line 30
    .line 31
    .line 32
    return-object v4

    .line 33
    :pswitch_0
    move-object v10, p1

    .line 34
    new-instance v5, Lenc;

    .line 35
    .line 36
    move-object v6, p0

    .line 37
    check-cast v6, Lgnc;

    .line 38
    .line 39
    move-object v7, v3

    .line 40
    check-cast v7, Ljava/lang/String;

    .line 41
    .line 42
    move-object v8, v1

    .line 43
    check-cast v8, Lqs1;

    .line 44
    .line 45
    move-object v9, v2

    .line 46
    check-cast v9, Ljava/lang/String;

    .line 47
    .line 48
    const/4 v11, 0x1

    .line 49
    invoke-direct/range {v5 .. v11}, Lenc;-><init>(Lgnc;Ljava/lang/String;Lqs1;Ljava/lang/String;Lwm3;B)V

    .line 50
    .line 51
    .line 52
    return-object v5

    .line 53
    :pswitch_1
    move-object v10, p1

    .line 54
    new-instance v5, Lenc;

    .line 55
    .line 56
    move-object v6, p0

    .line 57
    check-cast v6, Lgnc;

    .line 58
    .line 59
    move-object v7, v3

    .line 60
    check-cast v7, Ljava/lang/String;

    .line 61
    .line 62
    move-object v8, v1

    .line 63
    check-cast v8, Lqs1;

    .line 64
    .line 65
    move-object v9, v2

    .line 66
    check-cast v9, Ljava/lang/String;

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    invoke-direct/range {v5 .. v11}, Lenc;-><init>(Lgnc;Ljava/lang/String;Lqs1;Ljava/lang/String;Lwm3;B)V

    .line 70
    .line 71
    .line 72
    return-object v5

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
