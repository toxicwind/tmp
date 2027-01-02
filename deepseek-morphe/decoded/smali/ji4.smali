.class public final synthetic Lji4;
.super Lce5;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lji4;->h:B

    .line 2
    .line 3
    invoke-direct/range {p0 .. p6}, Lce5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lji4;->h:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lwf1;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Li41;

    .line 14
    .line 15
    iget-wide v1, v0, Li41;->a:J

    .line 16
    .line 17
    iget-object v0, v0, Li41;->b:Lytb;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-wide v3, v0, Lytb;->a:J

    .line 22
    .line 23
    invoke-static {v3, v4}, Lytb;->a(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v0, Lng4;->b:Liq;

    .line 29
    .line 30
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    :goto_0
    invoke-static {v1, v2, v3, v4}, Lng4;->m(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    new-instance v2, Lng4;

    .line 37
    .line 38
    invoke-direct {v2, v0, v1}, Lng4;-><init>(J)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :pswitch_0
    iget-object v0, v0, Lwf1;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lbhc;

    .line 45
    .line 46
    iget-object v0, v0, Lbhc;->a:Lcom/tencent/mmkv/MMKV;

    .line 47
    .line 48
    const-string v1, "key_user_remote_preferences"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/mmkv/MMKV;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :pswitch_1
    iget-object v0, v0, Lwf1;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lqa7;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lqa7;->a()Ljava/util/Locale;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :pswitch_2
    iget-object v0, v0, Lwf1;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lqa7;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lqa7;->a()Ljava/util/Locale;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :pswitch_3
    iget-object v0, v0, Lwf1;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lg41;

    .line 82
    .line 83
    iget-object v0, v0, Lg41;->c:Lc41;

    .line 84
    .line 85
    instance-of v1, v0, Ly31;

    .line 86
    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    move-object v2, v0

    .line 90
    check-cast v2, Ly31;

    .line 91
    .line 92
    :cond_1
    if-eqz v2, :cond_2

    .line 93
    .line 94
    iget-boolean v0, v2, Ly31;->c:Z

    .line 95
    .line 96
    if-ne v0, v3, :cond_2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move v3, v4

    .line 100
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0

    .line 105
    :pswitch_4
    iget-object v0, v0, Lwf1;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lg41;

    .line 108
    .line 109
    iget-object v0, v0, Lg41;->c:Lc41;

    .line 110
    .line 111
    instance-of v1, v0, Ly31;

    .line 112
    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    move-object v2, v0

    .line 116
    check-cast v2, Ly31;

    .line 117
    .line 118
    :cond_3
    if-eqz v2, :cond_4

    .line 119
    .line 120
    iget-boolean v0, v2, Ly31;->c:Z

    .line 121
    .line 122
    if-ne v0, v3, :cond_4

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    move v3, v4

    .line 126
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0

    .line 131
    :pswitch_5
    iget-object v0, v0, Lwf1;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lcom/deepseek/chat/ui/pages/table/TablePreviewActivity;

    .line 134
    .line 135
    sget-boolean v1, Lcom/deepseek/chat/ui/pages/table/TablePreviewActivity;->G:Z

    .line 136
    .line 137
    iput-boolean v3, v0, Lcom/deepseek/chat/ui/pages/table/TablePreviewActivity;->F:Z

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/deepseek/chat/ui/pages/table/TablePreviewActivity;->finish()V

    .line 140
    .line 141
    .line 142
    sget-object v0, Ldbc;->a:Ldbc;

    .line 143
    .line 144
    return-object v0

    .line 145
    :pswitch_6
    iget-object v0, v0, Lwf1;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lfy;

    .line 148
    .line 149
    iget-object v0, v0, Lfy;->a:Lcom/tencent/mmkv/MMKV;

    .line 150
    .line 151
    const-string v1, "key_model_banner_show_key"

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Lcom/tencent/mmkv/MMKV;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    return-object v0

    .line 158
    :pswitch_7
    iget-object v0, v0, Lwf1;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lfy;

    .line 161
    .line 162
    iget-object v0, v0, Lfy;->a:Lcom/tencent/mmkv/MMKV;

    .line 163
    .line 164
    const-string v1, "key_model_alert_show_key"

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Lcom/tencent/mmkv/MMKV;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    return-object v0

    .line 171
    :pswitch_8
    iget-object v0, v0, Lwf1;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Lk73;

    .line 174
    .line 175
    invoke-virtual {v0}, Lk73;->a()V

    .line 176
    .line 177
    .line 178
    sget-object v0, Ldbc;->a:Ldbc;

    .line 179
    .line 180
    return-object v0

    .line 181
    :pswitch_9
    iget-object v0, v0, Lwf1;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lk73;

    .line 184
    .line 185
    invoke-virtual {v0}, Lk73;->a()V

    .line 186
    .line 187
    .line 188
    sget-object v0, Ldbc;->a:Ldbc;

    .line 189
    .line 190
    return-object v0

    .line 191
    :pswitch_a
    iget-object v0, v0, Lwf1;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Lk73;

    .line 194
    .line 195
    invoke-virtual {v0}, Lk73;->a()V

    .line 196
    .line 197
    .line 198
    sget-object v0, Ldbc;->a:Ldbc;

    .line 199
    .line 200
    return-object v0

    .line 201
    :pswitch_b
    iget-object v0, v0, Lwf1;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Lyha;

    .line 204
    .line 205
    sget-object v1, Lcia;->a:Lzi4;

    .line 206
    .line 207
    iget-object v0, v0, Lyha;->b:Llha;

    .line 208
    .line 209
    if-eqz v0, :cond_5

    .line 210
    .line 211
    invoke-virtual {v0, v4}, Llha;->s(Z)V

    .line 212
    .line 213
    .line 214
    :cond_5
    sget-object v0, Ldbc;->a:Ldbc;

    .line 215
    .line 216
    return-object v0

    .line 217
    :pswitch_c
    iget-object v0, v0, Lwf1;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Lta6;

    .line 220
    .line 221
    invoke-virtual {v0}, Lta6;->a()V

    .line 222
    .line 223
    .line 224
    sget-object v0, Ldbc;->a:Ldbc;

    .line 225
    .line 226
    return-object v0

    .line 227
    :pswitch_d
    iget-object v0, v0, Lwf1;->b:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Lyha;

    .line 230
    .line 231
    invoke-virtual {v0}, Lyha;->a()Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    return-object v0

    .line 236
    :pswitch_e
    iget-object v0, v0, Lwf1;->b:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Lyha;

    .line 239
    .line 240
    sget-object v1, Lcia;->a:Lzi4;

    .line 241
    .line 242
    iget-object v0, v0, Lyha;->b:Llha;

    .line 243
    .line 244
    if-eqz v0, :cond_6

    .line 245
    .line 246
    invoke-virtual {v0, v4}, Llha;->s(Z)V

    .line 247
    .line 248
    .line 249
    :cond_6
    sget-object v0, Ldbc;->a:Ldbc;

    .line 250
    .line 251
    return-object v0

    .line 252
    :pswitch_f
    iget-object v0, v0, Lwf1;->b:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Llu5;

    .line 255
    .line 256
    iget-object v0, v0, Llu5;->b:Lja3;

    .line 257
    .line 258
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljj6;->k0(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    sget-object v0, Ldbc;->a:Ldbc;

    .line 264
    .line 265
    return-object v0

    .line 266
    :pswitch_10
    iget-object v0, v0, Lwf1;->b:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Llu5;

    .line 269
    .line 270
    invoke-virtual {v0}, Llu5;->a()V

    .line 271
    .line 272
    .line 273
    sget-object v0, Ldbc;->a:Ldbc;

    .line 274
    .line 275
    return-object v0

    .line 276
    :pswitch_11
    iget-object v0, v0, Lwf1;->b:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Llu5;

    .line 279
    .line 280
    invoke-virtual {v0}, Llu5;->a()V

    .line 281
    .line 282
    .line 283
    sget-object v0, Ldbc;->a:Ldbc;

    .line 284
    .line 285
    return-object v0

    .line 286
    :pswitch_12
    iget-object v0, v0, Lwf1;->b:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Lqt5;

    .line 289
    .line 290
    invoke-virtual {v0}, Lqt5;->a()V

    .line 291
    .line 292
    .line 293
    sget-object v0, Ldbc;->a:Ldbc;

    .line 294
    .line 295
    return-object v0

    .line 296
    :pswitch_13
    iget-object v0, v0, Lwf1;->b:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Lk73;

    .line 299
    .line 300
    invoke-virtual {v0}, Lk73;->a()V

    .line 301
    .line 302
    .line 303
    sget-object v0, Ldbc;->a:Ldbc;

    .line 304
    .line 305
    return-object v0

    .line 306
    :pswitch_14
    iget-object v0, v0, Lwf1;->b:Ljava/lang/Object;

    .line 307
    .line 308
    move-object v1, v0

    .line 309
    check-cast v1, Ljr5;

    .line 310
    .line 311
    iget-object v5, v1, Ljr5;->f:Lw7b;

    .line 312
    .line 313
    iget-object v0, v1, Ljr5;->d:Lw7b;

    .line 314
    .line 315
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    check-cast v6, Ler5;

    .line 320
    .line 321
    instance-of v7, v6, Ldr5;

    .line 322
    .line 323
    if-eqz v7, :cond_8

    .line 324
    .line 325
    new-instance v1, Lcr5;

    .line 326
    .line 327
    check-cast v6, Ldr5;

    .line 328
    .line 329
    iget-object v4, v6, Ldr5;->a:Lzq5;

    .line 330
    .line 331
    invoke-direct {v1, v4}, Lcr5;-><init>(Lzq5;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v2, v1}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    :cond_7
    invoke-virtual {v5}, Lw7b;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    move-object v1, v0

    .line 342
    check-cast v1, Ljava/lang/Number;

    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    add-int/2addr v1, v3

    .line 349
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {v5, v0, v1}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_7

    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_8
    sget-object v7, Lwq5;->a:Lwq5;

    .line 361
    .line 362
    invoke-static {v6, v7}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    if-nez v7, :cond_9

    .line 367
    .line 368
    instance-of v7, v6, Lyq5;

    .line 369
    .line 370
    if-nez v7, :cond_9

    .line 371
    .line 372
    instance-of v7, v6, Lzq5;

    .line 373
    .line 374
    if-eqz v7, :cond_b

    .line 375
    .line 376
    :cond_9
    new-instance v7, Lxq5;

    .line 377
    .line 378
    invoke-direct {v7, v6}, Lxq5;-><init>(Ler5;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v2, v7}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    :cond_a
    invoke-virtual {v5}, Lw7b;->getValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    move-object v7, v0

    .line 389
    check-cast v7, Ljava/lang/Number;

    .line 390
    .line 391
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    add-int/2addr v7, v3

    .line 396
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    invoke-virtual {v5, v0, v7}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-eqz v0, :cond_a

    .line 405
    .line 406
    invoke-static {v1}, Ls7c;->a0(Lapc;)Lr63;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    new-instance v3, Ls24;

    .line 411
    .line 412
    const/16 v5, 0xb

    .line 413
    .line 414
    invoke-direct {v3, v1, v6, v2, v5}, Ls24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 415
    .line 416
    .line 417
    const/4 v1, 0x3

    .line 418
    invoke-static {v0, v2, v4, v3, v1}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 419
    .line 420
    .line 421
    :cond_b
    :goto_3
    sget-object v0, Ldbc;->a:Ldbc;

    .line 422
    .line 423
    return-object v0

    .line 424
    :pswitch_15
    iget-object v0, v0, Lwf1;->b:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v0, Ljr5;

    .line 427
    .line 428
    iget-object v1, v0, Ljr5;->d:Lw7b;

    .line 429
    .line 430
    invoke-virtual {v1}, Lw7b;->getValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    sget-object v5, Lar5;->a:Lar5;

    .line 435
    .line 436
    invoke-static {v4, v5}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    if-nez v4, :cond_c

    .line 441
    .line 442
    goto :goto_4

    .line 443
    :cond_c
    sget-object v4, Lbr5;->a:Lbr5;

    .line 444
    .line 445
    invoke-virtual {v1, v2, v4}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    iget-object v1, v0, Ljr5;->f:Lw7b;

    .line 449
    .line 450
    :cond_d
    invoke-virtual {v1}, Lw7b;->getValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    move-object v2, v0

    .line 455
    check-cast v2, Ljava/lang/Number;

    .line 456
    .line 457
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    add-int/2addr v2, v3

    .line 462
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-virtual {v1, v0, v2}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_d

    .line 471
    .line 472
    :goto_4
    sget-object v0, Ldbc;->a:Ldbc;

    .line 473
    .line 474
    return-object v0

    .line 475
    :pswitch_16
    iget-object v0, v0, Lwf1;->b:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v0, Lu45;

    .line 478
    .line 479
    iget-object v0, v0, Lu45;->u:Lq45;

    .line 480
    .line 481
    invoke-static {v0}, Lq45;->E1(Lq45;)Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    return-object v0

    .line 490
    :pswitch_17
    iget-object v0, v0, Lwf1;->b:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v0, Lr35;

    .line 493
    .line 494
    iget-object v1, v0, Lr35;->c:Lu98;

    .line 495
    .line 496
    sget-object v5, Lm45;->d:Lm45;

    .line 497
    .line 498
    iget-object v6, v0, Lr35;->d:Lu98;

    .line 499
    .line 500
    iget-object v7, v0, Lr35;->a:Ld45;

    .line 501
    .line 502
    invoke-virtual {v7}, Ld45;->h()Lq45;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    const/16 v2, 0x8

    .line 507
    .line 508
    if-nez v8, :cond_11

    .line 509
    .line 510
    iget-object v3, v6, Lu98;->b:[Ljava/lang/Object;

    .line 511
    .line 512
    iget-object v8, v6, Lu98;->a:[J

    .line 513
    .line 514
    const-wide/16 v17, 0x80

    .line 515
    .line 516
    array-length v9, v8

    .line 517
    add-int/lit8 v9, v9, -0x2

    .line 518
    .line 519
    if-ltz v9, :cond_1e

    .line 520
    .line 521
    move v10, v4

    .line 522
    const-wide/16 v19, 0xff

    .line 523
    .line 524
    :goto_5
    aget-wide v11, v8, v10

    .line 525
    .line 526
    const/16 p0, 0x7

    .line 527
    .line 528
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    not-long v13, v11

    .line 534
    shl-long v13, v13, p0

    .line 535
    .line 536
    and-long/2addr v13, v11

    .line 537
    and-long v13, v13, v21

    .line 538
    .line 539
    cmp-long v13, v13, v21

    .line 540
    .line 541
    if-eqz v13, :cond_10

    .line 542
    .line 543
    sub-int v13, v10, v9

    .line 544
    .line 545
    not-int v13, v13

    .line 546
    ushr-int/lit8 v13, v13, 0x1f

    .line 547
    .line 548
    rsub-int/lit8 v13, v13, 0x8

    .line 549
    .line 550
    move v14, v4

    .line 551
    :goto_6
    if-ge v14, v13, :cond_f

    .line 552
    .line 553
    and-long v15, v11, v19

    .line 554
    .line 555
    cmp-long v15, v15, v17

    .line 556
    .line 557
    if-gez v15, :cond_e

    .line 558
    .line 559
    shl-int/lit8 v15, v10, 0x3

    .line 560
    .line 561
    add-int/2addr v15, v14

    .line 562
    aget-object v15, v3, v15

    .line 563
    .line 564
    check-cast v15, Lh35;

    .line 565
    .line 566
    invoke-interface {v15, v5}, Lh35;->W(Lm45;)V

    .line 567
    .line 568
    .line 569
    :cond_e
    shr-long/2addr v11, v2

    .line 570
    add-int/lit8 v14, v14, 0x1

    .line 571
    .line 572
    goto :goto_6

    .line 573
    :cond_f
    if-ne v13, v2, :cond_1e

    .line 574
    .line 575
    :cond_10
    if-eq v10, v9, :cond_1e

    .line 576
    .line 577
    add-int/lit8 v10, v10, 0x1

    .line 578
    .line 579
    goto :goto_5

    .line 580
    :cond_11
    const/16 p0, 0x7

    .line 581
    .line 582
    const-wide/16 v17, 0x80

    .line 583
    .line 584
    const-wide/16 v19, 0xff

    .line 585
    .line 586
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    iget-boolean v9, v8, Lr58;->n:Z

    .line 592
    .line 593
    if-eqz v9, :cond_1e

    .line 594
    .line 595
    invoke-virtual {v1, v8}, Lu98;->c(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v9

    .line 599
    if-eqz v9, :cond_12

    .line 600
    .line 601
    invoke-virtual {v8}, Lq45;->C1()V

    .line 602
    .line 603
    .line 604
    :cond_12
    invoke-virtual {v8}, Lq45;->B1()Lm45;

    .line 605
    .line 606
    .line 607
    move-result-object v9

    .line 608
    iget-object v10, v8, Lr58;->a:Lr58;

    .line 609
    .line 610
    iget-boolean v10, v10, Lr58;->n:Z

    .line 611
    .line 612
    if-nez v10, :cond_13

    .line 613
    .line 614
    const-string v10, "visitAncestors called on an unattached node"

    .line 615
    .line 616
    invoke-static {v10}, Lz96;->c(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    :cond_13
    iget-object v10, v8, Lr58;->a:Lr58;

    .line 620
    .line 621
    invoke-static {v8}, Lf3e;->R(Lv34;)Lxz6;

    .line 622
    .line 623
    .line 624
    move-result-object v8

    .line 625
    move v11, v4

    .line 626
    :goto_7
    if-eqz v8, :cond_1a

    .line 627
    .line 628
    iget-object v12, v8, Lxz6;->E:Lgd;

    .line 629
    .line 630
    iget-object v12, v12, Lgd;->g:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v12, Lr58;

    .line 633
    .line 634
    iget v12, v12, Lr58;->d:I

    .line 635
    .line 636
    and-int/lit16 v12, v12, 0x1400

    .line 637
    .line 638
    if-eqz v12, :cond_18

    .line 639
    .line 640
    :goto_8
    if-eqz v10, :cond_18

    .line 641
    .line 642
    iget v12, v10, Lr58;->c:I

    .line 643
    .line 644
    and-int/lit16 v13, v12, 0x1400

    .line 645
    .line 646
    if-eqz v13, :cond_17

    .line 647
    .line 648
    and-int/lit16 v12, v12, 0x400

    .line 649
    .line 650
    if-eqz v12, :cond_14

    .line 651
    .line 652
    add-int/lit8 v11, v11, 0x1

    .line 653
    .line 654
    :cond_14
    instance-of v12, v10, Lh35;

    .line 655
    .line 656
    if-eqz v12, :cond_17

    .line 657
    .line 658
    invoke-virtual {v6, v10}, Lu98;->c(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v12

    .line 662
    if-nez v12, :cond_15

    .line 663
    .line 664
    goto :goto_a

    .line 665
    :cond_15
    if-gt v11, v3, :cond_16

    .line 666
    .line 667
    move-object v12, v10

    .line 668
    check-cast v12, Lh35;

    .line 669
    .line 670
    invoke-interface {v12, v9}, Lh35;->W(Lm45;)V

    .line 671
    .line 672
    .line 673
    goto :goto_9

    .line 674
    :cond_16
    move-object v12, v10

    .line 675
    check-cast v12, Lh35;

    .line 676
    .line 677
    sget-object v13, Lm45;->b:Lm45;

    .line 678
    .line 679
    invoke-interface {v12, v13}, Lh35;->W(Lm45;)V

    .line 680
    .line 681
    .line 682
    :goto_9
    invoke-virtual {v6, v10}, Lu98;->l(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    :cond_17
    :goto_a
    iget-object v10, v10, Lr58;->e:Lr58;

    .line 686
    .line 687
    goto :goto_8

    .line 688
    :cond_18
    invoke-virtual {v8}, Lxz6;->u()Lxz6;

    .line 689
    .line 690
    .line 691
    move-result-object v8

    .line 692
    if-eqz v8, :cond_19

    .line 693
    .line 694
    iget-object v10, v8, Lxz6;->E:Lgd;

    .line 695
    .line 696
    if-eqz v10, :cond_19

    .line 697
    .line 698
    iget-object v10, v10, Lgd;->f:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v10, Lokb;

    .line 701
    .line 702
    goto :goto_7

    .line 703
    :cond_19
    const/4 v10, 0x0

    .line 704
    goto :goto_7

    .line 705
    :cond_1a
    iget-object v3, v6, Lu98;->b:[Ljava/lang/Object;

    .line 706
    .line 707
    iget-object v8, v6, Lu98;->a:[J

    .line 708
    .line 709
    array-length v9, v8

    .line 710
    add-int/lit8 v9, v9, -0x2

    .line 711
    .line 712
    if-ltz v9, :cond_1e

    .line 713
    .line 714
    move v10, v4

    .line 715
    :goto_b
    aget-wide v11, v8, v10

    .line 716
    .line 717
    not-long v13, v11

    .line 718
    shl-long v13, v13, p0

    .line 719
    .line 720
    and-long/2addr v13, v11

    .line 721
    and-long v13, v13, v21

    .line 722
    .line 723
    cmp-long v13, v13, v21

    .line 724
    .line 725
    if-eqz v13, :cond_1d

    .line 726
    .line 727
    sub-int v13, v10, v9

    .line 728
    .line 729
    not-int v13, v13

    .line 730
    ushr-int/lit8 v13, v13, 0x1f

    .line 731
    .line 732
    rsub-int/lit8 v13, v13, 0x8

    .line 733
    .line 734
    move v14, v4

    .line 735
    :goto_c
    if-ge v14, v13, :cond_1c

    .line 736
    .line 737
    and-long v15, v11, v19

    .line 738
    .line 739
    cmp-long v15, v15, v17

    .line 740
    .line 741
    if-gez v15, :cond_1b

    .line 742
    .line 743
    shl-int/lit8 v15, v10, 0x3

    .line 744
    .line 745
    add-int/2addr v15, v14

    .line 746
    aget-object v15, v3, v15

    .line 747
    .line 748
    check-cast v15, Lh35;

    .line 749
    .line 750
    invoke-interface {v15, v5}, Lh35;->W(Lm45;)V

    .line 751
    .line 752
    .line 753
    :cond_1b
    shr-long/2addr v11, v2

    .line 754
    add-int/lit8 v14, v14, 0x1

    .line 755
    .line 756
    goto :goto_c

    .line 757
    :cond_1c
    if-ne v13, v2, :cond_1e

    .line 758
    .line 759
    :cond_1d
    if-eq v10, v9, :cond_1e

    .line 760
    .line 761
    add-int/lit8 v10, v10, 0x1

    .line 762
    .line 763
    goto :goto_b

    .line 764
    :cond_1e
    invoke-virtual {v7}, Ld45;->h()Lq45;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    if-eqz v2, :cond_1f

    .line 769
    .line 770
    iget-object v2, v7, Ld45;->d:Lq45;

    .line 771
    .line 772
    invoke-virtual {v2}, Lq45;->B1()Lm45;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    if-ne v2, v5, :cond_20

    .line 777
    .line 778
    :cond_1f
    invoke-virtual {v7}, Ld45;->e()V

    .line 779
    .line 780
    .line 781
    :cond_20
    invoke-virtual {v1}, Lu98;->b()V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v6}, Lu98;->b()V

    .line 785
    .line 786
    .line 787
    iput-boolean v4, v0, Lr35;->e:Z

    .line 788
    .line 789
    sget-object v0, Ldbc;->a:Ldbc;

    .line 790
    .line 791
    return-object v0

    .line 792
    :pswitch_18
    iget-object v0, v0, Lwf1;->b:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v0, Liw9;

    .line 795
    .line 796
    invoke-virtual {v0}, Liw9;->c()V

    .line 797
    .line 798
    .line 799
    sget-object v0, Ldbc;->a:Ldbc;

    .line 800
    .line 801
    return-object v0

    .line 802
    :pswitch_19
    iget-object v0, v0, Lwf1;->b:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v0, Liw9;

    .line 805
    .line 806
    invoke-virtual {v0}, Liw9;->c()V

    .line 807
    .line 808
    .line 809
    sget-object v0, Ldbc;->a:Ldbc;

    .line 810
    .line 811
    return-object v0

    .line 812
    :pswitch_1a
    iget-object v0, v0, Lwf1;->b:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v0, Liw9;

    .line 815
    .line 816
    invoke-virtual {v0}, Liw9;->c()V

    .line 817
    .line 818
    .line 819
    sget-object v0, Ldbc;->a:Ldbc;

    .line 820
    .line 821
    return-object v0

    .line 822
    nop

    .line 823
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
