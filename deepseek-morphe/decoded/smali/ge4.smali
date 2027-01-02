.class public final synthetic Lge4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lge4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lge4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lge4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Ldbc;->a:Ldbc;

    .line 7
    .line 8
    iget-object p0, p0, Lge4;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lqb8;

    .line 14
    .line 15
    iget-boolean v0, p0, Lqb8;->i:Z

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lqb8;->k:Lg67;

    .line 20
    .line 21
    iget-object v0, v0, Lg67;->h:Lp57;

    .line 22
    .line 23
    sget-object v1, Lp57;->a:Lp57;

    .line 24
    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lqb8;->l:Lwhb;

    .line 28
    .line 29
    invoke-virtual {v0}, Lwhb;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lepc;

    .line 34
    .line 35
    invoke-static {p0}, Lt09;->m(Lhpc;)Lqp3;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p0}, Lqb8;->e()Lgpc;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance v2, Lah9;

    .line 44
    .line 45
    invoke-direct {v2, p0, v0, v1}, Lah9;-><init>(Lgpc;Lepc;Lqp3;)V

    .line 46
    .line 47
    .line 48
    const-class p0, La9a;

    .line 49
    .line 50
    sget-object v0, Lju9;->a:Lku9;

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Lc51;->S(Lfr6;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v2, p0, v0}, Lah9;->K(Lfr6;Ljava/lang/String;)Lapc;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, La9a;

    .line 73
    .line 74
    iget-object v3, p0, La9a;->b:Lq8a;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 78
    .line 79
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const-string p0, "You cannot access the NavBackStackEntry\'s SavedStateHandle after the NavBackStackEntry is destroyed."

    .line 84
    .line 85
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const-string p0, "You cannot access the NavBackStackEntry\'s SavedStateHandle until it is added to the NavController\'s back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state)."

    .line 90
    .line 91
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-object v3

    .line 95
    :pswitch_0
    check-cast p0, [B

    .line 96
    .line 97
    new-instance v0, Lpw0;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    array-length v1, p0

    .line 103
    invoke-virtual {v0, v1, p0}, Lpw0;->z(I[B)V

    .line 104
    .line 105
    .line 106
    return-object v0

    .line 107
    :pswitch_1
    check-cast p0, Ld08;

    .line 108
    .line 109
    iget-object v0, p0, Ld08;->f:Lw7b;

    .line 110
    .line 111
    :cond_3
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    move-object v1, p0

    .line 116
    check-cast v1, Lb08;

    .line 117
    .line 118
    instance-of v2, v1, Lzz7;

    .line 119
    .line 120
    if-eqz v2, :cond_4

    .line 121
    .line 122
    sget-object v1, La08;->a:La08;

    .line 123
    .line 124
    :cond_4
    invoke-virtual {v0, p0, v1}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-eqz p0, :cond_3

    .line 129
    .line 130
    return-object v4

    .line 131
    :pswitch_2
    check-cast p0, Lpq7;

    .line 132
    .line 133
    new-instance v0, Lcom/deepseek/chat/ui/pages/root/mermaid/render/MermaidGeneratorWebView;

    .line 134
    .line 135
    iget-object p0, p0, Lpq7;->b:Landroid/content/Context;

    .line 136
    .line 137
    invoke-direct {v0, p0}, Lcom/deepseek/chat/ui/pages/root/mermaid/render/MermaidGeneratorWebView;-><init>(Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    return-object v0

    .line 141
    :pswitch_3
    check-cast p0, Lj4b;

    .line 142
    .line 143
    invoke-virtual {p0}, Lj4b;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    xor-int/2addr p0, v2

    .line 148
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_4
    check-cast p0, Lcom/deepseek/chat/MainActivity;

    .line 154
    .line 155
    sget v0, Lcom/deepseek/chat/MainActivity;->D:I

    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    .line 165
    .line 166
    .line 167
    return-object v4

    .line 168
    :pswitch_5
    check-cast p0, Lec7;

    .line 169
    .line 170
    iget-object v0, p0, Lec7;->c:Lvc5;

    .line 171
    .line 172
    iget-object p0, p0, Lec7;->a:Lsc7;

    .line 173
    .line 174
    invoke-interface {v0, p0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    return-object v4

    .line 178
    :pswitch_6
    check-cast p0, Lk67;

    .line 179
    .line 180
    iget-object p0, p0, Lk67;->a:Lz6d;

    .line 181
    .line 182
    iget-object p0, p0, Lz6d;->a:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p0, Lkh7;

    .line 185
    .line 186
    iget-boolean v0, p0, Lkh7;->b:Z

    .line 187
    .line 188
    if-eqz v0, :cond_5

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_5
    iget-boolean v0, p0, Lkh7;->c:Z

    .line 192
    .line 193
    if-eqz v0, :cond_6

    .line 194
    .line 195
    const-string v0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 196
    .line 197
    invoke-static {v0}, Leb9;->a(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_6
    invoke-virtual {p0}, Lkh7;->a()V

    .line 201
    .line 202
    .line 203
    iput-boolean v2, p0, Lkh7;->c:Z

    .line 204
    .line 205
    :goto_1
    return-object v4

    .line 206
    :pswitch_7
    check-cast p0, Lj27;

    .line 207
    .line 208
    iget-object p0, p0, Lj27;->j:Lia4;

    .line 209
    .line 210
    if-eqz p0, :cond_7

    .line 211
    .line 212
    invoke-static {p0}, Ll2d;->J(Lzd4;)V

    .line 213
    .line 214
    .line 215
    :cond_7
    return-object v4

    .line 216
    :pswitch_8
    check-cast p0, Ld07;

    .line 217
    .line 218
    iget-object v0, p0, Ld07;->g:Ldx8;

    .line 219
    .line 220
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-nez v0, :cond_8

    .line 231
    .line 232
    iget-object p0, p0, Ld07;->c:Lhe3;

    .line 233
    .line 234
    if-eqz p0, :cond_8

    .line 235
    .line 236
    invoke-virtual {p0}, Lhe3;->o()V

    .line 237
    .line 238
    .line 239
    :cond_8
    return-object v4

    .line 240
    :pswitch_9
    check-cast p0, Lxz6;

    .line 241
    .line 242
    iget-object p0, p0, Lxz6;->F:Lb07;

    .line 243
    .line 244
    iget-object v0, p0, Lb07;->p:Lqm7;

    .line 245
    .line 246
    iput-boolean v2, v0, Lqm7;->z:Z

    .line 247
    .line 248
    iget-object p0, p0, Lb07;->q:Lre7;

    .line 249
    .line 250
    if-eqz p0, :cond_9

    .line 251
    .line 252
    iput-boolean v2, p0, Lre7;->u:Z

    .line 253
    .line 254
    :cond_9
    return-object v4

    .line 255
    :pswitch_a
    check-cast p0, Lz7c;

    .line 256
    .line 257
    iget-object p0, p0, Lz7c;->a:Ljava/lang/Object;

    .line 258
    .line 259
    instance-of v0, p0, Lsv6;

    .line 260
    .line 261
    if-eqz v0, :cond_a

    .line 262
    .line 263
    check-cast p0, Lsv6;

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_a
    move-object p0, v3

    .line 267
    :goto_2
    if-eqz p0, :cond_b

    .line 268
    .line 269
    invoke-interface {p0}, Lsv6;->a()Ljava/lang/reflect/GenericDeclaration;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    :cond_b
    return-object v3

    .line 274
    :pswitch_b
    check-cast p0, Loj6;

    .line 275
    .line 276
    iget-object p0, p0, Loj6;->a:Landroid/content/Context;

    .line 277
    .line 278
    new-instance v0, Lgx5;

    .line 279
    .line 280
    invoke-direct {v0}, Lgx5;-><init>()V

    .line 281
    .line 282
    .line 283
    sget-object v2, Low5;->c:Lcr;

    .line 284
    .line 285
    new-instance v3, Llj6;

    .line 286
    .line 287
    invoke-direct {v3, p0, v1}, Llj6;-><init>(Landroid/content/Context;B)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v2, v3}, Lgx5;->a(Lpx5;Lvc5;)V

    .line 291
    .line 292
    .line 293
    iget-object p0, v0, Lgx5;->d:Lvc5;

    .line 294
    .line 295
    new-instance v1, Lpm8;

    .line 296
    .line 297
    new-instance v2, Llm8;

    .line 298
    .line 299
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 300
    .line 301
    .line 302
    new-instance v3, Lzb8;

    .line 303
    .line 304
    const/16 v4, 0x10

    .line 305
    .line 306
    invoke-direct {v3, v4}, Lzb8;-><init>(B)V

    .line 307
    .line 308
    .line 309
    iput-object v3, v2, Llm8;->a:Lvc5;

    .line 310
    .line 311
    invoke-interface {p0, v2}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    invoke-direct {v1, v2}, Lpm8;-><init>(Llm8;)V

    .line 315
    .line 316
    .line 317
    new-instance p0, Lcx5;

    .line 318
    .line 319
    invoke-direct {p0, v1, v0}, Lcx5;-><init>(Lpm8;Lgx5;)V

    .line 320
    .line 321
    .line 322
    iget-object v0, p0, Lcx5;->d:Lrn3;

    .line 323
    .line 324
    sget-object v2, Lxpd;->o:Lxpd;

    .line 325
    .line 326
    invoke-interface {v0, v2}, Lrn3;->X(Lqn3;)Lpn3;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Lti6;

    .line 331
    .line 332
    new-instance v2, Lxk5;

    .line 333
    .line 334
    const/16 v3, 0xa

    .line 335
    .line 336
    invoke-direct {v2, v1, v3}, Lxk5;-><init>(Ljava/lang/Object;B)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v0, v2}, Lti6;->b0(Lvc5;)Lna4;

    .line 340
    .line 341
    .line 342
    return-object p0

    .line 343
    :pswitch_c
    check-cast p0, Lr43;

    .line 344
    .line 345
    iget-object p0, p0, Lr43;->b:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 348
    .line 349
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    const-string v0, "input_method"

    .line 354
    .line 355
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 360
    .line 361
    return-object p0

    .line 362
    :pswitch_d
    check-cast p0, Lyha;

    .line 363
    .line 364
    sget-object v0, Lcia;->a:Lzi4;

    .line 365
    .line 366
    iget-object v0, p0, Lyha;->c:Ldx8;

    .line 367
    .line 368
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Ljava/util/List;

    .line 373
    .line 374
    check-cast v0, Ljava/util/Collection;

    .line 375
    .line 376
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-eqz v0, :cond_d

    .line 381
    .line 382
    iget-object p0, p0, Lyha;->b:Llha;

    .line 383
    .line 384
    if-eqz p0, :cond_c

    .line 385
    .line 386
    invoke-virtual {p0}, Llha;->i()Lzm5;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    :cond_c
    if-eqz v3, :cond_e

    .line 391
    .line 392
    :cond_d
    move v1, v2

    .line 393
    :cond_e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    return-object p0

    .line 398
    :pswitch_e
    check-cast p0, Lta6;

    .line 399
    .line 400
    invoke-virtual {p0}, Lta6;->b()V

    .line 401
    .line 402
    .line 403
    return-object v4

    .line 404
    :pswitch_f
    check-cast p0, Lxba;

    .line 405
    .line 406
    invoke-interface {p0}, Lxba;->b()Z

    .line 407
    .line 408
    .line 409
    move-result p0

    .line 410
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    return-object p0

    .line 415
    :pswitch_10
    check-cast p0, Lgx;

    .line 416
    .line 417
    invoke-virtual {p0}, Lgx;->a()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    return-object p0

    .line 422
    :pswitch_11
    check-cast p0, Lyq0;

    .line 423
    .line 424
    const-class v0, Landroid/app/ActivityManager;

    .line 425
    .line 426
    iget-object p0, p0, Lyq0;->a:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast p0, Landroid/content/Context;

    .line 429
    .line 430
    const-wide v1, 0x3fc999999999999aL    # 0.2

    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    check-cast v4, Landroid/app/ActivityManager;

    .line 440
    .line 441
    invoke-virtual {v4}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 442
    .line 443
    .line 444
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 445
    if-eqz v4, :cond_f

    .line 446
    .line 447
    const-wide v1, 0x3fc3333333333333L    # 0.15

    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    :catch_0
    :cond_f
    const-wide/16 v4, 0x0

    .line 453
    .line 454
    cmpg-double v4, v4, v1

    .line 455
    .line 456
    if-gtz v4, :cond_11

    .line 457
    .line 458
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 459
    .line 460
    cmpg-double v4, v1, v4

    .line 461
    .line 462
    if-gtz v4, :cond_11

    .line 463
    .line 464
    new-instance v3, Lna;

    .line 465
    .line 466
    const/4 v4, 0x7

    .line 467
    invoke-direct {v3, v4}, Lna;-><init>(B)V

    .line 468
    .line 469
    .line 470
    :try_start_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    check-cast v0, Landroid/app/ActivityManager;

    .line 475
    .line 476
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 481
    .line 482
    const/high16 v4, 0x100000

    .line 483
    .line 484
    and-int/2addr p0, v4

    .line 485
    if-eqz p0, :cond_10

    .line 486
    .line 487
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    .line 488
    .line 489
    .line 490
    move-result p0

    .line 491
    goto :goto_3

    .line 492
    :cond_10
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 493
    .line 494
    .line 495
    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 496
    goto :goto_3

    .line 497
    :catch_1
    const/16 p0, 0x100

    .line 498
    .line 499
    :goto_3
    int-to-long v4, p0

    .line 500
    const-wide/32 v6, 0x100000

    .line 501
    .line 502
    .line 503
    mul-long/2addr v4, v6

    .line 504
    long-to-double v4, v4

    .line 505
    mul-double/2addr v1, v4

    .line 506
    double-to-long v0, v1

    .line 507
    new-instance p0, Lkod;

    .line 508
    .line 509
    invoke-direct {p0, v0, v1, v3}, Lkod;-><init>(JLna;)V

    .line 510
    .line 511
    .line 512
    new-instance v0, Lof6;

    .line 513
    .line 514
    invoke-direct {v0, p0, v3}, Lof6;-><init>(Lkod;Lna;)V

    .line 515
    .line 516
    .line 517
    move-object v3, v0

    .line 518
    goto :goto_4

    .line 519
    :cond_11
    const-string p0, "percent must be in the range [0.0, 1.0]."

    .line 520
    .line 521
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    :goto_4
    return-object v3

    .line 525
    :pswitch_12
    check-cast p0, Landroid/graphics/ColorSpace;

    .line 526
    .line 527
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 528
    .line 529
    const/16 v1, 0x1a

    .line 530
    .line 531
    if-lt v0, v1, :cond_12

    .line 532
    .line 533
    if-eqz p0, :cond_12

    .line 534
    .line 535
    invoke-static {p0}, Luc6;->m(Landroid/graphics/ColorSpace;)Lu83;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    :cond_12
    return-object v3

    .line 540
    :pswitch_13
    check-cast p0, Lqt5;

    .line 541
    .line 542
    iget v0, p0, Lqt5;->a:I

    .line 543
    .line 544
    if-ne v0, v2, :cond_13

    .line 545
    .line 546
    const-string v0, ""

    .line 547
    .line 548
    invoke-virtual {p0, v0}, Lqt5;->b(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    goto :goto_5

    .line 552
    :cond_13
    invoke-virtual {p0}, Lqt5;->a()V

    .line 553
    .line 554
    .line 555
    :goto_5
    return-object v4

    .line 556
    :pswitch_14
    check-cast p0, Lxn5;

    .line 557
    .line 558
    iget-object p0, p0, Lxn5;->o:Lpq9;

    .line 559
    .line 560
    invoke-virtual {p0}, Lpq9;->h()Lvp9;

    .line 561
    .line 562
    .line 563
    move-result-object p0

    .line 564
    iget-object p0, p0, Lvp9;->c:Lup9;

    .line 565
    .line 566
    iget p0, p0, Lup9;->b:F

    .line 567
    .line 568
    const/high16 v0, 0x3f800000    # 1.0f

    .line 569
    .line 570
    cmpl-float p0, p0, v0

    .line 571
    .line 572
    if-lez p0, :cond_14

    .line 573
    .line 574
    move v1, v2

    .line 575
    :cond_14
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 576
    .line 577
    .line 578
    move-result-object p0

    .line 579
    return-object p0

    .line 580
    :pswitch_15
    check-cast p0, Lzl5;

    .line 581
    .line 582
    sget-object v0, Lxpd;->m:Lxpd;

    .line 583
    .line 584
    invoke-virtual {p0, v0}, Lzl5;->e(Lvl5;)V

    .line 585
    .line 586
    .line 587
    return-object v4

    .line 588
    :pswitch_16
    check-cast p0, Lhqb;

    .line 589
    .line 590
    invoke-virtual {p0}, Lhqb;->c()Ljob;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    iget-object v0, v0, Ljob;->c:Ljava/lang/CharSequence;

    .line 595
    .line 596
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-virtual {p0}, Lhqb;->c()Ljob;

    .line 601
    .line 602
    .line 603
    move-result-object p0

    .line 604
    iget-object p0, p0, Ljob;->e:Llrb;

    .line 605
    .line 606
    new-instance v1, Lzv8;

    .line 607
    .line 608
    invoke-direct {v1, v0, p0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    return-object v1

    .line 612
    :pswitch_17
    check-cast p0, Ll1b;

    .line 613
    .line 614
    sget-object v0, Li65;->b:[Li65;

    .line 615
    .line 616
    iget-object v0, p0, Ll1b;->c:Lzw8;

    .line 617
    .line 618
    invoke-virtual {v0}, Lzw8;->f()F

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    iget p0, p0, Ll1b;->a:I

    .line 623
    .line 624
    add-int/2addr p0, v2

    .line 625
    int-to-float p0, p0

    .line 626
    mul-float/2addr v0, p0

    .line 627
    invoke-static {v0}, Lfm7;->F(F)I

    .line 628
    .line 629
    .line 630
    move-result p0

    .line 631
    add-int/lit8 p0, p0, -0x2

    .line 632
    .line 633
    new-instance v0, Li65;

    .line 634
    .line 635
    invoke-direct {v0, p0}, Li65;-><init>(I)V

    .line 636
    .line 637
    .line 638
    return-object v0

    .line 639
    :pswitch_18
    check-cast p0, Lq45;

    .line 640
    .line 641
    invoke-virtual {p0}, Lq45;->y1()Lg45;

    .line 642
    .line 643
    .line 644
    return-object v4

    .line 645
    :pswitch_19
    check-cast p0, Li35;

    .line 646
    .line 647
    iget-object p0, p0, Li35;->a:Ldx8;

    .line 648
    .line 649
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object p0

    .line 653
    check-cast p0, Ljava/lang/Boolean;

    .line 654
    .line 655
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 656
    .line 657
    .line 658
    return-object p0

    .line 659
    :pswitch_1a
    check-cast p0, Lyx4;

    .line 660
    .line 661
    new-instance v0, Lpu3;

    .line 662
    .line 663
    iget-object p0, p0, Lyx4;->a:Ljava/lang/String;

    .line 664
    .line 665
    invoke-direct {v0, p0}, Lpu3;-><init>(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    return-object v0

    .line 669
    :pswitch_1b
    const-class p0, Ly43;

    .line 670
    .line 671
    invoke-static {}, Ll2d;->I()Lzed;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    iget-object v0, v0, Lzed;->a:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v0, Lsid;

    .line 678
    .line 679
    iget-object v0, v0, Lsid;->e:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v0, Lhaa;

    .line 682
    .line 683
    sget-object v1, Lju9;->a:Lku9;

    .line 684
    .line 685
    invoke-virtual {v1, p0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 686
    .line 687
    .line 688
    move-result-object p0

    .line 689
    invoke-virtual {v0, p0, v3, v3}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object p0

    .line 693
    check-cast p0, Ly43;

    .line 694
    .line 695
    iget-object v0, p0, Ly43;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 696
    .line 697
    iget-object v1, p0, Ly43;->x:Lcom/tencent/mmkv/MMKV;

    .line 698
    .line 699
    const-string v2, "kv_settings_query_files_time_interval"

    .line 700
    .line 701
    invoke-virtual {v1, v2}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    if-eqz v3, :cond_15

    .line 706
    .line 707
    invoke-virtual {v1, v2}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;)I

    .line 708
    .line 709
    .line 710
    move-result p0

    .line 711
    goto :goto_6

    .line 712
    :cond_15
    const-string v2, "query_files_time_interval"

    .line 713
    .line 714
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v3

    .line 718
    if-eqz v3, :cond_16

    .line 719
    .line 720
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object p0

    .line 724
    check-cast p0, Ljava/lang/Integer;

    .line 725
    .line 726
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 727
    .line 728
    .line 729
    move-result p0

    .line 730
    goto :goto_6

    .line 731
    :cond_16
    sget-object v3, Lv43;->a:Ljava/util/HashSet;

    .line 732
    .line 733
    const/16 v3, 0x3e8

    .line 734
    .line 735
    const-string v4, "kv_remote_settings_query_files_time_interval"

    .line 736
    .line 737
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mmkv/MMKV;->g(ILjava/lang/String;)I

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    const-string v4, "kv_remote_settings_id_query_files_time_interval"

    .line 742
    .line 743
    invoke-static {v3, v0, v2, v1, v4}, Lfh1;->x(ILjava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Lcom/tencent/mmkv/MMKV;Ljava/lang/String;)Z

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    if-eqz v0, :cond_17

    .line 748
    .line 749
    iget-object p0, p0, Ly43;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 750
    .line 751
    invoke-static {v1, v4, p0, v2}, Lfh1;->v(Lcom/tencent/mmkv/MMKV;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    :cond_17
    move p0, v3

    .line 755
    :goto_6
    int-to-long v0, p0

    .line 756
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 757
    .line 758
    .line 759
    move-result-object p0

    .line 760
    return-object p0

    .line 761
    :pswitch_1c
    check-cast p0, Lie4;

    .line 762
    .line 763
    new-instance v0, Lhe4;

    .line 764
    .line 765
    invoke-direct {v0, p0}, Lhe4;-><init>(Lie4;)V

    .line 766
    .line 767
    .line 768
    return-object v0

    .line 769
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
