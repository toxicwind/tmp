.class public final synthetic Ljw8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ljw8;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte p0, p0, Ljw8;->a:B

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Ldbc;->a:Ldbc;

    .line 7
    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Landroid/content/Intent;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "android.intent.action.PROCESS_TEXT"

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v2, "text/plain"

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    move-object v2, p0

    .line 48
    check-cast v2, Ljava/util/Collection;

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    :goto_0
    if-ge v1, v2, :cond_2

    .line 55
    .line 56
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    move-object v4, v3

    .line 61
    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iget-object v6, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 68
    .line 69
    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-nez v5, :cond_0

    .line 76
    .line 77
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 78
    .line 79
    iget-boolean v5, v4, Landroid/content/pm/ActivityInfo;->exported:Z

    .line 80
    .line 81
    if-eqz v5, :cond_1

    .line 82
    .line 83
    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v4, :cond_0

    .line 86
    .line 87
    invoke-virtual {p1, v4}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_1

    .line 92
    .line 93
    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    return-object v0

    .line 100
    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    .line 101
    .line 102
    sget-object p0, Lte9;->b:Lte9;

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_1
    check-cast p1, Landroidx/compose/ui/window/PopupLayout;

    .line 106
    .line 107
    sget-object p0, Landroidx/compose/ui/window/PopupLayout;->H:Ljw8;

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_3

    .line 114
    .line 115
    invoke-virtual {p1}, Landroidx/compose/ui/window/PopupLayout;->r()V

    .line 116
    .line 117
    .line 118
    :cond_3
    return-object v3

    .line 119
    :pswitch_2
    check-cast p1, La1a;

    .line 120
    .line 121
    return-object v3

    .line 122
    :pswitch_3
    check-cast p1, Lzia;

    .line 123
    .line 124
    sget-object p0, Lwia;->a:[Lnt6;

    .line 125
    .line 126
    sget-object p0, Lvia;->u:Lyia;

    .line 127
    .line 128
    sget-object v0, Lwia;->a:[Lnt6;

    .line 129
    .line 130
    const/16 v1, 0xd

    .line 131
    .line 132
    aget-object v0, v0, v1

    .line 133
    .line 134
    const/high16 v0, -0x40800000    # -1.0f

    .line 135
    .line 136
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-interface {p1, p0, v0}, Lzia;->b(Lyia;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-object v3

    .line 147
    :pswitch_4
    check-cast p1, Lvl8;

    .line 148
    .line 149
    return-object v3

    .line 150
    :pswitch_5
    check-cast p1, Lvl8;

    .line 151
    .line 152
    return-object v3

    .line 153
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    return-object v3

    .line 159
    :pswitch_7
    check-cast p1, Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-eqz p0, :cond_4

    .line 166
    .line 167
    const/4 p0, 0x0

    .line 168
    goto :goto_2

    .line 169
    :cond_4
    new-instance p0, Lc29;

    .line 170
    .line 171
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Ljava/lang/Long;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 178
    .line 179
    .line 180
    move-result-wide v3

    .line 181
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Ljava/lang/String;

    .line 186
    .line 187
    if-eqz p1, :cond_8

    .line 188
    .line 189
    const-string v0, "Microphone"

    .line 190
    .line 191
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_5

    .line 196
    .line 197
    move v1, v2

    .line 198
    goto :goto_1

    .line 199
    :cond_5
    const-string v0, "Notifications"

    .line 200
    .line 201
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_6

    .line 206
    .line 207
    const/4 v1, 0x2

    .line 208
    goto :goto_1

    .line 209
    :cond_6
    const-string v0, "Completed"

    .line 210
    .line 211
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_7

    .line 216
    .line 217
    const/4 v1, 0x3

    .line 218
    goto :goto_1

    .line 219
    :cond_7
    const-string v0, "No enum constant com.deepseek.chat.ui.pages.call.PermissionStep."

    .line 220
    .line 221
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-static {p1}, Lu6c;->n(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_8
    const-string p1, "Name is null"

    .line 230
    .line 231
    invoke-static {p1}, Lu6c;->s(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :goto_1
    invoke-direct {p0, v3, v4, v1}, Lc29;-><init>(JI)V

    .line 235
    .line 236
    .line 237
    :goto_2
    return-object p0

    .line 238
    :pswitch_8
    check-cast p1, Lu09;

    .line 239
    .line 240
    iget p0, p1, Lu09;->e:F

    .line 241
    .line 242
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    return-object p0

    .line 247
    :pswitch_9
    check-cast p1, Lu09;

    .line 248
    .line 249
    iget p0, p1, Lu09;->d:F

    .line 250
    .line 251
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    return-object p0

    .line 256
    :pswitch_a
    check-cast p1, Lc15;

    .line 257
    .line 258
    iget-object p0, p1, Lc15;->h:Lu09;

    .line 259
    .line 260
    iget p0, p0, Lu09;->m:F

    .line 261
    .line 262
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    return-object p0

    .line 267
    :pswitch_b
    check-cast p1, Lc15;

    .line 268
    .line 269
    iget-object p0, p1, Lc15;->h:Lu09;

    .line 270
    .line 271
    iget p0, p0, Lu09;->l:F

    .line 272
    .line 273
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_c
    check-cast p1, Lc15;

    .line 279
    .line 280
    iget-object p0, p1, Lc15;->h:Lu09;

    .line 281
    .line 282
    iget p0, p0, Lu09;->k:F

    .line 283
    .line 284
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    return-object p0

    .line 289
    :pswitch_d
    check-cast p1, Lc15;

    .line 290
    .line 291
    iget-object p0, p1, Lc15;->h:Lu09;

    .line 292
    .line 293
    iget p0, p0, Lu09;->j:F

    .line 294
    .line 295
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    return-object p0

    .line 300
    :pswitch_e
    check-cast p1, Lc15;

    .line 301
    .line 302
    iget-object p0, p1, Lc15;->h:Lu09;

    .line 303
    .line 304
    iget-object p0, p0, Lu09;->i:Lc19;

    .line 305
    .line 306
    iget p0, p0, Lc19;->a:F

    .line 307
    .line 308
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    return-object p0

    .line 313
    :pswitch_f
    check-cast p1, Lc15;

    .line 314
    .line 315
    iget-object p0, p1, Lc15;->h:Lu09;

    .line 316
    .line 317
    iget p0, p0, Lu09;->h:F

    .line 318
    .line 319
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    return-object p0

    .line 324
    :pswitch_10
    check-cast p1, Lc15;

    .line 325
    .line 326
    iget-object p0, p1, Lc15;->h:Lu09;

    .line 327
    .line 328
    iget p0, p0, Lu09;->g:F

    .line 329
    .line 330
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    return-object p0

    .line 335
    :pswitch_11
    check-cast p1, Lc15;

    .line 336
    .line 337
    iget-object p0, p1, Lc15;->h:Lu09;

    .line 338
    .line 339
    iget p0, p0, Lu09;->f:F

    .line 340
    .line 341
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    :pswitch_12
    check-cast p1, Lc15;

    .line 347
    .line 348
    iget-object p0, p1, Lc15;->h:Lu09;

    .line 349
    .line 350
    iget p0, p0, Lu09;->c:F

    .line 351
    .line 352
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    return-object p0

    .line 357
    :pswitch_13
    check-cast p1, Lc15;

    .line 358
    .line 359
    iget-object p0, p1, Lc15;->h:Lu09;

    .line 360
    .line 361
    iget p0, p0, Lu09;->b:F

    .line 362
    .line 363
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    return-object p0

    .line 368
    :pswitch_14
    check-cast p1, Lqs1;

    .line 369
    .line 370
    new-instance p0, Ldz8;

    .line 371
    .line 372
    invoke-direct {p0, p1}, Ldz8;-><init>(Lqs1;)V

    .line 373
    .line 374
    .line 375
    return-object p0

    .line 376
    :pswitch_15
    check-cast p1, Landroid/content/Context;

    .line 377
    .line 378
    const p0, 0x7f0f0392

    .line 379
    .line 380
    .line 381
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    return-object p0

    .line 386
    :pswitch_16
    check-cast p1, Lsz8;

    .line 387
    .line 388
    instance-of p0, p1, Lrz8;

    .line 389
    .line 390
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    return-object p0

    .line 395
    :pswitch_17
    check-cast p1, Lfm;

    .line 396
    .line 397
    invoke-interface {p1}, Lnyb;->f()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    instance-of p0, p0, Loz8;

    .line 402
    .line 403
    if-eqz p0, :cond_9

    .line 404
    .line 405
    move v0, v2

    .line 406
    :cond_9
    new-instance p0, Lhe;

    .line 407
    .line 408
    const/16 p1, 0x19

    .line 409
    .line 410
    invoke-direct {p0, v0, p1}, Lhe;-><init>(IB)V

    .line 411
    .line 412
    .line 413
    invoke-static {p0}, Lco4;->j(Lvc5;)Ljo4;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    new-instance p1, Lhe;

    .line 418
    .line 419
    const/16 v1, 0x1a

    .line 420
    .line 421
    invoke-direct {p1, v0, v1}, Lhe;-><init>(IB)V

    .line 422
    .line 423
    .line 424
    invoke-static {p1}, Lco4;->k(Lvc5;)Lvr4;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    invoke-static {p0, p1}, Lan3;->y0(Ljo4;Lvr4;)Lll3;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    return-object p0

    .line 433
    :pswitch_18
    check-cast p1, Landroid/content/Context;

    .line 434
    .line 435
    const p0, 0x7f0f0379

    .line 436
    .line 437
    .line 438
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    return-object p0

    .line 443
    :pswitch_19
    check-cast p1, Lty8;

    .line 444
    .line 445
    invoke-interface {p1}, Lty8;->a()I

    .line 446
    .line 447
    .line 448
    move-result p0

    .line 449
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    return-object p0

    .line 454
    :pswitch_1a
    check-cast p1, Lfm;

    .line 455
    .line 456
    invoke-interface {p1}, Lnyb;->f()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    check-cast p0, Lty8;

    .line 461
    .line 462
    invoke-interface {p0}, Lty8;->a()I

    .line 463
    .line 464
    .line 465
    move-result p0

    .line 466
    invoke-interface {p1}, Lnyb;->c()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    check-cast p1, Lty8;

    .line 471
    .line 472
    invoke-interface {p1}, Lty8;->a()I

    .line 473
    .line 474
    .line 475
    move-result p1

    .line 476
    if-ge p0, p1, :cond_a

    .line 477
    .line 478
    goto :goto_3

    .line 479
    :cond_a
    move v0, v2

    .line 480
    :goto_3
    new-instance p0, Lhe;

    .line 481
    .line 482
    const/16 p1, 0x17

    .line 483
    .line 484
    invoke-direct {p0, v0, p1}, Lhe;-><init>(IB)V

    .line 485
    .line 486
    .line 487
    invoke-static {p0}, Lco4;->j(Lvc5;)Ljo4;

    .line 488
    .line 489
    .line 490
    move-result-object p0

    .line 491
    new-instance p1, Lhe;

    .line 492
    .line 493
    const/16 v1, 0x18

    .line 494
    .line 495
    invoke-direct {p1, v0, v1}, Lhe;-><init>(IB)V

    .line 496
    .line 497
    .line 498
    invoke-static {p1}, Lco4;->k(Lvc5;)Lvr4;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    invoke-static {p0, p1}, Lan3;->y0(Ljo4;Lvr4;)Lll3;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    return-object p0

    .line 507
    :pswitch_1b
    check-cast p1, Lhx8;

    .line 508
    .line 509
    new-instance p0, Ljava/lang/StringBuilder;

    .line 510
    .line 511
    const-string v0, "position "

    .line 512
    .line 513
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    iget v0, p1, Lhx8;->a:I

    .line 517
    .line 518
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    const-string v0, ": \'"

    .line 522
    .line 523
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    iget-object p1, p1, Lhx8;->b:Ltc5;

    .line 527
    .line 528
    invoke-interface {p1}, Ltc5;->u()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object p1

    .line 532
    check-cast p1, Ljava/lang/String;

    .line 533
    .line 534
    const/16 v0, 0x27

    .line 535
    .line 536
    invoke-static {p0, p1, v0}, Lo21;->j(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object p0

    .line 540
    return-object p0

    .line 541
    :pswitch_1c
    check-cast p1, Ljava/lang/Integer;

    .line 542
    .line 543
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 544
    .line 545
    .line 546
    move-result p0

    .line 547
    div-int/lit8 p0, p0, 0x5

    .line 548
    .line 549
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 550
    .line 551
    .line 552
    move-result-object p0

    .line 553
    return-object p0

    .line 554
    nop

    .line 555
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
