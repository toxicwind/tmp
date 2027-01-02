.class public final Lrj1;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lvj1;


# direct methods
.method public synthetic constructor <init>(Lvj1;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrj1;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Lrj1;->g:Lvj1;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrj1;->e:B

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lao3;->a:Lao3;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v0, Lrj1;->g:Lvj1;

    .line 11
    .line 12
    sget-object v6, Ldbc;->a:Ldbc;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-boolean v1, v0, Lrj1;->f:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    if-ne v1, v4, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v3, v7

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v5, Lvj1;->e:Lm0a;

    .line 37
    .line 38
    iput-boolean v4, v0, Lrj1;->f:Z

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget-object v2, Lng4;->b:Liq;

    .line 44
    .line 45
    const-wide/16 v8, 0x1f4

    .line 46
    .line 47
    sget-object v2, Lrg4;->d:Lrg4;

    .line 48
    .line 49
    invoke-static {v8, v9, v2}, Ljpd;->h0(JLrg4;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v8

    .line 53
    new-instance v2, Lwz3;

    .line 54
    .line 55
    const/16 v4, 0x1a

    .line 56
    .line 57
    invoke-direct {v2, v1, v7, v4}, Lwz3;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 58
    .line 59
    .line 60
    invoke-static {v8, v9, v2, v0}, Ljv8;->T(JLjd5;Lwm3;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-ne v0, v3, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move-object v0, v6

    .line 68
    :goto_0
    if-ne v0, v3, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    :goto_1
    iget-object v0, v5, Lvj1;->a:Ldu3;

    .line 72
    .line 73
    sget-object v1, Lyt3;->a:Lyt3;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ldu3;->f(Lcu3;)V

    .line 76
    .line 77
    .line 78
    move-object v3, v6

    .line 79
    :goto_2
    return-object v3

    .line 80
    :pswitch_0
    iget-boolean v1, v0, Lrj1;->f:Z

    .line 81
    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    if-ne v1, v4, :cond_4

    .line 85
    .line 86
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object v3, v7

    .line 94
    goto :goto_4

    .line 95
    :cond_5
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v5, Lvj1;->m:Ltc5;

    .line 99
    .line 100
    invoke-interface {v1}, Ltc5;->u()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v1, :cond_6

    .line 107
    .line 108
    iget-object v2, v5, Lvj1;->d:Lnl1;

    .line 109
    .line 110
    iput-boolean v4, v0, Lrj1;->f:Z

    .line 111
    .line 112
    sget-object v4, Ldl1;->d:Ldl1;

    .line 113
    .line 114
    invoke-virtual {v2, v1, v4, v0}, Lnl1;->d(Ljava/lang/String;Ldl1;Lxm3;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-ne v0, v3, :cond_6

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    :goto_3
    move-object v3, v6

    .line 122
    :goto_4
    return-object v3

    .line 123
    :pswitch_1
    iget-object v1, v5, Lvj1;->d:Lnl1;

    .line 124
    .line 125
    iget-wide v8, v5, Lvj1;->o:J

    .line 126
    .line 127
    iget-object v10, v5, Lvj1;->a:Ldu3;

    .line 128
    .line 129
    iget-object v11, v5, Lvj1;->b:Lpp1;

    .line 130
    .line 131
    iget-boolean v12, v0, Lrj1;->f:Z

    .line 132
    .line 133
    if-eqz v12, :cond_8

    .line 134
    .line 135
    if-ne v12, v4, :cond_7

    .line 136
    .line 137
    :try_start_0
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    .line 140
    move-object/from16 v0, p1

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    move-wide v3, v8

    .line 145
    goto/16 :goto_b

    .line 146
    .line 147
    :cond_7
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    move-object v3, v7

    .line 151
    goto/16 :goto_a

    .line 152
    .line 153
    :cond_8
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :try_start_1
    iget-object v2, v10, Ldu3;->d:Lno9;

    .line 157
    .line 158
    iget-object v2, v2, Lno9;->a:Lu7b;

    .line 159
    .line 160
    invoke-interface {v2}, Lu7b;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Lvq1;

    .line 165
    .line 166
    iget-object v12, v2, Lvq1;->c:Lf57;

    .line 167
    .line 168
    sget-object v13, Lf57;->b:Lf57;

    .line 169
    .line 170
    if-ne v12, v13, :cond_9

    .line 171
    .line 172
    move v12, v4

    .line 173
    goto :goto_5

    .line 174
    :cond_9
    const/4 v12, 0x0

    .line 175
    :goto_5
    iget-object v13, v11, Lpp1;->b:Lwm1;

    .line 176
    .line 177
    invoke-virtual {v2}, Lvq1;->b()Lrx4;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    iput-boolean v4, v0, Lrj1;->f:Z

    .line 182
    .line 183
    invoke-virtual {v13, v2, v12, v0}, Lwm1;->l(Lrx4;ZLxm3;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-ne v0, v3, :cond_a

    .line 188
    .line 189
    goto/16 :goto_a

    .line 190
    .line 191
    :cond_a
    :goto_6
    check-cast v0, Lqm1;

    .line 192
    .line 193
    instance-of v2, v0, Lpm1;

    .line 194
    .line 195
    if-eqz v2, :cond_e

    .line 196
    .line 197
    iget-wide v2, v1, Lnl1;->u:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 198
    .line 199
    cmp-long v2, v8, v2

    .line 200
    .line 201
    if-eqz v2, :cond_c

    .line 202
    .line 203
    if-nez v2, :cond_b

    .line 204
    .line 205
    invoke-virtual {v10, v7}, Ldu3;->e(Ljava/lang/Long;)V

    .line 206
    .line 207
    .line 208
    :cond_b
    :goto_7
    iget-object v0, v11, Lpp1;->e:Lvpc;

    .line 209
    .line 210
    invoke-virtual {v0, v5}, Lvpc;->a(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    move-object v3, v6

    .line 214
    goto/16 :goto_a

    .line 215
    .line 216
    :cond_c
    :try_start_2
    new-instance v2, Lpo1;

    .line 217
    .line 218
    move-object v3, v0

    .line 219
    check-cast v3, Lpm1;

    .line 220
    .line 221
    iget-object v3, v3, Lpm1;->a:Landroid/graphics/Bitmap;

    .line 222
    .line 223
    sget-object v4, Lwm4;->a:Lwm4;

    .line 224
    .line 225
    new-instance v12, Ls96;

    .line 226
    .line 227
    move-object v13, v0

    .line 228
    check-cast v13, Lpm1;

    .line 229
    .line 230
    iget-object v13, v13, Lpm1;->a:Landroid/graphics/Bitmap;

    .line 231
    .line 232
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 233
    .line 234
    .line 235
    move-result v13

    .line 236
    move-object v14, v0

    .line 237
    check-cast v14, Lpm1;

    .line 238
    .line 239
    iget-object v14, v14, Lpm1;->a:Landroid/graphics/Bitmap;

    .line 240
    .line 241
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    .line 242
    .line 243
    .line 244
    move-result v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 245
    move-wide/from16 v16, v8

    .line 246
    .line 247
    int-to-long v7, v13

    .line 248
    const/16 v9, 0x20

    .line 249
    .line 250
    shl-long/2addr v7, v9

    .line 251
    int-to-long v13, v14

    .line 252
    const-wide v18, 0xffffffffL

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    and-long v13, v13, v18

    .line 258
    .line 259
    or-long/2addr v7, v13

    .line 260
    const/4 v15, 0x0

    .line 261
    :try_start_3
    invoke-direct {v12, v7, v8, v15}, Ls96;-><init>(JLcr3;)V

    .line 262
    .line 263
    .line 264
    invoke-direct {v2, v3, v4, v12}, Lpo1;-><init>(Landroid/graphics/Bitmap;Ljava/util/List;Ls96;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 265
    .line 266
    .line 267
    move-wide/from16 v3, v16

    .line 268
    .line 269
    :try_start_4
    invoke-virtual {v1, v3, v4, v2}, Lnl1;->a(JLpo1;)Ljava/lang/Long;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v10, v2}, Ldu3;->e(Ljava/lang/Long;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 274
    .line 275
    .line 276
    if-nez v2, :cond_d

    .line 277
    .line 278
    iget-wide v0, v1, Lnl1;->u:J

    .line 279
    .line 280
    cmp-long v0, v3, v0

    .line 281
    .line 282
    if-nez v0, :cond_b

    .line 283
    .line 284
    :goto_8
    const/4 v15, 0x0

    .line 285
    invoke-virtual {v10, v15}, Ldu3;->e(Ljava/lang/Long;)V

    .line 286
    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_d
    :try_start_5
    check-cast v0, Lpm1;

    .line 290
    .line 291
    iget-object v0, v0, Lpm1;->a:Landroid/graphics/Bitmap;

    .line 292
    .line 293
    iget-object v2, v5, Lvj1;->i:Landroid/content/Context;

    .line 294
    .line 295
    iget-object v7, v11, Lpp1;->c:Landroidx/camera/view/PreviewView;

    .line 296
    .line 297
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 298
    .line 299
    .line 300
    move-result v18

    .line 301
    iget-object v7, v11, Lpp1;->c:Landroidx/camera/view/PreviewView;

    .line 302
    .line 303
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 304
    .line 305
    .line 306
    move-result v19

    .line 307
    iget-object v7, v5, Lvj1;->j:Lzn3;

    .line 308
    .line 309
    iget-object v8, v11, Lpp1;->b:Lwm1;

    .line 310
    .line 311
    iget-object v8, v8, Lwm1;->q:Lno9;

    .line 312
    .line 313
    iget-object v8, v8, Lno9;->a:Lu7b;

    .line 314
    .line 315
    invoke-interface {v8}, Lu7b;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    move-object/from16 v22, v8

    .line 320
    .line 321
    check-cast v22, Ljava/lang/Float;

    .line 322
    .line 323
    const/16 v21, 0x0

    .line 324
    .line 325
    const/16 v23, 0x0

    .line 326
    .line 327
    move-object/from16 v16, v0

    .line 328
    .line 329
    move-object/from16 v17, v2

    .line 330
    .line 331
    move-object/from16 v20, v7

    .line 332
    .line 333
    invoke-static/range {v16 .. v23}, Lap1;->a(Landroid/graphics/Bitmap;Landroid/content/Context;IILzn3;ZLjava/lang/Float;Lmb8;)V

    .line 334
    .line 335
    .line 336
    goto :goto_9

    .line 337
    :catchall_1
    move-exception v0

    .line 338
    goto :goto_b

    .line 339
    :catchall_2
    move-exception v0

    .line 340
    move-wide/from16 v3, v16

    .line 341
    .line 342
    goto :goto_b

    .line 343
    :cond_e
    move-wide v3, v8

    .line 344
    instance-of v0, v0, Lom1;

    .line 345
    .line 346
    if-eqz v0, :cond_10

    .line 347
    .line 348
    iget-wide v7, v1, Lnl1;->u:J

    .line 349
    .line 350
    cmp-long v0, v3, v7

    .line 351
    .line 352
    if-eqz v0, :cond_f

    .line 353
    .line 354
    if-nez v0, :cond_b

    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_f
    const/4 v15, 0x0

    .line 358
    invoke-virtual {v10, v15}, Ldu3;->e(Ljava/lang/Long;)V

    .line 359
    .line 360
    .line 361
    iget-object v0, v5, Lvj1;->k:Lvc5;

    .line 362
    .line 363
    new-instance v2, Llk1;

    .line 364
    .line 365
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-interface {v0, v2}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 369
    .line 370
    .line 371
    :goto_9
    iget-wide v0, v1, Lnl1;->u:J

    .line 372
    .line 373
    cmp-long v0, v3, v0

    .line 374
    .line 375
    if-nez v0, :cond_b

    .line 376
    .line 377
    goto :goto_8

    .line 378
    :goto_a
    return-object v3

    .line 379
    :cond_10
    :try_start_6
    new-instance v0, Lqa3;

    .line 380
    .line 381
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 382
    .line 383
    .line 384
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 385
    :goto_b
    iget-wide v1, v1, Lnl1;->u:J

    .line 386
    .line 387
    cmp-long v1, v3, v1

    .line 388
    .line 389
    if-nez v1, :cond_11

    .line 390
    .line 391
    const/4 v15, 0x0

    .line 392
    invoke-virtual {v10, v15}, Ldu3;->e(Ljava/lang/Long;)V

    .line 393
    .line 394
    .line 395
    :cond_11
    iget-object v1, v11, Lpp1;->e:Lvpc;

    .line 396
    .line 397
    invoke-virtual {v1, v5}, Lvpc;->a(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    throw v0

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lrj1;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    check-cast p1, Lzn3;

    .line 6
    .line 7
    check-cast p2, Lwm3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lrj1;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrj1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lrj1;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lrj1;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lrj1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lrj1;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lrj1;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lrj1;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lrj1;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 1

    .line 1
    iget-byte p2, p0, Lrj1;->e:B

    .line 2
    .line 3
    iget-object p0, p0, Lrj1;->g:Lvj1;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lrj1;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lrj1;-><init>(Lvj1;Lwm3;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lrj1;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lrj1;-><init>(Lvj1;Lwm3;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lrj1;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p2, p0, p1, v0}, Lrj1;-><init>(Lvj1;Lwm3;B)V

    .line 26
    .line 27
    .line 28
    return-object p2

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
