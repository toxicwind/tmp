.class public final synthetic Lvh;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgda;Lfda;Lpz3;Lh65;Lw44;Laa8;)V
    .locals 1

    .line 21
    const/4 v0, 0x5

    iput-byte v0, p0, Lvh;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvh;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvh;->d:Ljava/lang/Object;

    iput-object p4, p0, Lvh;->e:Ljava/lang/Object;

    iput-object p5, p0, Lvh;->g:Ljava/lang/Object;

    iput-object p6, p0, Lvh;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 22
    iput-byte p7, p0, Lvh;->a:B

    iput-object p1, p0, Lvh;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvh;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvh;->d:Ljava/lang/Object;

    iput-object p4, p0, Lvh;->e:Ljava/lang/Object;

    iput-object p5, p0, Lvh;->f:Ljava/lang/Object;

    iput-object p6, p0, Lvh;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljd5;Lyha;Lfl7;Lfj7;Ljava/lang/String;Lta6;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lvh;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvh;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lvh;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lvh;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lvh;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lvh;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lvh;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lts9;Lw44;Lvga;Ls27;Lirb;Luo;)V
    .locals 1

    .line 20
    const/4 v0, 0x4

    iput-byte v0, p0, Lvh;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvh;->g:Ljava/lang/Object;

    iput-object p3, p0, Lvh;->c:Ljava/lang/Object;

    iput-object p4, p0, Lvh;->d:Ljava/lang/Object;

    iput-object p5, p0, Lvh;->e:Ljava/lang/Object;

    iput-object p6, p0, Lvh;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvh;->a:B

    .line 4
    .line 5
    const/4 v4, -0x1

    .line 6
    sget-object v5, Ldbc;->a:Ldbc;

    .line 7
    .line 8
    iget-object v8, v0, Lvh;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v9, v0, Lvh;->g:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v10, v0, Lvh;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v11, v0, Lvh;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v12, v0, Lvh;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v0, v0, Lvh;->b:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v13, 0x1

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v0, Lgda;

    .line 25
    .line 26
    check-cast v12, Lfda;

    .line 27
    .line 28
    check-cast v11, Lpz3;

    .line 29
    .line 30
    check-cast v10, Lh65;

    .line 31
    .line 32
    check-cast v9, Lw44;

    .line 33
    .line 34
    check-cast v8, Laa8;

    .line 35
    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Landroid/content/Context;

    .line 39
    .line 40
    new-instance v2, Landroid/webkit/WebView;

    .line 41
    .line 42
    invoke-direct {v2, v1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 46
    .line 47
    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v3, Lyea;

    .line 57
    .line 58
    invoke-direct {v3, v0}, Lyea;-><init>(Lgda;)V

    .line 59
    .line 60
    .line 61
    const-string v4, "NativeBridge"

    .line 62
    .line 63
    invoke-virtual {v2, v3, v4}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v12}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-interface {v9}, Lw44;->t0()F

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    const/high16 v5, 0x42c80000    # 100.0f

    .line 81
    .line 82
    mul-float/2addr v4, v5

    .line 83
    invoke-static {v4}, Lfm7;->F(F)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-virtual {v3, v4}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v13}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v13}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v11, v2}, Lpz3;->a(Landroid/webkit/WebView;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v8, v2}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v10, v1}, Lh65;->d(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Ldda;

    .line 106
    .line 107
    invoke-direct {v1, v0}, Ldda;-><init>(Lgda;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 111
    .line 112
    .line 113
    return-object v2

    .line 114
    :pswitch_0
    check-cast v0, Lts9;

    .line 115
    .line 116
    check-cast v9, Lw44;

    .line 117
    .line 118
    check-cast v12, Lvga;

    .line 119
    .line 120
    check-cast v11, Ls27;

    .line 121
    .line 122
    move-object v14, v10

    .line 123
    check-cast v14, Lirb;

    .line 124
    .line 125
    move-object v15, v8

    .line 126
    check-cast v15, Luo;

    .line 127
    .line 128
    move-object/from16 v1, p1

    .line 129
    .line 130
    check-cast v1, Lhz6;

    .line 131
    .line 132
    const/16 v16, 0x20

    .line 133
    .line 134
    invoke-interface {v1}, Lhz6;->a()J

    .line 135
    .line 136
    .line 137
    move-result-wide v3

    .line 138
    iget-wide v6, v0, Lts9;->a:J

    .line 139
    .line 140
    invoke-static {v3, v4, v6, v7}, Lrd6;->b(JJ)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_0

    .line 145
    .line 146
    invoke-interface {v1}, Lhz6;->a()J

    .line 147
    .line 148
    .line 149
    move-result-wide v2

    .line 150
    shr-long v2, v2, v16

    .line 151
    .line 152
    long-to-int v2, v2

    .line 153
    if-lez v2, :cond_0

    .line 154
    .line 155
    invoke-interface {v1}, Lhz6;->a()J

    .line 156
    .line 157
    .line 158
    move-result-wide v2

    .line 159
    const-wide v6, 0xffffffffL

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    and-long/2addr v2, v6

    .line 165
    long-to-int v2, v2

    .line 166
    if-lez v2, :cond_0

    .line 167
    .line 168
    new-instance v18, Le69;

    .line 169
    .line 170
    invoke-interface {v1}, Lhz6;->a()J

    .line 171
    .line 172
    .line 173
    move-result-wide v2

    .line 174
    shr-long v2, v2, v16

    .line 175
    .line 176
    long-to-int v2, v2

    .line 177
    invoke-interface {v9, v2}, Lw44;->d0(I)J

    .line 178
    .line 179
    .line 180
    move-result-wide v19

    .line 181
    invoke-interface {v1}, Lhz6;->a()J

    .line 182
    .line 183
    .line 184
    move-result-wide v2

    .line 185
    and-long/2addr v2, v6

    .line 186
    long-to-int v2, v2

    .line 187
    invoke-interface {v9, v2}, Lw44;->d0(I)J

    .line 188
    .line 189
    .line 190
    move-result-wide v21

    .line 191
    const/16 v23, 0x2

    .line 192
    .line 193
    invoke-direct/range {v18 .. v23}, Le69;-><init>(JJI)V

    .line 194
    .line 195
    .line 196
    move-object/from16 v2, v18

    .line 197
    .line 198
    invoke-virtual {v12, v11}, Lvga;->c(Ls27;)V

    .line 199
    .line 200
    .line 201
    new-instance v28, Lcsb;

    .line 202
    .line 203
    invoke-static {v13}, Lavd;->o(I)J

    .line 204
    .line 205
    .line 206
    move-result-wide v31

    .line 207
    const/16 v44, 0x0

    .line 208
    .line 209
    const v45, 0xfffffd

    .line 210
    .line 211
    .line 212
    const-wide/16 v29, 0x0

    .line 213
    .line 214
    const/16 v33, 0x0

    .line 215
    .line 216
    const-wide/16 v34, 0x0

    .line 217
    .line 218
    const-wide/16 v36, 0x0

    .line 219
    .line 220
    const/16 v38, 0x0

    .line 221
    .line 222
    const/16 v39, 0x0

    .line 223
    .line 224
    const/16 v40, 0x0

    .line 225
    .line 226
    const-wide/16 v41, 0x0

    .line 227
    .line 228
    const/16 v43, 0x0

    .line 229
    .line 230
    invoke-direct/range {v28 .. v45}, Lcsb;-><init>(JJLp65;JJLtra;IIJLv79;Ly67;I)V

    .line 231
    .line 232
    .line 233
    new-instance v3, Lto;

    .line 234
    .line 235
    const/4 v4, 0x0

    .line 236
    invoke-direct {v3, v4, v13, v2}, Lto;-><init>(IILjava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v20

    .line 243
    invoke-interface {v1}, Lhz6;->a()J

    .line 244
    .line 245
    .line 246
    move-result-wide v2

    .line 247
    shr-long v2, v2, v16

    .line 248
    .line 249
    long-to-int v2, v2

    .line 250
    const/16 v3, 0xd

    .line 251
    .line 252
    invoke-static {v4, v2, v4, v4, v3}, Lnj3;->b(IIIII)J

    .line 253
    .line 254
    .line 255
    move-result-wide v21

    .line 256
    const/16 v26, 0x0

    .line 257
    .line 258
    const/16 v27, 0xf9c

    .line 259
    .line 260
    const/16 v17, 0x0

    .line 261
    .line 262
    const/16 v18, 0x0

    .line 263
    .line 264
    const/16 v19, 0x0

    .line 265
    .line 266
    const/16 v23, 0x0

    .line 267
    .line 268
    const/16 v24, 0x0

    .line 269
    .line 270
    const/16 v25, 0x0

    .line 271
    .line 272
    move-object/from16 v16, v28

    .line 273
    .line 274
    invoke-static/range {v14 .. v27}, Lirb;->b(Lirb;Luo;Lcsb;IZILjava/util/List;JLiz6;Lw44;Ld55;Lma7;I)Lbrb;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v12, v2}, Lvga;->d(Lbrb;)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v1}, Lhz6;->a()J

    .line 282
    .line 283
    .line 284
    move-result-wide v2

    .line 285
    iput-wide v2, v0, Lts9;->a:J

    .line 286
    .line 287
    :cond_0
    iget-object v0, v12, Lvga;->d:Lr43;

    .line 288
    .line 289
    const/4 v2, 0x6

    .line 290
    const/4 v3, 0x0

    .line 291
    invoke-static {v0, v1, v3, v3, v2}, Lr43;->l(Lr43;Lhz6;Lbrb;Ls27;I)Lr43;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    iput-object v0, v12, Lvga;->d:Lr43;

    .line 296
    .line 297
    iget-object v0, v12, Lvga;->b:Lvha;

    .line 298
    .line 299
    iget-wide v1, v12, Lvga;->a:J

    .line 300
    .line 301
    invoke-interface {v0, v1, v2}, Lvha;->i(J)V

    .line 302
    .line 303
    .line 304
    return-object v5

    .line 305
    :pswitch_1
    const/16 v16, 0x20

    .line 306
    .line 307
    sget-object v1, Lrv1;->u:Lgj7;

    .line 308
    .line 309
    check-cast v0, Ljd5;

    .line 310
    .line 311
    move-object/from16 v20, v12

    .line 312
    .line 313
    check-cast v20, Lyha;

    .line 314
    .line 315
    check-cast v11, Lfl7;

    .line 316
    .line 317
    check-cast v8, Lfj7;

    .line 318
    .line 319
    check-cast v10, Ljava/lang/String;

    .line 320
    .line 321
    check-cast v9, Lta6;

    .line 322
    .line 323
    move-object/from16 v3, p1

    .line 324
    .line 325
    check-cast v3, Lmnb;

    .line 326
    .line 327
    if-eqz v0, :cond_38

    .line 328
    .line 329
    invoke-static/range {v20 .. v20}, Lcia;->c(Lyha;)Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    invoke-static {v6}, Ln2e;->g0(Ljava/util/List;)Lzk7;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    move-object v12, v6

    .line 338
    check-cast v12, Ljava/lang/Iterable;

    .line 339
    .line 340
    new-instance v14, Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v15

    .line 353
    move/from16 v26, v4

    .line 354
    .line 355
    const-string v4, "markdown_tag_citation_badge"

    .line 356
    .line 357
    sget-object v27, Lwm4;->a:Lwm4;

    .line 358
    .line 359
    if-eqz v15, :cond_7

    .line 360
    .line 361
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v15

    .line 365
    check-cast v15, Lhga;

    .line 366
    .line 367
    iget-object v2, v15, Lhga;->a:Luo;

    .line 368
    .line 369
    move-object/from16 p1, v14

    .line 370
    .line 371
    iget-wide v13, v15, Lhga;->b:J

    .line 372
    .line 373
    invoke-static {v13, v14}, Llrb;->b(J)Z

    .line 374
    .line 375
    .line 376
    move-result v15

    .line 377
    if-eqz v15, :cond_2

    .line 378
    .line 379
    move-object/from16 v29, v5

    .line 380
    .line 381
    move-object/from16 v30, v6

    .line 382
    .line 383
    move-object/from16 v21, v12

    .line 384
    .line 385
    move-object/from16 v2, v27

    .line 386
    .line 387
    :cond_1
    move-object/from16 v5, p1

    .line 388
    .line 389
    goto/16 :goto_5

    .line 390
    .line 391
    :cond_2
    invoke-static {v13, v14}, Llrb;->d(J)I

    .line 392
    .line 393
    .line 394
    move-result v15

    .line 395
    move-object/from16 v29, v5

    .line 396
    .line 397
    invoke-static {v13, v14}, Llrb;->c(J)I

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    invoke-virtual {v2, v15, v5, v4}, Luo;->b(IILjava/lang/String;)Ljava/util/List;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-static {v2}, Lnyd;->D(Luo;)Ljava/util/List;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    check-cast v2, Ljava/lang/Iterable;

    .line 410
    .line 411
    new-instance v5, Ljava/util/ArrayList;

    .line 412
    .line 413
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 414
    .line 415
    .line 416
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 421
    .line 422
    .line 423
    move-result v15

    .line 424
    if-eqz v15, :cond_6

    .line 425
    .line 426
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v15

    .line 430
    move-object/from16 v18, v2

    .line 431
    .line 432
    move-object v2, v15

    .line 433
    check-cast v2, Lyk7;

    .line 434
    .line 435
    move-object/from16 v19, v4

    .line 436
    .line 437
    iget v4, v2, Lyk7;->a:I

    .line 438
    .line 439
    move-object/from16 v30, v6

    .line 440
    .line 441
    iget v6, v2, Lyk7;->b:I

    .line 442
    .line 443
    move-object/from16 v21, v12

    .line 444
    .line 445
    invoke-static {v13, v14}, Llrb;->c(J)I

    .line 446
    .line 447
    .line 448
    move-result v12

    .line 449
    if-ge v4, v12, :cond_4

    .line 450
    .line 451
    invoke-static {v13, v14}, Llrb;->d(J)I

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    if-le v6, v4, :cond_4

    .line 456
    .line 457
    move-object/from16 v4, v19

    .line 458
    .line 459
    check-cast v4, Ljava/lang/Iterable;

    .line 460
    .line 461
    instance-of v12, v4, Ljava/util/Collection;

    .line 462
    .line 463
    if-eqz v12, :cond_3

    .line 464
    .line 465
    move-object v12, v4

    .line 466
    check-cast v12, Ljava/util/Collection;

    .line 467
    .line 468
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 469
    .line 470
    .line 471
    move-result v12

    .line 472
    if-eqz v12, :cond_3

    .line 473
    .line 474
    goto :goto_3

    .line 475
    :cond_3
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 480
    .line 481
    .line 482
    move-result v12

    .line 483
    if-eqz v12, :cond_4

    .line 484
    .line 485
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v12

    .line 489
    check-cast v12, Lto;

    .line 490
    .line 491
    move-object/from16 v22, v4

    .line 492
    .line 493
    iget v4, v12, Lto;->b:I

    .line 494
    .line 495
    if-ge v4, v6, :cond_5

    .line 496
    .line 497
    iget v4, v12, Lto;->c:I

    .line 498
    .line 499
    iget v12, v2, Lyk7;->a:I

    .line 500
    .line 501
    if-le v4, v12, :cond_5

    .line 502
    .line 503
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    :cond_4
    :goto_3
    move-object/from16 v2, v18

    .line 507
    .line 508
    move-object/from16 v4, v19

    .line 509
    .line 510
    move-object/from16 v12, v21

    .line 511
    .line 512
    move-object/from16 v6, v30

    .line 513
    .line 514
    goto :goto_1

    .line 515
    :cond_5
    move-object/from16 v4, v22

    .line 516
    .line 517
    goto :goto_2

    .line 518
    :cond_6
    move-object/from16 v30, v6

    .line 519
    .line 520
    move-object/from16 v21, v12

    .line 521
    .line 522
    new-instance v2, Ljava/util/ArrayList;

    .line 523
    .line 524
    const/16 v4, 0xa

    .line 525
    .line 526
    invoke-static {v5, v4}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 538
    .line 539
    .line 540
    move-result v5

    .line 541
    if-eqz v5, :cond_1

    .line 542
    .line 543
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    check-cast v5, Lyk7;

    .line 548
    .line 549
    iget-object v5, v5, Lyk7;->c:Lzk7;

    .line 550
    .line 551
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    goto :goto_4

    .line 555
    :goto_5
    invoke-static {v5, v2}, Lj83;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 556
    .line 557
    .line 558
    move-object v14, v5

    .line 559
    move-object/from16 v12, v21

    .line 560
    .line 561
    move/from16 v4, v26

    .line 562
    .line 563
    move-object/from16 v5, v29

    .line 564
    .line 565
    move-object/from16 v6, v30

    .line 566
    .line 567
    const/4 v13, 0x1

    .line 568
    goto/16 :goto_0

    .line 569
    .line 570
    :cond_7
    move-object/from16 v29, v5

    .line 571
    .line 572
    move-object/from16 v30, v6

    .line 573
    .line 574
    move-object v5, v14

    .line 575
    invoke-static {v5}, Le83;->y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    if-nez v7, :cond_9

    .line 580
    .line 581
    :goto_6
    move-object/from16 v22, v0

    .line 582
    .line 583
    move-object/from16 v19, v3

    .line 584
    .line 585
    move-object/from16 v25, v9

    .line 586
    .line 587
    move-object/from16 v20, v10

    .line 588
    .line 589
    :cond_8
    :goto_7
    const/4 v6, 0x0

    .line 590
    goto/16 :goto_26

    .line 591
    .line 592
    :cond_9
    if-nez v11, :cond_a

    .line 593
    .line 594
    new-instance v6, Lxk7;

    .line 595
    .line 596
    invoke-direct {v6, v7, v2}, Lxk7;-><init>(Lzk7;Ljava/util/List;)V

    .line 597
    .line 598
    .line 599
    move-object/from16 v22, v0

    .line 600
    .line 601
    move-object/from16 v19, v3

    .line 602
    .line 603
    move-object/from16 v25, v9

    .line 604
    .line 605
    move-object/from16 v20, v10

    .line 606
    .line 607
    goto/16 :goto_26

    .line 608
    .line 609
    :cond_a
    new-instance v18, Lji4;

    .line 610
    .line 611
    const/16 v24, 0x0

    .line 612
    .line 613
    const/16 v25, 0xd

    .line 614
    .line 615
    const/16 v19, 0x0

    .line 616
    .line 617
    const-class v21, Lyha;

    .line 618
    .line 619
    const-string v22, "getSelectableTexts"

    .line 620
    .line 621
    const-string v23, "getSelectableTexts()Ljava/util/List;"

    .line 622
    .line 623
    invoke-direct/range {v18 .. v25}, Lji4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 624
    .line 625
    .line 626
    move-object/from16 v5, v18

    .line 627
    .line 628
    iget-object v6, v11, Lfl7;->a:Ljava/util/IdentityHashMap;

    .line 629
    .line 630
    invoke-virtual {v6, v8}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    check-cast v6, Lel7;

    .line 635
    .line 636
    if-eqz v6, :cond_b

    .line 637
    .line 638
    iget-object v8, v6, Lel7;->a:Ljava/lang/String;

    .line 639
    .line 640
    if-nez v8, :cond_c

    .line 641
    .line 642
    :cond_b
    move-object/from16 v22, v0

    .line 643
    .line 644
    move-object/from16 v28, v2

    .line 645
    .line 646
    move-object/from16 v19, v3

    .line 647
    .line 648
    move-object/from16 v31, v7

    .line 649
    .line 650
    move-object/from16 v25, v9

    .line 651
    .line 652
    move-object/from16 v20, v10

    .line 653
    .line 654
    goto/16 :goto_25

    .line 655
    .line 656
    :cond_c
    iget-object v6, v6, Lel7;->b:Ljava/util/IdentityHashMap;

    .line 657
    .line 658
    invoke-virtual {v6}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    .line 659
    .line 660
    .line 661
    move-result-object v6

    .line 662
    check-cast v6, Ljava/lang/Iterable;

    .line 663
    .line 664
    new-instance v11, Li30;

    .line 665
    .line 666
    const/4 v12, 0x1

    .line 667
    invoke-direct {v11, v6, v12}, Li30;-><init>(Ljava/lang/Object;B)V

    .line 668
    .line 669
    .line 670
    new-instance v6, Lsy6;

    .line 671
    .line 672
    const/16 v12, 0x19

    .line 673
    .line 674
    invoke-direct {v6, v12}, Lsy6;-><init>(B)V

    .line 675
    .line 676
    .line 677
    invoke-static {v11, v6}, Lsja;->A(Lnja;Lvc5;)Lsw4;

    .line 678
    .line 679
    .line 680
    move-result-object v6

    .line 681
    invoke-virtual {v7}, Lzk7;->a()Z

    .line 682
    .line 683
    .line 684
    move-result v11

    .line 685
    iget v12, v7, Lzk7;->a:I

    .line 686
    .line 687
    iget v13, v7, Lzk7;->b:I

    .line 688
    .line 689
    if-eqz v11, :cond_d

    .line 690
    .line 691
    goto :goto_6

    .line 692
    :cond_d
    const/4 v11, 0x3

    .line 693
    invoke-static {v11, v5}, Lyi3;->S(ILtc5;)Lp07;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    new-instance v11, Ljava/util/ArrayList;

    .line 698
    .line 699
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 700
    .line 701
    .line 702
    invoke-interface {v6}, Lnja;->iterator()Ljava/util/Iterator;

    .line 703
    .line 704
    .line 705
    move-result-object v6

    .line 706
    move-object v14, v7

    .line 707
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 708
    .line 709
    .line 710
    move-result v15

    .line 711
    if-eqz v15, :cond_2f

    .line 712
    .line 713
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v15

    .line 717
    check-cast v15, Ljava/util/Map$Entry;

    .line 718
    .line 719
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v15

    .line 723
    check-cast v15, Ld;

    .line 724
    .line 725
    move-object/from16 p1, v5

    .line 726
    .line 727
    iget-object v5, v15, Ld;->a:Lgj7;

    .line 728
    .line 729
    move-object/from16 v18, v6

    .line 730
    .line 731
    sget-object v6, Lf83;->m:Lgj7;

    .line 732
    .line 733
    invoke-static {v5, v6}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v6

    .line 737
    if-nez v6, :cond_e

    .line 738
    .line 739
    sget-object v6, Lf83;->n:Lgj7;

    .line 740
    .line 741
    invoke-static {v5, v6}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v6

    .line 745
    if-nez v6, :cond_e

    .line 746
    .line 747
    invoke-static {v5, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v6

    .line 751
    if-nez v6, :cond_e

    .line 752
    .line 753
    move-object/from16 v22, v0

    .line 754
    .line 755
    move-object/from16 v28, v2

    .line 756
    .line 757
    move-object/from16 v19, v3

    .line 758
    .line 759
    move-object/from16 v31, v7

    .line 760
    .line 761
    move-object/from16 v24, v8

    .line 762
    .line 763
    move-object/from16 v25, v9

    .line 764
    .line 765
    move-object/from16 v20, v10

    .line 766
    .line 767
    goto/16 :goto_22

    .line 768
    .line 769
    :cond_e
    new-instance v6, Lzk7;

    .line 770
    .line 771
    move-object/from16 v19, v3

    .line 772
    .line 773
    iget v3, v15, Ld;->b:I

    .line 774
    .line 775
    move-object/from16 v20, v10

    .line 776
    .line 777
    iget v10, v15, Ld;->c:I

    .line 778
    .line 779
    invoke-direct {v6, v3, v10}, Lzk7;-><init>(II)V

    .line 780
    .line 781
    .line 782
    if-ge v3, v13, :cond_f

    .line 783
    .line 784
    if-gt v10, v12, :cond_10

    .line 785
    .line 786
    :cond_f
    move-object/from16 v21, v15

    .line 787
    .line 788
    goto :goto_9

    .line 789
    :cond_10
    move-object/from16 v22, v0

    .line 790
    .line 791
    move-object/from16 v21, v15

    .line 792
    .line 793
    goto :goto_b

    .line 794
    :goto_9
    move-object v15, v2

    .line 795
    check-cast v15, Ljava/lang/Iterable;

    .line 796
    .line 797
    move-object/from16 v22, v0

    .line 798
    .line 799
    instance-of v0, v15, Ljava/util/Collection;

    .line 800
    .line 801
    if-eqz v0, :cond_12

    .line 802
    .line 803
    move-object v0, v15

    .line 804
    check-cast v0, Ljava/util/Collection;

    .line 805
    .line 806
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    if-eqz v0, :cond_12

    .line 811
    .line 812
    :cond_11
    move-object/from16 v28, v2

    .line 813
    .line 814
    move-object/from16 v31, v7

    .line 815
    .line 816
    move-object/from16 v24, v8

    .line 817
    .line 818
    move-object/from16 v25, v9

    .line 819
    .line 820
    goto/16 :goto_22

    .line 821
    .line 822
    :cond_12
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 827
    .line 828
    .line 829
    move-result v15

    .line 830
    if-eqz v15, :cond_11

    .line 831
    .line 832
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v15

    .line 836
    check-cast v15, Lzk7;

    .line 837
    .line 838
    move-object/from16 v23, v0

    .line 839
    .line 840
    iget v0, v15, Lzk7;->b:I

    .line 841
    .line 842
    if-ge v3, v0, :cond_2e

    .line 843
    .line 844
    iget v0, v15, Lzk7;->a:I

    .line 845
    .line 846
    if-ge v0, v10, :cond_2e

    .line 847
    .line 848
    :goto_b
    if-gt v3, v12, :cond_14

    .line 849
    .line 850
    if-gt v13, v10, :cond_14

    .line 851
    .line 852
    move-object v0, v2

    .line 853
    check-cast v0, Ljava/lang/Iterable;

    .line 854
    .line 855
    instance-of v15, v0, Ljava/util/Collection;

    .line 856
    .line 857
    if-eqz v15, :cond_13

    .line 858
    .line 859
    move-object v15, v0

    .line 860
    check-cast v15, Ljava/util/Collection;

    .line 861
    .line 862
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 863
    .line 864
    .line 865
    move-result v15

    .line 866
    if-eqz v15, :cond_13

    .line 867
    .line 868
    goto :goto_e

    .line 869
    :cond_13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 874
    .line 875
    .line 876
    move-result v15

    .line 877
    if-eqz v15, :cond_15

    .line 878
    .line 879
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v15

    .line 883
    check-cast v15, Lzk7;

    .line 884
    .line 885
    move-object/from16 v23, v0

    .line 886
    .line 887
    iget v0, v15, Lzk7;->a:I

    .line 888
    .line 889
    if-gt v3, v0, :cond_14

    .line 890
    .line 891
    iget v0, v15, Lzk7;->b:I

    .line 892
    .line 893
    if-gt v0, v10, :cond_14

    .line 894
    .line 895
    move-object/from16 v0, v23

    .line 896
    .line 897
    goto :goto_c

    .line 898
    :cond_14
    move-object/from16 v28, v2

    .line 899
    .line 900
    move-object/from16 v31, v7

    .line 901
    .line 902
    move-object/from16 v24, v8

    .line 903
    .line 904
    :goto_d
    move-object/from16 v25, v9

    .line 905
    .line 906
    goto/16 :goto_21

    .line 907
    .line 908
    :cond_15
    :goto_e
    invoke-virtual/range {v21 .. v21}, Ld;->a()Ljava/util/List;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    check-cast v0, Ljava/lang/Iterable;

    .line 913
    .line 914
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 919
    .line 920
    .line 921
    move-result v15

    .line 922
    if-eqz v15, :cond_17

    .line 923
    .line 924
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v15

    .line 928
    move-object/from16 v21, v0

    .line 929
    .line 930
    move-object v0, v15

    .line 931
    check-cast v0, Ld;

    .line 932
    .line 933
    iget-object v0, v0, Ld;->a:Lgj7;

    .line 934
    .line 935
    move-object/from16 v23, v15

    .line 936
    .line 937
    sget-object v15, Lfp8;->P:Lgj7;

    .line 938
    .line 939
    invoke-static {v0, v15}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    move-result v0

    .line 943
    if-eqz v0, :cond_16

    .line 944
    .line 945
    goto :goto_10

    .line 946
    :cond_16
    move-object/from16 v0, v21

    .line 947
    .line 948
    goto :goto_f

    .line 949
    :cond_17
    const/16 v23, 0x0

    .line 950
    .line 951
    :goto_10
    move-object/from16 v0, v23

    .line 952
    .line 953
    check-cast v0, Ld;

    .line 954
    .line 955
    if-eqz v0, :cond_19

    .line 956
    .line 957
    iget v15, v0, Ld;->b:I

    .line 958
    .line 959
    iget v0, v0, Ld;->c:I

    .line 960
    .line 961
    invoke-virtual {v8, v15, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    move-object/from16 v24, v8

    .line 966
    .line 967
    const/4 v15, 0x1

    .line 968
    new-array v8, v15, [C

    .line 969
    .line 970
    const/16 v17, 0x0

    .line 971
    .line 972
    aput-char v16, v8, v17

    .line 973
    .line 974
    invoke-static {v0, v8}, Ledb;->H0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    const-string v8, "mermaid"

    .line 979
    .line 980
    invoke-static {v0, v8, v15}, Lldb;->K(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 981
    .line 982
    .line 983
    move-result v0

    .line 984
    if-eqz v0, :cond_1a

    .line 985
    .line 986
    invoke-virtual {v7, v6}, Lzk7;->equals(Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    move-result v0

    .line 990
    if-nez v0, :cond_18

    .line 991
    .line 992
    move-object/from16 v25, v9

    .line 993
    .line 994
    goto/16 :goto_7

    .line 995
    .line 996
    :cond_18
    move-object/from16 v28, v2

    .line 997
    .line 998
    move-object/from16 v31, v7

    .line 999
    .line 1000
    goto :goto_d

    .line 1001
    :cond_19
    move-object/from16 v24, v8

    .line 1002
    .line 1003
    :cond_1a
    invoke-interface/range {p1 .. p1}, Lp07;->getValue()Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    check-cast v0, Ljava/util/List;

    .line 1008
    .line 1009
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    move v15, v3

    .line 1014
    move v8, v10

    .line 1015
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1016
    .line 1017
    .line 1018
    move-result v21

    .line 1019
    if-eqz v21, :cond_22

    .line 1020
    .line 1021
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v21

    .line 1025
    move-object/from16 v23, v0

    .line 1026
    .line 1027
    move-object/from16 v0, v21

    .line 1028
    .line 1029
    check-cast v0, Luo;

    .line 1030
    .line 1031
    move-object/from16 v25, v9

    .line 1032
    .line 1033
    iget-object v9, v0, Luo;->b:Ljava/lang/String;

    .line 1034
    .line 1035
    move-object/from16 v28, v2

    .line 1036
    .line 1037
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1038
    .line 1039
    .line 1040
    move-result v2

    .line 1041
    move-object/from16 v31, v7

    .line 1042
    .line 1043
    const/4 v7, 0x0

    .line 1044
    :goto_12
    if-ge v7, v2, :cond_1c

    .line 1045
    .line 1046
    invoke-virtual {v9, v7}, Ljava/lang/String;->charAt(I)C

    .line 1047
    .line 1048
    .line 1049
    move-result v21

    .line 1050
    invoke-static/range {v21 .. v21}, Lbba;->T(C)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v21

    .line 1054
    if-nez v21, :cond_1b

    .line 1055
    .line 1056
    goto :goto_13

    .line 1057
    :cond_1b
    add-int/lit8 v7, v7, 0x1

    .line 1058
    .line 1059
    goto :goto_12

    .line 1060
    :cond_1c
    move/from16 v7, v26

    .line 1061
    .line 1062
    :goto_13
    if-ltz v7, :cond_21

    .line 1063
    .line 1064
    iget-object v2, v0, Luo;->b:Ljava/lang/String;

    .line 1065
    .line 1066
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1067
    .line 1068
    .line 1069
    move-result v9

    .line 1070
    add-int/lit8 v9, v9, -0x1

    .line 1071
    .line 1072
    if-ltz v9, :cond_1f

    .line 1073
    .line 1074
    :goto_14
    add-int/lit8 v21, v9, -0x1

    .line 1075
    .line 1076
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 1077
    .line 1078
    .line 1079
    move-result v32

    .line 1080
    invoke-static/range {v32 .. v32}, Lbba;->T(C)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v32

    .line 1084
    if-nez v32, :cond_1d

    .line 1085
    .line 1086
    :goto_15
    const/4 v2, 0x1

    .line 1087
    goto :goto_17

    .line 1088
    :cond_1d
    if-gez v21, :cond_1e

    .line 1089
    .line 1090
    goto :goto_16

    .line 1091
    :cond_1e
    move/from16 v9, v21

    .line 1092
    .line 1093
    goto :goto_14

    .line 1094
    :cond_1f
    :goto_16
    move/from16 v9, v26

    .line 1095
    .line 1096
    goto :goto_15

    .line 1097
    :goto_17
    add-int/2addr v9, v2

    .line 1098
    invoke-static {v0}, Lnyd;->D(Luo;)Ljava/util/List;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1107
    .line 1108
    .line 1109
    move-result v2

    .line 1110
    if-eqz v2, :cond_21

    .line 1111
    .line 1112
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v2

    .line 1116
    check-cast v2, Lyk7;

    .line 1117
    .line 1118
    move-object/from16 v21, v0

    .line 1119
    .line 1120
    iget v0, v2, Lyk7;->a:I

    .line 1121
    .line 1122
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    .line 1123
    .line 1124
    .line 1125
    move-result v0

    .line 1126
    move/from16 v32, v7

    .line 1127
    .line 1128
    iget v7, v2, Lyk7;->b:I

    .line 1129
    .line 1130
    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    .line 1131
    .line 1132
    .line 1133
    move-result v7

    .line 1134
    if-ge v0, v7, :cond_20

    .line 1135
    .line 1136
    invoke-virtual {v2, v0, v7}, Lyk7;->b(II)Lzk7;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    iget v2, v0, Lzk7;->a:I

    .line 1141
    .line 1142
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 1143
    .line 1144
    .line 1145
    move-result v2

    .line 1146
    iget v0, v0, Lzk7;->b:I

    .line 1147
    .line 1148
    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    .line 1149
    .line 1150
    .line 1151
    move-result v0

    .line 1152
    if-ge v2, v0, :cond_20

    .line 1153
    .line 1154
    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    .line 1155
    .line 1156
    .line 1157
    move-result v8

    .line 1158
    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    .line 1159
    .line 1160
    .line 1161
    move-result v15

    .line 1162
    :cond_20
    move-object/from16 v0, v21

    .line 1163
    .line 1164
    move/from16 v7, v32

    .line 1165
    .line 1166
    goto :goto_18

    .line 1167
    :cond_21
    move-object/from16 v0, v23

    .line 1168
    .line 1169
    move-object/from16 v9, v25

    .line 1170
    .line 1171
    move-object/from16 v2, v28

    .line 1172
    .line 1173
    move-object/from16 v7, v31

    .line 1174
    .line 1175
    goto/16 :goto_11

    .line 1176
    .line 1177
    :cond_22
    move-object/from16 v28, v2

    .line 1178
    .line 1179
    move-object/from16 v31, v7

    .line 1180
    .line 1181
    move-object/from16 v25, v9

    .line 1182
    .line 1183
    if-ge v8, v15, :cond_8

    .line 1184
    .line 1185
    if-gt v12, v8, :cond_8

    .line 1186
    .line 1187
    if-ge v13, v15, :cond_23

    .line 1188
    .line 1189
    goto/16 :goto_7

    .line 1190
    .line 1191
    :cond_23
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1196
    .line 1197
    .line 1198
    move-result v2

    .line 1199
    if-eqz v2, :cond_2c

    .line 1200
    .line 1201
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v2

    .line 1205
    check-cast v2, Lhga;

    .line 1206
    .line 1207
    iget-object v7, v2, Lhga;->a:Luo;

    .line 1208
    .line 1209
    iget-wide v8, v2, Lhga;->b:J

    .line 1210
    .line 1211
    iget-object v2, v7, Luo;->b:Ljava/lang/String;

    .line 1212
    .line 1213
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1214
    .line 1215
    .line 1216
    move-result v15

    .line 1217
    move-object/from16 v21, v0

    .line 1218
    .line 1219
    const/4 v0, 0x0

    .line 1220
    :goto_1a
    if-ge v0, v15, :cond_25

    .line 1221
    .line 1222
    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    .line 1223
    .line 1224
    .line 1225
    move-result v23

    .line 1226
    invoke-static/range {v23 .. v23}, Lbba;->T(C)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v23

    .line 1230
    if-nez v23, :cond_24

    .line 1231
    .line 1232
    goto :goto_1b

    .line 1233
    :cond_24
    add-int/lit8 v0, v0, 0x1

    .line 1234
    .line 1235
    goto :goto_1a

    .line 1236
    :cond_25
    move/from16 v0, v26

    .line 1237
    .line 1238
    :goto_1b
    iget-object v2, v7, Luo;->b:Ljava/lang/String;

    .line 1239
    .line 1240
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1241
    .line 1242
    .line 1243
    move-result v15

    .line 1244
    add-int/lit8 v15, v15, -0x1

    .line 1245
    .line 1246
    if-ltz v15, :cond_28

    .line 1247
    .line 1248
    :goto_1c
    add-int/lit8 v23, v15, -0x1

    .line 1249
    .line 1250
    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    .line 1251
    .line 1252
    .line 1253
    move-result v32

    .line 1254
    invoke-static/range {v32 .. v32}, Lbba;->T(C)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v32

    .line 1258
    if-nez v32, :cond_26

    .line 1259
    .line 1260
    :goto_1d
    const/4 v2, 0x1

    .line 1261
    goto :goto_1f

    .line 1262
    :cond_26
    if-gez v23, :cond_27

    .line 1263
    .line 1264
    goto :goto_1e

    .line 1265
    :cond_27
    move/from16 v15, v23

    .line 1266
    .line 1267
    goto :goto_1c

    .line 1268
    :cond_28
    :goto_1e
    move/from16 v15, v26

    .line 1269
    .line 1270
    goto :goto_1d

    .line 1271
    :goto_1f
    add-int/2addr v15, v2

    .line 1272
    invoke-static {v7}, Lnyd;->D(Luo;)Ljava/util/List;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v7

    .line 1276
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v7

    .line 1280
    :goto_20
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1281
    .line 1282
    .line 1283
    move-result v23

    .line 1284
    if-eqz v23, :cond_2b

    .line 1285
    .line 1286
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v23

    .line 1290
    move-object/from16 v2, v23

    .line 1291
    .line 1292
    check-cast v2, Lyk7;

    .line 1293
    .line 1294
    move-object/from16 v23, v7

    .line 1295
    .line 1296
    iget-object v7, v2, Lyk7;->c:Lzk7;

    .line 1297
    .line 1298
    move-wide/from16 v32, v8

    .line 1299
    .line 1300
    iget v8, v7, Lzk7;->a:I

    .line 1301
    .line 1302
    if-ge v8, v10, :cond_29

    .line 1303
    .line 1304
    iget v7, v7, Lzk7;->b:I

    .line 1305
    .line 1306
    if-gt v7, v3, :cond_2a

    .line 1307
    .line 1308
    :cond_29
    move-object/from16 v7, v23

    .line 1309
    .line 1310
    move-wide/from16 v8, v32

    .line 1311
    .line 1312
    const/4 v2, 0x1

    .line 1313
    goto :goto_20

    .line 1314
    :cond_2a
    iget v7, v2, Lyk7;->a:I

    .line 1315
    .line 1316
    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    .line 1317
    .line 1318
    .line 1319
    move-result v7

    .line 1320
    iget v2, v2, Lyk7;->b:I

    .line 1321
    .line 1322
    invoke-static {v15, v2}, Ljava/lang/Math;->min(II)I

    .line 1323
    .line 1324
    .line 1325
    move-result v2

    .line 1326
    if-ge v7, v2, :cond_29

    .line 1327
    .line 1328
    invoke-static/range {v32 .. v33}, Llrb;->d(J)I

    .line 1329
    .line 1330
    .line 1331
    move-result v8

    .line 1332
    if-gt v8, v7, :cond_8

    .line 1333
    .line 1334
    invoke-static/range {v32 .. v33}, Llrb;->c(J)I

    .line 1335
    .line 1336
    .line 1337
    move-result v7

    .line 1338
    if-ge v7, v2, :cond_29

    .line 1339
    .line 1340
    goto/16 :goto_7

    .line 1341
    .line 1342
    :cond_2b
    move-object/from16 v0, v21

    .line 1343
    .line 1344
    goto/16 :goto_19

    .line 1345
    .line 1346
    :cond_2c
    :goto_21
    invoke-virtual {v14, v6}, Lzk7;->b(Lzk7;)Lzk7;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v14

    .line 1350
    invoke-static {v5, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v0

    .line 1354
    if-eqz v0, :cond_2d

    .line 1355
    .line 1356
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1357
    .line 1358
    .line 1359
    :cond_2d
    :goto_22
    move-object/from16 v5, p1

    .line 1360
    .line 1361
    move-object/from16 v6, v18

    .line 1362
    .line 1363
    move-object/from16 v3, v19

    .line 1364
    .line 1365
    move-object/from16 v10, v20

    .line 1366
    .line 1367
    move-object/from16 v0, v22

    .line 1368
    .line 1369
    move-object/from16 v8, v24

    .line 1370
    .line 1371
    move-object/from16 v9, v25

    .line 1372
    .line 1373
    move-object/from16 v2, v28

    .line 1374
    .line 1375
    move-object/from16 v7, v31

    .line 1376
    .line 1377
    goto/16 :goto_8

    .line 1378
    .line 1379
    :cond_2e
    move-object/from16 v28, v2

    .line 1380
    .line 1381
    move-object/from16 v31, v7

    .line 1382
    .line 1383
    move-object/from16 v24, v8

    .line 1384
    .line 1385
    move-object/from16 v25, v9

    .line 1386
    .line 1387
    move-object/from16 v0, v23

    .line 1388
    .line 1389
    move-object/from16 v8, v24

    .line 1390
    .line 1391
    move-object/from16 v9, v25

    .line 1392
    .line 1393
    move-object/from16 v2, v28

    .line 1394
    .line 1395
    move-object/from16 v7, v31

    .line 1396
    .line 1397
    goto/16 :goto_a

    .line 1398
    .line 1399
    :cond_2f
    move-object/from16 v22, v0

    .line 1400
    .line 1401
    move-object/from16 v28, v2

    .line 1402
    .line 1403
    move-object/from16 v19, v3

    .line 1404
    .line 1405
    move-object/from16 p1, v5

    .line 1406
    .line 1407
    move-object/from16 v25, v9

    .line 1408
    .line 1409
    move-object/from16 v20, v10

    .line 1410
    .line 1411
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1412
    .line 1413
    .line 1414
    move-result v0

    .line 1415
    if-eqz v0, :cond_30

    .line 1416
    .line 1417
    goto/16 :goto_24

    .line 1418
    .line 1419
    :cond_30
    invoke-static {}, Lf83;->K()Lq77;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    invoke-interface/range {p1 .. p1}, Lp07;->getValue()Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v1

    .line 1427
    check-cast v1, Ljava/util/List;

    .line 1428
    .line 1429
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v1

    .line 1433
    :cond_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1434
    .line 1435
    .line 1436
    move-result v2

    .line 1437
    if-eqz v2, :cond_37

    .line 1438
    .line 1439
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v2

    .line 1443
    check-cast v2, Luo;

    .line 1444
    .line 1445
    iget-object v3, v2, Luo;->b:Ljava/lang/String;

    .line 1446
    .line 1447
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1448
    .line 1449
    .line 1450
    move-result v3

    .line 1451
    const/4 v5, 0x0

    .line 1452
    invoke-virtual {v2, v5, v3, v4}, Luo;->b(IILjava/lang/String;)Ljava/util/List;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v3

    .line 1456
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1457
    .line 1458
    .line 1459
    move-result v5

    .line 1460
    if-nez v5, :cond_31

    .line 1461
    .line 1462
    invoke-static {v2}, Lnyd;->D(Luo;)Ljava/util/List;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v2

    .line 1466
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v2

    .line 1470
    :cond_32
    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1471
    .line 1472
    .line 1473
    move-result v5

    .line 1474
    if-eqz v5, :cond_31

    .line 1475
    .line 1476
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v5

    .line 1480
    check-cast v5, Lyk7;

    .line 1481
    .line 1482
    move-object v6, v3

    .line 1483
    check-cast v6, Ljava/lang/Iterable;

    .line 1484
    .line 1485
    instance-of v7, v6, Ljava/util/Collection;

    .line 1486
    .line 1487
    if-eqz v7, :cond_33

    .line 1488
    .line 1489
    move-object v7, v6

    .line 1490
    check-cast v7, Ljava/util/Collection;

    .line 1491
    .line 1492
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 1493
    .line 1494
    .line 1495
    move-result v7

    .line 1496
    if-eqz v7, :cond_33

    .line 1497
    .line 1498
    goto :goto_23

    .line 1499
    :cond_33
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v6

    .line 1503
    :cond_34
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1504
    .line 1505
    .line 1506
    move-result v7

    .line 1507
    if-eqz v7, :cond_32

    .line 1508
    .line 1509
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v7

    .line 1513
    check-cast v7, Lto;

    .line 1514
    .line 1515
    iget v8, v7, Lto;->b:I

    .line 1516
    .line 1517
    iget v9, v5, Lyk7;->b:I

    .line 1518
    .line 1519
    if-ge v8, v9, :cond_34

    .line 1520
    .line 1521
    iget v8, v5, Lyk7;->a:I

    .line 1522
    .line 1523
    iget v7, v7, Lto;->c:I

    .line 1524
    .line 1525
    if-ge v8, v7, :cond_34

    .line 1526
    .line 1527
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1528
    .line 1529
    .line 1530
    move-result v6

    .line 1531
    if-eqz v6, :cond_35

    .line 1532
    .line 1533
    goto :goto_23

    .line 1534
    :cond_35
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v6

    .line 1538
    :cond_36
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1539
    .line 1540
    .line 1541
    move-result v7

    .line 1542
    if-eqz v7, :cond_32

    .line 1543
    .line 1544
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v7

    .line 1548
    check-cast v7, Lzk7;

    .line 1549
    .line 1550
    iget v8, v7, Lzk7;->a:I

    .line 1551
    .line 1552
    iget-object v9, v5, Lyk7;->c:Lzk7;

    .line 1553
    .line 1554
    iget v10, v9, Lzk7;->b:I

    .line 1555
    .line 1556
    if-ge v8, v10, :cond_36

    .line 1557
    .line 1558
    iget v8, v9, Lzk7;->a:I

    .line 1559
    .line 1560
    iget v7, v7, Lzk7;->b:I

    .line 1561
    .line 1562
    if-ge v8, v7, :cond_36

    .line 1563
    .line 1564
    invoke-virtual {v0, v9}, Lq77;->add(Ljava/lang/Object;)Z

    .line 1565
    .line 1566
    .line 1567
    goto :goto_23

    .line 1568
    :cond_37
    invoke-static {v0}, Lf83;->G(Ljava/util/List;)Lq77;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v27

    .line 1572
    :goto_24
    new-instance v6, Lxk7;

    .line 1573
    .line 1574
    move-object/from16 v2, v28

    .line 1575
    .line 1576
    check-cast v2, Ljava/util/Collection;

    .line 1577
    .line 1578
    move-object/from16 v0, v27

    .line 1579
    .line 1580
    check-cast v0, Ljava/lang/Iterable;

    .line 1581
    .line 1582
    invoke-static {v2, v0}, Le83;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v0

    .line 1586
    invoke-static {v0}, Le83;->y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v0

    .line 1590
    invoke-direct {v6, v14, v0}, Lxk7;-><init>(Lzk7;Ljava/util/List;)V

    .line 1591
    .line 1592
    .line 1593
    goto :goto_26

    .line 1594
    :goto_25
    new-instance v6, Lxk7;

    .line 1595
    .line 1596
    move-object/from16 v1, v28

    .line 1597
    .line 1598
    move-object/from16 v0, v31

    .line 1599
    .line 1600
    invoke-direct {v6, v0, v1}, Lxk7;-><init>(Lzk7;Ljava/util/List;)V

    .line 1601
    .line 1602
    .line 1603
    :goto_26
    if-eqz v6, :cond_39

    .line 1604
    .line 1605
    iget-object v0, v6, Lxk7;->a:Lzk7;

    .line 1606
    .line 1607
    invoke-virtual {v0}, Lzk7;->a()Z

    .line 1608
    .line 1609
    .line 1610
    move-result v0

    .line 1611
    if-nez v0, :cond_39

    .line 1612
    .line 1613
    sget-object v0, Lm7d;->z:Lm7d;

    .line 1614
    .line 1615
    new-instance v1, Lr84;

    .line 1616
    .line 1617
    const/16 v2, 0x9

    .line 1618
    .line 1619
    move-object/from16 v3, v22

    .line 1620
    .line 1621
    move-object/from16 v9, v25

    .line 1622
    .line 1623
    invoke-direct {v1, v9, v3, v6, v2}, Lr84;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1624
    .line 1625
    .line 1626
    new-instance v2, Lvnb;

    .line 1627
    .line 1628
    const v3, 0x7f070143

    .line 1629
    .line 1630
    .line 1631
    move-object/from16 v10, v20

    .line 1632
    .line 1633
    invoke-direct {v2, v0, v10, v3, v1}, Lvnb;-><init>(Ljava/lang/Object;Ljava/lang/String;ILvc5;)V

    .line 1634
    .line 1635
    .line 1636
    move-object/from16 v0, v19

    .line 1637
    .line 1638
    iget-object v0, v0, Lmnb;->a:Lk98;

    .line 1639
    .line 1640
    invoke-virtual {v0, v2}, Lk98;->b(Ljava/lang/Object;)V

    .line 1641
    .line 1642
    .line 1643
    goto :goto_27

    .line 1644
    :cond_38
    move-object/from16 v29, v5

    .line 1645
    .line 1646
    :cond_39
    :goto_27
    return-object v29

    .line 1647
    :pswitch_2
    move-object/from16 v29, v5

    .line 1648
    .line 1649
    move-object v5, v0

    .line 1650
    check-cast v5, Lpt1;

    .line 1651
    .line 1652
    check-cast v12, Lc3b;

    .line 1653
    .line 1654
    check-cast v11, Lzn3;

    .line 1655
    .line 1656
    move-object v4, v10

    .line 1657
    check-cast v4, Lrl1;

    .line 1658
    .line 1659
    check-cast v8, Lpp1;

    .line 1660
    .line 1661
    move-object v7, v9

    .line 1662
    check-cast v7, Lvj1;

    .line 1663
    .line 1664
    move-object/from16 v6, p1

    .line 1665
    .line 1666
    check-cast v6, Lk49;

    .line 1667
    .line 1668
    sget-object v0, Lj49;->a:Lj49;

    .line 1669
    .line 1670
    invoke-static {v6, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1671
    .line 1672
    .line 1673
    move-result v0

    .line 1674
    if-eqz v0, :cond_3a

    .line 1675
    .line 1676
    invoke-virtual {v5}, Lpt1;->b()Lbv2;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v0

    .line 1680
    instance-of v1, v0, Lxu2;

    .line 1681
    .line 1682
    if-eqz v1, :cond_41

    .line 1683
    .line 1684
    check-cast v0, Lxu2;

    .line 1685
    .line 1686
    new-instance v6, Lwu2;

    .line 1687
    .line 1688
    iget-object v7, v0, Lxu2;->a:Landroid/graphics/Bitmap;

    .line 1689
    .line 1690
    iget-object v8, v0, Lxu2;->b:Ljava/lang/String;

    .line 1691
    .line 1692
    iget-object v9, v0, Lxu2;->c:Ljava/lang/String;

    .line 1693
    .line 1694
    iget-object v10, v0, Lxu2;->d:Landroid/net/Uri;

    .line 1695
    .line 1696
    iget-wide v11, v0, Lxu2;->e:J

    .line 1697
    .line 1698
    iget v13, v0, Lxu2;->f:I

    .line 1699
    .line 1700
    invoke-direct/range {v6 .. v13}, Lwu2;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;JI)V

    .line 1701
    .line 1702
    .line 1703
    invoke-virtual {v5, v6}, Lpt1;->i(Lbv2;)V

    .line 1704
    .line 1705
    .line 1706
    goto/16 :goto_29

    .line 1707
    .line 1708
    :cond_3a
    sget-object v0, Lg49;->a:Lg49;

    .line 1709
    .line 1710
    invoke-static {v6, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1711
    .line 1712
    .line 1713
    move-result v0

    .line 1714
    if-eqz v0, :cond_3c

    .line 1715
    .line 1716
    invoke-virtual {v5}, Lpt1;->g()V

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v5}, Lpt1;->b()Lbv2;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v0

    .line 1723
    instance-of v1, v0, Lxu2;

    .line 1724
    .line 1725
    if-nez v1, :cond_3b

    .line 1726
    .line 1727
    goto/16 :goto_29

    .line 1728
    .line 1729
    :cond_3b
    check-cast v0, Lxu2;

    .line 1730
    .line 1731
    new-instance v6, Luu2;

    .line 1732
    .line 1733
    iget-object v7, v0, Lxu2;->a:Landroid/graphics/Bitmap;

    .line 1734
    .line 1735
    iget-object v8, v0, Lxu2;->b:Ljava/lang/String;

    .line 1736
    .line 1737
    iget-object v9, v0, Lxu2;->c:Ljava/lang/String;

    .line 1738
    .line 1739
    iget-object v10, v0, Lxu2;->d:Landroid/net/Uri;

    .line 1740
    .line 1741
    iget-wide v11, v0, Lxu2;->e:J

    .line 1742
    .line 1743
    iget v13, v0, Lxu2;->f:I

    .line 1744
    .line 1745
    invoke-direct/range {v6 .. v13}, Luu2;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;JI)V

    .line 1746
    .line 1747
    .line 1748
    invoke-virtual {v5, v6}, Lpt1;->i(Lbv2;)V

    .line 1749
    .line 1750
    .line 1751
    goto :goto_29

    .line 1752
    :cond_3c
    instance-of v0, v6, Li49;

    .line 1753
    .line 1754
    if-eqz v0, :cond_3e

    .line 1755
    .line 1756
    move-object v0, v6

    .line 1757
    check-cast v0, Li49;

    .line 1758
    .line 1759
    iget-boolean v0, v0, Li49;->a:Z

    .line 1760
    .line 1761
    if-eqz v0, :cond_3d

    .line 1762
    .line 1763
    new-instance v0, Lgm3;

    .line 1764
    .line 1765
    const/4 v1, 0x7

    .line 1766
    invoke-direct {v0, v1}, Lgm3;-><init>(B)V

    .line 1767
    .line 1768
    .line 1769
    invoke-static {v12, v0}, Lc3b;->b(Lc3b;Lvc5;)V

    .line 1770
    .line 1771
    .line 1772
    :cond_3d
    new-instance v3, Lc40;

    .line 1773
    .line 1774
    const/4 v9, 0x0

    .line 1775
    const/4 v10, 0x5

    .line 1776
    move-object v8, v12

    .line 1777
    invoke-direct/range {v3 .. v10}, Lc40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 1778
    .line 1779
    .line 1780
    const/4 v0, 0x3

    .line 1781
    const/4 v1, 0x0

    .line 1782
    const/4 v4, 0x0

    .line 1783
    invoke-static {v11, v1, v4, v3, v0}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 1784
    .line 1785
    .line 1786
    goto :goto_29

    .line 1787
    :cond_3e
    const/4 v1, 0x0

    .line 1788
    sget-object v0, Lh49;->a:Lh49;

    .line 1789
    .line 1790
    invoke-static {v6, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1791
    .line 1792
    .line 1793
    move-result v0

    .line 1794
    if-eqz v0, :cond_42

    .line 1795
    .line 1796
    invoke-virtual {v4}, Lrl1;->a()Z

    .line 1797
    .line 1798
    .line 1799
    move-result v0

    .line 1800
    if-eqz v0, :cond_3f

    .line 1801
    .line 1802
    invoke-virtual {v5}, Lpt1;->b()Lbv2;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v0

    .line 1806
    instance-of v0, v0, Luu2;

    .line 1807
    .line 1808
    if-eqz v0, :cond_3f

    .line 1809
    .line 1810
    const/4 v13, 0x1

    .line 1811
    goto :goto_28

    .line 1812
    :cond_3f
    const/4 v13, 0x0

    .line 1813
    :goto_28
    sget-object v0, Lav2;->a:Lav2;

    .line 1814
    .line 1815
    invoke-virtual {v5, v0}, Lpt1;->i(Lbv2;)V

    .line 1816
    .line 1817
    .line 1818
    if-eqz v13, :cond_41

    .line 1819
    .line 1820
    iget-object v0, v8, Lpp1;->c:Landroidx/camera/view/PreviewView;

    .line 1821
    .line 1822
    invoke-virtual {v0}, Landroidx/camera/view/PreviewView;->getPreviewStreamState()Lk87;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v0

    .line 1826
    invoke-virtual {v0}, Lk87;->d()Ljava/lang/Object;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v0

    .line 1830
    sget-object v1, Lee9;->b:Lee9;

    .line 1831
    .line 1832
    if-ne v0, v1, :cond_40

    .line 1833
    .line 1834
    const/4 v4, 0x0

    .line 1835
    invoke-virtual {v7, v4}, Lvj1;->f(Z)V

    .line 1836
    .line 1837
    .line 1838
    goto :goto_29

    .line 1839
    :cond_40
    sget-object v0, Ltq1;->a:Ltq1;

    .line 1840
    .line 1841
    invoke-virtual {v7, v0}, Lvj1;->d(Luq1;)V

    .line 1842
    .line 1843
    .line 1844
    :cond_41
    :goto_29
    move-object/from16 v5, v29

    .line 1845
    .line 1846
    goto :goto_2a

    .line 1847
    :cond_42
    invoke-static {}, Laq3;->d()V

    .line 1848
    .line 1849
    .line 1850
    move-object v5, v1

    .line 1851
    :goto_2a
    return-object v5

    .line 1852
    :pswitch_3
    move-object/from16 v29, v5

    .line 1853
    .line 1854
    const/4 v4, 0x0

    .line 1855
    check-cast v0, [Lc69;

    .line 1856
    .line 1857
    check-cast v12, Ljava/util/List;

    .line 1858
    .line 1859
    check-cast v11, Lvm7;

    .line 1860
    .line 1861
    check-cast v10, Lss9;

    .line 1862
    .line 1863
    check-cast v8, Lss9;

    .line 1864
    .line 1865
    check-cast v9, Lgv0;

    .line 1866
    .line 1867
    move-object/from16 v13, p1

    .line 1868
    .line 1869
    check-cast v13, Lb69;

    .line 1870
    .line 1871
    array-length v1, v0

    .line 1872
    move v7, v4

    .line 1873
    :goto_2b
    if-ge v7, v1, :cond_43

    .line 1874
    .line 1875
    aget-object v14, v0, v7

    .line 1876
    .line 1877
    add-int/lit8 v2, v4, 0x1

    .line 1878
    .line 1879
    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v3

    .line 1883
    move-object v15, v3

    .line 1884
    check-cast v15, Lnm7;

    .line 1885
    .line 1886
    invoke-interface {v11}, Lxe6;->getLayoutDirection()Liz6;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v16

    .line 1890
    iget v3, v10, Lss9;->a:I

    .line 1891
    .line 1892
    iget v4, v8, Lss9;->a:I

    .line 1893
    .line 1894
    iget-object v5, v9, Lgv0;->a:Lbb;

    .line 1895
    .line 1896
    move/from16 v17, v3

    .line 1897
    .line 1898
    move/from16 v18, v4

    .line 1899
    .line 1900
    move-object/from16 v19, v5

    .line 1901
    .line 1902
    invoke-static/range {v13 .. v19}, Lev0;->d(Lb69;Lc69;Lnm7;Liz6;IILbb;)V

    .line 1903
    .line 1904
    .line 1905
    add-int/lit8 v7, v7, 0x1

    .line 1906
    .line 1907
    move v4, v2

    .line 1908
    goto :goto_2b

    .line 1909
    :cond_43
    return-object v29

    .line 1910
    :pswitch_4
    move-object v14, v0

    .line 1911
    check-cast v14, Landroidx/compose/ui/window/PopupLayout;

    .line 1912
    .line 1913
    move-object v15, v12

    .line 1914
    check-cast v15, Ltc5;

    .line 1915
    .line 1916
    move-object/from16 v16, v11

    .line 1917
    .line 1918
    check-cast v16, Lta9;

    .line 1919
    .line 1920
    move-object/from16 v17, v10

    .line 1921
    .line 1922
    check-cast v17, Ljava/lang/String;

    .line 1923
    .line 1924
    move-object/from16 v18, v8

    .line 1925
    .line 1926
    check-cast v18, Liz6;

    .line 1927
    .line 1928
    move-object/from16 v19, v9

    .line 1929
    .line 1930
    check-cast v19, Lw44;

    .line 1931
    .line 1932
    move-object/from16 v0, p1

    .line 1933
    .line 1934
    check-cast v0, Lla4;

    .line 1935
    .line 1936
    iget-object v0, v14, Landroidx/compose/ui/window/PopupLayout;->r:Landroid/view/WindowManager;

    .line 1937
    .line 1938
    iget-object v1, v14, Landroidx/compose/ui/window/PopupLayout;->s:Landroid/view/WindowManager$LayoutParams;

    .line 1939
    .line 1940
    invoke-interface {v0, v14, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1941
    .line 1942
    .line 1943
    invoke-virtual/range {v14 .. v19}, Landroidx/compose/ui/window/PopupLayout;->o(Ltc5;Lta9;Ljava/lang/String;Liz6;Lw44;)V

    .line 1944
    .line 1945
    .line 1946
    new-instance v0, Lg8;

    .line 1947
    .line 1948
    const/4 v1, 0x2

    .line 1949
    invoke-direct {v0, v14, v1}, Lg8;-><init>(Ljava/lang/Object;B)V

    .line 1950
    .line 1951
    .line 1952
    return-object v0

    .line 1953
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
