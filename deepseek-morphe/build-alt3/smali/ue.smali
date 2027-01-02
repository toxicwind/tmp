.class public final Lue;
.super Lz6d;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final synthetic f:Lye;


# direct methods
.method public constructor <init>(Lye;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lue;->f:Lye;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lz6d;-><init>(B)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final l(ILn3;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lue;->f:Lye;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lye;->f(ILn3;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p(I)Ln3;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lue;->f:Lye;

    .line 6
    .line 7
    iget-object v2, v0, Lye;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getComposeViewContext()Lnd3;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Lnd3;->e()V

    .line 14
    .line 15
    .line 16
    iget-object v3, v3, Lnd3;->d:Lc67;

    .line 17
    .line 18
    invoke-interface {v3}, Lc67;->j()Lg67;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v3, v3, Lg67;->h:Lp57;

    .line 23
    .line 24
    sget-object v4, Lp57;->a:Lp57;

    .line 25
    .line 26
    if-ne v3, v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lye;->r()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v5, Ln3;

    .line 39
    .line 40
    invoke-direct {v5, v2}, Ln3;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v5, 0x0

    .line 45
    :goto_0
    move-object v7, v0

    .line 46
    move v4, v1

    .line 47
    goto/16 :goto_4d

    .line 48
    .line 49
    :cond_1
    invoke-virtual {v0}, Lye;->o()Lhd6;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3, v1}, Lhd6;->b(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lw8;

    .line 58
    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Lye;->r()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_0

    .line 66
    .line 67
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v5, Ln3;

    .line 72
    .line 73
    invoke-direct {v5, v2}, Ln3;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object v4, v3, Lw8;->a:Lsia;

    .line 78
    .line 79
    invoke-virtual {v4}, Lsia;->k()Llia;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    iget-object v7, v4, Lsia;->c:Lxz6;

    .line 84
    .line 85
    sget-object v8, Lvia;->o:Lyia;

    .line 86
    .line 87
    iget-object v6, v6, Llia;->a:Lt98;

    .line 88
    .line 89
    invoke-virtual {v6, v8}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    if-nez v6, :cond_3

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    :cond_3
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-static {v6, v8}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    const/16 v8, 0x22

    .line 103
    .line 104
    const/4 v9, 0x1

    .line 105
    if-eqz v6, :cond_5

    .line 106
    .line 107
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getComposeViewContext()Lnd3;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    iget-object v10, v10, Lnd3;->l:Lld;

    .line 112
    .line 113
    iget-object v10, v10, Lld;->a:Landroid/view/accessibility/AccessibilityManager;

    .line 114
    .line 115
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 116
    .line 117
    if-lt v11, v8, :cond_4

    .line 118
    .line 119
    invoke-static {v10}, Ld3;->v(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    goto :goto_1

    .line 124
    :cond_4
    move v10, v9

    .line 125
    :goto_1
    if-nez v10, :cond_5

    .line 126
    .line 127
    move-object v7, v0

    .line 128
    move v4, v1

    .line 129
    const/4 v5, 0x0

    .line 130
    goto/16 :goto_4d

    .line 131
    .line 132
    :cond_5
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    new-instance v11, Ln3;

    .line 137
    .line 138
    invoke-direct {v11, v10}, Ln3;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 139
    .line 140
    .line 141
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 142
    .line 143
    if-lt v12, v8, :cond_6

    .line 144
    .line 145
    invoke-static {v10, v6}, Ld3;->D(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_6
    const/16 v13, 0x40

    .line 150
    .line 151
    invoke-virtual {v11, v13, v6}, Ln3;->g(IZ)V

    .line 152
    .line 153
    .line 154
    :goto_2
    const/4 v6, -0x1

    .line 155
    if-ne v1, v6, :cond_8

    .line 156
    .line 157
    invoke-virtual {v2}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    instance-of v14, v13, Landroid/view/View;

    .line 162
    .line 163
    if-eqz v14, :cond_7

    .line 164
    .line 165
    check-cast v13, Landroid/view/View;

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_7
    const/4 v13, 0x0

    .line 169
    :goto_3
    iput v6, v11, Ln3;->b:I

    .line 170
    .line 171
    invoke-virtual {v10, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_8
    invoke-virtual {v4}, Lsia;->l()Lsia;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    if-eqz v13, :cond_9

    .line 180
    .line 181
    iget v13, v13, Lsia;->f:I

    .line 182
    .line 183
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    goto :goto_4

    .line 188
    :cond_9
    const/4 v13, 0x0

    .line 189
    :goto_4
    if-eqz v13, :cond_b0

    .line 190
    .line 191
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Luia;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    invoke-virtual {v14}, Luia;->a()Lsia;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    iget v14, v14, Lsia;->f:I

    .line 204
    .line 205
    if-ne v13, v14, :cond_a

    .line 206
    .line 207
    move v13, v6

    .line 208
    :cond_a
    iput v13, v11, Ln3;->b:I

    .line 209
    .line 210
    invoke-virtual {v10, v2, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    .line 211
    .line 212
    .line 213
    :goto_5
    iput v1, v11, Ln3;->c:I

    .line 214
    .line 215
    invoke-virtual {v10, v2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v3}, Lye;->g(Lw8;)Landroid/graphics/Rect;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v10, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    .line 223
    .line 224
    .line 225
    iget-object v3, v0, Lye;->r:Lo5b;

    .line 226
    .line 227
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    invoke-virtual {v0}, Lye;->o()Lhd6;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    invoke-virtual {v14, v1}, Lhd6;->b(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    check-cast v14, Lw8;

    .line 244
    .line 245
    if-eqz v14, :cond_b

    .line 246
    .line 247
    iget-boolean v14, v14, Lw8;->c:Z

    .line 248
    .line 249
    if-ne v14, v9, :cond_b

    .line 250
    .line 251
    move v14, v9

    .line 252
    :goto_6
    const/16 p0, 0x0

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_b
    const/4 v14, 0x0

    .line 256
    goto :goto_6

    .line 257
    :goto_7
    const-string v5, "android.view.View"

    .line 258
    .line 259
    invoke-virtual {v11, v5}, Ln3;->h(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iget-object v5, v4, Lsia;->d:Llia;

    .line 263
    .line 264
    iget-object v6, v5, Llia;->a:Lt98;

    .line 265
    .line 266
    sget-object v15, Lvia;->H:Lyia;

    .line 267
    .line 268
    invoke-virtual {v6, v15}, Lt98;->c(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v15

    .line 272
    if-eqz v15, :cond_c

    .line 273
    .line 274
    const-string v15, "android.widget.EditText"

    .line 275
    .line 276
    invoke-virtual {v11, v15}, Ln3;->h(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :cond_c
    sget-object v15, Lvia;->D:Lyia;

    .line 280
    .line 281
    invoke-virtual {v6, v15}, Lt98;->c(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v15

    .line 285
    if-eqz v15, :cond_d

    .line 286
    .line 287
    const-string v15, "android.widget.TextView"

    .line 288
    .line 289
    invoke-virtual {v11, v15}, Ln3;->h(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :cond_d
    sget-object v15, Lvia;->A:Lyia;

    .line 293
    .line 294
    invoke-virtual {v6, v15}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v15

    .line 298
    if-nez v15, :cond_e

    .line 299
    .line 300
    move-object/from16 v15, p0

    .line 301
    .line 302
    :cond_e
    check-cast v15, Lp2a;

    .line 303
    .line 304
    const/4 v8, 0x4

    .line 305
    if-eqz v15, :cond_13

    .line 306
    .line 307
    iget-byte v9, v15, Lp2a;->a:B

    .line 308
    .line 309
    invoke-virtual {v4}, Lsia;->n()Z

    .line 310
    .line 311
    .line 312
    move-result v19

    .line 313
    if-nez v19, :cond_f

    .line 314
    .line 315
    invoke-static {v8, v4}, Lsia;->j(ILsia;)Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v19

    .line 319
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    .line 320
    .line 321
    .line 322
    move-result v19

    .line 323
    if-eqz v19, :cond_13

    .line 324
    .line 325
    :cond_f
    move-object/from16 v19, v2

    .line 326
    .line 327
    const-string v2, "AccessibilityNodeInfo.roleDescription"

    .line 328
    .line 329
    if-ne v9, v8, :cond_10

    .line 330
    .line 331
    const v9, 0x7f0f03ac

    .line 332
    .line 333
    .line 334
    invoke-virtual {v13, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    invoke-virtual {v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    invoke-virtual {v8, v2, v9}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 343
    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_10
    const/4 v8, 0x2

    .line 347
    if-ne v9, v8, :cond_11

    .line 348
    .line 349
    const v8, 0x7f0f03a7

    .line 350
    .line 351
    .line 352
    invoke-virtual {v13, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    invoke-virtual {v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    invoke-virtual {v9, v2, v8}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 361
    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_11
    invoke-static {v9}, Lav8;->r(I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    const/4 v8, 0x5

    .line 369
    if-ne v9, v8, :cond_12

    .line 370
    .line 371
    invoke-static {v4}, Lze;->H(Lsia;)Z

    .line 372
    .line 373
    .line 374
    move-result v8

    .line 375
    if-nez v8, :cond_12

    .line 376
    .line 377
    iget-boolean v8, v5, Llia;->c:Z

    .line 378
    .line 379
    if-eqz v8, :cond_14

    .line 380
    .line 381
    :cond_12
    invoke-virtual {v11, v2}, Ln3;->h(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    goto :goto_8

    .line 385
    :cond_13
    move-object/from16 v19, v2

    .line 386
    .line 387
    :cond_14
    :goto_8
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-virtual {v10, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v4}, Lwzc;->W(Lsia;)Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    invoke-virtual {v10, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/platform/AndroidComposeView;->getComposeViewContext()Lnd3;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    iget-object v2, v2, Lnd3;->l:Lld;

    .line 410
    .line 411
    iget-object v2, v2, Lld;->a:Landroid/view/accessibility/AccessibilityManager;

    .line 412
    .line 413
    const/16 v8, 0x22

    .line 414
    .line 415
    if-lt v12, v8, :cond_15

    .line 416
    .line 417
    invoke-static {v2}, Ld3;->v(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    goto :goto_9

    .line 422
    :cond_15
    const/4 v2, 0x1

    .line 423
    :goto_9
    sget-object v8, Lvia;->n:Lyia;

    .line 424
    .line 425
    invoke-virtual {v6, v8}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    if-nez v8, :cond_16

    .line 430
    .line 431
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 432
    .line 433
    :cond_16
    check-cast v8, Ljava/lang/Boolean;

    .line 434
    .line 435
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 436
    .line 437
    .line 438
    move-result v8

    .line 439
    iget-boolean v9, v5, Llia;->c:Z

    .line 440
    .line 441
    move/from16 v17, v8

    .line 442
    .line 443
    const/4 v12, 0x4

    .line 444
    invoke-static {v12, v4}, Lsia;->j(ILsia;)Ljava/util/List;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 449
    .line 450
    .line 451
    move-result v12

    .line 452
    if-eqz v17, :cond_1a

    .line 453
    .line 454
    if-eqz v9, :cond_1a

    .line 455
    .line 456
    const/4 v9, 0x1

    .line 457
    if-le v12, v9, :cond_1a

    .line 458
    .line 459
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 460
    .line 461
    .line 462
    move-result v9

    .line 463
    move/from16 v17, v14

    .line 464
    .line 465
    new-array v14, v9, [Lsia;

    .line 466
    .line 467
    move-object/from16 v21, v3

    .line 468
    .line 469
    const/4 v3, 0x0

    .line 470
    :goto_a
    if-ge v3, v9, :cond_17

    .line 471
    .line 472
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v22

    .line 476
    aput-object v22, v14, v3

    .line 477
    .line 478
    add-int/lit8 v3, v3, 0x1

    .line 479
    .line 480
    goto :goto_a

    .line 481
    :cond_17
    sget-object v3, Laja;->a:[Ljava/util/Comparator;

    .line 482
    .line 483
    new-instance v3, Lse;

    .line 484
    .line 485
    const/4 v8, 0x0

    .line 486
    invoke-direct {v3, v8}, Lse;-><init>(B)V

    .line 487
    .line 488
    .line 489
    const/4 v8, 0x1

    .line 490
    if-le v9, v8, :cond_18

    .line 491
    .line 492
    invoke-static {v14, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 493
    .line 494
    .line 495
    :cond_18
    const/4 v3, 0x0

    .line 496
    const/4 v8, 0x0

    .line 497
    :goto_b
    if-ge v3, v12, :cond_1c

    .line 498
    .line 499
    aget-object v9, v14, v3

    .line 500
    .line 501
    move/from16 v22, v3

    .line 502
    .line 503
    invoke-virtual {v0}, Lye;->o()Lhd6;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    move/from16 v23, v12

    .line 508
    .line 509
    iget v12, v9, Lsia;->f:I

    .line 510
    .line 511
    invoke-virtual {v3, v12}, Lhd6;->b(I)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    check-cast v3, Lw8;

    .line 516
    .line 517
    if-eqz v3, :cond_19

    .line 518
    .line 519
    iget v9, v9, Lsia;->f:I

    .line 520
    .line 521
    const/4 v12, -0x1

    .line 522
    if-eq v9, v12, :cond_19

    .line 523
    .line 524
    invoke-virtual {v0, v3, v11, v2, v8}, Lye;->e(Lw8;Ln3;ZI)V

    .line 525
    .line 526
    .line 527
    add-int/lit8 v8, v8, 0x1

    .line 528
    .line 529
    :cond_19
    add-int/lit8 v3, v22, 0x1

    .line 530
    .line 531
    move/from16 v12, v23

    .line 532
    .line 533
    goto :goto_b

    .line 534
    :cond_1a
    move-object/from16 v21, v3

    .line 535
    .line 536
    move/from16 v17, v14

    .line 537
    .line 538
    move-object v3, v8

    .line 539
    check-cast v3, Ljava/util/Collection;

    .line 540
    .line 541
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    const/4 v9, 0x0

    .line 546
    const/4 v12, 0x0

    .line 547
    :goto_c
    if-ge v9, v3, :cond_1c

    .line 548
    .line 549
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v14

    .line 553
    check-cast v14, Lsia;

    .line 554
    .line 555
    move/from16 v22, v3

    .line 556
    .line 557
    invoke-virtual {v0}, Lye;->o()Lhd6;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    move-object/from16 v23, v8

    .line 562
    .line 563
    iget v8, v14, Lsia;->f:I

    .line 564
    .line 565
    invoke-virtual {v3, v8}, Lhd6;->b(I)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    check-cast v3, Lw8;

    .line 570
    .line 571
    if-eqz v3, :cond_1b

    .line 572
    .line 573
    iget v8, v14, Lsia;->f:I

    .line 574
    .line 575
    const/4 v14, -0x1

    .line 576
    if-eq v8, v14, :cond_1b

    .line 577
    .line 578
    invoke-virtual {v0, v3, v11, v2, v12}, Lye;->e(Lw8;Ln3;ZI)V

    .line 579
    .line 580
    .line 581
    add-int/lit8 v12, v12, 0x1

    .line 582
    .line 583
    :cond_1b
    add-int/lit8 v9, v9, 0x1

    .line 584
    .line 585
    move/from16 v3, v22

    .line 586
    .line 587
    move-object/from16 v8, v23

    .line 588
    .line 589
    goto :goto_c

    .line 590
    :cond_1c
    iget v2, v0, Lye;->j:I

    .line 591
    .line 592
    iget-object v3, v11, Ln3;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 593
    .line 594
    if-ne v1, v2, :cond_1d

    .line 595
    .line 596
    const/4 v8, 0x1

    .line 597
    invoke-virtual {v3, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    .line 598
    .line 599
    .line 600
    sget-object v2, Lj3;->d:Lj3;

    .line 601
    .line 602
    invoke-virtual {v11, v2}, Ln3;->a(Lj3;)V

    .line 603
    .line 604
    .line 605
    goto :goto_d

    .line 606
    :cond_1d
    const/4 v8, 0x0

    .line 607
    invoke-virtual {v3, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    .line 608
    .line 609
    .line 610
    sget-object v2, Lj3;->c:Lj3;

    .line 611
    .line 612
    invoke-virtual {v11, v2}, Ln3;->a(Lj3;)V

    .line 613
    .line 614
    .line 615
    :goto_d
    invoke-static {v4}, Lze;->C(Lsia;)Luo;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    if-eqz v2, :cond_3a

    .line 620
    .line 621
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/platform/AndroidComposeView;->getFontFamilyResolver()Ld55;

    .line 622
    .line 623
    .line 624
    move-result-object v8

    .line 625
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/platform/AndroidComposeView;->getDensity()Lw44;

    .line 626
    .line 627
    .line 628
    move-result-object v25

    .line 629
    iget-object v9, v0, Lye;->E:Lyyb;

    .line 630
    .line 631
    new-instance v12, Landroid/text/SpannableString;

    .line 632
    .line 633
    iget-object v14, v2, Luo;->b:Ljava/lang/String;

    .line 634
    .line 635
    move-object/from16 v28, v8

    .line 636
    .line 637
    iget-object v8, v2, Luo;->a:Ljava/util/List;

    .line 638
    .line 639
    invoke-direct {v12, v14}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 640
    .line 641
    .line 642
    move-object/from16 v29, v14

    .line 643
    .line 644
    iget-object v14, v2, Luo;->c:Ljava/util/ArrayList;

    .line 645
    .line 646
    move-object/from16 v30, v7

    .line 647
    .line 648
    if-eqz v14, :cond_2b

    .line 649
    .line 650
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 651
    .line 652
    .line 653
    move-result v7

    .line 654
    move-object/from16 v31, v0

    .line 655
    .line 656
    const/4 v0, 0x0

    .line 657
    :goto_e
    if-ge v0, v7, :cond_2a

    .line 658
    .line 659
    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v22

    .line 663
    move/from16 v32, v0

    .line 664
    .line 665
    move-object/from16 v0, v22

    .line 666
    .line 667
    check-cast v0, Lto;

    .line 668
    .line 669
    move/from16 v33, v7

    .line 670
    .line 671
    iget-object v7, v0, Lto;->a:Ljava/lang/Object;

    .line 672
    .line 673
    move-object/from16 v34, v7

    .line 674
    .line 675
    check-cast v34, Lk5b;

    .line 676
    .line 677
    iget v7, v0, Lto;->b:I

    .line 678
    .line 679
    iget v0, v0, Lto;->c:I

    .line 680
    .line 681
    const-wide/16 v37, 0x0

    .line 682
    .line 683
    const v39, 0xffdf

    .line 684
    .line 685
    .line 686
    const-wide/16 v35, 0x0

    .line 687
    .line 688
    move-object/from16 v40, v14

    .line 689
    .line 690
    invoke-static/range {v34 .. v39}, Lk5b;->a(Lk5b;JJI)Lk5b;

    .line 691
    .line 692
    .line 693
    move-result-object v14

    .line 694
    iget-object v1, v14, Lk5b;->b:Llqb;

    .line 695
    .line 696
    move-object/from16 v22, v1

    .line 697
    .line 698
    iget-object v1, v14, Lk5b;->k:Lmqb;

    .line 699
    .line 700
    move-object/from16 v34, v11

    .line 701
    .line 702
    iget-object v11, v14, Lk5b;->n:Leob;

    .line 703
    .line 704
    move-object/from16 v35, v5

    .line 705
    .line 706
    iget-object v5, v14, Lk5b;->g:Le55;

    .line 707
    .line 708
    move-object/from16 v36, v15

    .line 709
    .line 710
    iget-object v15, v14, Lk5b;->e:Ln65;

    .line 711
    .line 712
    move-object/from16 v38, v3

    .line 713
    .line 714
    move-object/from16 v37, v4

    .line 715
    .line 716
    invoke-interface/range {v22 .. v22}, Llqb;->c()J

    .line 717
    .line 718
    .line 719
    move-result-wide v3

    .line 720
    invoke-static {v12, v3, v4, v7, v0}, Lx19;->q(Landroid/text/Spannable;JII)V

    .line 721
    .line 722
    .line 723
    iget-wide v3, v14, Lk5b;->c:J

    .line 724
    .line 725
    move/from16 v27, v0

    .line 726
    .line 727
    move-wide/from16 v23, v3

    .line 728
    .line 729
    move/from16 v26, v7

    .line 730
    .line 731
    move-object/from16 v22, v12

    .line 732
    .line 733
    invoke-static/range {v22 .. v27}, Lx19;->r(Landroid/text/Spannable;JLw44;II)V

    .line 734
    .line 735
    .line 736
    move-object/from16 v0, v22

    .line 737
    .line 738
    move/from16 v3, v26

    .line 739
    .line 740
    move/from16 v4, v27

    .line 741
    .line 742
    iget-object v7, v14, Lk5b;->d:Lp65;

    .line 743
    .line 744
    if-nez v7, :cond_1f

    .line 745
    .line 746
    if-eqz v15, :cond_1e

    .line 747
    .line 748
    goto :goto_f

    .line 749
    :cond_1e
    const/16 v7, 0x21

    .line 750
    .line 751
    goto :goto_11

    .line 752
    :cond_1f
    :goto_f
    if-nez v7, :cond_20

    .line 753
    .line 754
    sget-object v7, Lp65;->c:Lp65;

    .line 755
    .line 756
    :cond_20
    if-eqz v15, :cond_21

    .line 757
    .line 758
    iget v12, v15, Ln65;->a:I

    .line 759
    .line 760
    goto :goto_10

    .line 761
    :cond_21
    const/4 v12, 0x0

    .line 762
    :goto_10
    new-instance v15, Landroid/text/style/StyleSpan;

    .line 763
    .line 764
    invoke-static {v7, v12}, Lju0;->w(Lp65;I)I

    .line 765
    .line 766
    .line 767
    move-result v7

    .line 768
    invoke-direct {v15, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 769
    .line 770
    .line 771
    const/16 v7, 0x21

    .line 772
    .line 773
    invoke-virtual {v0, v15, v3, v4, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 774
    .line 775
    .line 776
    :goto_11
    if-eqz v5, :cond_22

    .line 777
    .line 778
    instance-of v12, v5, Lhh5;

    .line 779
    .line 780
    if-eqz v12, :cond_23

    .line 781
    .line 782
    new-instance v12, Landroid/text/style/TypefaceSpan;

    .line 783
    .line 784
    check-cast v5, Lhh5;

    .line 785
    .line 786
    iget-object v5, v5, Lhh5;->f:Ljava/lang/String;

    .line 787
    .line 788
    invoke-direct {v12, v5}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v0, v12, v3, v4, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 792
    .line 793
    .line 794
    :cond_22
    move-object/from16 v22, v13

    .line 795
    .line 796
    goto :goto_13

    .line 797
    :cond_23
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 798
    .line 799
    const/16 v12, 0x1c

    .line 800
    .line 801
    if-lt v7, v12, :cond_25

    .line 802
    .line 803
    iget-object v7, v14, Lk5b;->f:Lo65;

    .line 804
    .line 805
    if-eqz v7, :cond_24

    .line 806
    .line 807
    iget v7, v7, Lo65;->a:I

    .line 808
    .line 809
    goto :goto_12

    .line 810
    :cond_24
    const v7, 0xffff

    .line 811
    .line 812
    .line 813
    :goto_12
    sget-object v12, Lp65;->c:Lp65;

    .line 814
    .line 815
    move-object/from16 v15, v28

    .line 816
    .line 817
    check-cast v15, Lf55;

    .line 818
    .line 819
    move-object/from16 v22, v13

    .line 820
    .line 821
    const/4 v13, 0x0

    .line 822
    invoke-virtual {v15, v5, v12, v13, v7}, Lf55;->b(Le55;Lp65;II)Ld9c;

    .line 823
    .line 824
    .line 825
    move-result-object v5

    .line 826
    iget-object v5, v5, Ld9c;->a:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v5, Landroid/graphics/Typeface;

    .line 829
    .line 830
    invoke-static {v5}, Loq;->j(Landroid/graphics/Typeface;)Landroid/text/style/TypefaceSpan;

    .line 831
    .line 832
    .line 833
    move-result-object v5

    .line 834
    const/16 v7, 0x21

    .line 835
    .line 836
    invoke-virtual {v0, v5, v3, v4, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 837
    .line 838
    .line 839
    goto :goto_13

    .line 840
    :cond_25
    move-object/from16 v22, v13

    .line 841
    .line 842
    const/16 v7, 0x21

    .line 843
    .line 844
    :goto_13
    if-eqz v11, :cond_27

    .line 845
    .line 846
    iget v5, v11, Leob;->a:I

    .line 847
    .line 848
    or-int/lit8 v11, v5, 0x1

    .line 849
    .line 850
    if-ne v11, v5, :cond_26

    .line 851
    .line 852
    new-instance v11, Landroid/text/style/UnderlineSpan;

    .line 853
    .line 854
    invoke-direct {v11}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v0, v11, v3, v4, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 858
    .line 859
    .line 860
    :cond_26
    or-int/lit8 v11, v5, 0x2

    .line 861
    .line 862
    if-ne v11, v5, :cond_27

    .line 863
    .line 864
    new-instance v5, Landroid/text/style/StrikethroughSpan;

    .line 865
    .line 866
    invoke-direct {v5}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v0, v5, v3, v4, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 870
    .line 871
    .line 872
    :cond_27
    if-eqz v1, :cond_28

    .line 873
    .line 874
    new-instance v5, Landroid/text/style/ScaleXSpan;

    .line 875
    .line 876
    iget v1, v1, Lmqb;->a:F

    .line 877
    .line 878
    invoke-direct {v5, v1}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v0, v5, v3, v4, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 882
    .line 883
    .line 884
    :cond_28
    iget-object v1, v14, Lk5b;->l:Lma7;

    .line 885
    .line 886
    invoke-static {v0, v1, v3, v4}, Lx19;->s(Landroid/text/Spannable;Lma7;II)V

    .line 887
    .line 888
    .line 889
    iget-wide v11, v14, Lk5b;->m:J

    .line 890
    .line 891
    const-wide/16 v13, 0x10

    .line 892
    .line 893
    cmp-long v1, v11, v13

    .line 894
    .line 895
    if-eqz v1, :cond_29

    .line 896
    .line 897
    new-instance v1, Landroid/text/style/BackgroundColorSpan;

    .line 898
    .line 899
    invoke-static {v11, v12}, Lbba;->p0(J)I

    .line 900
    .line 901
    .line 902
    move-result v5

    .line 903
    invoke-direct {v1, v5}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 904
    .line 905
    .line 906
    const/16 v7, 0x21

    .line 907
    .line 908
    invoke-virtual {v0, v1, v3, v4, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 909
    .line 910
    .line 911
    :cond_29
    add-int/lit8 v1, v32, 0x1

    .line 912
    .line 913
    move-object v12, v0

    .line 914
    move v0, v1

    .line 915
    move-object/from16 v13, v22

    .line 916
    .line 917
    move/from16 v7, v33

    .line 918
    .line 919
    move-object/from16 v11, v34

    .line 920
    .line 921
    move-object/from16 v5, v35

    .line 922
    .line 923
    move-object/from16 v15, v36

    .line 924
    .line 925
    move-object/from16 v4, v37

    .line 926
    .line 927
    move-object/from16 v3, v38

    .line 928
    .line 929
    move-object/from16 v14, v40

    .line 930
    .line 931
    move/from16 v1, p1

    .line 932
    .line 933
    goto/16 :goto_e

    .line 934
    .line 935
    :cond_2a
    :goto_14
    move-object/from16 v38, v3

    .line 936
    .line 937
    move-object/from16 v37, v4

    .line 938
    .line 939
    move-object/from16 v35, v5

    .line 940
    .line 941
    move-object/from16 v34, v11

    .line 942
    .line 943
    move-object v0, v12

    .line 944
    move-object/from16 v22, v13

    .line 945
    .line 946
    move-object/from16 v36, v15

    .line 947
    .line 948
    goto :goto_15

    .line 949
    :cond_2b
    move-object/from16 v31, v0

    .line 950
    .line 951
    goto :goto_14

    .line 952
    :goto_15
    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    .line 953
    .line 954
    .line 955
    move-result v1

    .line 956
    sget-object v3, Lwm4;->a:Lwm4;

    .line 957
    .line 958
    if-eqz v8, :cond_2d

    .line 959
    .line 960
    new-instance v4, Ljava/util/ArrayList;

    .line 961
    .line 962
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 963
    .line 964
    .line 965
    move-result v5

    .line 966
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 967
    .line 968
    .line 969
    move-object v5, v8

    .line 970
    check-cast v5, Ljava/util/Collection;

    .line 971
    .line 972
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 973
    .line 974
    .line 975
    move-result v5

    .line 976
    const/4 v7, 0x0

    .line 977
    :goto_16
    if-ge v7, v5, :cond_2e

    .line 978
    .line 979
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v11

    .line 983
    move-object v12, v11

    .line 984
    check-cast v12, Lto;

    .line 985
    .line 986
    iget-object v13, v12, Lto;->a:Ljava/lang/Object;

    .line 987
    .line 988
    instance-of v13, v13, Lanc;

    .line 989
    .line 990
    if-eqz v13, :cond_2c

    .line 991
    .line 992
    iget v13, v12, Lto;->b:I

    .line 993
    .line 994
    iget v12, v12, Lto;->c:I

    .line 995
    .line 996
    const/4 v14, 0x0

    .line 997
    invoke-static {v14, v1, v13, v12}, Lxo;->b(IIII)Z

    .line 998
    .line 999
    .line 1000
    move-result v12

    .line 1001
    if-eqz v12, :cond_2c

    .line 1002
    .line 1003
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    :cond_2c
    add-int/lit8 v7, v7, 0x1

    .line 1007
    .line 1008
    goto :goto_16

    .line 1009
    :cond_2d
    move-object v4, v3

    .line 1010
    :cond_2e
    move-object v1, v4

    .line 1011
    check-cast v1, Ljava/util/Collection;

    .line 1012
    .line 1013
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1014
    .line 1015
    .line 1016
    move-result v1

    .line 1017
    const/4 v5, 0x0

    .line 1018
    :goto_17
    if-ge v5, v1, :cond_30

    .line 1019
    .line 1020
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v7

    .line 1024
    check-cast v7, Lto;

    .line 1025
    .line 1026
    iget-object v11, v7, Lto;->a:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v11, Lanc;

    .line 1029
    .line 1030
    iget v12, v7, Lto;->b:I

    .line 1031
    .line 1032
    iget v7, v7, Lto;->c:I

    .line 1033
    .line 1034
    instance-of v13, v11, Lanc;

    .line 1035
    .line 1036
    if-eqz v13, :cond_2f

    .line 1037
    .line 1038
    new-instance v13, Landroid/text/style/TtsSpan$VerbatimBuilder;

    .line 1039
    .line 1040
    iget-object v11, v11, Lanc;->b:Ljava/lang/String;

    .line 1041
    .line 1042
    invoke-direct {v13, v11}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v13}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v11

    .line 1049
    const/16 v13, 0x21

    .line 1050
    .line 1051
    invoke-virtual {v0, v11, v12, v7, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1052
    .line 1053
    .line 1054
    add-int/lit8 v5, v5, 0x1

    .line 1055
    .line 1056
    goto :goto_17

    .line 1057
    :cond_2f
    invoke-static {}, Laq3;->d()V

    .line 1058
    .line 1059
    .line 1060
    return-object p0

    .line 1061
    :cond_30
    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    .line 1062
    .line 1063
    .line 1064
    move-result v1

    .line 1065
    if-eqz v8, :cond_32

    .line 1066
    .line 1067
    new-instance v3, Ljava/util/ArrayList;

    .line 1068
    .line 1069
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1070
    .line 1071
    .line 1072
    move-result v4

    .line 1073
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1074
    .line 1075
    .line 1076
    move-object v4, v8

    .line 1077
    check-cast v4, Ljava/util/Collection;

    .line 1078
    .line 1079
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1080
    .line 1081
    .line 1082
    move-result v4

    .line 1083
    const/4 v5, 0x0

    .line 1084
    :goto_18
    if-ge v5, v4, :cond_32

    .line 1085
    .line 1086
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v7

    .line 1090
    move-object v11, v7

    .line 1091
    check-cast v11, Lto;

    .line 1092
    .line 1093
    iget-object v12, v11, Lto;->a:Ljava/lang/Object;

    .line 1094
    .line 1095
    instance-of v12, v12, Lqec;

    .line 1096
    .line 1097
    if-eqz v12, :cond_31

    .line 1098
    .line 1099
    iget v12, v11, Lto;->b:I

    .line 1100
    .line 1101
    iget v11, v11, Lto;->c:I

    .line 1102
    .line 1103
    const/4 v14, 0x0

    .line 1104
    invoke-static {v14, v1, v12, v11}, Lxo;->b(IIII)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v11

    .line 1108
    if-eqz v11, :cond_31

    .line 1109
    .line 1110
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    :cond_31
    add-int/lit8 v5, v5, 0x1

    .line 1114
    .line 1115
    goto :goto_18

    .line 1116
    :cond_32
    move-object v1, v3

    .line 1117
    check-cast v1, Ljava/util/Collection;

    .line 1118
    .line 1119
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1120
    .line 1121
    .line 1122
    move-result v1

    .line 1123
    const/4 v4, 0x0

    .line 1124
    :goto_19
    if-ge v4, v1, :cond_34

    .line 1125
    .line 1126
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v5

    .line 1130
    check-cast v5, Lto;

    .line 1131
    .line 1132
    iget-object v7, v5, Lto;->a:Ljava/lang/Object;

    .line 1133
    .line 1134
    check-cast v7, Lqec;

    .line 1135
    .line 1136
    iget v8, v5, Lto;->b:I

    .line 1137
    .line 1138
    iget v5, v5, Lto;->c:I

    .line 1139
    .line 1140
    iget-object v11, v9, Lyyb;->d:Ljava/lang/Object;

    .line 1141
    .line 1142
    check-cast v11, Ljava/util/WeakHashMap;

    .line 1143
    .line 1144
    invoke-virtual {v11, v7}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v12

    .line 1148
    if-nez v12, :cond_33

    .line 1149
    .line 1150
    new-instance v12, Landroid/text/style/URLSpan;

    .line 1151
    .line 1152
    iget-object v13, v7, Lqec;->b:Ljava/lang/String;

    .line 1153
    .line 1154
    invoke-direct {v12, v13}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v11, v7, v12}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    :cond_33
    check-cast v12, Landroid/text/style/URLSpan;

    .line 1161
    .line 1162
    const/16 v7, 0x21

    .line 1163
    .line 1164
    invoke-virtual {v0, v12, v8, v5, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1165
    .line 1166
    .line 1167
    add-int/lit8 v4, v4, 0x1

    .line 1168
    .line 1169
    goto :goto_19

    .line 1170
    :cond_34
    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    .line 1171
    .line 1172
    .line 1173
    move-result v1

    .line 1174
    invoke-virtual {v2, v1}, Luo;->a(I)Ljava/util/List;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v1

    .line 1178
    move-object v2, v1

    .line 1179
    check-cast v2, Ljava/util/Collection;

    .line 1180
    .line 1181
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1182
    .line 1183
    .line 1184
    move-result v2

    .line 1185
    const/4 v3, 0x0

    .line 1186
    :goto_1a
    if-ge v3, v2, :cond_39

    .line 1187
    .line 1188
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v4

    .line 1192
    check-cast v4, Lto;

    .line 1193
    .line 1194
    iget v5, v4, Lto;->b:I

    .line 1195
    .line 1196
    iget-object v7, v4, Lto;->a:Ljava/lang/Object;

    .line 1197
    .line 1198
    iget v8, v4, Lto;->c:I

    .line 1199
    .line 1200
    if-eq v5, v8, :cond_38

    .line 1201
    .line 1202
    move-object v11, v7

    .line 1203
    check-cast v11, Lh77;

    .line 1204
    .line 1205
    instance-of v12, v11, Lg77;

    .line 1206
    .line 1207
    if-eqz v12, :cond_36

    .line 1208
    .line 1209
    move-object v12, v11

    .line 1210
    check-cast v12, Lg77;

    .line 1211
    .line 1212
    iget-object v12, v12, Lg77;->d:Li77;

    .line 1213
    .line 1214
    if-nez v12, :cond_36

    .line 1215
    .line 1216
    new-instance v4, Lto;

    .line 1217
    .line 1218
    check-cast v7, Lg77;

    .line 1219
    .line 1220
    invoke-direct {v4, v5, v8, v7}, Lto;-><init>(IILjava/lang/Object;)V

    .line 1221
    .line 1222
    .line 1223
    iget-object v11, v9, Lyyb;->b:Ljava/lang/Object;

    .line 1224
    .line 1225
    check-cast v11, Ljava/util/WeakHashMap;

    .line 1226
    .line 1227
    invoke-virtual {v11, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v12

    .line 1231
    if-nez v12, :cond_35

    .line 1232
    .line 1233
    new-instance v12, Landroid/text/style/URLSpan;

    .line 1234
    .line 1235
    iget-object v7, v7, Lg77;->b:Ljava/lang/String;

    .line 1236
    .line 1237
    invoke-direct {v12, v7}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v11, v4, v12}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    :cond_35
    check-cast v12, Landroid/text/style/URLSpan;

    .line 1244
    .line 1245
    const/16 v7, 0x21

    .line 1246
    .line 1247
    invoke-virtual {v0, v12, v5, v8, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1248
    .line 1249
    .line 1250
    goto :goto_1b

    .line 1251
    :cond_36
    iget-object v7, v9, Lyyb;->c:Ljava/lang/Object;

    .line 1252
    .line 1253
    check-cast v7, Ljava/util/WeakHashMap;

    .line 1254
    .line 1255
    invoke-virtual {v7, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v12

    .line 1259
    if-nez v12, :cond_37

    .line 1260
    .line 1261
    new-instance v12, Ldc3;

    .line 1262
    .line 1263
    invoke-direct {v12, v11}, Ldc3;-><init>(Lh77;)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v7, v4, v12}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    :cond_37
    check-cast v12, Landroid/text/style/ClickableSpan;

    .line 1270
    .line 1271
    const/16 v7, 0x21

    .line 1272
    .line 1273
    invoke-virtual {v0, v12, v5, v8, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1274
    .line 1275
    .line 1276
    goto :goto_1b

    .line 1277
    :cond_38
    const/16 v7, 0x21

    .line 1278
    .line 1279
    :goto_1b
    add-int/lit8 v3, v3, 0x1

    .line 1280
    .line 1281
    goto :goto_1a

    .line 1282
    :cond_39
    invoke-static {v0}, Lye;->L(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    check-cast v0, Landroid/text/SpannableString;

    .line 1287
    .line 1288
    move-object/from16 v1, v38

    .line 1289
    .line 1290
    goto :goto_1c

    .line 1291
    :cond_3a
    move-object/from16 v31, v0

    .line 1292
    .line 1293
    move-object/from16 v37, v4

    .line 1294
    .line 1295
    move-object/from16 v35, v5

    .line 1296
    .line 1297
    move-object/from16 v30, v7

    .line 1298
    .line 1299
    move-object/from16 v34, v11

    .line 1300
    .line 1301
    move-object/from16 v22, v13

    .line 1302
    .line 1303
    move-object/from16 v36, v15

    .line 1304
    .line 1305
    move-object/from16 v0, p0

    .line 1306
    .line 1307
    move-object v1, v3

    .line 1308
    :goto_1c
    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 1309
    .line 1310
    .line 1311
    sget-object v0, Lvia;->Q:Lyia;

    .line 1312
    .line 1313
    invoke-virtual {v6, v0}, Lt98;->c(Ljava/lang/Object;)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v2

    .line 1317
    if-eqz v2, :cond_3c

    .line 1318
    .line 1319
    const/4 v8, 0x1

    .line 1320
    invoke-virtual {v10, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentInvalid(Z)V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v6, v0}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v0

    .line 1327
    if-nez v0, :cond_3b

    .line 1328
    .line 1329
    move-object/from16 v0, p0

    .line 1330
    .line 1331
    :cond_3b
    check-cast v0, Ljava/lang/CharSequence;

    .line 1332
    .line 1333
    invoke-virtual {v10, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    .line 1334
    .line 1335
    .line 1336
    :cond_3c
    move-object/from16 v2, v22

    .line 1337
    .line 1338
    move-object/from16 v0, v37

    .line 1339
    .line 1340
    invoke-static {v0, v2}, Lze;->B(Lsia;Landroid/content/res/Resources;)Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v3

    .line 1344
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1345
    .line 1346
    const/16 v5, 0x1e

    .line 1347
    .line 1348
    if-lt v4, v5, :cond_3d

    .line 1349
    .line 1350
    invoke-static {v1, v3}, Lk3;->v(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    .line 1351
    .line 1352
    .line 1353
    goto :goto_1d

    .line 1354
    :cond_3d
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v4

    .line 1358
    const-string v5, "androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY"

    .line 1359
    .line 1360
    invoke-virtual {v4, v5, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 1361
    .line 1362
    .line 1363
    :goto_1d
    invoke-static {v0}, Lze;->A(Lsia;)Z

    .line 1364
    .line 1365
    .line 1366
    move-result v3

    .line 1367
    invoke-virtual {v10, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 1368
    .line 1369
    .line 1370
    sget-object v3, Lvia;->M:Lyia;

    .line 1371
    .line 1372
    invoke-virtual {v6, v3}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v3

    .line 1376
    if-nez v3, :cond_3e

    .line 1377
    .line 1378
    move-object/from16 v3, p0

    .line 1379
    .line 1380
    :cond_3e
    check-cast v3, Lbvb;

    .line 1381
    .line 1382
    if-eqz v3, :cond_40

    .line 1383
    .line 1384
    sget-object v4, Lbvb;->a:Lbvb;

    .line 1385
    .line 1386
    if-ne v3, v4, :cond_3f

    .line 1387
    .line 1388
    const/4 v8, 0x1

    .line 1389
    invoke-virtual {v1, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 1390
    .line 1391
    .line 1392
    goto :goto_1e

    .line 1393
    :cond_3f
    sget-object v4, Lbvb;->b:Lbvb;

    .line 1394
    .line 1395
    if-ne v3, v4, :cond_40

    .line 1396
    .line 1397
    const/4 v14, 0x0

    .line 1398
    invoke-virtual {v1, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 1399
    .line 1400
    .line 1401
    :cond_40
    :goto_1e
    sget-object v3, Lvia;->L:Lyia;

    .line 1402
    .line 1403
    invoke-virtual {v6, v3}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v3

    .line 1407
    if-nez v3, :cond_41

    .line 1408
    .line 1409
    move-object/from16 v3, p0

    .line 1410
    .line 1411
    :cond_41
    check-cast v3, Ljava/lang/Boolean;

    .line 1412
    .line 1413
    if-eqz v3, :cond_44

    .line 1414
    .line 1415
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1416
    .line 1417
    .line 1418
    move-result v3

    .line 1419
    if-nez v36, :cond_42

    .line 1420
    .line 1421
    move-object/from16 v15, v36

    .line 1422
    .line 1423
    const/4 v12, 0x4

    .line 1424
    goto :goto_1f

    .line 1425
    :cond_42
    move-object/from16 v15, v36

    .line 1426
    .line 1427
    iget-byte v4, v15, Lp2a;->a:B

    .line 1428
    .line 1429
    const/4 v12, 0x4

    .line 1430
    if-ne v4, v12, :cond_43

    .line 1431
    .line 1432
    invoke-virtual {v10, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    .line 1433
    .line 1434
    .line 1435
    goto :goto_20

    .line 1436
    :cond_43
    :goto_1f
    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 1437
    .line 1438
    .line 1439
    :goto_20
    move-object/from16 v3, v35

    .line 1440
    .line 1441
    goto :goto_21

    .line 1442
    :cond_44
    move-object/from16 v15, v36

    .line 1443
    .line 1444
    const/4 v12, 0x4

    .line 1445
    goto :goto_20

    .line 1446
    :goto_21
    iget-boolean v4, v3, Llia;->c:Z

    .line 1447
    .line 1448
    if-eqz v4, :cond_45

    .line 1449
    .line 1450
    invoke-static {v12, v0}, Lsia;->j(ILsia;)Ljava/util/List;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v4

    .line 1454
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1455
    .line 1456
    .line 1457
    move-result v4

    .line 1458
    if-eqz v4, :cond_48

    .line 1459
    .line 1460
    :cond_45
    sget-object v4, Lvia;->a:Lyia;

    .line 1461
    .line 1462
    invoke-virtual {v6, v4}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v4

    .line 1466
    if-nez v4, :cond_46

    .line 1467
    .line 1468
    move-object/from16 v4, p0

    .line 1469
    .line 1470
    :cond_46
    check-cast v4, Ljava/util/List;

    .line 1471
    .line 1472
    if-eqz v4, :cond_47

    .line 1473
    .line 1474
    invoke-static {v4}, Le83;->F0(Ljava/util/List;)Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v4

    .line 1478
    check-cast v4, Ljava/lang/String;

    .line 1479
    .line 1480
    goto :goto_22

    .line 1481
    :cond_47
    move-object/from16 v4, p0

    .line 1482
    .line 1483
    :goto_22
    invoke-virtual {v10, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1484
    .line 1485
    .line 1486
    :cond_48
    sget-object v4, Lvia;->B:Lyia;

    .line 1487
    .line 1488
    invoke-virtual {v6, v4}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v4

    .line 1492
    if-nez v4, :cond_49

    .line 1493
    .line 1494
    move-object/from16 v4, p0

    .line 1495
    .line 1496
    :cond_49
    check-cast v4, Ljava/lang/String;

    .line 1497
    .line 1498
    if-eqz v4, :cond_4c

    .line 1499
    .line 1500
    move-object v5, v0

    .line 1501
    :goto_23
    if-eqz v5, :cond_4b

    .line 1502
    .line 1503
    iget-object v7, v5, Lsia;->d:Llia;

    .line 1504
    .line 1505
    sget-object v8, Ll2d;->l:Lyia;

    .line 1506
    .line 1507
    iget-object v9, v7, Llia;->a:Lt98;

    .line 1508
    .line 1509
    invoke-virtual {v9, v8}, Lt98;->c(Ljava/lang/Object;)Z

    .line 1510
    .line 1511
    .line 1512
    move-result v9

    .line 1513
    if-eqz v9, :cond_4a

    .line 1514
    .line 1515
    invoke-virtual {v7, v8}, Llia;->d(Lyia;)Ljava/lang/Object;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v5

    .line 1519
    check-cast v5, Ljava/lang/Boolean;

    .line 1520
    .line 1521
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1522
    .line 1523
    .line 1524
    move-result v5

    .line 1525
    goto :goto_24

    .line 1526
    :cond_4a
    invoke-virtual {v5}, Lsia;->l()Lsia;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v5

    .line 1530
    goto :goto_23

    .line 1531
    :cond_4b
    const/4 v5, 0x0

    .line 1532
    :goto_24
    if-eqz v5, :cond_4c

    .line 1533
    .line 1534
    invoke-virtual {v10, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    .line 1535
    .line 1536
    .line 1537
    :cond_4c
    sget-object v4, Lvia;->v:Lyia;

    .line 1538
    .line 1539
    invoke-virtual {v6, v4}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v4

    .line 1543
    if-nez v4, :cond_4d

    .line 1544
    .line 1545
    move-object/from16 v4, p0

    .line 1546
    .line 1547
    :cond_4d
    check-cast v4, Ljava/lang/String;

    .line 1548
    .line 1549
    move-object/from16 v5, v34

    .line 1550
    .line 1551
    if-eqz v4, :cond_4e

    .line 1552
    .line 1553
    invoke-virtual {v5, v4}, Ln3;->j(Ljava/lang/String;)V

    .line 1554
    .line 1555
    .line 1556
    :cond_4e
    sget-object v4, Lvia;->h:Lyia;

    .line 1557
    .line 1558
    invoke-virtual {v6, v4}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v4

    .line 1562
    if-nez v4, :cond_4f

    .line 1563
    .line 1564
    move-object/from16 v4, p0

    .line 1565
    .line 1566
    :cond_4f
    check-cast v4, Ldbc;

    .line 1567
    .line 1568
    if-eqz v4, :cond_50

    .line 1569
    .line 1570
    const/4 v8, 0x1

    .line 1571
    invoke-virtual {v5, v8}, Ln3;->i(Z)V

    .line 1572
    .line 1573
    .line 1574
    :cond_50
    sget-object v4, Lvia;->i:Lyia;

    .line 1575
    .line 1576
    invoke-virtual {v6, v4}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v4

    .line 1580
    if-nez v4, :cond_51

    .line 1581
    .line 1582
    move-object/from16 v4, p0

    .line 1583
    .line 1584
    :cond_51
    check-cast v4, Ldbc;

    .line 1585
    .line 1586
    if-eqz v4, :cond_52

    .line 1587
    .line 1588
    invoke-virtual {v5}, Ln3;->m()V

    .line 1589
    .line 1590
    .line 1591
    :cond_52
    move/from16 v4, p1

    .line 1592
    .line 1593
    const/4 v14, -0x1

    .line 1594
    move-object/from16 v7, v31

    .line 1595
    .line 1596
    if-eq v4, v14, :cond_54

    .line 1597
    .line 1598
    iget-object v8, v7, Lye;->I:Ls88;

    .line 1599
    .line 1600
    iget v9, v0, Lsia;->f:I

    .line 1601
    .line 1602
    invoke-virtual {v8, v9, v14}, Ls88;->d(II)I

    .line 1603
    .line 1604
    .line 1605
    move-result v8

    .line 1606
    if-eq v8, v14, :cond_53

    .line 1607
    .line 1608
    invoke-virtual {v10, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDrawingOrder(I)V

    .line 1609
    .line 1610
    .line 1611
    goto :goto_25

    .line 1612
    :cond_53
    const-string v8, "AccessibilityDelegate"

    .line 1613
    .line 1614
    const-string v9, "Drawing order is not available, was AccessibilityNodeInfo requested for a child node before its parent?"

    .line 1615
    .line 1616
    invoke-static {v8, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1617
    .line 1618
    .line 1619
    :cond_54
    :goto_25
    sget-object v8, Lvia;->O:Lyia;

    .line 1620
    .line 1621
    invoke-virtual {v6, v8}, Lt98;->c(Ljava/lang/Object;)Z

    .line 1622
    .line 1623
    .line 1624
    move-result v8

    .line 1625
    if-eqz v8, :cond_56

    .line 1626
    .line 1627
    sget-object v8, Lvia;->P:Lyia;

    .line 1628
    .line 1629
    invoke-virtual {v6, v8}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v8

    .line 1633
    if-nez v8, :cond_55

    .line 1634
    .line 1635
    move-object/from16 v8, p0

    .line 1636
    .line 1637
    :cond_55
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1638
    .line 1639
    invoke-static {v8, v9}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1640
    .line 1641
    .line 1642
    move-result v8

    .line 1643
    if-nez v8, :cond_56

    .line 1644
    .line 1645
    const/4 v8, 0x1

    .line 1646
    goto :goto_26

    .line 1647
    :cond_56
    const/4 v8, 0x0

    .line 1648
    :goto_26
    invoke-virtual {v10, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    .line 1649
    .line 1650
    .line 1651
    sget-object v8, Lvia;->S:Lyia;

    .line 1652
    .line 1653
    invoke-static {v3, v8}, Lavd;->m(Llia;Lyia;)Ljava/lang/Object;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v8

    .line 1657
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1658
    .line 1659
    invoke-static {v8, v9}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1660
    .line 1661
    .line 1662
    move-result v8

    .line 1663
    invoke-virtual {v10, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    .line 1664
    .line 1665
    .line 1666
    sget-object v8, Lvia;->T:Lyia;

    .line 1667
    .line 1668
    invoke-static {v3, v8}, Lavd;->m(Llia;Lyia;)Ljava/lang/Object;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v8

    .line 1672
    check-cast v8, Ljava/lang/Integer;

    .line 1673
    .line 1674
    if-eqz v8, :cond_57

    .line 1675
    .line 1676
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1677
    .line 1678
    .line 1679
    move-result v8

    .line 1680
    goto :goto_27

    .line 1681
    :cond_57
    const/4 v8, -0x1

    .line 1682
    :goto_27
    invoke-virtual {v10, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    .line 1683
    .line 1684
    .line 1685
    invoke-static {v0}, Lze;->t(Lsia;)Z

    .line 1686
    .line 1687
    .line 1688
    move-result v8

    .line 1689
    invoke-virtual {v10, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 1690
    .line 1691
    .line 1692
    sget-object v8, Lvia;->l:Lyia;

    .line 1693
    .line 1694
    invoke-virtual {v6, v8}, Lt98;->c(Ljava/lang/Object;)Z

    .line 1695
    .line 1696
    .line 1697
    move-result v11

    .line 1698
    invoke-virtual {v10, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    .line 1699
    .line 1700
    .line 1701
    invoke-virtual {v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    .line 1702
    .line 1703
    .line 1704
    move-result v11

    .line 1705
    if-eqz v11, :cond_59

    .line 1706
    .line 1707
    invoke-virtual {v3, v8}, Llia;->d(Lyia;)Ljava/lang/Object;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v8

    .line 1711
    check-cast v8, Ljava/lang/Boolean;

    .line 1712
    .line 1713
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1714
    .line 1715
    .line 1716
    move-result v8

    .line 1717
    invoke-virtual {v10, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    .line 1718
    .line 1719
    .line 1720
    invoke-virtual {v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    .line 1721
    .line 1722
    .line 1723
    move-result v8

    .line 1724
    if-eqz v8, :cond_58

    .line 1725
    .line 1726
    const/4 v8, 0x2

    .line 1727
    invoke-virtual {v1, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 1728
    .line 1729
    .line 1730
    iput v4, v7, Lye;->k:I

    .line 1731
    .line 1732
    goto :goto_28

    .line 1733
    :cond_58
    const/4 v8, 0x1

    .line 1734
    invoke-virtual {v1, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 1735
    .line 1736
    .line 1737
    :cond_59
    :goto_28
    invoke-static {v0}, Lwzc;->V(Lsia;)Z

    .line 1738
    .line 1739
    .line 1740
    move-result v8

    .line 1741
    if-nez v8, :cond_5a

    .line 1742
    .line 1743
    if-nez v17, :cond_5a

    .line 1744
    .line 1745
    const/4 v8, 0x1

    .line 1746
    goto :goto_29

    .line 1747
    :cond_5a
    const/4 v8, 0x0

    .line 1748
    :goto_29
    invoke-virtual {v1, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    .line 1749
    .line 1750
    .line 1751
    invoke-virtual {v0}, Lsia;->n()Z

    .line 1752
    .line 1753
    .line 1754
    move-result v8

    .line 1755
    if-eqz v8, :cond_5b

    .line 1756
    .line 1757
    invoke-virtual {v0}, Lsia;->l()Lsia;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v8

    .line 1761
    goto :goto_2a

    .line 1762
    :cond_5b
    move-object v8, v0

    .line 1763
    :goto_2a
    invoke-virtual {v8}, Lsia;->m()Lcs9;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v8

    .line 1767
    invoke-virtual {v8}, Lcs9;->p()Z

    .line 1768
    .line 1769
    .line 1770
    move-result v8

    .line 1771
    if-eqz v8, :cond_5c

    .line 1772
    .line 1773
    const/4 v14, 0x0

    .line 1774
    invoke-virtual {v1, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    .line 1775
    .line 1776
    .line 1777
    :cond_5c
    sget-object v8, Lvia;->k:Lyia;

    .line 1778
    .line 1779
    invoke-static {v3, v8}, Lavd;->m(Llia;Lyia;)Ljava/lang/Object;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v8

    .line 1783
    check-cast v8, Lo87;

    .line 1784
    .line 1785
    if-eqz v8, :cond_5f

    .line 1786
    .line 1787
    iget-boolean v8, v8, Lo87;->a:Z

    .line 1788
    .line 1789
    if-nez v8, :cond_5e

    .line 1790
    .line 1791
    :cond_5d
    const/4 v8, 0x1

    .line 1792
    goto :goto_2b

    .line 1793
    :cond_5e
    const/4 v11, 0x1

    .line 1794
    if-ne v8, v11, :cond_5d

    .line 1795
    .line 1796
    const/4 v8, 0x2

    .line 1797
    :goto_2b
    invoke-virtual {v10, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLiveRegion(I)V

    .line 1798
    .line 1799
    .line 1800
    :cond_5f
    const/4 v14, 0x0

    .line 1801
    invoke-virtual {v1, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 1802
    .line 1803
    .line 1804
    sget-object v8, Lkia;->b:Lyia;

    .line 1805
    .line 1806
    invoke-static {v3, v8}, Lavd;->m(Llia;Lyia;)Ljava/lang/Object;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v8

    .line 1810
    check-cast v8, Lz2;

    .line 1811
    .line 1812
    const/16 v11, 0x10

    .line 1813
    .line 1814
    const/4 v12, 0x3

    .line 1815
    if-eqz v8, :cond_66

    .line 1816
    .line 1817
    sget-object v13, Lvia;->L:Lyia;

    .line 1818
    .line 1819
    invoke-static {v3, v13}, Lavd;->m(Llia;Lyia;)Ljava/lang/Object;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v13

    .line 1823
    invoke-static {v13, v9}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1824
    .line 1825
    .line 1826
    move-result v9

    .line 1827
    if-nez v15, :cond_60

    .line 1828
    .line 1829
    goto :goto_2c

    .line 1830
    :cond_60
    iget-byte v13, v15, Lp2a;->a:B

    .line 1831
    .line 1832
    const/4 v14, 0x4

    .line 1833
    if-ne v13, v14, :cond_61

    .line 1834
    .line 1835
    goto :goto_2d

    .line 1836
    :cond_61
    :goto_2c
    if-nez v15, :cond_62

    .line 1837
    .line 1838
    goto :goto_2e

    .line 1839
    :cond_62
    iget-byte v13, v15, Lp2a;->a:B

    .line 1840
    .line 1841
    if-ne v13, v12, :cond_63

    .line 1842
    .line 1843
    :goto_2d
    const/4 v13, 0x1

    .line 1844
    goto :goto_2f

    .line 1845
    :cond_63
    :goto_2e
    const/4 v13, 0x0

    .line 1846
    :goto_2f
    if-eqz v13, :cond_65

    .line 1847
    .line 1848
    if-eqz v13, :cond_64

    .line 1849
    .line 1850
    if-nez v9, :cond_64

    .line 1851
    .line 1852
    goto :goto_30

    .line 1853
    :cond_64
    const/4 v9, 0x0

    .line 1854
    goto :goto_31

    .line 1855
    :cond_65
    :goto_30
    const/4 v9, 0x1

    .line 1856
    :goto_31
    invoke-virtual {v1, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 1857
    .line 1858
    .line 1859
    invoke-static {v0}, Lze;->t(Lsia;)Z

    .line 1860
    .line 1861
    .line 1862
    move-result v9

    .line 1863
    if-eqz v9, :cond_66

    .line 1864
    .line 1865
    invoke-virtual {v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    .line 1866
    .line 1867
    .line 1868
    move-result v9

    .line 1869
    if-eqz v9, :cond_66

    .line 1870
    .line 1871
    new-instance v9, Lj3;

    .line 1872
    .line 1873
    iget-object v8, v8, Lz2;->a:Ljava/lang/String;

    .line 1874
    .line 1875
    invoke-direct {v9, v11, v8}, Lj3;-><init>(ILjava/lang/String;)V

    .line 1876
    .line 1877
    .line 1878
    invoke-virtual {v5, v9}, Ln3;->a(Lj3;)V

    .line 1879
    .line 1880
    .line 1881
    :cond_66
    const/4 v14, 0x0

    .line 1882
    invoke-virtual {v1, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 1883
    .line 1884
    .line 1885
    sget-object v8, Lkia;->c:Lyia;

    .line 1886
    .line 1887
    invoke-static {v3, v8}, Lavd;->m(Llia;Lyia;)Ljava/lang/Object;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v8

    .line 1891
    check-cast v8, Lz2;

    .line 1892
    .line 1893
    if-eqz v8, :cond_67

    .line 1894
    .line 1895
    const/4 v9, 0x1

    .line 1896
    invoke-virtual {v1, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 1897
    .line 1898
    .line 1899
    invoke-static {v0}, Lze;->t(Lsia;)Z

    .line 1900
    .line 1901
    .line 1902
    move-result v9

    .line 1903
    if-eqz v9, :cond_67

    .line 1904
    .line 1905
    new-instance v9, Lj3;

    .line 1906
    .line 1907
    const/16 v13, 0x20

    .line 1908
    .line 1909
    iget-object v8, v8, Lz2;->a:Ljava/lang/String;

    .line 1910
    .line 1911
    invoke-direct {v9, v13, v8}, Lj3;-><init>(ILjava/lang/String;)V

    .line 1912
    .line 1913
    .line 1914
    invoke-virtual {v5, v9}, Ln3;->a(Lj3;)V

    .line 1915
    .line 1916
    .line 1917
    :cond_67
    sget-object v8, Lkia;->q:Lyia;

    .line 1918
    .line 1919
    invoke-static {v3, v8}, Lavd;->m(Llia;Lyia;)Ljava/lang/Object;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v8

    .line 1923
    check-cast v8, Lz2;

    .line 1924
    .line 1925
    if-eqz v8, :cond_68

    .line 1926
    .line 1927
    new-instance v9, Lj3;

    .line 1928
    .line 1929
    const/16 v13, 0x4000

    .line 1930
    .line 1931
    iget-object v8, v8, Lz2;->a:Ljava/lang/String;

    .line 1932
    .line 1933
    invoke-direct {v9, v13, v8}, Lj3;-><init>(ILjava/lang/String;)V

    .line 1934
    .line 1935
    .line 1936
    invoke-virtual {v5, v9}, Ln3;->a(Lj3;)V

    .line 1937
    .line 1938
    .line 1939
    :cond_68
    invoke-static {v0}, Lze;->t(Lsia;)Z

    .line 1940
    .line 1941
    .line 1942
    move-result v8

    .line 1943
    if-eqz v8, :cond_6d

    .line 1944
    .line 1945
    sget-object v8, Lkia;->k:Lyia;

    .line 1946
    .line 1947
    invoke-static {v3, v8}, Lavd;->m(Llia;Lyia;)Ljava/lang/Object;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v8

    .line 1951
    check-cast v8, Lz2;

    .line 1952
    .line 1953
    if-eqz v8, :cond_69

    .line 1954
    .line 1955
    new-instance v9, Lj3;

    .line 1956
    .line 1957
    const/high16 v13, 0x200000

    .line 1958
    .line 1959
    iget-object v8, v8, Lz2;->a:Ljava/lang/String;

    .line 1960
    .line 1961
    invoke-direct {v9, v13, v8}, Lj3;-><init>(ILjava/lang/String;)V

    .line 1962
    .line 1963
    .line 1964
    invoke-virtual {v5, v9}, Ln3;->a(Lj3;)V

    .line 1965
    .line 1966
    .line 1967
    :cond_69
    sget-object v8, Lkia;->p:Lyia;

    .line 1968
    .line 1969
    invoke-static {v3, v8}, Lavd;->m(Llia;Lyia;)Ljava/lang/Object;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v8

    .line 1973
    check-cast v8, Lz2;

    .line 1974
    .line 1975
    if-eqz v8, :cond_6a

    .line 1976
    .line 1977
    new-instance v9, Lj3;

    .line 1978
    .line 1979
    const v13, 0x1020054

    .line 1980
    .line 1981
    .line 1982
    iget-object v8, v8, Lz2;->a:Ljava/lang/String;

    .line 1983
    .line 1984
    invoke-direct {v9, v13, v8}, Lj3;-><init>(ILjava/lang/String;)V

    .line 1985
    .line 1986
    .line 1987
    invoke-virtual {v5, v9}, Ln3;->a(Lj3;)V

    .line 1988
    .line 1989
    .line 1990
    :cond_6a
    sget-object v8, Lkia;->r:Lyia;

    .line 1991
    .line 1992
    invoke-static {v3, v8}, Lavd;->m(Llia;Lyia;)Ljava/lang/Object;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v8

    .line 1996
    check-cast v8, Lz2;

    .line 1997
    .line 1998
    if-eqz v8, :cond_6b

    .line 1999
    .line 2000
    new-instance v9, Lj3;

    .line 2001
    .line 2002
    const/high16 v13, 0x10000

    .line 2003
    .line 2004
    iget-object v8, v8, Lz2;->a:Ljava/lang/String;

    .line 2005
    .line 2006
    invoke-direct {v9, v13, v8}, Lj3;-><init>(ILjava/lang/String;)V

    .line 2007
    .line 2008
    .line 2009
    invoke-virtual {v5, v9}, Ln3;->a(Lj3;)V

    .line 2010
    .line 2011
    .line 2012
    :cond_6b
    sget-object v8, Lkia;->s:Lyia;

    .line 2013
    .line 2014
    invoke-static {v3, v8}, Lavd;->m(Llia;Lyia;)Ljava/lang/Object;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v8

    .line 2018
    check-cast v8, Lz2;

    .line 2019
    .line 2020
    if-eqz v8, :cond_6d

    .line 2021
    .line 2022
    invoke-virtual {v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    .line 2023
    .line 2024
    .line 2025
    move-result v9

    .line 2026
    if-eqz v9, :cond_6d

    .line 2027
    .line 2028
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/platform/AndroidComposeView;->getClipboardManager()Lb63;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v9

    .line 2032
    check-cast v9, Lwqd;

    .line 2033
    .line 2034
    invoke-virtual {v9}, Lwqd;->J()Landroid/content/ClipboardManager;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v9

    .line 2038
    invoke-virtual {v9}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v9

    .line 2042
    if-eqz v9, :cond_6c

    .line 2043
    .line 2044
    const-string v13, "text/*"

    .line 2045
    .line 2046
    invoke-virtual {v9, v13}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 2047
    .line 2048
    .line 2049
    move-result v9

    .line 2050
    goto :goto_32

    .line 2051
    :cond_6c
    const/4 v9, 0x0

    .line 2052
    :goto_32
    if-eqz v9, :cond_6d

    .line 2053
    .line 2054
    new-instance v9, Lj3;

    .line 2055
    .line 2056
    const v13, 0x8000

    .line 2057
    .line 2058
    .line 2059
    iget-object v8, v8, Lz2;->a:Ljava/lang/String;

    .line 2060
    .line 2061
    invoke-direct {v9, v13, v8}, Lj3;-><init>(ILjava/lang/String;)V

    .line 2062
    .line 2063
    .line 2064
    invoke-virtual {v5, v9}, Ln3;->a(Lj3;)V

    .line 2065
    .line 2066
    .line 2067
    :cond_6d
    invoke-static {v0}, Lye;->p(Lsia;)Ljava/lang/String;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v8

    .line 2071
    if-eqz v8, :cond_78

    .line 2072
    .line 2073
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2074
    .line 2075
    .line 2076
    move-result v8

    .line 2077
    if-nez v8, :cond_6e

    .line 2078
    .line 2079
    goto/16 :goto_39

    .line 2080
    .line 2081
    :cond_6e
    invoke-virtual {v7, v0}, Lye;->n(Lsia;)I

    .line 2082
    .line 2083
    .line 2084
    move-result v8

    .line 2085
    invoke-virtual {v7, v0}, Lye;->m(Lsia;)I

    .line 2086
    .line 2087
    .line 2088
    move-result v9

    .line 2089
    invoke-virtual {v10, v8, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextSelection(II)V

    .line 2090
    .line 2091
    .line 2092
    sget-object v8, Lkia;->j:Lyia;

    .line 2093
    .line 2094
    invoke-static {v3, v8}, Lavd;->m(Llia;Lyia;)Ljava/lang/Object;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v8

    .line 2098
    check-cast v8, Lz2;

    .line 2099
    .line 2100
    new-instance v9, Lj3;

    .line 2101
    .line 2102
    if-eqz v8, :cond_6f

    .line 2103
    .line 2104
    iget-object v8, v8, Lz2;->a:Ljava/lang/String;

    .line 2105
    .line 2106
    goto :goto_33

    .line 2107
    :cond_6f
    move-object/from16 v8, p0

    .line 2108
    .line 2109
    :goto_33
    const/high16 v13, 0x20000

    .line 2110
    .line 2111
    invoke-direct {v9, v13, v8}, Lj3;-><init>(ILjava/lang/String;)V

    .line 2112
    .line 2113
    .line 2114
    invoke-virtual {v5, v9}, Ln3;->a(Lj3;)V

    .line 2115
    .line 2116
    .line 2117
    const/16 v8, 0x100

    .line 2118
    .line 2119
    invoke-virtual {v1, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 2120
    .line 2121
    .line 2122
    const/16 v8, 0x200

    .line 2123
    .line 2124
    invoke-virtual {v1, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 2125
    .line 2126
    .line 2127
    const/16 v8, 0xb

    .line 2128
    .line 2129
    invoke-virtual {v1, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    .line 2130
    .line 2131
    .line 2132
    sget-object v8, Lvia;->a:Lyia;

    .line 2133
    .line 2134
    invoke-static {v3, v8}, Lavd;->m(Llia;Lyia;)Ljava/lang/Object;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v8

    .line 2138
    check-cast v8, Ljava/util/List;

    .line 2139
    .line 2140
    check-cast v8, Ljava/util/Collection;

    .line 2141
    .line 2142
    if-eqz v8, :cond_70

    .line 2143
    .line 2144
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 2145
    .line 2146
    .line 2147
    move-result v8

    .line 2148
    if-eqz v8, :cond_78

    .line 2149
    .line 2150
    :cond_70
    sget-object v8, Lkia;->a:Lyia;

    .line 2151
    .line 2152
    invoke-virtual {v6, v8}, Lt98;->c(Ljava/lang/Object;)Z

    .line 2153
    .line 2154
    .line 2155
    move-result v8

    .line 2156
    if-eqz v8, :cond_78

    .line 2157
    .line 2158
    iget-object v8, v0, Lsia;->d:Llia;

    .line 2159
    .line 2160
    sget-object v9, Lvia;->H:Lyia;

    .line 2161
    .line 2162
    iget-object v8, v8, Llia;->a:Lt98;

    .line 2163
    .line 2164
    invoke-virtual {v8, v9}, Lt98;->c(Ljava/lang/Object;)Z

    .line 2165
    .line 2166
    .line 2167
    move-result v8

    .line 2168
    if-eqz v8, :cond_72

    .line 2169
    .line 2170
    iget-object v8, v0, Lsia;->d:Llia;

    .line 2171
    .line 2172
    sget-object v9, Lvia;->l:Lyia;

    .line 2173
    .line 2174
    iget-object v8, v8, Llia;->a:Lt98;

    .line 2175
    .line 2176
    invoke-virtual {v8, v9}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v8

    .line 2180
    if-nez v8, :cond_71

    .line 2181
    .line 2182
    move-object/from16 v8, p0

    .line 2183
    .line 2184
    :cond_71
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2185
    .line 2186
    invoke-static {v8, v9}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2187
    .line 2188
    .line 2189
    move-result v8

    .line 2190
    if-nez v8, :cond_72

    .line 2191
    .line 2192
    goto :goto_37

    .line 2193
    :cond_72
    iget-object v8, v0, Lsia;->c:Lxz6;

    .line 2194
    .line 2195
    invoke-virtual {v8}, Lxz6;->u()Lxz6;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v8

    .line 2199
    :goto_34
    if-eqz v8, :cond_74

    .line 2200
    .line 2201
    invoke-virtual {v8}, Lxz6;->w()Llia;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v9

    .line 2205
    if-eqz v9, :cond_73

    .line 2206
    .line 2207
    iget-boolean v13, v9, Llia;->c:Z

    .line 2208
    .line 2209
    const/4 v14, 0x1

    .line 2210
    if-ne v13, v14, :cond_73

    .line 2211
    .line 2212
    sget-object v13, Lvia;->H:Lyia;

    .line 2213
    .line 2214
    iget-object v9, v9, Llia;->a:Lt98;

    .line 2215
    .line 2216
    invoke-virtual {v9, v13}, Lt98;->c(Ljava/lang/Object;)Z

    .line 2217
    .line 2218
    .line 2219
    move-result v9

    .line 2220
    if-eqz v9, :cond_73

    .line 2221
    .line 2222
    goto :goto_35

    .line 2223
    :cond_73
    invoke-virtual {v8}, Lxz6;->u()Lxz6;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v8

    .line 2227
    goto :goto_34

    .line 2228
    :cond_74
    move-object/from16 v8, p0

    .line 2229
    .line 2230
    :goto_35
    if-eqz v8, :cond_77

    .line 2231
    .line 2232
    invoke-virtual {v8}, Lxz6;->w()Llia;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v8

    .line 2236
    if-eqz v8, :cond_76

    .line 2237
    .line 2238
    sget-object v9, Lvia;->l:Lyia;

    .line 2239
    .line 2240
    iget-object v8, v8, Llia;->a:Lt98;

    .line 2241
    .line 2242
    invoke-virtual {v8, v9}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v8

    .line 2246
    if-nez v8, :cond_75

    .line 2247
    .line 2248
    move-object/from16 v8, p0

    .line 2249
    .line 2250
    :cond_75
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2251
    .line 2252
    invoke-static {v8, v9}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2253
    .line 2254
    .line 2255
    move-result v8

    .line 2256
    goto :goto_36

    .line 2257
    :cond_76
    const/4 v8, 0x0

    .line 2258
    :goto_36
    if-nez v8, :cond_77

    .line 2259
    .line 2260
    :goto_37
    const/4 v8, 0x1

    .line 2261
    goto :goto_38

    .line 2262
    :cond_77
    const/4 v8, 0x0

    .line 2263
    :goto_38
    if-nez v8, :cond_78

    .line 2264
    .line 2265
    invoke-virtual {v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->getMovementGranularities()I

    .line 2266
    .line 2267
    .line 2268
    move-result v8

    .line 2269
    or-int/lit8 v8, v8, 0x14

    .line 2270
    .line 2271
    invoke-virtual {v1, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    .line 2272
    .line 2273
    .line 2274
    :cond_78
    :goto_39
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2275
    .line 2276
    const/16 v9, 0x1a

    .line 2277
    .line 2278
    if-lt v8, v9, :cond_81

    .line 2279
    .line 2280
    new-instance v9, Ljava/util/ArrayList;

    .line 2281
    .line 2282
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 2283
    .line 2284
    .line 2285
    const-string v13, "androidx.compose.ui.semantics.id"

    .line 2286
    .line 2287
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2288
    .line 2289
    .line 2290
    invoke-virtual {v5}, Ln3;->e()Ljava/lang/CharSequence;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v13

    .line 2294
    if-eqz v13, :cond_7a

    .line 2295
    .line 2296
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 2297
    .line 2298
    .line 2299
    move-result v13

    .line 2300
    if-nez v13, :cond_79

    .line 2301
    .line 2302
    goto :goto_3a

    .line 2303
    :cond_79
    sget-object v13, Lkia;->a:Lyia;

    .line 2304
    .line 2305
    invoke-virtual {v6, v13}, Lt98;->c(Ljava/lang/Object;)Z

    .line 2306
    .line 2307
    .line 2308
    move-result v13

    .line 2309
    if-eqz v13, :cond_7a

    .line 2310
    .line 2311
    const-string v13, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    .line 2312
    .line 2313
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2314
    .line 2315
    .line 2316
    :cond_7a
    :goto_3a
    const/16 v13, 0x25

    .line 2317
    .line 2318
    if-lt v8, v13, :cond_7e

    .line 2319
    .line 2320
    invoke-virtual {v5}, Ln3;->e()Ljava/lang/CharSequence;

    .line 2321
    .line 2322
    .line 2323
    move-result-object v8

    .line 2324
    if-eqz v8, :cond_7b

    .line 2325
    .line 2326
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 2327
    .line 2328
    .line 2329
    move-result v8

    .line 2330
    if-nez v8, :cond_7d

    .line 2331
    .line 2332
    :cond_7b
    iget-object v8, v0, Lsia;->d:Llia;

    .line 2333
    .line 2334
    iget-object v13, v8, Llia;->a:Lt98;

    .line 2335
    .line 2336
    sget-object v14, Lvia;->H:Lyia;

    .line 2337
    .line 2338
    iget-object v8, v8, Llia;->a:Lt98;

    .line 2339
    .line 2340
    invoke-virtual {v8, v14}, Lt98;->c(Ljava/lang/Object;)Z

    .line 2341
    .line 2342
    .line 2343
    move-result v8

    .line 2344
    if-nez v8, :cond_7d

    .line 2345
    .line 2346
    sget-object v8, Lkia;->a:Lyia;

    .line 2347
    .line 2348
    invoke-virtual {v13, v8}, Lt98;->c(Ljava/lang/Object;)Z

    .line 2349
    .line 2350
    .line 2351
    move-result v8

    .line 2352
    if-nez v8, :cond_7d

    .line 2353
    .line 2354
    sget-object v8, Lvia;->U:Lyia;

    .line 2355
    .line 2356
    invoke-virtual {v13, v8}, Lt98;->c(Ljava/lang/Object;)Z

    .line 2357
    .line 2358
    .line 2359
    move-result v8

    .line 2360
    if-eqz v8, :cond_7c

    .line 2361
    .line 2362
    goto :goto_3b

    .line 2363
    :cond_7c
    const/4 v8, 0x0

    .line 2364
    goto :goto_3c

    .line 2365
    :cond_7d
    :goto_3b
    const/4 v8, 0x1

    .line 2366
    :goto_3c
    if-eqz v8, :cond_7e

    .line 2367
    .line 2368
    const-string v8, "android.view.accessibility.extra.DATA_RENDERING_INFO_KEY"

    .line 2369
    .line 2370
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2371
    .line 2372
    .line 2373
    :cond_7e
    sget-object v8, Lvia;->B:Lyia;

    .line 2374
    .line 2375
    invoke-virtual {v6, v8}, Lt98;->c(Ljava/lang/Object;)Z

    .line 2376
    .line 2377
    .line 2378
    move-result v8

    .line 2379
    if-eqz v8, :cond_7f

    .line 2380
    .line 2381
    const-string v8, "androidx.compose.ui.semantics.testTag"

    .line 2382
    .line 2383
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2384
    .line 2385
    .line 2386
    :cond_7f
    sget-object v8, Lvia;->V:Lyia;

    .line 2387
    .line 2388
    invoke-virtual {v6, v8}, Lt98;->c(Ljava/lang/Object;)Z

    .line 2389
    .line 2390
    .line 2391
    move-result v8

    .line 2392
    if-eqz v8, :cond_80

    .line 2393
    .line 2394
    const-string v8, "androidx.compose.ui.semantics.shapeType"

    .line 2395
    .line 2396
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2397
    .line 2398
    .line 2399
    const-string v8, "androidx.compose.ui.semantics.shapeRect"

    .line 2400
    .line 2401
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2402
    .line 2403
    .line 2404
    const-string v8, "androidx.compose.ui.semantics.shapeCorners"

    .line 2405
    .line 2406
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2407
    .line 2408
    .line 2409
    const-string v8, "androidx.compose.ui.semantics.shapeRegion"

    .line 2410
    .line 2411
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2412
    .line 2413
    .line 2414
    :cond_80
    invoke-virtual {v5, v9}, Ln3;->f(Ljava/util/ArrayList;)V

    .line 2415
    .line 2416
    .line 2417
    :cond_81
    sget-object v8, Lvia;->c:Lyia;

    .line 2418
    .line 2419
    invoke-static {v3, v8}, Lavd;->m(Llia;Lyia;)Ljava/lang/Object;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v8

    .line 2423
    check-cast v8, Lnf9;

    .line 2424
    .line 2425
    if-eqz v8, :cond_87

    .line 2426
    .line 2427
    iget v9, v8, Lnf9;->a:F

    .line 2428
    .line 2429
    iget-object v13, v8, Lnf9;->b:Lt63;

    .line 2430
    .line 2431
    sget-object v14, Lkia;->i:Lyia;

    .line 2432
    .line 2433
    invoke-virtual {v6, v14}, Lt98;->c(Ljava/lang/Object;)Z

    .line 2434
    .line 2435
    .line 2436
    move-result v15

    .line 2437
    if-eqz v15, :cond_82

    .line 2438
    .line 2439
    const-string v15, "android.widget.SeekBar"

    .line 2440
    .line 2441
    invoke-virtual {v5, v15}, Ln3;->h(Ljava/lang/String;)V

    .line 2442
    .line 2443
    .line 2444
    goto :goto_3d

    .line 2445
    :cond_82
    const-string v15, "android.widget.ProgressBar"

    .line 2446
    .line 2447
    invoke-virtual {v5, v15}, Ln3;->h(Ljava/lang/String;)V

    .line 2448
    .line 2449
    .line 2450
    :goto_3d
    sget-object v15, Lnf9;->d:Lnf9;

    .line 2451
    .line 2452
    if-eq v8, v15, :cond_83

    .line 2453
    .line 2454
    iget v8, v13, Lt63;->a:F

    .line 2455
    .line 2456
    iget v15, v13, Lt63;->b:F

    .line 2457
    .line 2458
    move/from16 v20, v12

    .line 2459
    .line 2460
    const/4 v12, 0x1

    .line 2461
    invoke-static {v12, v8, v15, v9}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v8

    .line 2465
    invoke-virtual {v10, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    .line 2466
    .line 2467
    .line 2468
    goto :goto_3e

    .line 2469
    :cond_83
    move/from16 v20, v12

    .line 2470
    .line 2471
    :goto_3e
    invoke-virtual {v6, v14}, Lt98;->c(Ljava/lang/Object;)Z

    .line 2472
    .line 2473
    .line 2474
    move-result v8

    .line 2475
    if-eqz v8, :cond_88

    .line 2476
    .line 2477
    invoke-static {v0}, Lze;->t(Lsia;)Z

    .line 2478
    .line 2479
    .line 2480
    move-result v8

    .line 2481
    if-eqz v8, :cond_88

    .line 2482
    .line 2483
    invoke-virtual {v13}, Lt63;->b()Ljava/lang/Comparable;

    .line 2484
    .line 2485
    .line 2486
    move-result-object v8

    .line 2487
    check-cast v8, Ljava/lang/Number;

    .line 2488
    .line 2489
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 2490
    .line 2491
    .line 2492
    move-result v8

    .line 2493
    invoke-virtual {v13}, Lt63;->c()Ljava/lang/Comparable;

    .line 2494
    .line 2495
    .line 2496
    move-result-object v10

    .line 2497
    check-cast v10, Ljava/lang/Number;

    .line 2498
    .line 2499
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 2500
    .line 2501
    .line 2502
    move-result v10

    .line 2503
    cmpg-float v12, v8, v10

    .line 2504
    .line 2505
    if-gez v12, :cond_84

    .line 2506
    .line 2507
    move v8, v10

    .line 2508
    :cond_84
    cmpg-float v8, v9, v8

    .line 2509
    .line 2510
    if-gez v8, :cond_85

    .line 2511
    .line 2512
    sget-object v8, Lj3;->e:Lj3;

    .line 2513
    .line 2514
    invoke-virtual {v5, v8}, Ln3;->a(Lj3;)V

    .line 2515
    .line 2516
    .line 2517
    :cond_85
    invoke-virtual {v13}, Lt63;->c()Ljava/lang/Comparable;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v8

    .line 2521
    check-cast v8, Ljava/lang/Number;

    .line 2522
    .line 2523
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 2524
    .line 2525
    .line 2526
    move-result v8

    .line 2527
    invoke-virtual {v13}, Lt63;->b()Ljava/lang/Comparable;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v10

    .line 2531
    check-cast v10, Ljava/lang/Number;

    .line 2532
    .line 2533
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 2534
    .line 2535
    .line 2536
    move-result v10

    .line 2537
    cmpl-float v12, v8, v10

    .line 2538
    .line 2539
    if-lez v12, :cond_86

    .line 2540
    .line 2541
    move v8, v10

    .line 2542
    :cond_86
    cmpl-float v8, v9, v8

    .line 2543
    .line 2544
    if-lez v8, :cond_88

    .line 2545
    .line 2546
    sget-object v8, Lj3;->f:Lj3;

    .line 2547
    .line 2548
    invoke-virtual {v5, v8}, Ln3;->a(Lj3;)V

    .line 2549
    .line 2550
    .line 2551
    goto :goto_3f

    .line 2552
    :cond_87
    move/from16 v20, v12

    .line 2553
    .line 2554
    :cond_88
    :goto_3f
    invoke-static {v0}, Lze;->t(Lsia;)Z

    .line 2555
    .line 2556
    .line 2557
    move-result v8

    .line 2558
    if-eqz v8, :cond_8a

    .line 2559
    .line 2560
    iget-object v8, v0, Lsia;->d:Llia;

    .line 2561
    .line 2562
    sget-object v9, Lkia;->i:Lyia;

    .line 2563
    .line 2564
    iget-object v8, v8, Llia;->a:Lt98;

    .line 2565
    .line 2566
    invoke-virtual {v8, v9}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2567
    .line 2568
    .line 2569
    move-result-object v8

    .line 2570
    if-nez v8, :cond_89

    .line 2571
    .line 2572
    move-object/from16 v8, p0

    .line 2573
    .line 2574
    :cond_89
    check-cast v8, Lz2;

    .line 2575
    .line 2576
    if-eqz v8, :cond_8a

    .line 2577
    .line 2578
    new-instance v9, Lj3;

    .line 2579
    .line 2580
    const v10, 0x102003d

    .line 2581
    .line 2582
    .line 2583
    iget-object v8, v8, Lz2;->a:Ljava/lang/String;

    .line 2584
    .line 2585
    move-object/from16 v12, p0

    .line 2586
    .line 2587
    invoke-direct {v9, v12, v10, v8, v12}, Lj3;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 2588
    .line 2589
    .line 2590
    invoke-virtual {v5, v9}, Ln3;->a(Lj3;)V

    .line 2591
    .line 2592
    .line 2593
    :cond_8a
    invoke-static {v5, v0}, Lfm7;->I(Ln3;Lsia;)V

    .line 2594
    .line 2595
    .line 2596
    invoke-static {v5, v0}, Lfm7;->J(Ln3;Lsia;)V

    .line 2597
    .line 2598
    .line 2599
    sget-object v8, Lvia;->w:Lyia;

    .line 2600
    .line 2601
    invoke-static {v3, v8}, Lavd;->m(Llia;Lyia;)Ljava/lang/Object;

    .line 2602
    .line 2603
    .line 2604
    move-result-object v8

    .line 2605
    check-cast v8, Lraa;

    .line 2606
    .line 2607
    sget-object v9, Lkia;->d:Lyia;

    .line 2608
    .line 2609
    invoke-static {v3, v9}, Lavd;->m(Llia;Lyia;)Ljava/lang/Object;

    .line 2610
    .line 2611
    .line 2612
    move-result-object v9

    .line 2613
    check-cast v9, Lz2;

    .line 2614
    .line 2615
    const/4 v10, 0x0

    .line 2616
    if-eqz v8, :cond_93

    .line 2617
    .line 2618
    if-eqz v9, :cond_93

    .line 2619
    .line 2620
    invoke-virtual {v0}, Lsia;->k()Llia;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v12

    .line 2624
    sget-object v13, Lvia;->f:Lyia;

    .line 2625
    .line 2626
    iget-object v12, v12, Llia;->a:Lt98;

    .line 2627
    .line 2628
    invoke-virtual {v12, v13}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2629
    .line 2630
    .line 2631
    move-result-object v12

    .line 2632
    if-nez v12, :cond_8b

    .line 2633
    .line 2634
    const/4 v12, 0x0

    .line 2635
    :cond_8b
    if-nez v12, :cond_8e

    .line 2636
    .line 2637
    invoke-virtual {v0}, Lsia;->k()Llia;

    .line 2638
    .line 2639
    .line 2640
    move-result-object v12

    .line 2641
    sget-object v13, Lvia;->e:Lyia;

    .line 2642
    .line 2643
    iget-object v12, v12, Llia;->a:Lt98;

    .line 2644
    .line 2645
    invoke-virtual {v12, v13}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v12

    .line 2649
    if-nez v12, :cond_8c

    .line 2650
    .line 2651
    const/4 v12, 0x0

    .line 2652
    :cond_8c
    if-eqz v12, :cond_8d

    .line 2653
    .line 2654
    goto :goto_40

    .line 2655
    :cond_8d
    const-string v12, "android.widget.HorizontalScrollView"

    .line 2656
    .line 2657
    invoke-virtual {v5, v12}, Ln3;->h(Ljava/lang/String;)V

    .line 2658
    .line 2659
    .line 2660
    :cond_8e
    :goto_40
    iget-object v12, v8, Lraa;->b:Ltc5;

    .line 2661
    .line 2662
    invoke-interface {v12}, Ltc5;->u()Ljava/lang/Object;

    .line 2663
    .line 2664
    .line 2665
    move-result-object v12

    .line 2666
    check-cast v12, Ljava/lang/Number;

    .line 2667
    .line 2668
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 2669
    .line 2670
    .line 2671
    move-result v12

    .line 2672
    cmpl-float v12, v12, v10

    .line 2673
    .line 2674
    if-lez v12, :cond_8f

    .line 2675
    .line 2676
    const/4 v14, 0x1

    .line 2677
    invoke-virtual {v1, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    .line 2678
    .line 2679
    .line 2680
    :cond_8f
    invoke-static {v0}, Lze;->t(Lsia;)Z

    .line 2681
    .line 2682
    .line 2683
    move-result v12

    .line 2684
    if-eqz v12, :cond_93

    .line 2685
    .line 2686
    invoke-static {v8}, Lye;->x(Lraa;)Z

    .line 2687
    .line 2688
    .line 2689
    move-result v12

    .line 2690
    sget-object v13, Liz6;->b:Liz6;

    .line 2691
    .line 2692
    if-eqz v12, :cond_91

    .line 2693
    .line 2694
    sget-object v12, Lj3;->e:Lj3;

    .line 2695
    .line 2696
    invoke-virtual {v5, v12}, Ln3;->a(Lj3;)V

    .line 2697
    .line 2698
    .line 2699
    move-object/from16 v12, v30

    .line 2700
    .line 2701
    iget-object v14, v12, Lxz6;->A:Liz6;

    .line 2702
    .line 2703
    if-ne v14, v13, :cond_90

    .line 2704
    .line 2705
    sget-object v14, Lj3;->h:Lj3;

    .line 2706
    .line 2707
    goto :goto_41

    .line 2708
    :cond_90
    sget-object v14, Lj3;->j:Lj3;

    .line 2709
    .line 2710
    :goto_41
    invoke-virtual {v5, v14}, Ln3;->a(Lj3;)V

    .line 2711
    .line 2712
    .line 2713
    goto :goto_42

    .line 2714
    :cond_91
    move-object/from16 v12, v30

    .line 2715
    .line 2716
    :goto_42
    invoke-static {v8}, Lye;->w(Lraa;)Z

    .line 2717
    .line 2718
    .line 2719
    move-result v8

    .line 2720
    if-eqz v8, :cond_93

    .line 2721
    .line 2722
    sget-object v8, Lj3;->f:Lj3;

    .line 2723
    .line 2724
    invoke-virtual {v5, v8}, Ln3;->a(Lj3;)V

    .line 2725
    .line 2726
    .line 2727
    iget-object v8, v12, Lxz6;->A:Liz6;

    .line 2728
    .line 2729
    if-ne v8, v13, :cond_92

    .line 2730
    .line 2731
    sget-object v8, Lj3;->j:Lj3;

    .line 2732
    .line 2733
    goto :goto_43

    .line 2734
    :cond_92
    sget-object v8, Lj3;->h:Lj3;

    .line 2735
    .line 2736
    :goto_43
    invoke-virtual {v5, v8}, Ln3;->a(Lj3;)V

    .line 2737
    .line 2738
    .line 2739
    :cond_93
    sget-object v8, Lvia;->x:Lyia;

    .line 2740
    .line 2741
    invoke-static {v3, v8}, Lavd;->m(Llia;Lyia;)Ljava/lang/Object;

    .line 2742
    .line 2743
    .line 2744
    move-result-object v8

    .line 2745
    check-cast v8, Lraa;

    .line 2746
    .line 2747
    if-eqz v8, :cond_9a

    .line 2748
    .line 2749
    if-eqz v9, :cond_9a

    .line 2750
    .line 2751
    invoke-virtual {v0}, Lsia;->k()Llia;

    .line 2752
    .line 2753
    .line 2754
    move-result-object v9

    .line 2755
    sget-object v12, Lvia;->f:Lyia;

    .line 2756
    .line 2757
    iget-object v9, v9, Llia;->a:Lt98;

    .line 2758
    .line 2759
    invoke-virtual {v9, v12}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2760
    .line 2761
    .line 2762
    move-result-object v9

    .line 2763
    if-nez v9, :cond_94

    .line 2764
    .line 2765
    const/4 v9, 0x0

    .line 2766
    :cond_94
    if-nez v9, :cond_97

    .line 2767
    .line 2768
    invoke-virtual {v0}, Lsia;->k()Llia;

    .line 2769
    .line 2770
    .line 2771
    move-result-object v9

    .line 2772
    sget-object v12, Lvia;->e:Lyia;

    .line 2773
    .line 2774
    iget-object v9, v9, Llia;->a:Lt98;

    .line 2775
    .line 2776
    invoke-virtual {v9, v12}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2777
    .line 2778
    .line 2779
    move-result-object v9

    .line 2780
    if-nez v9, :cond_95

    .line 2781
    .line 2782
    const/4 v9, 0x0

    .line 2783
    :cond_95
    if-eqz v9, :cond_96

    .line 2784
    .line 2785
    goto :goto_44

    .line 2786
    :cond_96
    const-string v9, "android.widget.ScrollView"

    .line 2787
    .line 2788
    invoke-virtual {v5, v9}, Ln3;->h(Ljava/lang/String;)V

    .line 2789
    .line 2790
    .line 2791
    :cond_97
    :goto_44
    iget-object v9, v8, Lraa;->b:Ltc5;

    .line 2792
    .line 2793
    invoke-interface {v9}, Ltc5;->u()Ljava/lang/Object;

    .line 2794
    .line 2795
    .line 2796
    move-result-object v9

    .line 2797
    check-cast v9, Ljava/lang/Number;

    .line 2798
    .line 2799
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 2800
    .line 2801
    .line 2802
    move-result v9

    .line 2803
    cmpl-float v9, v9, v10

    .line 2804
    .line 2805
    if-lez v9, :cond_98

    .line 2806
    .line 2807
    const/4 v14, 0x1

    .line 2808
    invoke-virtual {v1, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    .line 2809
    .line 2810
    .line 2811
    :cond_98
    invoke-static {v0}, Lze;->t(Lsia;)Z

    .line 2812
    .line 2813
    .line 2814
    move-result v9

    .line 2815
    if-eqz v9, :cond_9a

    .line 2816
    .line 2817
    invoke-static {v8}, Lye;->x(Lraa;)Z

    .line 2818
    .line 2819
    .line 2820
    move-result v9

    .line 2821
    if-eqz v9, :cond_99

    .line 2822
    .line 2823
    sget-object v9, Lj3;->e:Lj3;

    .line 2824
    .line 2825
    invoke-virtual {v5, v9}, Ln3;->a(Lj3;)V

    .line 2826
    .line 2827
    .line 2828
    sget-object v9, Lj3;->i:Lj3;

    .line 2829
    .line 2830
    invoke-virtual {v5, v9}, Ln3;->a(Lj3;)V

    .line 2831
    .line 2832
    .line 2833
    :cond_99
    invoke-static {v8}, Lye;->w(Lraa;)Z

    .line 2834
    .line 2835
    .line 2836
    move-result v8

    .line 2837
    if-eqz v8, :cond_9a

    .line 2838
    .line 2839
    sget-object v8, Lj3;->f:Lj3;

    .line 2840
    .line 2841
    invoke-virtual {v5, v8}, Ln3;->a(Lj3;)V

    .line 2842
    .line 2843
    .line 2844
    sget-object v8, Lj3;->g:Lj3;

    .line 2845
    .line 2846
    invoke-virtual {v5, v8}, Ln3;->a(Lj3;)V

    .line 2847
    .line 2848
    .line 2849
    :cond_9a
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2850
    .line 2851
    const/16 v9, 0x1d

    .line 2852
    .line 2853
    if-lt v8, v9, :cond_9b

    .line 2854
    .line 2855
    invoke-static {v5, v0}, Lf3e;->q(Ln3;Lsia;)V

    .line 2856
    .line 2857
    .line 2858
    :cond_9b
    sget-object v8, Lvia;->d:Lyia;

    .line 2859
    .line 2860
    invoke-static {v3, v8}, Lavd;->m(Llia;Lyia;)Ljava/lang/Object;

    .line 2861
    .line 2862
    .line 2863
    move-result-object v8

    .line 2864
    check-cast v8, Ljava/lang/CharSequence;

    .line 2865
    .line 2866
    invoke-virtual {v5, v8}, Ln3;->k(Ljava/lang/CharSequence;)V

    .line 2867
    .line 2868
    .line 2869
    invoke-static {v0}, Lze;->t(Lsia;)Z

    .line 2870
    .line 2871
    .line 2872
    move-result v8

    .line 2873
    if-eqz v8, :cond_a5

    .line 2874
    .line 2875
    sget-object v8, Lkia;->t:Lyia;

    .line 2876
    .line 2877
    invoke-static {v3, v8}, Lavd;->m(Llia;Lyia;)Ljava/lang/Object;

    .line 2878
    .line 2879
    .line 2880
    move-result-object v8

    .line 2881
    check-cast v8, Lz2;

    .line 2882
    .line 2883
    if-eqz v8, :cond_9c

    .line 2884
    .line 2885
    new-instance v9, Lj3;

    .line 2886
    .line 2887
    const/high16 v10, 0x40000

    .line 2888
    .line 2889
    iget-object v8, v8, Lz2;->a:Ljava/lang/String;

    .line 2890
    .line 2891
    invoke-direct {v9, v10, v8}, Lj3;-><init>(ILjava/lang/String;)V

    .line 2892
    .line 2893
    .line 2894
    invoke-virtual {v5, v9}, Ln3;->a(Lj3;)V

    .line 2895
    .line 2896
    .line 2897
    :cond_9c
    sget-object v8, Lkia;->u:Lyia;

    .line 2898
    .line 2899
    invoke-static {v3, v8}, Lavd;->m(Llia;Lyia;)Ljava/lang/Object;

    .line 2900
    .line 2901
    .line 2902
    move-result-object v8

    .line 2903
    check-cast v8, Lz2;

    .line 2904
    .line 2905
    if-eqz v8, :cond_9d

    .line 2906
    .line 2907
    new-instance v9, Lj3;

    .line 2908
    .line 2909
    const/high16 v10, 0x80000

    .line 2910
    .line 2911
    iget-object v8, v8, Lz2;->a:Ljava/lang/String;

    .line 2912
    .line 2913
    invoke-direct {v9, v10, v8}, Lj3;-><init>(ILjava/lang/String;)V

    .line 2914
    .line 2915
    .line 2916
    invoke-virtual {v5, v9}, Ln3;->a(Lj3;)V

    .line 2917
    .line 2918
    .line 2919
    :cond_9d
    sget-object v8, Lkia;->v:Lyia;

    .line 2920
    .line 2921
    invoke-static {v3, v8}, Lavd;->m(Llia;Lyia;)Ljava/lang/Object;

    .line 2922
    .line 2923
    .line 2924
    move-result-object v8

    .line 2925
    check-cast v8, Lz2;

    .line 2926
    .line 2927
    if-eqz v8, :cond_9e

    .line 2928
    .line 2929
    new-instance v9, Lj3;

    .line 2930
    .line 2931
    const/high16 v10, 0x100000

    .line 2932
    .line 2933
    iget-object v8, v8, Lz2;->a:Ljava/lang/String;

    .line 2934
    .line 2935
    invoke-direct {v9, v10, v8}, Lj3;-><init>(ILjava/lang/String;)V

    .line 2936
    .line 2937
    .line 2938
    invoke-virtual {v5, v9}, Ln3;->a(Lj3;)V

    .line 2939
    .line 2940
    .line 2941
    :cond_9e
    sget-object v8, Lkia;->x:Lyia;

    .line 2942
    .line 2943
    invoke-virtual {v6, v8}, Lt98;->c(Ljava/lang/Object;)Z

    .line 2944
    .line 2945
    .line 2946
    move-result v6

    .line 2947
    if-eqz v6, :cond_a5

    .line 2948
    .line 2949
    invoke-virtual {v3, v8}, Llia;->d(Lyia;)Ljava/lang/Object;

    .line 2950
    .line 2951
    .line 2952
    move-result-object v6

    .line 2953
    check-cast v6, Ljava/util/List;

    .line 2954
    .line 2955
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 2956
    .line 2957
    .line 2958
    move-result v8

    .line 2959
    sget-object v9, Lye;->M:Lt88;

    .line 2960
    .line 2961
    iget v10, v9, Lt88;->b:I

    .line 2962
    .line 2963
    if-ge v8, v10, :cond_a7

    .line 2964
    .line 2965
    new-instance v8, Lo5b;

    .line 2966
    .line 2967
    const/4 v14, 0x0

    .line 2968
    invoke-direct {v8, v14}, Lo5b;-><init>(I)V

    .line 2969
    .line 2970
    .line 2971
    invoke-static {}, Lvk8;->a()Lg98;

    .line 2972
    .line 2973
    .line 2974
    move-result-object v10

    .line 2975
    move-object/from16 v12, v21

    .line 2976
    .line 2977
    invoke-virtual {v12, v4}, Lo5b;->b(I)Z

    .line 2978
    .line 2979
    .line 2980
    move-result v13

    .line 2981
    if-eqz v13, :cond_a4

    .line 2982
    .line 2983
    invoke-static {v12, v4}, Lt30;->p(Lo5b;I)Ljava/lang/Object;

    .line 2984
    .line 2985
    .line 2986
    move-result-object v13

    .line 2987
    check-cast v13, Lg98;

    .line 2988
    .line 2989
    new-array v11, v11, [I

    .line 2990
    .line 2991
    iget-object v13, v9, Lt88;->a:[I

    .line 2992
    .line 2993
    iget v9, v9, Lt88;->b:I

    .line 2994
    .line 2995
    move-object v15, v11

    .line 2996
    const/4 v11, 0x0

    .line 2997
    const/4 v14, 0x0

    .line 2998
    :goto_45
    if-ge v11, v9, :cond_a0

    .line 2999
    .line 3000
    aget v16, v13, v11

    .line 3001
    .line 3002
    move/from16 v21, v9

    .line 3003
    .line 3004
    add-int/lit8 v9, v14, 0x1

    .line 3005
    .line 3006
    move/from16 v22, v11

    .line 3007
    .line 3008
    array-length v11, v15

    .line 3009
    if-ge v11, v9, :cond_9f

    .line 3010
    .line 3011
    array-length v11, v15

    .line 3012
    mul-int/lit8 v11, v11, 0x3

    .line 3013
    .line 3014
    const/16 v18, 0x2

    .line 3015
    .line 3016
    div-int/lit8 v11, v11, 0x2

    .line 3017
    .line 3018
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    .line 3019
    .line 3020
    .line 3021
    move-result v11

    .line 3022
    invoke-static {v15, v11}, Ljava/util/Arrays;->copyOf([II)[I

    .line 3023
    .line 3024
    .line 3025
    move-result-object v11

    .line 3026
    move-object v15, v11

    .line 3027
    goto :goto_46

    .line 3028
    :cond_9f
    const/16 v18, 0x2

    .line 3029
    .line 3030
    :goto_46
    aput v16, v15, v14

    .line 3031
    .line 3032
    add-int/lit8 v11, v22, 0x1

    .line 3033
    .line 3034
    move v14, v9

    .line 3035
    move/from16 v9, v21

    .line 3036
    .line 3037
    goto :goto_45

    .line 3038
    :cond_a0
    new-instance v9, Ljava/util/ArrayList;

    .line 3039
    .line 3040
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 3041
    .line 3042
    .line 3043
    move-object v11, v6

    .line 3044
    check-cast v11, Ljava/util/Collection;

    .line 3045
    .line 3046
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 3047
    .line 3048
    .line 3049
    move-result v11

    .line 3050
    if-gtz v11, :cond_a3

    .line 3051
    .line 3052
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 3053
    .line 3054
    .line 3055
    move-result v6

    .line 3056
    if-gtz v6, :cond_a1

    .line 3057
    .line 3058
    goto :goto_47

    .line 3059
    :cond_a1
    const/4 v13, 0x0

    .line 3060
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3061
    .line 3062
    .line 3063
    move-result-object v0

    .line 3064
    invoke-static {v0}, Lfh1;->z(Ljava/lang/Object;)V

    .line 3065
    .line 3066
    .line 3067
    if-lez v14, :cond_a2

    .line 3068
    .line 3069
    aget v0, v15, v13

    .line 3070
    .line 3071
    const/4 v12, 0x0

    .line 3072
    throw v12

    .line 3073
    :cond_a2
    const/4 v12, 0x0

    .line 3074
    const-string v0, "Index must be between 0 and size"

    .line 3075
    .line 3076
    invoke-static {v0}, Ldv8;->u(Ljava/lang/String;)V

    .line 3077
    .line 3078
    .line 3079
    throw v12

    .line 3080
    :cond_a3
    const/4 v12, 0x0

    .line 3081
    const/4 v13, 0x0

    .line 3082
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3083
    .line 3084
    .line 3085
    move-result-object v0

    .line 3086
    invoke-static {v0}, Lfh1;->z(Ljava/lang/Object;)V

    .line 3087
    .line 3088
    .line 3089
    throw v12

    .line 3090
    :cond_a4
    const/4 v13, 0x0

    .line 3091
    move-object v11, v6

    .line 3092
    check-cast v11, Ljava/util/Collection;

    .line 3093
    .line 3094
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 3095
    .line 3096
    .line 3097
    move-result v11

    .line 3098
    if-gtz v11, :cond_a6

    .line 3099
    .line 3100
    :goto_47
    iget-object v6, v7, Lye;->q:Lo5b;

    .line 3101
    .line 3102
    invoke-virtual {v6, v4, v8}, Lo5b;->d(ILjava/lang/Object;)V

    .line 3103
    .line 3104
    .line 3105
    invoke-virtual {v12, v4, v10}, Lo5b;->d(ILjava/lang/Object;)V

    .line 3106
    .line 3107
    .line 3108
    :cond_a5
    move/from16 v15, v17

    .line 3109
    .line 3110
    goto :goto_48

    .line 3111
    :cond_a6
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3112
    .line 3113
    .line 3114
    move-result-object v0

    .line 3115
    invoke-static {v0}, Lfh1;->z(Ljava/lang/Object;)V

    .line 3116
    .line 3117
    .line 3118
    invoke-virtual {v9, v13}, Lt88;->c(I)I

    .line 3119
    .line 3120
    .line 3121
    const/4 v12, 0x0

    .line 3122
    throw v12

    .line 3123
    :cond_a7
    const/4 v12, 0x0

    .line 3124
    const-string v0, "Can\'t have more than "

    .line 3125
    .line 3126
    const-string v1, " custom actions for one widget"

    .line 3127
    .line 3128
    invoke-static {v10, v0, v1}, Lty4;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3129
    .line 3130
    .line 3131
    move-result-object v0

    .line 3132
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 3133
    .line 3134
    .line 3135
    return-object v12

    .line 3136
    :goto_48
    invoke-static {v0, v2, v15}, Lze;->G(Lsia;Landroid/content/res/Resources;Z)Z

    .line 3137
    .line 3138
    .line 3139
    move-result v0

    .line 3140
    invoke-virtual {v5, v0}, Ln3;->l(Z)V

    .line 3141
    .line 3142
    .line 3143
    iget-object v0, v7, Lye;->A:Ls88;

    .line 3144
    .line 3145
    const/4 v14, -0x1

    .line 3146
    invoke-virtual {v0, v4, v14}, Ls88;->d(II)I

    .line 3147
    .line 3148
    .line 3149
    move-result v0

    .line 3150
    if-eq v0, v14, :cond_aa

    .line 3151
    .line 3152
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$androidx_compose_ui_ui()Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 3153
    .line 3154
    .line 3155
    move-result-object v2

    .line 3156
    if-eqz v2, :cond_a8

    .line 3157
    .line 3158
    invoke-static {v2, v0}, Lav8;->o(Landroidx/compose/ui/platform/AndroidViewsHandler;I)Landroidx/compose/ui/viewinterop/AndroidViewHolder;

    .line 3159
    .line 3160
    .line 3161
    move-result-object v2

    .line 3162
    goto :goto_49

    .line 3163
    :cond_a8
    const/4 v2, 0x0

    .line 3164
    :goto_49
    if-eqz v2, :cond_a9

    .line 3165
    .line 3166
    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    .line 3167
    .line 3168
    .line 3169
    move-object/from16 v2, v19

    .line 3170
    .line 3171
    goto :goto_4a

    .line 3172
    :cond_a9
    move-object/from16 v2, v19

    .line 3173
    .line 3174
    invoke-virtual {v1, v2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    .line 3175
    .line 3176
    .line 3177
    :goto_4a
    iget-object v0, v7, Lye;->C:Ljava/lang/String;

    .line 3178
    .line 3179
    const/4 v12, 0x0

    .line 3180
    invoke-virtual {v7, v4, v5, v0, v12}, Lye;->f(ILn3;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 3181
    .line 3182
    .line 3183
    goto :goto_4b

    .line 3184
    :cond_aa
    move-object/from16 v2, v19

    .line 3185
    .line 3186
    :goto_4b
    iget-object v0, v7, Lye;->B:Ls88;

    .line 3187
    .line 3188
    const/4 v14, -0x1

    .line 3189
    invoke-virtual {v0, v4, v14}, Ls88;->d(II)I

    .line 3190
    .line 3191
    .line 3192
    move-result v0

    .line 3193
    if-eq v0, v14, :cond_ac

    .line 3194
    .line 3195
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$androidx_compose_ui_ui()Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 3196
    .line 3197
    .line 3198
    move-result-object v2

    .line 3199
    if-eqz v2, :cond_ab

    .line 3200
    .line 3201
    invoke-static {v2, v0}, Lav8;->o(Landroidx/compose/ui/platform/AndroidViewsHandler;I)Landroidx/compose/ui/viewinterop/AndroidViewHolder;

    .line 3202
    .line 3203
    .line 3204
    move-result-object v0

    .line 3205
    goto :goto_4c

    .line 3206
    :cond_ab
    const/4 v0, 0x0

    .line 3207
    :goto_4c
    if-eqz v0, :cond_ac

    .line 3208
    .line 3209
    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    .line 3210
    .line 3211
    .line 3212
    iget-object v0, v7, Lye;->D:Ljava/lang/String;

    .line 3213
    .line 3214
    const/4 v12, 0x0

    .line 3215
    invoke-virtual {v7, v4, v5, v0, v12}, Lye;->f(ILn3;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 3216
    .line 3217
    .line 3218
    :cond_ac
    sget-object v0, Ll2d;->m:Lyia;

    .line 3219
    .line 3220
    invoke-static {v3, v0}, Lavd;->m(Llia;Lyia;)Ljava/lang/Object;

    .line 3221
    .line 3222
    .line 3223
    move-result-object v0

    .line 3224
    check-cast v0, Ljava/lang/String;

    .line 3225
    .line 3226
    if-eqz v0, :cond_ad

    .line 3227
    .line 3228
    invoke-virtual {v5, v0}, Ln3;->h(Ljava/lang/String;)V

    .line 3229
    .line 3230
    .line 3231
    :cond_ad
    :goto_4d
    iget-boolean v0, v7, Lye;->n:Z

    .line 3232
    .line 3233
    if-eqz v0, :cond_af

    .line 3234
    .line 3235
    iget v0, v7, Lye;->j:I

    .line 3236
    .line 3237
    if-ne v4, v0, :cond_ae

    .line 3238
    .line 3239
    iput-object v5, v7, Lye;->l:Ln3;

    .line 3240
    .line 3241
    :cond_ae
    iget v0, v7, Lye;->k:I

    .line 3242
    .line 3243
    if-ne v4, v0, :cond_af

    .line 3244
    .line 3245
    iput-object v5, v7, Lye;->m:Ln3;

    .line 3246
    .line 3247
    :cond_af
    return-object v5

    .line 3248
    :cond_b0
    move v4, v1

    .line 3249
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3250
    .line 3251
    const-string v1, "semanticsNode "

    .line 3252
    .line 3253
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3254
    .line 3255
    .line 3256
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3257
    .line 3258
    .line 3259
    const-string v1, " has null parent"

    .line 3260
    .line 3261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3262
    .line 3263
    .line 3264
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3265
    .line 3266
    .line 3267
    move-result-object v0

    .line 3268
    invoke-static {v0}, Lz96;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 3269
    .line 3270
    .line 3271
    invoke-static {}, Laq3;->l()V

    .line 3272
    .line 3273
    .line 3274
    const/4 v12, 0x0

    .line 3275
    return-object v12
.end method

.method public final q(I)Ln3;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lue;->f:Lye;

    .line 4
    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget p1, v2, Lye;->j:I

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lue;->p(I)Ln3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string p0, "Unknown focus type: "

    .line 18
    .line 19
    invoke-static {p1, p0}, Lydb;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    iget p1, v2, Lye;->k:I

    .line 28
    .line 29
    const/high16 v0, -0x80000000

    .line 30
    .line 31
    if-ne p1, v0, :cond_2

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_2
    invoke-virtual {p0, p1}, Lue;->p(I)Ln3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final u(IILandroid/os/Bundle;)Z
    .locals 23

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    move-object/from16 v5, p0

    .line 13
    .line 14
    iget-object v5, v5, Lue;->f:Lye;

    .line 15
    .line 16
    iget-object v6, v5, Lye;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 17
    .line 18
    invoke-virtual {v5}, Lye;->o()Lhd6;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    invoke-virtual {v7, v0}, Lhd6;->b(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    check-cast v7, Lw8;

    .line 27
    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    iget-object v10, v7, Lw8;->a:Lsia;

    .line 31
    .line 32
    if-nez v10, :cond_1

    .line 33
    .line 34
    :cond_0
    :goto_0
    const/16 v17, 0x0

    .line 35
    .line 36
    goto/16 :goto_49

    .line 37
    .line 38
    :cond_1
    iget-object v7, v10, Lsia;->c:Lxz6;

    .line 39
    .line 40
    iget v9, v10, Lsia;->f:I

    .line 41
    .line 42
    iget-object v11, v10, Lsia;->d:Llia;

    .line 43
    .line 44
    iget-object v12, v11, Llia;->a:Lt98;

    .line 45
    .line 46
    sget-object v13, Lvia;->o:Lyia;

    .line 47
    .line 48
    invoke-virtual {v12, v13}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v13

    .line 52
    if-nez v13, :cond_2

    .line 53
    .line 54
    const/4 v13, 0x0

    .line 55
    :cond_2
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-static {v13, v15}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    move/from16 v16, v3

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    if-eqz v13, :cond_4

    .line 65
    .line 66
    invoke-virtual {v6}, Landroidx/compose/ui/platform/AndroidComposeView;->getComposeViewContext()Lnd3;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    iget-object v13, v13, Lnd3;->l:Lld;

    .line 71
    .line 72
    iget-object v13, v13, Lld;->a:Landroid/view/accessibility/AccessibilityManager;

    .line 73
    .line 74
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 75
    .line 76
    const/16 v8, 0x22

    .line 77
    .line 78
    if-lt v14, v8, :cond_3

    .line 79
    .line 80
    invoke-static {v13}, Ld3;->v(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move v8, v3

    .line 86
    :goto_1
    if-nez v8, :cond_4

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    const/16 v8, 0x40

    .line 90
    .line 91
    const/high16 v13, -0x80000000

    .line 92
    .line 93
    if-eq v1, v8, :cond_89

    .line 94
    .line 95
    const/16 v8, 0x80

    .line 96
    .line 97
    if-eq v1, v8, :cond_87

    .line 98
    .line 99
    const/16 v13, 0x200

    .line 100
    .line 101
    const/16 v14, 0x100

    .line 102
    .line 103
    const/4 v8, -0x1

    .line 104
    if-eq v1, v14, :cond_69

    .line 105
    .line 106
    if-eq v1, v13, :cond_69

    .line 107
    .line 108
    const/16 v11, 0x4000

    .line 109
    .line 110
    if-eq v1, v11, :cond_67

    .line 111
    .line 112
    const/high16 v11, 0x20000

    .line 113
    .line 114
    if-eq v1, v11, :cond_63

    .line 115
    .line 116
    invoke-static {v10}, Lze;->t(Lsia;)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-nez v8, :cond_5

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_5
    if-eq v1, v3, :cond_60

    .line 124
    .line 125
    const/4 v8, 0x2

    .line 126
    if-eq v1, v8, :cond_5e

    .line 127
    .line 128
    sget-object v8, Liz6;->b:Liz6;

    .line 129
    .line 130
    sparse-switch v1, :sswitch_data_0

    .line 131
    .line 132
    .line 133
    packed-switch v1, :pswitch_data_0

    .line 134
    .line 135
    .line 136
    packed-switch v1, :pswitch_data_1

    .line 137
    .line 138
    .line 139
    iget-object v2, v5, Lye;->q:Lo5b;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v2, v0}, Lt30;->p(Lo5b;I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lo5b;

    .line 149
    .line 150
    if-eqz v0, :cond_0

    .line 151
    .line 152
    invoke-static {v0, v1}, Lt30;->p(Lo5b;I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Ljava/lang/CharSequence;

    .line 157
    .line 158
    if-nez v0, :cond_6

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_6
    sget-object v0, Lkia;->x:Lyia;

    .line 162
    .line 163
    invoke-virtual {v12, v0}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-nez v0, :cond_7

    .line 168
    .line 169
    const/4 v14, 0x0

    .line 170
    goto :goto_2

    .line 171
    :cond_7
    move-object v14, v0

    .line 172
    :goto_2
    check-cast v14, Ljava/util/List;

    .line 173
    .line 174
    if-nez v14, :cond_8

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_8
    move-object v0, v14

    .line 179
    check-cast v0, Ljava/util/Collection;

    .line 180
    .line 181
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-gtz v0, :cond_9

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_9
    const/4 v0, 0x0

    .line 190
    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lu6c;->l()V

    .line 198
    .line 199
    .line 200
    return v0

    .line 201
    :pswitch_0
    sget-object v0, Lkia;->B:Lyia;

    .line 202
    .line 203
    invoke-virtual {v12, v0}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-nez v0, :cond_a

    .line 208
    .line 209
    const/4 v14, 0x0

    .line 210
    goto :goto_3

    .line 211
    :cond_a
    move-object v14, v0

    .line 212
    :goto_3
    check-cast v14, Lz2;

    .line 213
    .line 214
    if-eqz v14, :cond_0

    .line 215
    .line 216
    iget-object v0, v14, Lz2;->b:Lfd5;

    .line 217
    .line 218
    check-cast v0, Ltc5;

    .line 219
    .line 220
    if-eqz v0, :cond_0

    .line 221
    .line 222
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    return v0

    .line 233
    :pswitch_1
    sget-object v0, Lkia;->z:Lyia;

    .line 234
    .line 235
    invoke-virtual {v12, v0}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-nez v0, :cond_b

    .line 240
    .line 241
    const/4 v14, 0x0

    .line 242
    goto :goto_4

    .line 243
    :cond_b
    move-object v14, v0

    .line 244
    :goto_4
    check-cast v14, Lz2;

    .line 245
    .line 246
    if-eqz v14, :cond_0

    .line 247
    .line 248
    iget-object v0, v14, Lz2;->b:Lfd5;

    .line 249
    .line 250
    check-cast v0, Ltc5;

    .line 251
    .line 252
    if-eqz v0, :cond_0

    .line 253
    .line 254
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    return v0

    .line 265
    :pswitch_2
    sget-object v0, Lkia;->A:Lyia;

    .line 266
    .line 267
    invoke-virtual {v12, v0}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-nez v0, :cond_c

    .line 272
    .line 273
    const/4 v14, 0x0

    .line 274
    goto :goto_5

    .line 275
    :cond_c
    move-object v14, v0

    .line 276
    :goto_5
    check-cast v14, Lz2;

    .line 277
    .line 278
    if-eqz v14, :cond_0

    .line 279
    .line 280
    iget-object v0, v14, Lz2;->b:Lfd5;

    .line 281
    .line 282
    check-cast v0, Ltc5;

    .line 283
    .line 284
    if-eqz v0, :cond_0

    .line 285
    .line 286
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Ljava/lang/Boolean;

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    return v0

    .line 297
    :pswitch_3
    sget-object v0, Lkia;->y:Lyia;

    .line 298
    .line 299
    invoke-virtual {v12, v0}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-nez v0, :cond_d

    .line 304
    .line 305
    const/4 v14, 0x0

    .line 306
    goto :goto_6

    .line 307
    :cond_d
    move-object v14, v0

    .line 308
    :goto_6
    check-cast v14, Lz2;

    .line 309
    .line 310
    if-eqz v14, :cond_0

    .line 311
    .line 312
    iget-object v0, v14, Lz2;->b:Lfd5;

    .line 313
    .line 314
    check-cast v0, Ltc5;

    .line 315
    .line 316
    if-eqz v0, :cond_0

    .line 317
    .line 318
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Ljava/lang/Boolean;

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    return v0

    .line 329
    :pswitch_4
    :sswitch_0
    const/16 v18, 0x20

    .line 330
    .line 331
    const-wide v20, 0xffffffffL

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    goto/16 :goto_1d

    .line 337
    .line 338
    :sswitch_1
    sget-object v0, Lkia;->p:Lyia;

    .line 339
    .line 340
    invoke-virtual {v12, v0}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    if-nez v0, :cond_e

    .line 345
    .line 346
    const/4 v14, 0x0

    .line 347
    goto :goto_7

    .line 348
    :cond_e
    move-object v14, v0

    .line 349
    :goto_7
    check-cast v14, Lz2;

    .line 350
    .line 351
    if-eqz v14, :cond_0

    .line 352
    .line 353
    iget-object v0, v14, Lz2;->b:Lfd5;

    .line 354
    .line 355
    check-cast v0, Ltc5;

    .line 356
    .line 357
    if-eqz v0, :cond_0

    .line 358
    .line 359
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Ljava/lang/Boolean;

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    return v0

    .line 370
    :sswitch_2
    if-eqz v2, :cond_0

    .line 371
    .line 372
    const-string v0, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    .line 373
    .line 374
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-nez v1, :cond_f

    .line 379
    .line 380
    goto/16 :goto_0

    .line 381
    .line 382
    :cond_f
    sget-object v1, Lkia;->i:Lyia;

    .line 383
    .line 384
    invoke-virtual {v12, v1}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    if-nez v1, :cond_10

    .line 389
    .line 390
    const/4 v14, 0x0

    .line 391
    goto :goto_8

    .line 392
    :cond_10
    move-object v14, v1

    .line 393
    :goto_8
    check-cast v14, Lz2;

    .line 394
    .line 395
    if-eqz v14, :cond_0

    .line 396
    .line 397
    iget-object v1, v14, Lz2;->b:Lfd5;

    .line 398
    .line 399
    check-cast v1, Lvc5;

    .line 400
    .line 401
    if-eqz v1, :cond_0

    .line 402
    .line 403
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-interface {v1, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Ljava/lang/Boolean;

    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    return v0

    .line 422
    :sswitch_3
    invoke-virtual {v10}, Lsia;->l()Lsia;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    if-eqz v0, :cond_12

    .line 427
    .line 428
    iget-object v1, v0, Lsia;->d:Llia;

    .line 429
    .line 430
    sget-object v2, Lkia;->d:Lyia;

    .line 431
    .line 432
    iget-object v1, v1, Llia;->a:Lt98;

    .line 433
    .line 434
    invoke-virtual {v1, v2}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    if-nez v1, :cond_11

    .line 439
    .line 440
    const/4 v1, 0x0

    .line 441
    :cond_11
    check-cast v1, Lz2;

    .line 442
    .line 443
    goto :goto_9

    .line 444
    :cond_12
    const/4 v1, 0x0

    .line 445
    :goto_9
    if-nez v1, :cond_14

    .line 446
    .line 447
    if-eqz v0, :cond_14

    .line 448
    .line 449
    invoke-virtual {v0}, Lsia;->l()Lsia;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    if-eqz v0, :cond_12

    .line 454
    .line 455
    iget-object v1, v0, Lsia;->d:Llia;

    .line 456
    .line 457
    sget-object v2, Lkia;->d:Lyia;

    .line 458
    .line 459
    iget-object v1, v1, Llia;->a:Lt98;

    .line 460
    .line 461
    invoke-virtual {v1, v2}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    if-nez v1, :cond_13

    .line 466
    .line 467
    const/4 v1, 0x0

    .line 468
    :cond_13
    check-cast v1, Lz2;

    .line 469
    .line 470
    goto :goto_9

    .line 471
    :cond_14
    if-nez v0, :cond_15

    .line 472
    .line 473
    invoke-virtual {v10}, Lsia;->g()Lcs9;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    new-instance v1, Landroid/graphics/Rect;

    .line 478
    .line 479
    iget v2, v0, Lcs9;->a:F

    .line 480
    .line 481
    float-to-double v2, v2

    .line 482
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 483
    .line 484
    .line 485
    move-result-wide v2

    .line 486
    double-to-float v2, v2

    .line 487
    float-to-int v2, v2

    .line 488
    iget v3, v0, Lcs9;->b:F

    .line 489
    .line 490
    float-to-double v3, v3

    .line 491
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 492
    .line 493
    .line 494
    move-result-wide v3

    .line 495
    double-to-float v3, v3

    .line 496
    float-to-int v3, v3

    .line 497
    iget v4, v0, Lcs9;->c:F

    .line 498
    .line 499
    float-to-double v4, v4

    .line 500
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 501
    .line 502
    .line 503
    move-result-wide v4

    .line 504
    double-to-float v4, v4

    .line 505
    invoke-static {v4}, Lfm7;->F(F)I

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    iget v0, v0, Lcs9;->d:F

    .line 510
    .line 511
    float-to-double v7, v0

    .line 512
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 513
    .line 514
    .line 515
    move-result-wide v7

    .line 516
    double-to-float v0, v7

    .line 517
    invoke-static {v0}, Lfm7;->F(F)I

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v6, v1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    return v0

    .line 529
    :cond_15
    const-wide/16 v1, 0x0

    .line 530
    .line 531
    move-wide v5, v1

    .line 532
    const/4 v4, 0x0

    .line 533
    :goto_a
    if-eqz v0, :cond_26

    .line 534
    .line 535
    iget-object v11, v0, Lsia;->c:Lxz6;

    .line 536
    .line 537
    iget-object v12, v0, Lsia;->d:Llia;

    .line 538
    .line 539
    iget-object v12, v12, Llia;->a:Lt98;

    .line 540
    .line 541
    sget-object v15, Lkia;->d:Lyia;

    .line 542
    .line 543
    invoke-virtual {v12, v15}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v15

    .line 547
    if-nez v15, :cond_16

    .line 548
    .line 549
    const/4 v15, 0x0

    .line 550
    :cond_16
    check-cast v15, Lz2;

    .line 551
    .line 552
    if-eqz v15, :cond_25

    .line 553
    .line 554
    const/16 v18, 0x20

    .line 555
    .line 556
    iget-object v9, v11, Lxz6;->E:Lgd;

    .line 557
    .line 558
    iget-object v9, v9, Lgd;->d:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v9, Lwa6;

    .line 561
    .line 562
    invoke-static {v9}, Lt30;->n(Lhz6;)Lcs9;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    iget-object v11, v11, Lxz6;->E:Lgd;

    .line 567
    .line 568
    iget-object v11, v11, Lgd;->d:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v11, Lwa6;

    .line 571
    .line 572
    invoke-virtual {v11}, Lgh8;->B()Lhz6;

    .line 573
    .line 574
    .line 575
    move-result-object v11

    .line 576
    if-eqz v11, :cond_17

    .line 577
    .line 578
    check-cast v11, Lgh8;

    .line 579
    .line 580
    invoke-virtual {v11, v1, v2}, Lgh8;->P(J)J

    .line 581
    .line 582
    .line 583
    move-result-wide v19

    .line 584
    move-wide/from16 v13, v19

    .line 585
    .line 586
    :goto_b
    const-wide v20, 0xffffffffL

    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    goto :goto_c

    .line 592
    :cond_17
    move-wide v13, v1

    .line 593
    goto :goto_b

    .line 594
    :goto_c
    invoke-virtual {v9, v13, v14}, Lcs9;->s(J)Lcs9;

    .line 595
    .line 596
    .line 597
    move-result-object v9

    .line 598
    invoke-virtual {v10}, Lsia;->d()Lgh8;

    .line 599
    .line 600
    .line 601
    move-result-object v11

    .line 602
    if-eqz v11, :cond_19

    .line 603
    .line 604
    invoke-virtual {v11}, Lgh8;->t1()Lr58;

    .line 605
    .line 606
    .line 607
    move-result-object v13

    .line 608
    iget-boolean v13, v13, Lr58;->n:Z

    .line 609
    .line 610
    if-eqz v13, :cond_18

    .line 611
    .line 612
    goto :goto_d

    .line 613
    :cond_18
    const/4 v11, 0x0

    .line 614
    :goto_d
    if-eqz v11, :cond_19

    .line 615
    .line 616
    invoke-virtual {v11, v1, v2}, Lgh8;->P(J)J

    .line 617
    .line 618
    .line 619
    move-result-wide v13

    .line 620
    goto :goto_e

    .line 621
    :cond_19
    move-wide v13, v1

    .line 622
    :goto_e
    invoke-static {v13, v14, v5, v6}, Lvl8;->g(JJ)J

    .line 623
    .line 624
    .line 625
    move-result-wide v13

    .line 626
    invoke-virtual {v10}, Lsia;->d()Lgh8;

    .line 627
    .line 628
    .line 629
    move-result-object v11

    .line 630
    move/from16 p1, v4

    .line 631
    .line 632
    if-eqz v11, :cond_1a

    .line 633
    .line 634
    iget-wide v3, v11, Lc69;->c:J

    .line 635
    .line 636
    goto :goto_f

    .line 637
    :cond_1a
    move-wide v3, v1

    .line 638
    :goto_f
    invoke-static {v3, v4}, Lf3e;->a0(J)J

    .line 639
    .line 640
    .line 641
    move-result-wide v3

    .line 642
    invoke-static {v13, v14, v3, v4}, Lzu8;->d(JJ)Lcs9;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    iget v4, v3, Lcs9;->a:F

    .line 647
    .line 648
    iget v11, v9, Lcs9;->a:F

    .line 649
    .line 650
    sub-float/2addr v4, v11

    .line 651
    iget v11, v3, Lcs9;->c:F

    .line 652
    .line 653
    iget v13, v9, Lcs9;->c:F

    .line 654
    .line 655
    sub-float/2addr v11, v13

    .line 656
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 657
    .line 658
    .line 659
    move-result v13

    .line 660
    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    .line 661
    .line 662
    .line 663
    move-result v14

    .line 664
    cmpg-float v13, v13, v14

    .line 665
    .line 666
    if-nez v13, :cond_1c

    .line 667
    .line 668
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 669
    .line 670
    .line 671
    move-result v13

    .line 672
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 673
    .line 674
    .line 675
    move-result v14

    .line 676
    cmpg-float v13, v13, v14

    .line 677
    .line 678
    if-gez v13, :cond_1b

    .line 679
    .line 680
    goto :goto_10

    .line 681
    :cond_1b
    move v4, v11

    .line 682
    goto :goto_10

    .line 683
    :cond_1c
    move/from16 v4, v16

    .line 684
    .line 685
    :goto_10
    iget v11, v3, Lcs9;->b:F

    .line 686
    .line 687
    iget v13, v9, Lcs9;->b:F

    .line 688
    .line 689
    sub-float/2addr v11, v13

    .line 690
    iget v3, v3, Lcs9;->d:F

    .line 691
    .line 692
    iget v9, v9, Lcs9;->d:F

    .line 693
    .line 694
    sub-float/2addr v3, v9

    .line 695
    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    .line 696
    .line 697
    .line 698
    move-result v9

    .line 699
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 700
    .line 701
    .line 702
    move-result v13

    .line 703
    cmpg-float v9, v9, v13

    .line 704
    .line 705
    if-nez v9, :cond_1e

    .line 706
    .line 707
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 708
    .line 709
    .line 710
    move-result v9

    .line 711
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 712
    .line 713
    .line 714
    move-result v13

    .line 715
    cmpg-float v9, v9, v13

    .line 716
    .line 717
    if-gez v9, :cond_1d

    .line 718
    .line 719
    goto :goto_11

    .line 720
    :cond_1d
    move v11, v3

    .line 721
    goto :goto_11

    .line 722
    :cond_1e
    move/from16 v11, v16

    .line 723
    .line 724
    :goto_11
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 725
    .line 726
    .line 727
    move-result v3

    .line 728
    int-to-long v3, v3

    .line 729
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 730
    .line 731
    .line 732
    move-result v9

    .line 733
    int-to-long v13, v9

    .line 734
    shl-long v3, v3, v18

    .line 735
    .line 736
    and-long v13, v13, v20

    .line 737
    .line 738
    or-long/2addr v3, v13

    .line 739
    invoke-static {v3, v4, v1, v2}, Lvl8;->c(JJ)Z

    .line 740
    .line 741
    .line 742
    move-result v9

    .line 743
    if-eqz v9, :cond_1f

    .line 744
    .line 745
    move-wide v1, v3

    .line 746
    goto :goto_12

    .line 747
    :cond_1f
    shr-long v13, v3, v18

    .line 748
    .line 749
    long-to-int v9, v13

    .line 750
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 751
    .line 752
    .line 753
    move-result v9

    .line 754
    and-long v13, v3, v20

    .line 755
    .line 756
    long-to-int v11, v13

    .line 757
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 758
    .line 759
    .line 760
    move-result v11

    .line 761
    sget-object v13, Lvia;->w:Lyia;

    .line 762
    .line 763
    invoke-virtual {v12, v13}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v13

    .line 767
    if-nez v13, :cond_20

    .line 768
    .line 769
    const/4 v13, 0x0

    .line 770
    :cond_20
    check-cast v13, Lraa;

    .line 771
    .line 772
    iget-object v13, v7, Lxz6;->A:Liz6;

    .line 773
    .line 774
    if-ne v13, v8, :cond_21

    .line 775
    .line 776
    neg-float v9, v9

    .line 777
    :cond_21
    sget-object v13, Lvia;->x:Lyia;

    .line 778
    .line 779
    invoke-virtual {v12, v13}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v12

    .line 783
    if-nez v12, :cond_22

    .line 784
    .line 785
    const/4 v12, 0x0

    .line 786
    :cond_22
    check-cast v12, Lraa;

    .line 787
    .line 788
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 789
    .line 790
    .line 791
    move-result v9

    .line 792
    int-to-long v12, v9

    .line 793
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 794
    .line 795
    .line 796
    move-result v9

    .line 797
    int-to-long v1, v9

    .line 798
    shl-long v11, v12, v18

    .line 799
    .line 800
    and-long v1, v1, v20

    .line 801
    .line 802
    or-long/2addr v1, v11

    .line 803
    :goto_12
    iget-object v9, v15, Lz2;->b:Lfd5;

    .line 804
    .line 805
    check-cast v9, Ljd5;

    .line 806
    .line 807
    if-eqz v9, :cond_23

    .line 808
    .line 809
    shr-long v11, v1, v18

    .line 810
    .line 811
    long-to-int v11, v11

    .line 812
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 813
    .line 814
    .line 815
    move-result v11

    .line 816
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 817
    .line 818
    .line 819
    move-result-object v11

    .line 820
    and-long v1, v1, v20

    .line 821
    .line 822
    long-to-int v1, v1

    .line 823
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 824
    .line 825
    .line 826
    move-result v1

    .line 827
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    invoke-interface {v9, v11, v1}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    check-cast v1, Ljava/lang/Boolean;

    .line 836
    .line 837
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 838
    .line 839
    .line 840
    move-result v1

    .line 841
    const/4 v2, 0x1

    .line 842
    if-ne v1, v2, :cond_23

    .line 843
    .line 844
    goto :goto_13

    .line 845
    :cond_23
    if-eqz p1, :cond_24

    .line 846
    .line 847
    :goto_13
    const/4 v1, 0x1

    .line 848
    goto :goto_14

    .line 849
    :cond_24
    const/4 v1, 0x0

    .line 850
    :goto_14
    invoke-static {v5, v6, v3, v4}, Lvl8;->f(JJ)J

    .line 851
    .line 852
    .line 853
    move-result-wide v5

    .line 854
    move v4, v1

    .line 855
    goto :goto_15

    .line 856
    :cond_25
    move/from16 p1, v4

    .line 857
    .line 858
    const/16 v18, 0x20

    .line 859
    .line 860
    const-wide v20, 0xffffffffL

    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    :goto_15
    invoke-virtual {v0}, Lsia;->l()Lsia;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    const-wide/16 v1, 0x0

    .line 870
    .line 871
    const/4 v3, 0x1

    .line 872
    goto/16 :goto_a

    .line 873
    .line 874
    :cond_26
    move/from16 p1, v4

    .line 875
    .line 876
    return p1

    .line 877
    :sswitch_4
    if-eqz v2, :cond_27

    .line 878
    .line 879
    const-string v0, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    .line 880
    .line 881
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    goto :goto_16

    .line 886
    :cond_27
    const/4 v0, 0x0

    .line 887
    :goto_16
    sget-object v1, Lkia;->k:Lyia;

    .line 888
    .line 889
    invoke-virtual {v12, v1}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    if-nez v1, :cond_28

    .line 894
    .line 895
    const/4 v14, 0x0

    .line 896
    goto :goto_17

    .line 897
    :cond_28
    move-object v14, v1

    .line 898
    :goto_17
    check-cast v14, Lz2;

    .line 899
    .line 900
    if-eqz v14, :cond_0

    .line 901
    .line 902
    iget-object v1, v14, Lz2;->b:Lfd5;

    .line 903
    .line 904
    check-cast v1, Lvc5;

    .line 905
    .line 906
    if-eqz v1, :cond_0

    .line 907
    .line 908
    new-instance v2, Luo;

    .line 909
    .line 910
    if-nez v0, :cond_29

    .line 911
    .line 912
    const-string v0, ""

    .line 913
    .line 914
    :cond_29
    invoke-direct {v2, v0}, Luo;-><init>(Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    invoke-interface {v1, v2}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    check-cast v0, Ljava/lang/Boolean;

    .line 922
    .line 923
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 924
    .line 925
    .line 926
    move-result v0

    .line 927
    return v0

    .line 928
    :sswitch_5
    sget-object v0, Lkia;->v:Lyia;

    .line 929
    .line 930
    invoke-virtual {v12, v0}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    if-nez v0, :cond_2a

    .line 935
    .line 936
    const/4 v14, 0x0

    .line 937
    goto :goto_18

    .line 938
    :cond_2a
    move-object v14, v0

    .line 939
    :goto_18
    check-cast v14, Lz2;

    .line 940
    .line 941
    if-eqz v14, :cond_0

    .line 942
    .line 943
    iget-object v0, v14, Lz2;->b:Lfd5;

    .line 944
    .line 945
    check-cast v0, Ltc5;

    .line 946
    .line 947
    if-eqz v0, :cond_0

    .line 948
    .line 949
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    check-cast v0, Ljava/lang/Boolean;

    .line 954
    .line 955
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 956
    .line 957
    .line 958
    move-result v0

    .line 959
    return v0

    .line 960
    :sswitch_6
    sget-object v0, Lkia;->u:Lyia;

    .line 961
    .line 962
    invoke-virtual {v12, v0}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    if-nez v0, :cond_2b

    .line 967
    .line 968
    const/4 v14, 0x0

    .line 969
    goto :goto_19

    .line 970
    :cond_2b
    move-object v14, v0

    .line 971
    :goto_19
    check-cast v14, Lz2;

    .line 972
    .line 973
    if-eqz v14, :cond_0

    .line 974
    .line 975
    iget-object v0, v14, Lz2;->b:Lfd5;

    .line 976
    .line 977
    check-cast v0, Ltc5;

    .line 978
    .line 979
    if-eqz v0, :cond_0

    .line 980
    .line 981
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    check-cast v0, Ljava/lang/Boolean;

    .line 986
    .line 987
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 988
    .line 989
    .line 990
    move-result v0

    .line 991
    return v0

    .line 992
    :sswitch_7
    sget-object v0, Lkia;->t:Lyia;

    .line 993
    .line 994
    invoke-virtual {v12, v0}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    if-nez v0, :cond_2c

    .line 999
    .line 1000
    const/4 v14, 0x0

    .line 1001
    goto :goto_1a

    .line 1002
    :cond_2c
    move-object v14, v0

    .line 1003
    :goto_1a
    check-cast v14, Lz2;

    .line 1004
    .line 1005
    if-eqz v14, :cond_0

    .line 1006
    .line 1007
    iget-object v0, v14, Lz2;->b:Lfd5;

    .line 1008
    .line 1009
    check-cast v0, Ltc5;

    .line 1010
    .line 1011
    if-eqz v0, :cond_0

    .line 1012
    .line 1013
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    check-cast v0, Ljava/lang/Boolean;

    .line 1018
    .line 1019
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v0

    .line 1023
    return v0

    .line 1024
    :sswitch_8
    sget-object v0, Lkia;->r:Lyia;

    .line 1025
    .line 1026
    invoke-virtual {v12, v0}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    if-nez v0, :cond_2d

    .line 1031
    .line 1032
    const/4 v14, 0x0

    .line 1033
    goto :goto_1b

    .line 1034
    :cond_2d
    move-object v14, v0

    .line 1035
    :goto_1b
    check-cast v14, Lz2;

    .line 1036
    .line 1037
    if-eqz v14, :cond_0

    .line 1038
    .line 1039
    iget-object v0, v14, Lz2;->b:Lfd5;

    .line 1040
    .line 1041
    check-cast v0, Ltc5;

    .line 1042
    .line 1043
    if-eqz v0, :cond_0

    .line 1044
    .line 1045
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    check-cast v0, Ljava/lang/Boolean;

    .line 1050
    .line 1051
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1052
    .line 1053
    .line 1054
    move-result v0

    .line 1055
    return v0

    .line 1056
    :sswitch_9
    sget-object v0, Lkia;->s:Lyia;

    .line 1057
    .line 1058
    invoke-virtual {v12, v0}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    if-nez v0, :cond_2e

    .line 1063
    .line 1064
    const/4 v14, 0x0

    .line 1065
    goto :goto_1c

    .line 1066
    :cond_2e
    move-object v14, v0

    .line 1067
    :goto_1c
    check-cast v14, Lz2;

    .line 1068
    .line 1069
    if-eqz v14, :cond_0

    .line 1070
    .line 1071
    iget-object v0, v14, Lz2;->b:Lfd5;

    .line 1072
    .line 1073
    check-cast v0, Ltc5;

    .line 1074
    .line 1075
    if-eqz v0, :cond_0

    .line 1076
    .line 1077
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    check-cast v0, Ljava/lang/Boolean;

    .line 1082
    .line 1083
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1084
    .line 1085
    .line 1086
    move-result v0

    .line 1087
    return v0

    .line 1088
    :goto_1d
    const/16 v0, 0x1000

    .line 1089
    .line 1090
    if-ne v1, v0, :cond_2f

    .line 1091
    .line 1092
    const/4 v0, 0x1

    .line 1093
    goto :goto_1e

    .line 1094
    :cond_2f
    const/4 v0, 0x0

    .line 1095
    :goto_1e
    const/16 v2, 0x2000

    .line 1096
    .line 1097
    if-ne v1, v2, :cond_30

    .line 1098
    .line 1099
    const/4 v2, 0x1

    .line 1100
    goto :goto_1f

    .line 1101
    :cond_30
    const/4 v2, 0x0

    .line 1102
    :goto_1f
    const v3, 0x1020039

    .line 1103
    .line 1104
    .line 1105
    if-ne v1, v3, :cond_31

    .line 1106
    .line 1107
    const/4 v3, 0x1

    .line 1108
    goto :goto_20

    .line 1109
    :cond_31
    const/4 v3, 0x0

    .line 1110
    :goto_20
    const v5, 0x102003b

    .line 1111
    .line 1112
    .line 1113
    if-ne v1, v5, :cond_32

    .line 1114
    .line 1115
    const/4 v5, 0x1

    .line 1116
    goto :goto_21

    .line 1117
    :cond_32
    const/4 v5, 0x0

    .line 1118
    :goto_21
    const v6, 0x1020038

    .line 1119
    .line 1120
    .line 1121
    if-ne v1, v6, :cond_33

    .line 1122
    .line 1123
    const/4 v6, 0x1

    .line 1124
    goto :goto_22

    .line 1125
    :cond_33
    const/4 v6, 0x0

    .line 1126
    :goto_22
    const v9, 0x102003a

    .line 1127
    .line 1128
    .line 1129
    if-ne v1, v9, :cond_34

    .line 1130
    .line 1131
    const/4 v1, 0x1

    .line 1132
    goto :goto_23

    .line 1133
    :cond_34
    const/4 v1, 0x0

    .line 1134
    :goto_23
    if-nez v3, :cond_36

    .line 1135
    .line 1136
    if-nez v5, :cond_36

    .line 1137
    .line 1138
    if-nez v0, :cond_36

    .line 1139
    .line 1140
    if-eqz v2, :cond_35

    .line 1141
    .line 1142
    goto :goto_24

    .line 1143
    :cond_35
    const/4 v9, 0x0

    .line 1144
    goto :goto_25

    .line 1145
    :cond_36
    :goto_24
    const/4 v9, 0x1

    .line 1146
    :goto_25
    if-nez v6, :cond_38

    .line 1147
    .line 1148
    if-nez v1, :cond_38

    .line 1149
    .line 1150
    if-nez v0, :cond_38

    .line 1151
    .line 1152
    if-eqz v2, :cond_37

    .line 1153
    .line 1154
    goto :goto_26

    .line 1155
    :cond_37
    const/4 v1, 0x0

    .line 1156
    goto :goto_27

    .line 1157
    :cond_38
    :goto_26
    const/4 v1, 0x1

    .line 1158
    :goto_27
    if-nez v0, :cond_39

    .line 1159
    .line 1160
    if-eqz v2, :cond_40

    .line 1161
    .line 1162
    :cond_39
    sget-object v0, Lvia;->c:Lyia;

    .line 1163
    .line 1164
    invoke-virtual {v12, v0}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    if-nez v0, :cond_3a

    .line 1169
    .line 1170
    const/4 v0, 0x0

    .line 1171
    :cond_3a
    check-cast v0, Lnf9;

    .line 1172
    .line 1173
    sget-object v10, Lkia;->i:Lyia;

    .line 1174
    .line 1175
    invoke-virtual {v12, v10}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v10

    .line 1179
    if-nez v10, :cond_3b

    .line 1180
    .line 1181
    const/4 v10, 0x0

    .line 1182
    :cond_3b
    check-cast v10, Lz2;

    .line 1183
    .line 1184
    if-eqz v0, :cond_40

    .line 1185
    .line 1186
    iget-object v11, v0, Lnf9;->b:Lt63;

    .line 1187
    .line 1188
    if-eqz v10, :cond_40

    .line 1189
    .line 1190
    iget v1, v11, Lt63;->b:F

    .line 1191
    .line 1192
    iget v3, v11, Lt63;->a:F

    .line 1193
    .line 1194
    cmpg-float v4, v1, v3

    .line 1195
    .line 1196
    if-gez v4, :cond_3c

    .line 1197
    .line 1198
    move v4, v3

    .line 1199
    goto :goto_28

    .line 1200
    :cond_3c
    move v4, v1

    .line 1201
    :goto_28
    cmpl-float v5, v3, v1

    .line 1202
    .line 1203
    if-lez v5, :cond_3d

    .line 1204
    .line 1205
    goto :goto_29

    .line 1206
    :cond_3d
    move v1, v3

    .line 1207
    :goto_29
    iget v3, v0, Lnf9;->c:I

    .line 1208
    .line 1209
    if-lez v3, :cond_3e

    .line 1210
    .line 1211
    sub-float/2addr v4, v1

    .line 1212
    const/16 v22, 0x1

    .line 1213
    .line 1214
    add-int/lit8 v3, v3, 0x1

    .line 1215
    .line 1216
    int-to-float v1, v3

    .line 1217
    :goto_2a
    div-float/2addr v4, v1

    .line 1218
    goto :goto_2b

    .line 1219
    :cond_3e
    sub-float/2addr v4, v1

    .line 1220
    const/high16 v1, 0x41a00000    # 20.0f

    .line 1221
    .line 1222
    goto :goto_2a

    .line 1223
    :goto_2b
    if-eqz v2, :cond_3f

    .line 1224
    .line 1225
    neg-float v4, v4

    .line 1226
    :cond_3f
    iget-object v1, v10, Lz2;->b:Lfd5;

    .line 1227
    .line 1228
    check-cast v1, Lvc5;

    .line 1229
    .line 1230
    if-eqz v1, :cond_0

    .line 1231
    .line 1232
    iget v0, v0, Lnf9;->a:F

    .line 1233
    .line 1234
    add-float/2addr v0, v4

    .line 1235
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    invoke-interface {v1, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    check-cast v0, Ljava/lang/Boolean;

    .line 1244
    .line 1245
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1246
    .line 1247
    .line 1248
    move-result v0

    .line 1249
    return v0

    .line 1250
    :cond_40
    iget-object v0, v7, Lxz6;->E:Lgd;

    .line 1251
    .line 1252
    iget-object v0, v0, Lgd;->d:Ljava/lang/Object;

    .line 1253
    .line 1254
    check-cast v0, Lwa6;

    .line 1255
    .line 1256
    invoke-static {v0}, Lt30;->n(Lhz6;)Lcs9;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    invoke-virtual {v0}, Lcs9;->j()J

    .line 1261
    .line 1262
    .line 1263
    move-result-wide v10

    .line 1264
    new-instance v0, Ljava/util/ArrayList;

    .line 1265
    .line 1266
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1267
    .line 1268
    .line 1269
    sget-object v13, Lkia;->C:Lyia;

    .line 1270
    .line 1271
    invoke-virtual {v12, v13}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v13

    .line 1275
    if-nez v13, :cond_41

    .line 1276
    .line 1277
    const/4 v13, 0x0

    .line 1278
    :cond_41
    check-cast v13, Lz2;

    .line 1279
    .line 1280
    if-eqz v13, :cond_42

    .line 1281
    .line 1282
    iget-object v13, v13, Lz2;->b:Lfd5;

    .line 1283
    .line 1284
    check-cast v13, Lvc5;

    .line 1285
    .line 1286
    if-eqz v13, :cond_42

    .line 1287
    .line 1288
    invoke-interface {v13, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v13

    .line 1292
    check-cast v13, Ljava/lang/Boolean;

    .line 1293
    .line 1294
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1295
    .line 1296
    .line 1297
    move-result v13

    .line 1298
    if-eqz v13, :cond_42

    .line 1299
    .line 1300
    invoke-static {v0}, Le83;->F0(Ljava/util/List;)Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0

    .line 1304
    check-cast v0, Ljava/lang/Float;

    .line 1305
    .line 1306
    goto :goto_2c

    .line 1307
    :cond_42
    const/4 v0, 0x0

    .line 1308
    :goto_2c
    sget-object v13, Lkia;->d:Lyia;

    .line 1309
    .line 1310
    invoke-virtual {v12, v13}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v13

    .line 1314
    if-nez v13, :cond_43

    .line 1315
    .line 1316
    const/4 v13, 0x0

    .line 1317
    :cond_43
    check-cast v13, Lz2;

    .line 1318
    .line 1319
    if-nez v13, :cond_44

    .line 1320
    .line 1321
    goto/16 :goto_0

    .line 1322
    .line 1323
    :cond_44
    iget-object v13, v13, Lz2;->b:Lfd5;

    .line 1324
    .line 1325
    sget-object v14, Lvia;->w:Lyia;

    .line 1326
    .line 1327
    invoke-virtual {v12, v14}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v14

    .line 1331
    if-nez v14, :cond_45

    .line 1332
    .line 1333
    const/4 v14, 0x0

    .line 1334
    :cond_45
    check-cast v14, Lraa;

    .line 1335
    .line 1336
    if-eqz v14, :cond_50

    .line 1337
    .line 1338
    if-eqz v9, :cond_50

    .line 1339
    .line 1340
    if-eqz v0, :cond_46

    .line 1341
    .line 1342
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1343
    .line 1344
    .line 1345
    move-result v9

    .line 1346
    move-object/from16 p2, v0

    .line 1347
    .line 1348
    move/from16 p1, v1

    .line 1349
    .line 1350
    goto :goto_2d

    .line 1351
    :cond_46
    move-object/from16 p2, v0

    .line 1352
    .line 1353
    move/from16 p1, v1

    .line 1354
    .line 1355
    shr-long v0, v10, v18

    .line 1356
    .line 1357
    long-to-int v0, v0

    .line 1358
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1359
    .line 1360
    .line 1361
    move-result v9

    .line 1362
    :goto_2d
    if-nez v3, :cond_47

    .line 1363
    .line 1364
    if-eqz v2, :cond_48

    .line 1365
    .line 1366
    :cond_47
    neg-float v9, v9

    .line 1367
    :cond_48
    iget-object v0, v7, Lxz6;->A:Liz6;

    .line 1368
    .line 1369
    if-ne v0, v8, :cond_4a

    .line 1370
    .line 1371
    if-nez v3, :cond_49

    .line 1372
    .line 1373
    if-eqz v5, :cond_4a

    .line 1374
    .line 1375
    :cond_49
    neg-float v9, v9

    .line 1376
    :cond_4a
    invoke-static {v14, v9}, Lye;->v(Lraa;F)Z

    .line 1377
    .line 1378
    .line 1379
    move-result v0

    .line 1380
    if-eqz v0, :cond_51

    .line 1381
    .line 1382
    sget-object v0, Lkia;->z:Lyia;

    .line 1383
    .line 1384
    invoke-virtual {v12, v0}, Lt98;->c(Ljava/lang/Object;)Z

    .line 1385
    .line 1386
    .line 1387
    move-result v1

    .line 1388
    if-nez v1, :cond_4c

    .line 1389
    .line 1390
    sget-object v1, Lkia;->B:Lyia;

    .line 1391
    .line 1392
    invoke-virtual {v12, v1}, Lt98;->c(Ljava/lang/Object;)Z

    .line 1393
    .line 1394
    .line 1395
    move-result v1

    .line 1396
    if-eqz v1, :cond_4b

    .line 1397
    .line 1398
    goto :goto_2e

    .line 1399
    :cond_4b
    check-cast v13, Ljd5;

    .line 1400
    .line 1401
    if-eqz v13, :cond_0

    .line 1402
    .line 1403
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v0

    .line 1407
    invoke-interface {v13, v0, v4}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    check-cast v0, Ljava/lang/Boolean;

    .line 1412
    .line 1413
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1414
    .line 1415
    .line 1416
    move-result v0

    .line 1417
    return v0

    .line 1418
    :cond_4c
    :goto_2e
    cmpl-float v1, v9, v16

    .line 1419
    .line 1420
    if-lez v1, :cond_4e

    .line 1421
    .line 1422
    sget-object v0, Lkia;->B:Lyia;

    .line 1423
    .line 1424
    invoke-virtual {v12, v0}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v0

    .line 1428
    if-nez v0, :cond_4d

    .line 1429
    .line 1430
    const/4 v14, 0x0

    .line 1431
    goto :goto_2f

    .line 1432
    :cond_4d
    move-object v14, v0

    .line 1433
    :goto_2f
    check-cast v14, Lz2;

    .line 1434
    .line 1435
    goto :goto_31

    .line 1436
    :cond_4e
    invoke-virtual {v12, v0}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v0

    .line 1440
    if-nez v0, :cond_4f

    .line 1441
    .line 1442
    const/4 v14, 0x0

    .line 1443
    goto :goto_30

    .line 1444
    :cond_4f
    move-object v14, v0

    .line 1445
    :goto_30
    check-cast v14, Lz2;

    .line 1446
    .line 1447
    :goto_31
    if-eqz v14, :cond_0

    .line 1448
    .line 1449
    iget-object v0, v14, Lz2;->b:Lfd5;

    .line 1450
    .line 1451
    check-cast v0, Ltc5;

    .line 1452
    .line 1453
    if-eqz v0, :cond_0

    .line 1454
    .line 1455
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v0

    .line 1459
    check-cast v0, Ljava/lang/Boolean;

    .line 1460
    .line 1461
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1462
    .line 1463
    .line 1464
    move-result v0

    .line 1465
    return v0

    .line 1466
    :cond_50
    move-object/from16 p2, v0

    .line 1467
    .line 1468
    move/from16 p1, v1

    .line 1469
    .line 1470
    :cond_51
    sget-object v0, Lvia;->x:Lyia;

    .line 1471
    .line 1472
    invoke-virtual {v12, v0}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v0

    .line 1476
    if-nez v0, :cond_52

    .line 1477
    .line 1478
    const/4 v0, 0x0

    .line 1479
    :cond_52
    check-cast v0, Lraa;

    .line 1480
    .line 1481
    if-eqz v0, :cond_0

    .line 1482
    .line 1483
    if-eqz p1, :cond_0

    .line 1484
    .line 1485
    if-eqz p2, :cond_53

    .line 1486
    .line 1487
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    .line 1488
    .line 1489
    .line 1490
    move-result v1

    .line 1491
    goto :goto_32

    .line 1492
    :cond_53
    and-long v7, v10, v20

    .line 1493
    .line 1494
    long-to-int v1, v7

    .line 1495
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1496
    .line 1497
    .line 1498
    move-result v1

    .line 1499
    :goto_32
    if-nez v6, :cond_54

    .line 1500
    .line 1501
    if-eqz v2, :cond_55

    .line 1502
    .line 1503
    :cond_54
    neg-float v1, v1

    .line 1504
    :cond_55
    invoke-static {v0, v1}, Lye;->v(Lraa;F)Z

    .line 1505
    .line 1506
    .line 1507
    move-result v0

    .line 1508
    if-eqz v0, :cond_0

    .line 1509
    .line 1510
    sget-object v0, Lkia;->y:Lyia;

    .line 1511
    .line 1512
    invoke-virtual {v12, v0}, Lt98;->c(Ljava/lang/Object;)Z

    .line 1513
    .line 1514
    .line 1515
    move-result v2

    .line 1516
    if-nez v2, :cond_57

    .line 1517
    .line 1518
    sget-object v2, Lkia;->A:Lyia;

    .line 1519
    .line 1520
    invoke-virtual {v12, v2}, Lt98;->c(Ljava/lang/Object;)Z

    .line 1521
    .line 1522
    .line 1523
    move-result v2

    .line 1524
    if-eqz v2, :cond_56

    .line 1525
    .line 1526
    goto :goto_33

    .line 1527
    :cond_56
    check-cast v13, Ljd5;

    .line 1528
    .line 1529
    if-eqz v13, :cond_0

    .line 1530
    .line 1531
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v0

    .line 1535
    invoke-interface {v13, v4, v0}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v0

    .line 1539
    check-cast v0, Ljava/lang/Boolean;

    .line 1540
    .line 1541
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1542
    .line 1543
    .line 1544
    move-result v0

    .line 1545
    return v0

    .line 1546
    :cond_57
    :goto_33
    cmpl-float v1, v1, v16

    .line 1547
    .line 1548
    if-lez v1, :cond_59

    .line 1549
    .line 1550
    sget-object v0, Lkia;->A:Lyia;

    .line 1551
    .line 1552
    invoke-virtual {v12, v0}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v0

    .line 1556
    if-nez v0, :cond_58

    .line 1557
    .line 1558
    const/4 v14, 0x0

    .line 1559
    goto :goto_34

    .line 1560
    :cond_58
    move-object v14, v0

    .line 1561
    :goto_34
    check-cast v14, Lz2;

    .line 1562
    .line 1563
    goto :goto_36

    .line 1564
    :cond_59
    invoke-virtual {v12, v0}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v0

    .line 1568
    if-nez v0, :cond_5a

    .line 1569
    .line 1570
    const/4 v14, 0x0

    .line 1571
    goto :goto_35

    .line 1572
    :cond_5a
    move-object v14, v0

    .line 1573
    :goto_35
    check-cast v14, Lz2;

    .line 1574
    .line 1575
    :goto_36
    if-eqz v14, :cond_0

    .line 1576
    .line 1577
    iget-object v0, v14, Lz2;->b:Lfd5;

    .line 1578
    .line 1579
    check-cast v0, Ltc5;

    .line 1580
    .line 1581
    if-eqz v0, :cond_0

    .line 1582
    .line 1583
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v0

    .line 1587
    check-cast v0, Ljava/lang/Boolean;

    .line 1588
    .line 1589
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1590
    .line 1591
    .line 1592
    move-result v0

    .line 1593
    return v0

    .line 1594
    :sswitch_a
    sget-object v0, Lkia;->c:Lyia;

    .line 1595
    .line 1596
    invoke-virtual {v12, v0}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v0

    .line 1600
    if-nez v0, :cond_5b

    .line 1601
    .line 1602
    const/4 v14, 0x0

    .line 1603
    goto :goto_37

    .line 1604
    :cond_5b
    move-object v14, v0

    .line 1605
    :goto_37
    check-cast v14, Lz2;

    .line 1606
    .line 1607
    if-eqz v14, :cond_0

    .line 1608
    .line 1609
    iget-object v0, v14, Lz2;->b:Lfd5;

    .line 1610
    .line 1611
    check-cast v0, Ltc5;

    .line 1612
    .line 1613
    if-eqz v0, :cond_0

    .line 1614
    .line 1615
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v0

    .line 1619
    check-cast v0, Ljava/lang/Boolean;

    .line 1620
    .line 1621
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1622
    .line 1623
    .line 1624
    move-result v0

    .line 1625
    return v0

    .line 1626
    :sswitch_b
    sget-object v1, Lkia;->b:Lyia;

    .line 1627
    .line 1628
    invoke-virtual {v12, v1}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v1

    .line 1632
    if-nez v1, :cond_5c

    .line 1633
    .line 1634
    const/4 v1, 0x0

    .line 1635
    :cond_5c
    check-cast v1, Lz2;

    .line 1636
    .line 1637
    if-eqz v1, :cond_5d

    .line 1638
    .line 1639
    iget-object v1, v1, Lz2;->b:Lfd5;

    .line 1640
    .line 1641
    check-cast v1, Ltc5;

    .line 1642
    .line 1643
    if-eqz v1, :cond_5d

    .line 1644
    .line 1645
    invoke-interface {v1}, Ltc5;->u()Ljava/lang/Object;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v1

    .line 1649
    check-cast v1, Ljava/lang/Boolean;

    .line 1650
    .line 1651
    :goto_38
    const/16 v2, 0xc

    .line 1652
    .line 1653
    const/4 v3, 0x0

    .line 1654
    const/4 v4, 0x1

    .line 1655
    goto :goto_39

    .line 1656
    :cond_5d
    const/4 v1, 0x0

    .line 1657
    goto :goto_38

    .line 1658
    :goto_39
    invoke-static {v5, v0, v4, v3, v2}, Lye;->C(Lye;IILjava/lang/Integer;I)V

    .line 1659
    .line 1660
    .line 1661
    if-eqz v1, :cond_0

    .line 1662
    .line 1663
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1664
    .line 1665
    .line 1666
    move-result v0

    .line 1667
    return v0

    .line 1668
    :cond_5e
    sget-object v0, Lvia;->l:Lyia;

    .line 1669
    .line 1670
    invoke-virtual {v12, v0}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v0

    .line 1674
    if-nez v0, :cond_5f

    .line 1675
    .line 1676
    const/4 v14, 0x0

    .line 1677
    goto :goto_3a

    .line 1678
    :cond_5f
    move-object v14, v0

    .line 1679
    :goto_3a
    invoke-static {v14, v15}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1680
    .line 1681
    .line 1682
    move-result v0

    .line 1683
    if-eqz v0, :cond_0

    .line 1684
    .line 1685
    invoke-virtual {v6}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()La45;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v0

    .line 1689
    check-cast v0, Ld45;

    .line 1690
    .line 1691
    const/16 v1, 0x8

    .line 1692
    .line 1693
    const/4 v2, 0x1

    .line 1694
    const/4 v3, 0x0

    .line 1695
    invoke-virtual {v0, v1, v3, v2}, Ld45;->d(IZZ)Z

    .line 1696
    .line 1697
    .line 1698
    return v2

    .line 1699
    :cond_60
    invoke-virtual {v6}, Landroid/view/View;->isInTouchMode()Z

    .line 1700
    .line 1701
    .line 1702
    move-result v0

    .line 1703
    if-eqz v0, :cond_61

    .line 1704
    .line 1705
    invoke-virtual {v6}, Landroid/view/View;->requestFocusFromTouch()Z

    .line 1706
    .line 1707
    .line 1708
    :cond_61
    sget-object v0, Lkia;->w:Lyia;

    .line 1709
    .line 1710
    invoke-virtual {v12, v0}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v0

    .line 1714
    if-nez v0, :cond_62

    .line 1715
    .line 1716
    const/4 v14, 0x0

    .line 1717
    goto :goto_3b

    .line 1718
    :cond_62
    move-object v14, v0

    .line 1719
    :goto_3b
    check-cast v14, Lz2;

    .line 1720
    .line 1721
    if-eqz v14, :cond_0

    .line 1722
    .line 1723
    iget-object v0, v14, Lz2;->b:Lfd5;

    .line 1724
    .line 1725
    check-cast v0, Ltc5;

    .line 1726
    .line 1727
    if-eqz v0, :cond_0

    .line 1728
    .line 1729
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v0

    .line 1733
    check-cast v0, Ljava/lang/Boolean;

    .line 1734
    .line 1735
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1736
    .line 1737
    .line 1738
    move-result v0

    .line 1739
    return v0

    .line 1740
    :cond_63
    if-eqz v2, :cond_64

    .line 1741
    .line 1742
    const-string v0, "ACTION_ARGUMENT_SELECTION_START_INT"

    .line 1743
    .line 1744
    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1745
    .line 1746
    .line 1747
    move-result v0

    .line 1748
    goto :goto_3c

    .line 1749
    :cond_64
    move v0, v8

    .line 1750
    :goto_3c
    if-eqz v2, :cond_65

    .line 1751
    .line 1752
    const-string v1, "ACTION_ARGUMENT_SELECTION_END_INT"

    .line 1753
    .line 1754
    invoke-virtual {v2, v1, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1755
    .line 1756
    .line 1757
    move-result v8

    .line 1758
    :cond_65
    const/4 v3, 0x0

    .line 1759
    invoke-virtual {v5, v10, v0, v8, v3}, Lye;->G(Lsia;IIZ)Z

    .line 1760
    .line 1761
    .line 1762
    move-result v0

    .line 1763
    if-eqz v0, :cond_66

    .line 1764
    .line 1765
    invoke-virtual {v5, v9}, Lye;->y(I)I

    .line 1766
    .line 1767
    .line 1768
    move-result v1

    .line 1769
    const/16 v2, 0xc

    .line 1770
    .line 1771
    const/4 v4, 0x0

    .line 1772
    invoke-static {v5, v1, v3, v4, v2}, Lye;->C(Lye;IILjava/lang/Integer;I)V

    .line 1773
    .line 1774
    .line 1775
    :cond_66
    return v0

    .line 1776
    :cond_67
    sget-object v0, Lkia;->q:Lyia;

    .line 1777
    .line 1778
    invoke-virtual {v12, v0}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v0

    .line 1782
    if-nez v0, :cond_68

    .line 1783
    .line 1784
    const/4 v14, 0x0

    .line 1785
    goto :goto_3d

    .line 1786
    :cond_68
    move-object v14, v0

    .line 1787
    :goto_3d
    check-cast v14, Lz2;

    .line 1788
    .line 1789
    if-eqz v14, :cond_0

    .line 1790
    .line 1791
    iget-object v0, v14, Lz2;->b:Lfd5;

    .line 1792
    .line 1793
    check-cast v0, Ltc5;

    .line 1794
    .line 1795
    if-eqz v0, :cond_0

    .line 1796
    .line 1797
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v0

    .line 1801
    check-cast v0, Ljava/lang/Boolean;

    .line 1802
    .line 1803
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1804
    .line 1805
    .line 1806
    move-result v0

    .line 1807
    return v0

    .line 1808
    :cond_69
    if-eqz v2, :cond_0

    .line 1809
    .line 1810
    const-string v0, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    .line 1811
    .line 1812
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1813
    .line 1814
    .line 1815
    move-result v0

    .line 1816
    const-string v3, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    .line 1817
    .line 1818
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 1819
    .line 1820
    .line 1821
    move-result v2

    .line 1822
    if-ne v1, v14, :cond_6a

    .line 1823
    .line 1824
    const/4 v1, 0x1

    .line 1825
    goto :goto_3e

    .line 1826
    :cond_6a
    const/4 v1, 0x0

    .line 1827
    :goto_3e
    iget-object v3, v5, Lye;->t:Ljava/lang/Integer;

    .line 1828
    .line 1829
    if-nez v3, :cond_6b

    .line 1830
    .line 1831
    goto :goto_3f

    .line 1832
    :cond_6b
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1833
    .line 1834
    .line 1835
    move-result v3

    .line 1836
    if-eq v9, v3, :cond_6c

    .line 1837
    .line 1838
    :goto_3f
    iput v8, v5, Lye;->s:I

    .line 1839
    .line 1840
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v3

    .line 1844
    iput-object v3, v5, Lye;->t:Ljava/lang/Integer;

    .line 1845
    .line 1846
    :cond_6c
    invoke-static {v10}, Lye;->p(Lsia;)Ljava/lang/String;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v3

    .line 1850
    if-eqz v3, :cond_0

    .line 1851
    .line 1852
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1853
    .line 1854
    .line 1855
    move-result v4

    .line 1856
    if-nez v4, :cond_6d

    .line 1857
    .line 1858
    goto/16 :goto_0

    .line 1859
    .line 1860
    :cond_6d
    invoke-static {v10}, Lye;->p(Lsia;)Ljava/lang/String;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v4

    .line 1864
    if-eqz v4, :cond_6f

    .line 1865
    .line 1866
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1867
    .line 1868
    .line 1869
    move-result v7

    .line 1870
    if-nez v7, :cond_6e

    .line 1871
    .line 1872
    goto :goto_40

    .line 1873
    :cond_6e
    const/4 v7, 0x1

    .line 1874
    if-eq v0, v7, :cond_7a

    .line 1875
    .line 1876
    const/4 v7, 0x2

    .line 1877
    if-eq v0, v7, :cond_78

    .line 1878
    .line 1879
    const/4 v6, 0x4

    .line 1880
    if-eq v0, v6, :cond_72

    .line 1881
    .line 1882
    const/16 v7, 0x8

    .line 1883
    .line 1884
    if-eq v0, v7, :cond_70

    .line 1885
    .line 1886
    const/16 v7, 0x10

    .line 1887
    .line 1888
    if-eq v0, v7, :cond_72

    .line 1889
    .line 1890
    :cond_6f
    :goto_40
    const/4 v6, 0x0

    .line 1891
    goto/16 :goto_42

    .line 1892
    .line 1893
    :cond_70
    sget-object v6, Lh3;->d:Lh3;

    .line 1894
    .line 1895
    if-nez v6, :cond_71

    .line 1896
    .line 1897
    new-instance v6, Lh3;

    .line 1898
    .line 1899
    const/4 v7, 0x0

    .line 1900
    invoke-direct {v6, v7}, Le3;-><init>(B)V

    .line 1901
    .line 1902
    .line 1903
    sput-object v6, Lh3;->d:Lh3;

    .line 1904
    .line 1905
    :cond_71
    iput-object v4, v6, Le3;->b:Ljava/lang/Object;

    .line 1906
    .line 1907
    goto/16 :goto_42

    .line 1908
    .line 1909
    :cond_72
    sget-object v7, Lkia;->a:Lyia;

    .line 1910
    .line 1911
    invoke-virtual {v12, v7}, Lt98;->c(Ljava/lang/Object;)Z

    .line 1912
    .line 1913
    .line 1914
    move-result v7

    .line 1915
    if-nez v7, :cond_73

    .line 1916
    .line 1917
    goto :goto_40

    .line 1918
    :cond_73
    invoke-static {v11}, Lav8;->l(Llia;)Lbrb;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v7

    .line 1922
    if-nez v7, :cond_74

    .line 1923
    .line 1924
    goto :goto_40

    .line 1925
    :cond_74
    if-ne v0, v6, :cond_76

    .line 1926
    .line 1927
    sget-object v6, Lf3;->h:Lf3;

    .line 1928
    .line 1929
    if-nez v6, :cond_75

    .line 1930
    .line 1931
    new-instance v6, Lf3;

    .line 1932
    .line 1933
    const/4 v9, 0x2

    .line 1934
    invoke-direct {v6, v9}, Lf3;-><init>(B)V

    .line 1935
    .line 1936
    .line 1937
    sput-object v6, Lf3;->h:Lf3;

    .line 1938
    .line 1939
    :cond_75
    iput-object v4, v6, Le3;->b:Ljava/lang/Object;

    .line 1940
    .line 1941
    iput-object v7, v6, Lf3;->e:Ljava/lang/Object;

    .line 1942
    .line 1943
    goto :goto_42

    .line 1944
    :cond_76
    sget-object v6, Lg3;->f:Lg3;

    .line 1945
    .line 1946
    if-nez v6, :cond_77

    .line 1947
    .line 1948
    new-instance v6, Lg3;

    .line 1949
    .line 1950
    const/4 v9, 0x0

    .line 1951
    invoke-direct {v6, v9}, Le3;-><init>(B)V

    .line 1952
    .line 1953
    .line 1954
    new-instance v9, Landroid/graphics/Rect;

    .line 1955
    .line 1956
    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 1957
    .line 1958
    .line 1959
    sput-object v6, Lg3;->f:Lg3;

    .line 1960
    .line 1961
    :cond_77
    iput-object v4, v6, Le3;->b:Ljava/lang/Object;

    .line 1962
    .line 1963
    iput-object v7, v6, Lg3;->d:Lbrb;

    .line 1964
    .line 1965
    iput-object v10, v6, Lg3;->e:Lsia;

    .line 1966
    .line 1967
    goto :goto_42

    .line 1968
    :cond_78
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v6

    .line 1972
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v6

    .line 1976
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v6

    .line 1980
    iget-object v6, v6, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 1981
    .line 1982
    sget-object v7, Lf3;->g:Lf3;

    .line 1983
    .line 1984
    if-nez v7, :cond_79

    .line 1985
    .line 1986
    new-instance v7, Lf3;

    .line 1987
    .line 1988
    const/4 v9, 0x1

    .line 1989
    invoke-direct {v7, v9}, Lf3;-><init>(B)V

    .line 1990
    .line 1991
    .line 1992
    invoke-static {v6}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v6

    .line 1996
    iput-object v6, v7, Lf3;->e:Ljava/lang/Object;

    .line 1997
    .line 1998
    sput-object v7, Lf3;->g:Lf3;

    .line 1999
    .line 2000
    :cond_79
    invoke-virtual {v7, v4}, Lf3;->D(Ljava/lang/String;)V

    .line 2001
    .line 2002
    .line 2003
    :goto_41
    move-object v6, v7

    .line 2004
    goto :goto_42

    .line 2005
    :cond_7a
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v6

    .line 2009
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v6

    .line 2013
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v6

    .line 2017
    iget-object v6, v6, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 2018
    .line 2019
    sget-object v7, Lf3;->f:Lf3;

    .line 2020
    .line 2021
    if-nez v7, :cond_7b

    .line 2022
    .line 2023
    new-instance v7, Lf3;

    .line 2024
    .line 2025
    const/4 v9, 0x0

    .line 2026
    invoke-direct {v7, v9}, Lf3;-><init>(B)V

    .line 2027
    .line 2028
    .line 2029
    invoke-static {v6}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v6

    .line 2033
    iput-object v6, v7, Lf3;->e:Ljava/lang/Object;

    .line 2034
    .line 2035
    sput-object v7, Lf3;->f:Lf3;

    .line 2036
    .line 2037
    :cond_7b
    invoke-virtual {v7, v4}, Lf3;->D(Ljava/lang/String;)V

    .line 2038
    .line 2039
    .line 2040
    goto :goto_41

    .line 2041
    :goto_42
    if-nez v6, :cond_7c

    .line 2042
    .line 2043
    goto/16 :goto_0

    .line 2044
    .line 2045
    :cond_7c
    invoke-virtual {v5, v10}, Lye;->m(Lsia;)I

    .line 2046
    .line 2047
    .line 2048
    move-result v4

    .line 2049
    if-ne v4, v8, :cond_7e

    .line 2050
    .line 2051
    if-eqz v1, :cond_7d

    .line 2052
    .line 2053
    const/4 v3, 0x0

    .line 2054
    goto :goto_43

    .line 2055
    :cond_7d
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2056
    .line 2057
    .line 2058
    move-result v3

    .line 2059
    :goto_43
    move v4, v3

    .line 2060
    :cond_7e
    if-eqz v1, :cond_7f

    .line 2061
    .line 2062
    invoke-virtual {v6, v4}, Le3;->h(I)[I

    .line 2063
    .line 2064
    .line 2065
    move-result-object v3

    .line 2066
    goto :goto_44

    .line 2067
    :cond_7f
    invoke-virtual {v6, v4}, Le3;->A(I)[I

    .line 2068
    .line 2069
    .line 2070
    move-result-object v3

    .line 2071
    :goto_44
    if-nez v3, :cond_80

    .line 2072
    .line 2073
    goto/16 :goto_0

    .line 2074
    .line 2075
    :cond_80
    const/16 v17, 0x0

    .line 2076
    .line 2077
    aget v4, v3, v17

    .line 2078
    .line 2079
    const/16 v22, 0x1

    .line 2080
    .line 2081
    aget v3, v3, v22

    .line 2082
    .line 2083
    if-eqz v2, :cond_84

    .line 2084
    .line 2085
    sget-object v2, Lvia;->a:Lyia;

    .line 2086
    .line 2087
    invoke-virtual {v12, v2}, Lt98;->c(Ljava/lang/Object;)Z

    .line 2088
    .line 2089
    .line 2090
    move-result v2

    .line 2091
    if-nez v2, :cond_84

    .line 2092
    .line 2093
    sget-object v2, Lvia;->H:Lyia;

    .line 2094
    .line 2095
    invoke-virtual {v12, v2}, Lt98;->c(Ljava/lang/Object;)Z

    .line 2096
    .line 2097
    .line 2098
    move-result v2

    .line 2099
    if-eqz v2, :cond_84

    .line 2100
    .line 2101
    invoke-virtual {v5, v10}, Lye;->n(Lsia;)I

    .line 2102
    .line 2103
    .line 2104
    move-result v2

    .line 2105
    if-ne v2, v8, :cond_82

    .line 2106
    .line 2107
    if-eqz v1, :cond_81

    .line 2108
    .line 2109
    move v2, v4

    .line 2110
    goto :goto_45

    .line 2111
    :cond_81
    move v2, v3

    .line 2112
    :cond_82
    :goto_45
    if-eqz v1, :cond_83

    .line 2113
    .line 2114
    move v6, v3

    .line 2115
    goto :goto_47

    .line 2116
    :cond_83
    move v6, v4

    .line 2117
    goto :goto_47

    .line 2118
    :cond_84
    if-eqz v1, :cond_85

    .line 2119
    .line 2120
    move v2, v3

    .line 2121
    goto :goto_46

    .line 2122
    :cond_85
    move v2, v4

    .line 2123
    :goto_46
    move v6, v2

    .line 2124
    :goto_47
    if-eqz v1, :cond_86

    .line 2125
    .line 2126
    move v11, v14

    .line 2127
    goto :goto_48

    .line 2128
    :cond_86
    move v11, v13

    .line 2129
    :goto_48
    new-instance v9, Lve;

    .line 2130
    .line 2131
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2132
    .line 2133
    .line 2134
    move-result-wide v15

    .line 2135
    move v12, v0

    .line 2136
    move v14, v3

    .line 2137
    move v13, v4

    .line 2138
    invoke-direct/range {v9 .. v16}, Lve;-><init>(Lsia;IIIIJ)V

    .line 2139
    .line 2140
    .line 2141
    iput-object v9, v5, Lye;->x:Lve;

    .line 2142
    .line 2143
    const/4 v4, 0x1

    .line 2144
    invoke-virtual {v5, v10, v2, v6, v4}, Lye;->G(Lsia;IIZ)Z

    .line 2145
    .line 2146
    .line 2147
    return v4

    .line 2148
    :cond_87
    move v4, v3

    .line 2149
    iget v1, v5, Lye;->j:I

    .line 2150
    .line 2151
    if-ne v1, v0, :cond_88

    .line 2152
    .line 2153
    iput v13, v5, Lye;->j:I

    .line 2154
    .line 2155
    const/4 v3, 0x0

    .line 2156
    iput-object v3, v5, Lye;->l:Ln3;

    .line 2157
    .line 2158
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 2159
    .line 2160
    .line 2161
    const/high16 v1, 0x10000

    .line 2162
    .line 2163
    const/16 v2, 0xc

    .line 2164
    .line 2165
    invoke-static {v5, v0, v1, v3, v2}, Lye;->C(Lye;IILjava/lang/Integer;I)V

    .line 2166
    .line 2167
    .line 2168
    return v4

    .line 2169
    :cond_88
    const/16 v17, 0x0

    .line 2170
    .line 2171
    return v17

    .line 2172
    :cond_89
    const/high16 v1, 0x10000

    .line 2173
    .line 2174
    const/16 v2, 0xc

    .line 2175
    .line 2176
    const/4 v3, 0x0

    .line 2177
    const/16 v17, 0x0

    .line 2178
    .line 2179
    invoke-virtual {v5}, Lye;->t()Z

    .line 2180
    .line 2181
    .line 2182
    move-result v4

    .line 2183
    if-nez v4, :cond_8a

    .line 2184
    .line 2185
    goto :goto_49

    .line 2186
    :cond_8a
    iget v4, v5, Lye;->j:I

    .line 2187
    .line 2188
    if-ne v4, v0, :cond_8b

    .line 2189
    .line 2190
    return v17

    .line 2191
    :cond_8b
    if-eq v4, v13, :cond_8c

    .line 2192
    .line 2193
    invoke-static {v5, v4, v1, v3, v2}, Lye;->C(Lye;IILjava/lang/Integer;I)V

    .line 2194
    .line 2195
    .line 2196
    :cond_8c
    iput v0, v5, Lye;->j:I

    .line 2197
    .line 2198
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 2199
    .line 2200
    .line 2201
    const v1, 0x8000

    .line 2202
    .line 2203
    .line 2204
    invoke-static {v5, v0, v1, v3, v2}, Lye;->C(Lye;IILjava/lang/Integer;I)V

    .line 2205
    .line 2206
    .line 2207
    const/16 v22, 0x1

    .line 2208
    .line 2209
    return v22

    .line 2210
    :goto_49
    return v17

    .line 2211
    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_b
        0x20 -> :sswitch_a
        0x1000 -> :sswitch_0
        0x2000 -> :sswitch_0
        0x8000 -> :sswitch_9
        0x10000 -> :sswitch_8
        0x40000 -> :sswitch_7
        0x80000 -> :sswitch_6
        0x100000 -> :sswitch_5
        0x200000 -> :sswitch_4
        0x1020036 -> :sswitch_3
        0x102003d -> :sswitch_2
        0x1020054 -> :sswitch_1
    .end sparse-switch

    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    :pswitch_data_0
    .packed-switch 0x1020038
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    :pswitch_data_1
    .packed-switch 0x1020046
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
