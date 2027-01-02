.class public final Lcm0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lka4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcm0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcm0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcm0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lcm0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcm0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lgrb;

    .line 12
    .line 13
    iget-object v0, v0, Lgrb;->c:Lh4b;

    .line 14
    .line 15
    iget-object p0, p0, Lcm0;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lvc5;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lh4b;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object v0, p0, Lcm0;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lyha;

    .line 26
    .line 27
    iget-object v1, v0, Lyha;->b:Llha;

    .line 28
    .line 29
    iget-object p0, p0, Lcm0;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Llha;

    .line 32
    .line 33
    if-ne v1, p0, :cond_0

    .line 34
    .line 35
    iput-object v3, v0, Lyha;->b:Llha;

    .line 36
    .line 37
    iget-object p0, v0, Lyha;->a:Ldx8;

    .line 38
    .line 39
    invoke-virtual {p0, v3}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :pswitch_1
    iget-object v0, p0, Lcm0;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lc67;

    .line 46
    .line 47
    invoke-interface {v0}, Lc67;->j()Lg67;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object p0, p0, Lcm0;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lxb8;

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Lg67;->f(Lb67;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_2
    iget-object v0, p0, Lcm0;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Landroid/content/ContentResolver;

    .line 62
    .line 63
    iget-object p0, p0, Lcm0;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lns9;

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_3
    iget-object v0, p0, Lcm0;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lxl0;

    .line 74
    .line 75
    iget-object p0, p0, Lcm0;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lyc3;

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Lxl0;->b(Le3;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_4
    iget-object v0, p0, Lcm0;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lg67;

    .line 86
    .line 87
    iget-object p0, p0, Lcm0;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lz57;

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Lg67;->f(Lb67;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_5
    iget-object v0, p0, Lcm0;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lt7b;

    .line 98
    .line 99
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/util/List;

    .line 104
    .line 105
    check-cast v0, Ljava/lang/Iterable;

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_1

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lqb8;

    .line 122
    .line 123
    iget-object v2, p0, Lcm0;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Ltc3;

    .line 126
    .line 127
    invoke-virtual {v2}, Lud8;->b()Lvb8;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2, v1}, Lvb8;->b(Lqb8;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_1
    return-void

    .line 136
    :pswitch_6
    iget-object v0, p0, Lcm0;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lj4b;

    .line 139
    .line 140
    if-eqz v0, :cond_2

    .line 141
    .line 142
    iget-object p0, p0, Lcm0;->c:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Lep7;

    .line 145
    .line 146
    invoke-virtual {v0, p0}, Lj4b;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, La84;

    .line 151
    .line 152
    :cond_2
    return-void

    .line 153
    :pswitch_7
    iget-object v0, p0, Lcm0;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lwj7;

    .line 156
    .line 157
    iget-object p0, p0, Lcm0;->c:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Lfj7;

    .line 160
    .line 161
    invoke-interface {v0, p0}, Lwj7;->b(Lfj7;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_8
    iget-object v0, p0, Lcm0;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Ljava/util/Set;

    .line 168
    .line 169
    iget-object p0, p0, Lcm0;->c:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p0, Laa8;

    .line 172
    .line 173
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_9
    iget-object v0, p0, Lcm0;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Lc67;

    .line 180
    .line 181
    invoke-interface {v0}, Lc67;->j()Lg67;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-object p0, p0, Lcm0;->c:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p0, Ldp1;

    .line 188
    .line 189
    invoke-virtual {v0, p0}, Lg67;->f(Lb67;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_a
    iget-object v0, p0, Lcm0;->b:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lk47;

    .line 196
    .line 197
    iget-object v0, v0, Lk47;->c:Lu98;

    .line 198
    .line 199
    iget-object p0, p0, Lcm0;->c:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-virtual {v0, p0}, Lu98;->k(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_b
    iget-object v0, p0, Lcm0;->b:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Lf96;

    .line 208
    .line 209
    iget-object p0, p0, Lcm0;->c:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p0, Le96;

    .line 212
    .line 213
    iget-object v0, v0, Lf96;->a:Lda8;

    .line 214
    .line 215
    invoke-virtual {v0, p0}, Lda8;->k(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_c
    iget-object v0, p0, Lcm0;->b:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Ljava/util/Set;

    .line 222
    .line 223
    iget-object p0, p0, Lcm0;->c:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p0, Lt7b;

    .line 226
    .line 227
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_d
    iget-object v0, p0, Lcm0;->b:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lh65;

    .line 234
    .line 235
    iget-object p0, p0, Lcm0;->c:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast p0, Li65;

    .line 238
    .line 239
    iget-object v0, v0, Lh65;->d:Lw7b;

    .line 240
    .line 241
    invoke-virtual {v0, p0}, Lw7b;->j(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :pswitch_e
    iget-object v0, p0, Lcm0;->b:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Lfz4;

    .line 248
    .line 249
    iget-object v0, v0, Lfz4;->a:Ldx8;

    .line 250
    .line 251
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Ljd5;

    .line 256
    .line 257
    iget-object p0, p0, Lcm0;->c:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast p0, Lob3;

    .line 260
    .line 261
    if-ne v1, p0, :cond_3

    .line 262
    .line 263
    invoke-virtual {v0, v3}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_3
    return-void

    .line 267
    :pswitch_f
    iget-object v0, p0, Lcm0;->b:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Lqb8;

    .line 270
    .line 271
    iget-object v0, v0, Lqb8;->k:Lg67;

    .line 272
    .line 273
    iget-object p0, p0, Lcm0;->c:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast p0, Ls84;

    .line 276
    .line 277
    invoke-virtual {v0, p0}, Lg67;->f(Lb67;)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :pswitch_10
    iget-object v0, p0, Lcm0;->b:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Lc67;

    .line 284
    .line 285
    invoke-interface {v0}, Lc67;->j()Lg67;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    iget-object p0, p0, Lcm0;->c:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast p0, Lbt3;

    .line 292
    .line 293
    invoke-virtual {v0, p0}, Lg67;->f(Lb67;)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :pswitch_11
    iget-object v0, p0, Lcm0;->b:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Ler1;

    .line 300
    .line 301
    iget-object p0, p0, Lcm0;->c:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast p0, Lws3;

    .line 304
    .line 305
    iget-object v1, v0, Ler1;->a:Lws3;

    .line 306
    .line 307
    if-ne v1, p0, :cond_4

    .line 308
    .line 309
    iput-object v3, v0, Ler1;->a:Lws3;

    .line 310
    .line 311
    :cond_4
    return-void

    .line 312
    :pswitch_12
    iget-object v0, p0, Lcm0;->b:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Lqb8;

    .line 315
    .line 316
    iget-object v0, v0, Lqb8;->k:Lg67;

    .line 317
    .line 318
    iget-object p0, p0, Lcm0;->c:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast p0, Ldp1;

    .line 321
    .line 322
    invoke-virtual {v0, p0}, Lg67;->f(Lb67;)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :pswitch_13
    iget-object v0, p0, Lcm0;->b:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Lah3;

    .line 329
    .line 330
    iget-object v0, v0, Lah3;->a:Ldx8;

    .line 331
    .line 332
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, Lgh3;

    .line 337
    .line 338
    iget-object p0, p0, Lcm0;->c:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p0, Lgh3;

    .line 341
    .line 342
    if-ne v1, p0, :cond_5

    .line 343
    .line 344
    invoke-virtual {v0, v3}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_5
    return-void

    .line 348
    :pswitch_14
    iget-object v0, p0, Lcm0;->b:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Lgh3;

    .line 351
    .line 352
    iget-object v1, v0, Lgh3;->o:Lvc5;

    .line 353
    .line 354
    iget-object p0, p0, Lcm0;->c:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast p0, Lvc5;

    .line 357
    .line 358
    if-ne v1, p0, :cond_6

    .line 359
    .line 360
    iput-object v3, v0, Lgh3;->o:Lvc5;

    .line 361
    .line 362
    :cond_6
    invoke-virtual {v0}, Lgh3;->g()Z

    .line 363
    .line 364
    .line 365
    move-result p0

    .line 366
    if-eqz p0, :cond_7

    .line 367
    .line 368
    invoke-virtual {v0}, Lgh3;->b()V

    .line 369
    .line 370
    .line 371
    :cond_7
    return-void

    .line 372
    :pswitch_15
    iget-object v0, p0, Lcm0;->b:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v0, Landroidx/appcompat/widget/AppCompatEditText;

    .line 375
    .line 376
    if-eqz v0, :cond_8

    .line 377
    .line 378
    iget-object p0, p0, Lcm0;->c:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast p0, Lox;

    .line 381
    .line 382
    iget-object p0, p0, Lox;->f:Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    :cond_8
    return-void

    .line 388
    :pswitch_16
    iget-object v0, p0, Lcm0;->b:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v0, Lhg3;

    .line 391
    .line 392
    iget-object p0, p0, Lcm0;->c:Ljava/lang/Object;

    .line 393
    .line 394
    iget-object v1, v0, Lhg3;->c:Ljava/lang/Object;

    .line 395
    .line 396
    monitor-enter v1

    .line 397
    :try_start_0
    iget-object v2, v0, Lhg3;->d:Ljava/lang/Object;

    .line 398
    .line 399
    if-ne v2, p0, :cond_9

    .line 400
    .line 401
    iput-object v3, v0, Lhg3;->d:Ljava/lang/Object;

    .line 402
    .line 403
    iput-object v3, v0, Lhg3;->e:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 404
    .line 405
    goto :goto_1

    .line 406
    :catchall_0
    move-exception p0

    .line 407
    goto :goto_2

    .line 408
    :cond_9
    :goto_1
    monitor-exit v1

    .line 409
    return-void

    .line 410
    :goto_2
    monitor-exit v1

    .line 411
    throw p0

    .line 412
    :pswitch_17
    iget-object v0, p0, Lcm0;->b:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v0, Lrc2;

    .line 415
    .line 416
    invoke-interface {v0}, Lhf2;->t()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    new-instance v4, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    const-string v5, "messageStateRegistry: exit "

    .line 423
    .line 424
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    invoke-static {v3}, Lwzc;->D(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    iget-object p0, p0, Lcm0;->c:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast p0, Lkna;

    .line 440
    .line 441
    invoke-interface {v0}, Lhf2;->t()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    if-nez v0, :cond_a

    .line 446
    .line 447
    const-string v0, ""

    .line 448
    .line 449
    :cond_a
    iget-object p0, p0, Lkna;->a:Ljava/util/LinkedHashMap;

    .line 450
    .line 451
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    if-eqz v3, :cond_d

    .line 464
    .line 465
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    check-cast v3, Ljava/util/Map$Entry;

    .line 470
    .line 471
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    check-cast v3, Lj4b;

    .line 476
    .line 477
    iget-object v3, v3, Lj4b;->c:Lx3b;

    .line 478
    .line 479
    invoke-virtual {v3}, Lx3b;->iterator()Ljava/util/Iterator;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    :cond_c
    :goto_3
    move-object v4, v3

    .line 484
    check-cast v4, Lb8b;

    .line 485
    .line 486
    invoke-virtual {v4}, Lb8b;->hasNext()Z

    .line 487
    .line 488
    .line 489
    move-result v5

    .line 490
    if-eqz v5, :cond_b

    .line 491
    .line 492
    move-object v5, v3

    .line 493
    check-cast v5, Lb8b;

    .line 494
    .line 495
    invoke-virtual {v5}, Lb8b;->next()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    check-cast v5, Lcv7;

    .line 500
    .line 501
    iget-object v5, v5, Lcv7;->a:Ljava/lang/String;

    .line 502
    .line 503
    const-string v6, ":"

    .line 504
    .line 505
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v6

    .line 509
    invoke-static {v5, v6, v1}, Lldb;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    if-ne v5, v2, :cond_c

    .line 514
    .line 515
    invoke-virtual {v4}, Lb8b;->remove()V

    .line 516
    .line 517
    .line 518
    goto :goto_3

    .line 519
    :cond_d
    return-void

    .line 520
    :pswitch_18
    iget-object v0, p0, Lcm0;->b:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v0, Lr72;

    .line 523
    .line 524
    invoke-virtual {v0, v1}, Lr72;->a(Z)V

    .line 525
    .line 526
    .line 527
    iget-object p0, p0, Lcm0;->c:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast p0, Lky1;

    .line 530
    .line 531
    iput-object v3, p0, Lky1;->e:Lxk;

    .line 532
    .line 533
    iget-object v0, p0, Lky1;->c:Lzed;

    .line 534
    .line 535
    iput-object v3, v0, Lzed;->c:Ljava/lang/Object;

    .line 536
    .line 537
    iget-object v0, p0, Lky1;->a:Lrc2;

    .line 538
    .line 539
    invoke-interface {v0, v3}, Lrc2;->l(Lnl1;)V

    .line 540
    .line 541
    .line 542
    iget-object p0, p0, Lky1;->f:Lnl1;

    .line 543
    .line 544
    iget-boolean v0, p0, Lnl1;->t:Z

    .line 545
    .line 546
    if-eqz v0, :cond_e

    .line 547
    .line 548
    goto :goto_5

    .line 549
    :cond_e
    iput-boolean v2, p0, Lnl1;->t:Z

    .line 550
    .line 551
    iget-wide v0, p0, Lnl1;->u:J

    .line 552
    .line 553
    const-wide/16 v4, 0x1

    .line 554
    .line 555
    add-long/2addr v0, v4

    .line 556
    iput-wide v0, p0, Lnl1;->u:J

    .line 557
    .line 558
    iput-object v3, p0, Lnl1;->r:Lou2;

    .line 559
    .line 560
    iget-object v0, p0, Lnl1;->g:Lkk1;

    .line 561
    .line 562
    invoke-virtual {v0}, Lkk1;->b()V

    .line 563
    .line 564
    .line 565
    iget-object v1, v0, Lkk1;->d:Ljava/util/LinkedHashMap;

    .line 566
    .line 567
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    check-cast v2, Ljava/lang/Iterable;

    .line 572
    .line 573
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    if-eqz v4, :cond_f

    .line 582
    .line 583
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    check-cast v4, Lck1;

    .line 588
    .line 589
    invoke-virtual {v0, v4}, Lkk1;->d(Lck1;)V

    .line 590
    .line 591
    .line 592
    goto :goto_4

    .line 593
    :cond_f
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0}, Lkk1;->i()V

    .line 597
    .line 598
    .line 599
    iget-object v0, p0, Lnl1;->e:Lffb;

    .line 600
    .line 601
    invoke-virtual {v0, v3}, Ljj6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 602
    .line 603
    .line 604
    iget-object v0, p0, Lnl1;->b:Liy1;

    .line 605
    .line 606
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 607
    .line 608
    invoke-virtual {v0, v1}, Liy1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    iget-object v0, p0, Lnl1;->o:Lgx0;

    .line 612
    .line 613
    invoke-virtual {v0, v3}, Lgx0;->o(Ljava/lang/Throwable;)Z

    .line 614
    .line 615
    .line 616
    sget-object v0, Lwl1;->a:Lwl1;

    .line 617
    .line 618
    invoke-virtual {p0, v0}, Lnl1;->k(Ldm1;)V

    .line 619
    .line 620
    .line 621
    :goto_5
    return-void

    .line 622
    :pswitch_19
    iget-object v0, p0, Lcm0;->b:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v0, Lc67;

    .line 625
    .line 626
    invoke-interface {v0}, Lc67;->j()Lg67;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    iget-object p0, p0, Lcm0;->c:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast p0, Ldp1;

    .line 633
    .line 634
    invoke-virtual {v0, p0}, Lg67;->f(Lb67;)V

    .line 635
    .line 636
    .line 637
    return-void

    .line 638
    :pswitch_1a
    iget-object v0, p0, Lcm0;->b:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v0, Landroid/hardware/display/DisplayManager;

    .line 641
    .line 642
    iget-object p0, p0, Lcm0;->c:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast p0, Lw91;

    .line 645
    .line 646
    invoke-virtual {v0, p0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    .line 647
    .line 648
    .line 649
    return-void

    .line 650
    :pswitch_1b
    iget-object v0, p0, Lcm0;->b:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v0, Lg67;

    .line 653
    .line 654
    iget-object p0, p0, Lcm0;->c:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast p0, Lf91;

    .line 657
    .line 658
    invoke-virtual {v0, p0}, Lg67;->f(Lb67;)V

    .line 659
    .line 660
    .line 661
    return-void

    .line 662
    :pswitch_1c
    iget-object v0, p0, Lcm0;->b:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v0, Lxl0;

    .line 665
    .line 666
    iget-object p0, p0, Lcm0;->c:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast p0, Lcc3;

    .line 669
    .line 670
    invoke-virtual {v0, p0}, Lxl0;->b(Le3;)V

    .line 671
    .line 672
    .line 673
    return-void

    .line 674
    nop

    .line 675
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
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
