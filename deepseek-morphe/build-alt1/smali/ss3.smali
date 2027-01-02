.class public final synthetic Lss3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Lrc2;

.field public final synthetic b:Lnl1;

.field public final synthetic c:Lca8;

.field public final synthetic d:Laa8;

.field public final synthetic e:Lo82;

.field public final synthetic f:Lzed;

.field public final synthetic g:Lbk1;

.field public final synthetic h:Ltc5;

.field public final synthetic i:Lvc5;

.field public final synthetic j:Lvc5;

.field public final synthetic k:Lob3;

.field public final synthetic l:Li45;


# direct methods
.method public synthetic constructor <init>(Lrc2;Lnl1;Lca8;Laa8;Lo82;Lzed;Lbk1;Ltc5;Lvc5;Lvc5;Lob3;Li45;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lss3;->a:Lrc2;

    .line 5
    .line 6
    iput-object p2, p0, Lss3;->b:Lnl1;

    .line 7
    .line 8
    iput-object p3, p0, Lss3;->c:Lca8;

    .line 9
    .line 10
    iput-object p4, p0, Lss3;->d:Laa8;

    .line 11
    .line 12
    iput-object p5, p0, Lss3;->e:Lo82;

    .line 13
    .line 14
    iput-object p6, p0, Lss3;->f:Lzed;

    .line 15
    .line 16
    iput-object p7, p0, Lss3;->g:Lbk1;

    .line 17
    .line 18
    iput-object p8, p0, Lss3;->h:Ltc5;

    .line 19
    .line 20
    iput-object p9, p0, Lss3;->i:Lvc5;

    .line 21
    .line 22
    iput-object p10, p0, Lss3;->j:Lvc5;

    .line 23
    .line 24
    iput-object p11, p0, Lss3;->k:Lob3;

    .line 25
    .line 26
    iput-object p12, p0, Lss3;->l:Li45;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Ljg5;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eq v2, v5, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-virtual {v6, v1, v2}, Ljg5;->a0(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_e

    .line 31
    .line 32
    iget-object v8, v0, Lss3;->a:Lrc2;

    .line 33
    .line 34
    invoke-interface {v8}, Lhf2;->p()Lu7b;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v7, 0x7

    .line 40
    invoke-static {v1, v2, v6, v3, v7}, Ll2d;->z(Lu7b;Len5;Ljg5;II)Laa8;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v8}, Lhf2;->r()Lu7b;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    invoke-static {v9, v2, v6, v3, v7}, Ll2d;->z(Lu7b;Len5;Ljg5;II)Laa8;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-interface {v1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lgf2;

    .line 57
    .line 58
    sget-object v9, Ldf2;->a:Ldf2;

    .line 59
    .line 60
    invoke-static {v1, v9}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-interface {v7}, Lt7b;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lph5;

    .line 71
    .line 72
    iget-object v1, v1, Lph5;->a:Lnh5;

    .line 73
    .line 74
    sget-object v7, Lnh5;->a:Lnh5;

    .line 75
    .line 76
    if-eq v1, v7, :cond_1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move v12, v3

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    :goto_1
    move v12, v4

    .line 82
    :goto_2
    sget-object v1, Laf;->f:Lse3;

    .line 83
    .line 84
    invoke-virtual {v6, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Landroid/view/View;

    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    instance-of v7, v1, Lw84;

    .line 95
    .line 96
    if-eqz v7, :cond_3

    .line 97
    .line 98
    check-cast v1, Lw84;

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    move-object v1, v2

    .line 102
    :goto_3
    if-eqz v1, :cond_4

    .line 103
    .line 104
    invoke-interface {v1}, Lw84;->getWindow()Landroid/view/Window;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    goto :goto_4

    .line 109
    :cond_4
    move-object v1, v2

    .line 110
    :goto_4
    invoke-virtual {v6, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    invoke-virtual {v6}, Ljg5;->V()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    sget-object v10, Lqd3;->a:Lq30;

    .line 119
    .line 120
    if-nez v7, :cond_5

    .line 121
    .line 122
    if-ne v9, v10, :cond_6

    .line 123
    .line 124
    :cond_5
    new-instance v9, Les;

    .line 125
    .line 126
    const/4 v7, 0x3

    .line 127
    invoke-direct {v9, v1, v7}, Les;-><init>(Landroid/view/Window;B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v9}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    check-cast v9, Ltc5;

    .line 134
    .line 135
    invoke-static {v9, v6}, Lzg7;->O(Ltc5;Ljg5;)V

    .line 136
    .line 137
    .line 138
    iget-object v1, v0, Lss3;->b:Lnl1;

    .line 139
    .line 140
    invoke-static {v1, v8, v6, v3}, Lcqd;->d(Lnl1;Lrc2;Ljg5;I)V

    .line 141
    .line 142
    .line 143
    iget-object v7, v0, Lss3;->d:Laa8;

    .line 144
    .line 145
    invoke-interface {v7}, Lt7b;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    check-cast v9, Loo1;

    .line 150
    .line 151
    iget-object v9, v9, Loo1;->b:Ldl1;

    .line 152
    .line 153
    if-eqz v9, :cond_7

    .line 154
    .line 155
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    packed-switch v9, :pswitch_data_0

    .line 160
    .line 161
    .line 162
    invoke-static {}, Laq3;->d()V

    .line 163
    .line 164
    .line 165
    return-object v2

    .line 166
    :pswitch_0
    move v9, v5

    .line 167
    goto :goto_5

    .line 168
    :cond_7
    :pswitch_1
    move v9, v4

    .line 169
    :goto_5
    invoke-static {v9}, Lfh1;->A(I)I

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    invoke-virtual {v6, v9}, Ljg5;->e(I)Z

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    invoke-virtual {v6}, Ljg5;->V()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    const/16 v13, 0xf

    .line 182
    .line 183
    const/16 v14, 0x12c

    .line 184
    .line 185
    if-nez v9, :cond_8

    .line 186
    .line 187
    if-ne v11, v10, :cond_c

    .line 188
    .line 189
    :cond_8
    invoke-interface {v7}, Lt7b;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    check-cast v7, Loo1;

    .line 194
    .line 195
    iget-object v7, v7, Loo1;->b:Ldl1;

    .line 196
    .line 197
    if-eqz v7, :cond_9

    .line 198
    .line 199
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    packed-switch v7, :pswitch_data_1

    .line 204
    .line 205
    .line 206
    invoke-static {}, Laq3;->d()V

    .line 207
    .line 208
    .line 209
    return-object v2

    .line 210
    :pswitch_2
    move v7, v5

    .line 211
    goto :goto_6

    .line 212
    :cond_9
    :pswitch_3
    move v7, v4

    .line 213
    :goto_6
    invoke-static {v7}, Lfh1;->A(I)I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    if-eqz v7, :cond_b

    .line 218
    .line 219
    if-ne v7, v4, :cond_a

    .line 220
    .line 221
    sget-object v2, Lvr4;->b:Lvr4;

    .line 222
    .line 223
    move-object v11, v2

    .line 224
    goto :goto_7

    .line 225
    :cond_a
    invoke-static {}, Laq3;->d()V

    .line 226
    .line 227
    .line 228
    return-object v2

    .line 229
    :cond_b
    sget-object v2, Lvj4;->a:Lxr3;

    .line 230
    .line 231
    invoke-static {v14, v3, v2, v5}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    new-instance v4, Lyh;

    .line 236
    .line 237
    invoke-direct {v4, v13}, Lyh;-><init>(B)V

    .line 238
    .line 239
    .line 240
    sget-object v7, Lco4;->a:Lii4;

    .line 241
    .line 242
    new-instance v7, Lsd;

    .line 243
    .line 244
    const/16 v9, 0x12

    .line 245
    .line 246
    invoke-direct {v7, v4, v9}, Lsd;-><init>(Lvc5;B)V

    .line 247
    .line 248
    .line 249
    new-instance v4, Lvr4;

    .line 250
    .line 251
    new-instance v15, Lyn4;

    .line 252
    .line 253
    new-instance v9, Lz0b;

    .line 254
    .line 255
    invoke-direct {v9, v7, v2}, Lz0b;-><init>(Lvc5;Lww4;)V

    .line 256
    .line 257
    .line 258
    const/16 v21, 0x0

    .line 259
    .line 260
    const/16 v22, 0x7d

    .line 261
    .line 262
    const/16 v16, 0x0

    .line 263
    .line 264
    const/16 v18, 0x0

    .line 265
    .line 266
    const/16 v19, 0x0

    .line 267
    .line 268
    const/16 v20, 0x0

    .line 269
    .line 270
    move-object/from16 v17, v9

    .line 271
    .line 272
    invoke-direct/range {v15 .. v22}, Lyn4;-><init>(Lts4;Lz0b;Lsv1;Ls9a;Lsmc;Ljava/util/LinkedHashMap;I)V

    .line 273
    .line 274
    .line 275
    invoke-direct {v4, v15}, Lvr4;-><init>(Lyn4;)V

    .line 276
    .line 277
    .line 278
    move-object v11, v4

    .line 279
    :goto_7
    invoke-virtual {v6, v11}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_c
    move-object v2, v11

    .line 283
    check-cast v2, Lvr4;

    .line 284
    .line 285
    sget-object v4, Lvj4;->a:Lxr3;

    .line 286
    .line 287
    invoke-static {v14, v3, v4, v5}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-virtual {v6}, Ljg5;->V()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    if-ne v4, v10, :cond_d

    .line 296
    .line 297
    new-instance v4, Lyh;

    .line 298
    .line 299
    invoke-direct {v4, v13}, Lyh;-><init>(B)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v6, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_d
    check-cast v4, Lvc5;

    .line 306
    .line 307
    sget-object v5, Lco4;->a:Lii4;

    .line 308
    .line 309
    new-instance v5, Lsd;

    .line 310
    .line 311
    const/16 v7, 0x11

    .line 312
    .line 313
    invoke-direct {v5, v4, v7}, Lsd;-><init>(Lvc5;B)V

    .line 314
    .line 315
    .line 316
    move-object v4, v2

    .line 317
    new-instance v2, Ljo4;

    .line 318
    .line 319
    new-instance v13, Lyn4;

    .line 320
    .line 321
    new-instance v15, Lz0b;

    .line 322
    .line 323
    invoke-direct {v15, v5, v3}, Lz0b;-><init>(Lvc5;Lww4;)V

    .line 324
    .line 325
    .line 326
    const/16 v19, 0x0

    .line 327
    .line 328
    const/16 v20, 0x7d

    .line 329
    .line 330
    const/4 v14, 0x0

    .line 331
    const/16 v16, 0x0

    .line 332
    .line 333
    const/16 v17, 0x0

    .line 334
    .line 335
    const/16 v18, 0x0

    .line 336
    .line 337
    invoke-direct/range {v13 .. v20}, Lyn4;-><init>(Lts4;Lz0b;Lsv1;Ls9a;Lsmc;Ljava/util/LinkedHashMap;I)V

    .line 338
    .line 339
    .line 340
    invoke-direct {v2, v13}, Ljo4;-><init>(Lyn4;)V

    .line 341
    .line 342
    .line 343
    sget-object v3, Lp58;->a:Lp58;

    .line 344
    .line 345
    const/high16 v5, 0x3f800000    # 1.0f

    .line 346
    .line 347
    invoke-static {v3, v5}, Lr0b;->c(Ls58;F)Ls58;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    new-instance v7, Lts3;

    .line 352
    .line 353
    iget-object v9, v0, Lss3;->e:Lo82;

    .line 354
    .line 355
    iget-object v11, v0, Lss3;->f:Lzed;

    .line 356
    .line 357
    iget-object v13, v0, Lss3;->g:Lbk1;

    .line 358
    .line 359
    iget-object v14, v0, Lss3;->h:Ltc5;

    .line 360
    .line 361
    iget-object v15, v0, Lss3;->i:Lvc5;

    .line 362
    .line 363
    iget-object v5, v0, Lss3;->j:Lvc5;

    .line 364
    .line 365
    iget-object v10, v0, Lss3;->k:Lob3;

    .line 366
    .line 367
    move-object/from16 v16, v1

    .line 368
    .line 369
    iget-object v1, v0, Lss3;->l:Li45;

    .line 370
    .line 371
    move-object/from16 v18, v1

    .line 372
    .line 373
    move-object/from16 v17, v10

    .line 374
    .line 375
    move-object/from16 v10, v16

    .line 376
    .line 377
    move-object/from16 v16, v5

    .line 378
    .line 379
    invoke-direct/range {v7 .. v18}, Lts3;-><init>(Lrc2;Lo82;Lnl1;Lzed;ZLbk1;Ltc5;Lvc5;Lvc5;Lob3;Li45;)V

    .line 380
    .line 381
    .line 382
    const v1, -0x7ca9c0d3    # -6.296147E-37f

    .line 383
    .line 384
    .line 385
    invoke-static {v1, v7, v6}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    const v7, 0x30030

    .line 390
    .line 391
    .line 392
    const/16 v8, 0x10

    .line 393
    .line 394
    iget-object v0, v0, Lss3;->c:Lca8;

    .line 395
    .line 396
    move-object v11, v4

    .line 397
    const/4 v4, 0x0

    .line 398
    move-object v1, v3

    .line 399
    move-object v3, v11

    .line 400
    invoke-static/range {v0 .. v8}, Lno6;->c(Lca8;Ls58;Ljo4;Lvr4;Ljava/lang/String;Lob3;Ljg5;II)V

    .line 401
    .line 402
    .line 403
    goto :goto_8

    .line 404
    :cond_e
    invoke-virtual {v6}, Ljg5;->d0()V

    .line 405
    .line 406
    .line 407
    :goto_8
    sget-object v0, Ldbc;->a:Ldbc;

    .line 408
    .line 409
    return-object v0

    .line 410
    nop

    .line 411
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
