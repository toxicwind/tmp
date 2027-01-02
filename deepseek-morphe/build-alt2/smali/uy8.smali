.class public final Luy8;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Llv6;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgnc;Ljava/lang/String;Ljava/lang/String;Lqs1;Ljava/lang/String;Lwm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Luy8;->e:B

    .line 3
    .line 4
    iput-object p1, p0, Luy8;->j:Llv6;

    .line 5
    .line 6
    iput-object p2, p0, Luy8;->g:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Luy8;->h:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Luy8;->k:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Luy8;->i:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {p0, v0, p6}, Lvgb;-><init>(ILwm3;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lyy8;Lxb6;Ljava/lang/String;Ljava/lang/String;Lwm3;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Luy8;->e:B

    .line 18
    iput-object p1, p0, Luy8;->j:Llv6;

    iput-object p2, p0, Luy8;->k:Ljava/lang/Object;

    iput-object p3, p0, Luy8;->h:Ljava/lang/String;

    iput-object p4, p0, Luy8;->i:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Luy8;->e:B

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    iget-object v3, v0, Lxm3;->b:Lrn3;

    .line 8
    .line 9
    iget-object v4, v0, Luy8;->k:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v6, Lao3;->a:Lao3;

    .line 14
    .line 15
    iget-object v7, v0, Luy8;->j:Llv6;

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x2

    .line 19
    const-class v10, Lk74;

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v7, Lgnc;

    .line 27
    .line 28
    iget-byte v1, v0, Luy8;->f:B

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-eq v1, v8, :cond_1

    .line 33
    .line 34
    if-ne v1, v9, :cond_0

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object/from16 v0, p1

    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_0
    invoke-static {v5}, Les0;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    move-object v6, v12

    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v1, p1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ll2d;->I()Lzed;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v1, v1, Lzed;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lsid;

    .line 68
    .line 69
    iget-object v1, v1, Lsid;->e:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lhaa;

    .line 72
    .line 73
    sget-object v5, Lju9;->a:Lku9;

    .line 74
    .line 75
    invoke-virtual {v5, v10}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v1, v5, v12, v12}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lk74;

    .line 84
    .line 85
    iput-byte v8, v0, Luy8;->f:B

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Lk74;->a(Lxm3;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-ne v1, v6, :cond_3

    .line 92
    .line 93
    goto/16 :goto_4

    .line 94
    .line 95
    :cond_3
    :goto_1
    move-object/from16 v20, v1

    .line 96
    .line 97
    check-cast v20, Ljava/lang/String;

    .line 98
    .line 99
    iget-object v1, v7, Lgnc;->b:Lh22;

    .line 100
    .line 101
    iget-object v5, v0, Luy8;->g:Ljava/lang/String;

    .line 102
    .line 103
    sget-object v10, Lqa7;->a:Lqa7;

    .line 104
    .line 105
    invoke-static {}, Lqa7;->b()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v17

    .line 109
    check-cast v4, Lqs1;

    .line 110
    .line 111
    iput-byte v9, v0, Luy8;->f:B

    .line 112
    .line 113
    iget-object v14, v1, Lh22;->o:Lwz2;

    .line 114
    .line 115
    invoke-static {v4}, Lia3;->o(Lqs1;)Lzv8;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v4, v1, Lzv8;->a:Ljava/lang/Object;

    .line 120
    .line 121
    move-object/from16 v18, v4

    .line 122
    .line 123
    check-cast v18, Lnxa;

    .line 124
    .line 125
    iget-object v1, v1, Lzv8;->b:Ljava/lang/Object;

    .line 126
    .line 127
    move-object/from16 v19, v1

    .line 128
    .line 129
    check-cast v19, Ljava/lang/String;

    .line 130
    .line 131
    iget-object v1, v14, Lwz2;->a:Ltn3;

    .line 132
    .line 133
    new-instance v13, Llz2;

    .line 134
    .line 135
    const/16 v22, 0x0

    .line 136
    .line 137
    iget-object v15, v0, Luy8;->h:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v4, v0, Luy8;->i:Ljava/lang/String;

    .line 140
    .line 141
    move-object/from16 v21, v4

    .line 142
    .line 143
    move-object/from16 v16, v5

    .line 144
    .line 145
    invoke-direct/range {v13 .. v22}, Llz2;-><init>(Lwz2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnxa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwm3;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v13, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-ne v0, v6, :cond_4

    .line 153
    .line 154
    goto/16 :goto_4

    .line 155
    .line 156
    :cond_4
    :goto_2
    move-object v6, v0

    .line 157
    check-cast v6, Lag8;

    .line 158
    .line 159
    invoke-static {v3}, Lyi3;->H(Lrn3;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6}, Lag8;->a()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lgp3;

    .line 167
    .line 168
    sget-object v1, Lgp3;->Companion:Lfp3;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    if-nez v0, :cond_5

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_5
    iget v0, v0, Lgp3;->a:I

    .line 177
    .line 178
    if-nez v0, :cond_6

    .line 179
    .line 180
    move v11, v8

    .line 181
    :cond_6
    :goto_3
    const-string v0, "create_sms_verification_code"

    .line 182
    .line 183
    invoke-static {v0, v11, v12, v12, v2}, Lx4d;->A(Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    instance-of v0, v6, Ltf8;

    .line 187
    .line 188
    const-class v1, Lc3b;

    .line 189
    .line 190
    if-eqz v0, :cond_9

    .line 191
    .line 192
    move-object v0, v6

    .line 193
    check-cast v0, Ltf8;

    .line 194
    .line 195
    iget-object v2, v0, Ltf8;->a:Ljava/lang/Object;

    .line 196
    .line 197
    iget-object v0, v0, Ltf8;->b:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Lmp3;

    .line 200
    .line 201
    iget v0, v0, Lmp3;->a:I

    .line 202
    .line 203
    invoke-virtual {v7, v0}, Lgnc;->b(I)V

    .line 204
    .line 205
    .line 206
    check-cast v2, Lgp3;

    .line 207
    .line 208
    iget v0, v2, Lgp3;->a:I

    .line 209
    .line 210
    if-nez v0, :cond_7

    .line 211
    .line 212
    invoke-virtual {v7, v6}, Lgnc;->d(Lag8;)V

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_7
    if-ne v0, v8, :cond_8

    .line 217
    .line 218
    invoke-static {}, Ll2d;->I()Lzed;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iget-object v0, v0, Lzed;->a:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Lsid;

    .line 225
    .line 226
    iget-object v0, v0, Lsid;->e:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lhaa;

    .line 229
    .line 230
    sget-object v2, Lju9;->a:Lku9;

    .line 231
    .line 232
    invoke-virtual {v2, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v0, v1, v12, v12}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Lc3b;

    .line 241
    .line 242
    invoke-static {v6, v0}, La5d;->g0(Lag8;Lc3b;)V

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    const-string v2, "CreateSmsVerificationCodeErrorCode(value="

    .line 249
    .line 250
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v0, ")"

    .line 257
    .line 258
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    const-string v1, "Unexpected SMS verification code: "

    .line 266
    .line 267
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v0}, Lu6c;->g(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :cond_9
    instance-of v0, v6, Luf8;

    .line 277
    .line 278
    if-eqz v0, :cond_a

    .line 279
    .line 280
    move-object v0, v6

    .line 281
    check-cast v0, Luf8;

    .line 282
    .line 283
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-static {}, Ll2d;->I()Lzed;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    iget-object v2, v2, Lzed;->a:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v2, Lsid;

    .line 293
    .line 294
    iget-object v2, v2, Lsid;->e:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v2, Lhaa;

    .line 297
    .line 298
    sget-object v3, Lju9;->a:Lku9;

    .line 299
    .line 300
    invoke-virtual {v3, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v2, v1, v12, v12}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    check-cast v1, Lc3b;

    .line 309
    .line 310
    const v2, 0x7f0f03d6

    .line 311
    .line 312
    .line 313
    invoke-static {v0, v1, v2}, La5d;->l0(Luf8;Lc3b;I)V

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_a
    invoke-static {}, Laq3;->d()V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_0

    .line 321
    .line 322
    :goto_4
    return-object v6

    .line 323
    :pswitch_0
    check-cast v7, Lyy8;

    .line 324
    .line 325
    iget-byte v1, v0, Luy8;->f:B

    .line 326
    .line 327
    sget-object v13, Ldbc;->a:Ldbc;

    .line 328
    .line 329
    packed-switch v1, :pswitch_data_1

    .line 330
    .line 331
    .line 332
    invoke-static {v5}, Les0;->h(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :goto_5
    move-object v6, v12

    .line 336
    goto/16 :goto_d

    .line 337
    .line 338
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_c

    .line 342
    .line 343
    :pswitch_2
    iget-object v1, v0, Luy8;->g:Ljava/lang/String;

    .line 344
    .line 345
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v19, v1

    .line 349
    .line 350
    move-object/from16 v1, p1

    .line 351
    .line 352
    goto/16 :goto_9

    .line 353
    .line 354
    :pswitch_3
    iget-object v1, v0, Luy8;->g:Ljava/lang/String;

    .line 355
    .line 356
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    move-object/from16 v4, p1

    .line 360
    .line 361
    goto/16 :goto_8

    .line 362
    .line 363
    :pswitch_4
    iget-object v1, v0, Luy8;->g:Ljava/lang/String;

    .line 364
    .line 365
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v5, p1

    .line 369
    .line 370
    goto :goto_7

    .line 371
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v1, p1

    .line 375
    .line 376
    goto :goto_6

    .line 377
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    iget-object v1, v7, Lyy8;->b:Ltn3;

    .line 381
    .line 382
    new-instance v5, Lb6;

    .line 383
    .line 384
    const/16 v14, 0x17

    .line 385
    .line 386
    invoke-direct {v5, v7, v12, v14}, Lb6;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 387
    .line 388
    .line 389
    iput-byte v8, v0, Luy8;->f:B

    .line 390
    .line 391
    invoke-static {v1, v5, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    if-ne v1, v6, :cond_b

    .line 396
    .line 397
    goto/16 :goto_d

    .line 398
    .line 399
    :cond_b
    :goto_6
    check-cast v1, Ljava/lang/String;

    .line 400
    .line 401
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-static {}, Ll2d;->I()Lzed;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    iget-object v5, v5, Lzed;->a:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v5, Lsid;

    .line 411
    .line 412
    iget-object v5, v5, Lsid;->e:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v5, Lhaa;

    .line 415
    .line 416
    sget-object v8, Lju9;->a:Lku9;

    .line 417
    .line 418
    invoke-virtual {v8, v10}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    invoke-virtual {v5, v8, v12, v12}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    check-cast v5, Lk74;

    .line 427
    .line 428
    iput-object v1, v0, Luy8;->g:Ljava/lang/String;

    .line 429
    .line 430
    iput-byte v9, v0, Luy8;->f:B

    .line 431
    .line 432
    invoke-virtual {v5, v0}, Lk74;->a(Lxm3;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    if-ne v5, v6, :cond_c

    .line 437
    .line 438
    goto/16 :goto_d

    .line 439
    .line 440
    :cond_c
    :goto_7
    move-object/from16 v18, v5

    .line 441
    .line 442
    check-cast v18, Ljava/lang/String;

    .line 443
    .line 444
    check-cast v4, Lxb6;

    .line 445
    .line 446
    sget-object v5, Lqmd;->D:Lqmd;

    .line 447
    .line 448
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    if-eqz v5, :cond_e

    .line 453
    .line 454
    iget-object v4, v7, Lyy8;->d:Lp07;

    .line 455
    .line 456
    invoke-interface {v4}, Lp07;->getValue()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    check-cast v4, Lvd0;

    .line 461
    .line 462
    iput-object v1, v0, Luy8;->g:Ljava/lang/String;

    .line 463
    .line 464
    const/4 v5, 0x3

    .line 465
    iput-byte v5, v0, Luy8;->f:B

    .line 466
    .line 467
    iget-object v15, v4, Lvd0;->b:Lbf0;

    .line 468
    .line 469
    iget-object v4, v15, Lbf0;->a:Ltn3;

    .line 470
    .line 471
    new-instance v14, Lze0;

    .line 472
    .line 473
    const/16 v20, 0x0

    .line 474
    .line 475
    const/16 v21, 0x1

    .line 476
    .line 477
    iget-object v5, v0, Luy8;->h:Ljava/lang/String;

    .line 478
    .line 479
    iget-object v8, v0, Luy8;->i:Ljava/lang/String;

    .line 480
    .line 481
    move-object/from16 v19, v1

    .line 482
    .line 483
    move-object/from16 v16, v5

    .line 484
    .line 485
    move-object/from16 v17, v8

    .line 486
    .line 487
    invoke-direct/range {v14 .. v21}, Lze0;-><init>(Lbf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwm3;B)V

    .line 488
    .line 489
    .line 490
    invoke-static {v4, v14, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    if-ne v4, v6, :cond_d

    .line 495
    .line 496
    goto/16 :goto_d

    .line 497
    .line 498
    :cond_d
    :goto_8
    check-cast v4, Lag8;

    .line 499
    .line 500
    goto :goto_a

    .line 501
    :cond_e
    sget-object v5, Lxpd;->n:Lxpd;

    .line 502
    .line 503
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    if-eqz v4, :cond_15

    .line 508
    .line 509
    iget-object v4, v7, Lyy8;->d:Lp07;

    .line 510
    .line 511
    invoke-interface {v4}, Lp07;->getValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    check-cast v4, Lvd0;

    .line 516
    .line 517
    iput-object v1, v0, Luy8;->g:Ljava/lang/String;

    .line 518
    .line 519
    const/4 v5, 0x4

    .line 520
    iput-byte v5, v0, Luy8;->f:B

    .line 521
    .line 522
    iget-object v15, v4, Lvd0;->b:Lbf0;

    .line 523
    .line 524
    iget-object v4, v15, Lbf0;->a:Ltn3;

    .line 525
    .line 526
    new-instance v14, Lze0;

    .line 527
    .line 528
    const/16 v20, 0x0

    .line 529
    .line 530
    const/16 v21, 0x0

    .line 531
    .line 532
    iget-object v5, v0, Luy8;->h:Ljava/lang/String;

    .line 533
    .line 534
    iget-object v8, v0, Luy8;->i:Ljava/lang/String;

    .line 535
    .line 536
    move-object/from16 v19, v1

    .line 537
    .line 538
    move-object/from16 v16, v5

    .line 539
    .line 540
    move-object/from16 v17, v8

    .line 541
    .line 542
    invoke-direct/range {v14 .. v21}, Lze0;-><init>(Lbf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwm3;B)V

    .line 543
    .line 544
    .line 545
    invoke-static {v4, v14, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    if-ne v1, v6, :cond_f

    .line 550
    .line 551
    goto :goto_d

    .line 552
    :cond_f
    :goto_9
    move-object v4, v1

    .line 553
    check-cast v4, Lag8;

    .line 554
    .line 555
    move-object/from16 v1, v19

    .line 556
    .line 557
    :goto_a
    invoke-static {v3}, Lyi3;->H(Lrn3;)V

    .line 558
    .line 559
    .line 560
    instance-of v3, v4, Ltf8;

    .line 561
    .line 562
    if-eqz v3, :cond_13

    .line 563
    .line 564
    check-cast v4, Ltf8;

    .line 565
    .line 566
    iget-object v2, v4, Ltf8;->b:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v2, Ljy7;

    .line 569
    .line 570
    instance-of v3, v2, Lhy7;

    .line 571
    .line 572
    if-eqz v3, :cond_10

    .line 573
    .line 574
    check-cast v2, Lhy7;

    .line 575
    .line 576
    iput-object v12, v0, Luy8;->g:Ljava/lang/String;

    .line 577
    .line 578
    const/4 v3, 0x5

    .line 579
    iput-byte v3, v0, Luy8;->f:B

    .line 580
    .line 581
    invoke-virtual {v7, v2, v1, v0}, Lyy8;->o(Lhy7;Ljava/lang/String;Lxm3;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    if-ne v0, v6, :cond_14

    .line 586
    .line 587
    goto :goto_d

    .line 588
    :cond_10
    instance-of v1, v2, Lgy7;

    .line 589
    .line 590
    if-nez v1, :cond_12

    .line 591
    .line 592
    instance-of v1, v2, Liy7;

    .line 593
    .line 594
    if-eqz v1, :cond_11

    .line 595
    .line 596
    goto :goto_b

    .line 597
    :cond_11
    invoke-static {}, Laq3;->d()V

    .line 598
    .line 599
    .line 600
    goto/16 :goto_5

    .line 601
    .line 602
    :cond_12
    :goto_b
    iput-object v12, v0, Luy8;->g:Ljava/lang/String;

    .line 603
    .line 604
    const/4 v1, 0x6

    .line 605
    iput-byte v1, v0, Luy8;->f:B

    .line 606
    .line 607
    invoke-virtual {v7, v2, v0}, Lyy8;->i(Ljy7;Lxm3;)Ldbc;

    .line 608
    .line 609
    .line 610
    if-ne v13, v6, :cond_14

    .line 611
    .line 612
    goto :goto_d

    .line 613
    :cond_13
    const-string v0, "login_by_password"

    .line 614
    .line 615
    invoke-static {v0, v11, v12, v12, v2}, Lx4d;->A(Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;I)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v7, v4}, Lyy8;->m(Lag8;)V

    .line 619
    .line 620
    .line 621
    :cond_14
    :goto_c
    move-object v6, v13

    .line 622
    goto :goto_d

    .line 623
    :cond_15
    invoke-static {}, Laq3;->d()V

    .line 624
    .line 625
    .line 626
    goto/16 :goto_5

    .line 627
    .line 628
    :goto_d
    return-object v6

    .line 629
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Luy8;->e:B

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
    invoke-virtual {p0, p1}, Luy8;->m(Lwm3;)Lwm3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Luy8;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Luy8;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Luy8;->m(Lwm3;)Lwm3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Luy8;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Luy8;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Lwm3;)Lwm3;
    .locals 10

    .line 1
    iget-byte v0, p0, Luy8;->e:B

    .line 2
    .line 3
    iget-object v1, p0, Luy8;->k:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Luy8;->j:Llv6;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Luy8;

    .line 11
    .line 12
    move-object v4, v2

    .line 13
    check-cast v4, Lgnc;

    .line 14
    .line 15
    iget-object v5, p0, Luy8;->g:Ljava/lang/String;

    .line 16
    .line 17
    move-object v7, v1

    .line 18
    check-cast v7, Lqs1;

    .line 19
    .line 20
    iget-object v8, p0, Luy8;->i:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, p0, Luy8;->h:Ljava/lang/String;

    .line 23
    .line 24
    move-object v9, p1

    .line 25
    invoke-direct/range {v3 .. v9}, Luy8;-><init>(Lgnc;Ljava/lang/String;Ljava/lang/String;Lqs1;Ljava/lang/String;Lwm3;)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :pswitch_0
    move-object v9, p1

    .line 30
    new-instance v4, Luy8;

    .line 31
    .line 32
    move-object v5, v2

    .line 33
    check-cast v5, Lyy8;

    .line 34
    .line 35
    move-object v6, v1

    .line 36
    check-cast v6, Lxb6;

    .line 37
    .line 38
    iget-object v7, p0, Luy8;->h:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v8, p0, Luy8;->i:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct/range {v4 .. v9}, Luy8;-><init>(Lyy8;Lxb6;Ljava/lang/String;Ljava/lang/String;Lwm3;)V

    .line 43
    .line 44
    .line 45
    return-object v4

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
