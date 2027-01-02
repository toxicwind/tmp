.class public final synthetic Ld81;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lld5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ld81;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ld81;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ld81;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ld81;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Ld81;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ld81;->a:B

    .line 4
    .line 5
    sget-object v3, Lqd3;->a:Lq30;

    .line 6
    .line 7
    sget-object v4, Ldbc;->a:Ldbc;

    .line 8
    .line 9
    sget-object v5, Lxz6;->T0:Lqw5;

    .line 10
    .line 11
    iget-object v6, v0, Ld81;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Ld81;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Ld81;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, v0, Ld81;->b:Ljava/lang/Object;

    .line 18
    .line 19
    sget-object v9, Lp58;->a:Lp58;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    sget-object v1, Lay0;->k:Lbc3;

    .line 25
    .line 26
    sget-object v12, Lay0;->n:Lbc3;

    .line 27
    .line 28
    sget-object v13, Lay0;->l:Lbc3;

    .line 29
    .line 30
    sget-object v14, Lay0;->m:Lbc3;

    .line 31
    .line 32
    check-cast v0, Ljv9;

    .line 33
    .line 34
    check-cast v8, Ltz8;

    .line 35
    .line 36
    check-cast v7, Lxic;

    .line 37
    .line 38
    check-cast v6, Lt7b;

    .line 39
    .line 40
    move-object/from16 v15, p1

    .line 41
    .line 42
    check-cast v15, Lem;

    .line 43
    .line 44
    move-object/from16 v15, p2

    .line 45
    .line 46
    check-cast v15, Lsz8;

    .line 47
    .line 48
    move-object/from16 v2, p3

    .line 49
    .line 50
    check-cast v2, Ljg5;

    .line 51
    .line 52
    move-object/from16 v17, p4

    .line 53
    .line 54
    check-cast v17, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v10, Lqmd;->o:Lpr0;

    .line 60
    .line 61
    sget-object v11, Lah7;->e:Ld20;

    .line 62
    .line 63
    move-object/from16 v17, v6

    .line 64
    .line 65
    instance-of v6, v15, Lrz8;

    .line 66
    .line 67
    move/from16 v18, v6

    .line 68
    .line 69
    if-eqz v18, :cond_7

    .line 70
    .line 71
    const v15, -0x3850a215

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v15}, Ljg5;->j0(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v15

    .line 81
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    if-nez v15, :cond_1

    .line 86
    .line 87
    if-ne v6, v3, :cond_0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    move-object/from16 v24, v7

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    :goto_0
    new-instance v6, Ls08;

    .line 94
    .line 95
    move-object/from16 v24, v7

    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v15, 0x1

    .line 99
    invoke-direct {v6, v0, v7, v15}, Ls08;-><init>(Ljv9;Lwm3;B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :goto_1
    check-cast v6, Ljd5;

    .line 106
    .line 107
    invoke-static {v6, v2, v4}, Lzg7;->l(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    invoke-static {v11, v10, v2, v0}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    iget-wide v10, v2, Ljg5;->U:J

    .line 116
    .line 117
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {v2}, Ljg5;->m()Lm29;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-static {v2, v9}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    sget-object v11, Lld3;->b0:Lay0;

    .line 130
    .line 131
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljg5;->n0()V

    .line 135
    .line 136
    .line 137
    iget-boolean v11, v2, Ljg5;->T:Z

    .line 138
    .line 139
    if-eqz v11, :cond_2

    .line 140
    .line 141
    invoke-virtual {v2, v5}, Ljg5;->l(Ltc5;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_2
    invoke-virtual {v2}, Ljg5;->w0()V

    .line 146
    .line 147
    .line 148
    :goto_2
    invoke-static {v14, v2, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v13, v2, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v12, v2, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v2}, Ltx8;->p(Ljg5;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v2, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-interface/range {v17 .. v17}, Lt7b;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Llz8;

    .line 172
    .line 173
    invoke-virtual {v2, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    if-nez v1, :cond_3

    .line 182
    .line 183
    if-ne v5, v3, :cond_4

    .line 184
    .line 185
    :cond_3
    new-instance v15, Lmb8;

    .line 186
    .line 187
    const/16 v21, 0x0

    .line 188
    .line 189
    const/16 v22, 0x5

    .line 190
    .line 191
    const/16 v16, 0x1

    .line 192
    .line 193
    const-class v18, Ltz8;

    .line 194
    .line 195
    const-string v19, "executeAction"

    .line 196
    .line 197
    const-string v20, "executeAction(Lcom/deepseek/chat/ui/pages/authv2/pwd_reset/PasswordResetViewModel$Action;)V"

    .line 198
    .line 199
    move-object/from16 v17, v8

    .line 200
    .line 201
    invoke-direct/range {v15 .. v22}, Lmb8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v15}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    move-object v5, v15

    .line 208
    :cond_4
    check-cast v5, Las6;

    .line 209
    .line 210
    invoke-virtual {v2, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    if-nez v1, :cond_5

    .line 219
    .line 220
    if-ne v6, v3, :cond_6

    .line 221
    .line 222
    :cond_5
    new-instance v15, Lmb8;

    .line 223
    .line 224
    const/16 v21, 0x0

    .line 225
    .line 226
    const/16 v22, 0x6

    .line 227
    .line 228
    const/16 v16, 0x1

    .line 229
    .line 230
    const-class v18, Ltz8;

    .line 231
    .line 232
    const-string v19, "executeInputAction"

    .line 233
    .line 234
    const-string v20, "executeInputAction(Lcom/deepseek/chat/ui/pages/authv2/pwd_reset/PasswordResetViewModel$InputAction;)V"

    .line 235
    .line 236
    move-object/from16 v17, v8

    .line 237
    .line 238
    invoke-direct/range {v15 .. v22}, Lmb8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v15}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    move-object v6, v15

    .line 245
    :cond_6
    check-cast v6, Las6;

    .line 246
    .line 247
    iget-object v1, v8, Ltz8;->g:Lno9;

    .line 248
    .line 249
    sget-object v3, Lsf0;->d:Lpu8;

    .line 250
    .line 251
    invoke-static {v9, v3}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 252
    .line 253
    .line 254
    move-result-object v20

    .line 255
    move-object/from16 v18, v6

    .line 256
    .line 257
    check-cast v18, Lvc5;

    .line 258
    .line 259
    move-object/from16 v19, v5

    .line 260
    .line 261
    check-cast v19, Lvc5;

    .line 262
    .line 263
    const/high16 v22, 0x30000

    .line 264
    .line 265
    move-object v15, v0

    .line 266
    move-object/from16 v16, v1

    .line 267
    .line 268
    move-object/from16 v21, v2

    .line 269
    .line 270
    move-object/from16 v17, v24

    .line 271
    .line 272
    invoke-static/range {v15 .. v22}, Lbz8;->a(Llz8;Lu7b;Lxic;Lvc5;Lvc5;Ls58;Ljg5;I)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v0, v21

    .line 276
    .line 277
    const/4 v15, 0x1

    .line 278
    invoke-virtual {v0, v15}, Ljg5;->r(Z)V

    .line 279
    .line 280
    .line 281
    const/4 v1, 0x0

    .line 282
    invoke-virtual {v0, v1}, Ljg5;->r(Z)V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_6

    .line 286
    .line 287
    :cond_7
    move-object v0, v2

    .line 288
    instance-of v2, v15, Loz8;

    .line 289
    .line 290
    if-eqz v2, :cond_10

    .line 291
    .line 292
    const v2, -0x38406f1b

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v2}, Ljg5;->j0(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    if-nez v2, :cond_9

    .line 307
    .line 308
    if-ne v6, v3, :cond_8

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_8
    const/4 v2, 0x0

    .line 312
    goto :goto_4

    .line 313
    :cond_9
    :goto_3
    new-instance v6, Lzy8;

    .line 314
    .line 315
    const/4 v2, 0x0

    .line 316
    invoke-direct {v6, v8, v2}, Lzy8;-><init>(Ltz8;B)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :goto_4
    check-cast v6, Ltc5;

    .line 323
    .line 324
    const/4 v15, 0x1

    .line 325
    invoke-static {v2, v15, v6, v0, v2}, Lmx8;->f(IILtc5;Ljg5;Z)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    if-ne v6, v3, :cond_a

    .line 333
    .line 334
    new-instance v6, Lv4;

    .line 335
    .line 336
    const/16 v7, 0x11

    .line 337
    .line 338
    const/4 v2, 0x0

    .line 339
    const/4 v15, 0x2

    .line 340
    invoke-direct {v6, v15, v2, v7}, Lv4;-><init>(ILwm3;B)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_a
    check-cast v6, Ljd5;

    .line 347
    .line 348
    invoke-static {v6, v0, v4}, Lzg7;->l(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    const/4 v2, 0x0

    .line 352
    invoke-static {v11, v10, v0, v2}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    iget-wide v10, v0, Ljg5;->U:J

    .line 357
    .line 358
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    invoke-virtual {v0}, Ljg5;->m()Lm29;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    invoke-static {v0, v9}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    sget-object v11, Lld3;->b0:Lay0;

    .line 371
    .line 372
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0}, Ljg5;->n0()V

    .line 376
    .line 377
    .line 378
    iget-boolean v11, v0, Ljg5;->T:Z

    .line 379
    .line 380
    if-eqz v11, :cond_b

    .line 381
    .line 382
    invoke-virtual {v0, v5}, Ljg5;->l(Ltc5;)V

    .line 383
    .line 384
    .line 385
    goto :goto_5

    .line 386
    :cond_b
    invoke-virtual {v0}, Ljg5;->w0()V

    .line 387
    .line 388
    .line 389
    :goto_5
    invoke-static {v14, v0, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v13, v0, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-static {v12, v0, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v0}, Ltx8;->p(Ljg5;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v1, v0, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    invoke-interface/range {v17 .. v17}, Lt7b;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    check-cast v1, Llz8;

    .line 413
    .line 414
    invoke-virtual {v0, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    if-nez v2, :cond_c

    .line 423
    .line 424
    if-ne v5, v3, :cond_d

    .line 425
    .line 426
    :cond_c
    new-instance v15, Lmb8;

    .line 427
    .line 428
    const/16 v21, 0x0

    .line 429
    .line 430
    const/16 v22, 0x7

    .line 431
    .line 432
    const/16 v16, 0x1

    .line 433
    .line 434
    const-class v18, Ltz8;

    .line 435
    .line 436
    const-string v19, "executeAction"

    .line 437
    .line 438
    const-string v20, "executeAction(Lcom/deepseek/chat/ui/pages/authv2/pwd_reset/PasswordResetViewModel$Action;)V"

    .line 439
    .line 440
    move-object/from16 v17, v8

    .line 441
    .line 442
    invoke-direct/range {v15 .. v22}, Lmb8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, v15}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    move-object v5, v15

    .line 449
    :cond_d
    check-cast v5, Las6;

    .line 450
    .line 451
    invoke-virtual {v0, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    if-nez v2, :cond_e

    .line 460
    .line 461
    if-ne v6, v3, :cond_f

    .line 462
    .line 463
    :cond_e
    new-instance v15, Lmb8;

    .line 464
    .line 465
    const/16 v21, 0x0

    .line 466
    .line 467
    const/16 v22, 0x8

    .line 468
    .line 469
    const/16 v16, 0x1

    .line 470
    .line 471
    const-class v18, Ltz8;

    .line 472
    .line 473
    const-string v19, "executeInputAction"

    .line 474
    .line 475
    const-string v20, "executeInputAction(Lcom/deepseek/chat/ui/pages/authv2/pwd_reset/PasswordResetViewModel$InputAction;)V"

    .line 476
    .line 477
    move-object/from16 v17, v8

    .line 478
    .line 479
    invoke-direct/range {v15 .. v22}, Lmb8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v15}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    move-object v6, v15

    .line 486
    :cond_f
    check-cast v6, Las6;

    .line 487
    .line 488
    sget-object v2, Lsf0;->d:Lpu8;

    .line 489
    .line 490
    invoke-static {v9, v2}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 491
    .line 492
    .line 493
    move-result-object v19

    .line 494
    move-object/from16 v17, v6

    .line 495
    .line 496
    check-cast v17, Lvc5;

    .line 497
    .line 498
    move-object/from16 v18, v5

    .line 499
    .line 500
    check-cast v18, Lvc5;

    .line 501
    .line 502
    const/16 v21, 0xc00

    .line 503
    .line 504
    move-object/from16 v20, v0

    .line 505
    .line 506
    move-object/from16 v16, v1

    .line 507
    .line 508
    invoke-static/range {v16 .. v21}, Lbz8;->d(Llz8;Lvc5;Lvc5;Ls58;Ljg5;I)V

    .line 509
    .line 510
    .line 511
    const/4 v15, 0x1

    .line 512
    invoke-virtual {v0, v15}, Ljg5;->r(Z)V

    .line 513
    .line 514
    .line 515
    const/4 v2, 0x0

    .line 516
    invoke-virtual {v0, v2}, Ljg5;->r(Z)V

    .line 517
    .line 518
    .line 519
    goto :goto_6

    .line 520
    :cond_10
    const/4 v2, 0x0

    .line 521
    const v1, -0x3831e4ce

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0, v1}, Ljg5;->j0(I)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0, v2}, Ljg5;->r(Z)V

    .line 528
    .line 529
    .line 530
    :goto_6
    return-object v4

    .line 531
    :pswitch_0
    const/4 v2, 0x0

    .line 532
    const/4 v15, 0x2

    .line 533
    check-cast v0, Ls58;

    .line 534
    .line 535
    move-object/from16 v24, v8

    .line 536
    .line 537
    check-cast v24, Ljd5;

    .line 538
    .line 539
    check-cast v7, Lob3;

    .line 540
    .line 541
    check-cast v6, Ljava/lang/String;

    .line 542
    .line 543
    move-object/from16 v1, p1

    .line 544
    .line 545
    check-cast v1, Lewa;

    .line 546
    .line 547
    move-object/from16 v8, p2

    .line 548
    .line 549
    check-cast v8, Ls58;

    .line 550
    .line 551
    move-object/from16 v10, p3

    .line 552
    .line 553
    check-cast v10, Ljg5;

    .line 554
    .line 555
    move-object/from16 v11, p4

    .line 556
    .line 557
    check-cast v11, Ljava/lang/Integer;

    .line 558
    .line 559
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 560
    .line 561
    .line 562
    move-result v11

    .line 563
    and-int/lit8 v12, v11, 0x6

    .line 564
    .line 565
    const/4 v13, 0x4

    .line 566
    if-nez v12, :cond_12

    .line 567
    .line 568
    invoke-virtual {v10, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v12

    .line 572
    if-eqz v12, :cond_11

    .line 573
    .line 574
    move v15, v13

    .line 575
    :cond_11
    or-int v12, v11, v15

    .line 576
    .line 577
    goto :goto_7

    .line 578
    :cond_12
    move v12, v11

    .line 579
    :goto_7
    const/16 v14, 0x30

    .line 580
    .line 581
    and-int/2addr v11, v14

    .line 582
    if-nez v11, :cond_14

    .line 583
    .line 584
    invoke-virtual {v10, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v11

    .line 588
    if-eqz v11, :cond_13

    .line 589
    .line 590
    const/16 v11, 0x20

    .line 591
    .line 592
    goto :goto_8

    .line 593
    :cond_13
    const/16 v11, 0x10

    .line 594
    .line 595
    :goto_8
    or-int/2addr v12, v11

    .line 596
    :cond_14
    and-int/lit16 v11, v12, 0x93

    .line 597
    .line 598
    const/16 v15, 0x92

    .line 599
    .line 600
    if-eq v11, v15, :cond_15

    .line 601
    .line 602
    const/4 v2, 0x1

    .line 603
    :cond_15
    const/16 v23, 0x1

    .line 604
    .line 605
    and-int/lit8 v11, v12, 0x1

    .line 606
    .line 607
    invoke-virtual {v10, v11, v2}, Ljg5;->a0(IZ)Z

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    if-eqz v2, :cond_19

    .line 612
    .line 613
    invoke-interface {v0, v8}, Ls58;->N(Ls58;)Ls58;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    const/high16 v2, 0x3f800000    # 1.0f

    .line 618
    .line 619
    invoke-static {v0, v2}, Lr0b;->e(Ls58;F)Ls58;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    const/high16 v8, 0x41800000    # 16.0f

    .line 624
    .line 625
    const/high16 v11, 0x40800000    # 4.0f

    .line 626
    .line 627
    const/high16 v12, 0x42000000    # 32.0f

    .line 628
    .line 629
    invoke-static {v0, v12, v11, v8, v11}, Ln2e;->a0(Ls58;FFFF)Ls58;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    sget-object v8, Lqmd;->m:Lqr0;

    .line 634
    .line 635
    sget-object v11, Lah7;->c:Lc20;

    .line 636
    .line 637
    invoke-static {v11, v8, v10, v14}, Lv3a;->a(Lf20;Lab;Ljg5;I)Lw3a;

    .line 638
    .line 639
    .line 640
    move-result-object v8

    .line 641
    iget-wide v11, v10, Ljg5;->U:J

    .line 642
    .line 643
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 644
    .line 645
    .line 646
    move-result v11

    .line 647
    invoke-virtual {v10}, Ljg5;->m()Lm29;

    .line 648
    .line 649
    .line 650
    move-result-object v12

    .line 651
    invoke-static {v10, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    sget-object v14, Lld3;->b0:Lay0;

    .line 656
    .line 657
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v10}, Ljg5;->n0()V

    .line 661
    .line 662
    .line 663
    iget-boolean v14, v10, Ljg5;->T:Z

    .line 664
    .line 665
    if-eqz v14, :cond_16

    .line 666
    .line 667
    invoke-virtual {v10, v5}, Ljg5;->l(Ltc5;)V

    .line 668
    .line 669
    .line 670
    goto :goto_9

    .line 671
    :cond_16
    invoke-virtual {v10}, Ljg5;->w0()V

    .line 672
    .line 673
    .line 674
    :goto_9
    sget-object v5, Lay0;->m:Lbc3;

    .line 675
    .line 676
    invoke-static {v5, v10, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    sget-object v5, Lay0;->l:Lbc3;

    .line 680
    .line 681
    invoke-static {v5, v10, v12}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    sget-object v8, Lay0;->n:Lbc3;

    .line 689
    .line 690
    invoke-static {v8, v10, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    invoke-static {v10}, Ltx8;->p(Ljg5;)V

    .line 694
    .line 695
    .line 696
    sget-object v5, Lay0;->k:Lbc3;

    .line 697
    .line 698
    invoke-static {v5, v10, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    sget-object v0, Ly3a;->a:Ly3a;

    .line 702
    .line 703
    const/4 v15, 0x1

    .line 704
    invoke-virtual {v0, v9, v2, v15}, Ly3a;->a(Ls58;FZ)Ls58;

    .line 705
    .line 706
    .line 707
    move-result-object v25

    .line 708
    sget-object v27, Lqmd;->f:Lrr0;

    .line 709
    .line 710
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    if-ne v2, v3, :cond_17

    .line 715
    .line 716
    new-instance v2, Lvy0;

    .line 717
    .line 718
    const/4 v5, 0x3

    .line 719
    invoke-direct {v2, v5}, Lvy0;-><init>(B)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v10, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    :cond_17
    move-object/from16 v26, v2

    .line 726
    .line 727
    check-cast v26, Lvc5;

    .line 728
    .line 729
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    if-ne v2, v3, :cond_18

    .line 734
    .line 735
    new-instance v2, Lvy0;

    .line 736
    .line 737
    invoke-direct {v2, v13}, Lvy0;-><init>(B)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v10, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    :cond_18
    move-object/from16 v29, v2

    .line 744
    .line 745
    check-cast v29, Lvc5;

    .line 746
    .line 747
    new-instance v2, Lww;

    .line 748
    .line 749
    const/4 v15, 0x1

    .line 750
    invoke-direct {v2, v1, v6, v15}, Lww;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 751
    .line 752
    .line 753
    const v1, 0x429452b3

    .line 754
    .line 755
    .line 756
    invoke-static {v1, v2, v10}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 757
    .line 758
    .line 759
    move-result-object v30

    .line 760
    const v32, 0x1b6d80

    .line 761
    .line 762
    .line 763
    const/16 v33, 0x0

    .line 764
    .line 765
    const-string v28, "CallHeaderContent"

    .line 766
    .line 767
    move-object/from16 v31, v10

    .line 768
    .line 769
    invoke-static/range {v24 .. v33}, Lan3;->G(Ljava/lang/Object;Ls58;Lvc5;Lbb;Ljava/lang/String;Lvc5;Lob3;Ljg5;II)V

    .line 770
    .line 771
    .line 772
    move-object/from16 v1, v31

    .line 773
    .line 774
    const/4 v2, 0x6

    .line 775
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    invoke-virtual {v7, v0, v1, v2}, Lob3;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v1, v15}, Ljg5;->r(Z)V

    .line 783
    .line 784
    .line 785
    goto :goto_a

    .line 786
    :cond_19
    move-object v1, v10

    .line 787
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 788
    .line 789
    .line 790
    :goto_a
    return-object v4

    .line 791
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
