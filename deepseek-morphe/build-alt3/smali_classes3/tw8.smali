.class public abstract Ltw8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static a:Ljr;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljr;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljr;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ltw8;->a:Ljr;

    .line 9
    .line 10
    return-void
.end method

.method public static A(II)I
    .locals 4

    .line 1
    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    div-int v1, p0, p1

    .line 9
    .line 10
    mul-int v2, p1, v1

    .line 11
    .line 12
    sub-int v2, p0, v2

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    xor-int/2addr p0, p1

    .line 18
    sget-object v3, Lnzd;->a:[I

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    aget v0, v3, v0

    .line 25
    .line 26
    shr-int/lit8 p0, p0, 0x1f

    .line 27
    .line 28
    or-int/lit8 p0, p0, 0x1

    .line 29
    .line 30
    packed-switch v0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    new-instance p0, Ljava/lang/AssertionError;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :pswitch_0
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    sub-int/2addr p1, v0

    .line 48
    sub-int/2addr v0, p1

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    sget-object p0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 52
    .line 53
    sget-object p0, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    if-lez v0, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_1
    if-lez p0, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_2
    if-gez p0, :cond_2

    .line 63
    .line 64
    :goto_0
    :pswitch_3
    add-int/2addr v1, p0

    .line 65
    :cond_2
    :goto_1
    :pswitch_4
    return v1

    .line 66
    :pswitch_5
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 67
    .line 68
    const-string p1, "mode was UNNECESSARY, but rounding was necessary"

    .line 69
    .line 70
    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :cond_3
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 75
    .line 76
    const-string p1, "/ by zero"

    .line 77
    .line 78
    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final a(Landroidx/camera/view/PreviewView;Lwm1;ZLtc5;Ls58;Lvc5;Ljg5;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v12, p3

    .line 6
    .line 7
    move-object/from16 v13, p4

    .line 8
    .line 9
    move-object/from16 v14, p6

    .line 10
    .line 11
    const v0, 0x187625e2

    .line 12
    .line 13
    .line 14
    invoke-virtual {v14, v0}, Ljg5;->l0(I)Ljg5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v14, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p7, v0

    .line 27
    .line 28
    invoke-virtual {v14, v10}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v2

    .line 40
    move/from16 v15, p2

    .line 41
    .line 42
    invoke-virtual {v14, v15}, Ljg5;->h(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const/16 v2, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v2, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v2

    .line 54
    invoke-virtual {v14, v12}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    const/16 v2, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v2, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v2

    .line 66
    invoke-virtual {v14, v13}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    const/16 v2, 0x4000

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v2, 0x2000

    .line 76
    .line 77
    :goto_4
    or-int/2addr v0, v2

    .line 78
    const v2, 0x12493

    .line 79
    .line 80
    .line 81
    and-int/2addr v2, v0

    .line 82
    const v4, 0x12492

    .line 83
    .line 84
    .line 85
    if-eq v2, v4, :cond_5

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    const/4 v2, 0x0

    .line 90
    :goto_5
    and-int/lit8 v4, v0, 0x1

    .line 91
    .line 92
    invoke-virtual {v14, v4, v2}, Ljg5;->a0(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_1b

    .line 97
    .line 98
    sget-object v2, Laf;->b:Lse3;

    .line 99
    .line 100
    invoke-virtual {v14, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Landroid/content/Context;

    .line 105
    .line 106
    sget-object v4, Lpe3;->e:Lse3;

    .line 107
    .line 108
    invoke-virtual {v14, v4}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Lw44;

    .line 113
    .line 114
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    sget-object v8, Lqd3;->a:Lq30;

    .line 119
    .line 120
    if-ne v7, v8, :cond_6

    .line 121
    .line 122
    sget-object v7, Lsm4;->a:Lsm4;

    .line 123
    .line 124
    invoke-static {v7, v14}, Lzg7;->B(Lrn3;Ljg5;)Lzn3;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v14, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    check-cast v7, Lzn3;

    .line 132
    .line 133
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    const/16 v16, 0x0

    .line 138
    .line 139
    if-ne v9, v8, :cond_7

    .line 140
    .line 141
    invoke-static/range {v16 .. v16}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-virtual {v14, v9}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_7
    check-cast v9, Laa8;

    .line 149
    .line 150
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    if-ne v11, v8, :cond_8

    .line 155
    .line 156
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-static {v11}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    invoke-virtual {v14, v11}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_8
    check-cast v11, Laa8;

    .line 166
    .line 167
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    if-ne v3, v8, :cond_9

    .line 172
    .line 173
    invoke-static/range {v16 .. v16}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v14, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_9
    check-cast v3, Laa8;

    .line 181
    .line 182
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    if-ne v5, v8, :cond_a

    .line 187
    .line 188
    const/4 v5, 0x0

    .line 189
    invoke-static {v5}, Lyi3;->a(F)Ldl;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v14, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_a
    check-cast v5, Ldl;

    .line 197
    .line 198
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    if-ne v6, v8, :cond_b

    .line 203
    .line 204
    const/high16 v6, 0x3f800000    # 1.0f

    .line 205
    .line 206
    invoke-static {v6}, Lyi3;->a(F)Ldl;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-virtual {v14, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_b
    check-cast v6, Ldl;

    .line 214
    .line 215
    move/from16 v18, v0

    .line 216
    .line 217
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-ne v0, v8, :cond_c

    .line 222
    .line 223
    invoke-static/range {v16 .. v16}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v14, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_c
    check-cast v0, Laa8;

    .line 231
    .line 232
    move-object/from16 v19, v6

    .line 233
    .line 234
    move-object v6, v11

    .line 235
    invoke-static {v12, v14}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    move-object/from16 v20, v0

    .line 240
    .line 241
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v0, v14}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v14, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v21

    .line 253
    invoke-virtual {v14, v10}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v22

    .line 257
    or-int v21, v21, v22

    .line 258
    .line 259
    move-object/from16 v22, v0

    .line 260
    .line 261
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-nez v21, :cond_e

    .line 266
    .line 267
    if-ne v0, v8, :cond_d

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_d
    move-object v13, v0

    .line 271
    move-object v0, v3

    .line 272
    move-object/from16 v17, v4

    .line 273
    .line 274
    move-object v7, v5

    .line 275
    move-object/from16 v23, v8

    .line 276
    .line 277
    move/from16 v12, v18

    .line 278
    .line 279
    move-object/from16 v8, v19

    .line 280
    .line 281
    move-object/from16 v3, v20

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_e
    :goto_6
    new-instance v0, Landroid/view/GestureDetector;

    .line 285
    .line 286
    move-object/from16 v21, v0

    .line 287
    .line 288
    new-instance v0, Lelb;

    .line 289
    .line 290
    move-object v15, v2

    .line 291
    move-object/from16 v17, v4

    .line 292
    .line 293
    move-object v2, v7

    .line 294
    move-object/from16 v23, v8

    .line 295
    .line 296
    move-object v4, v9

    .line 297
    move/from16 v12, v18

    .line 298
    .line 299
    move-object/from16 v8, v19

    .line 300
    .line 301
    move-object/from16 v7, v20

    .line 302
    .line 303
    move-object/from16 v13, v21

    .line 304
    .line 305
    move-object v9, v5

    .line 306
    move-object v5, v3

    .line 307
    move-object/from16 v3, v22

    .line 308
    .line 309
    invoke-direct/range {v0 .. v11}, Lelb;-><init>(Landroidx/camera/view/PreviewView;Lzn3;Laa8;Laa8;Laa8;Laa8;Laa8;Ldl;Ldl;Lwm1;Laa8;)V

    .line 310
    .line 311
    .line 312
    move-object v1, v0

    .line 313
    move-object v0, v5

    .line 314
    move-object v3, v7

    .line 315
    move-object v7, v9

    .line 316
    move-object v9, v4

    .line 317
    invoke-direct {v13, v15, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v14, v13}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :goto_7
    check-cast v13, Landroid/view/GestureDetector;

    .line 324
    .line 325
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    and-int/lit16 v1, v12, 0x380

    .line 330
    .line 331
    const/16 v2, 0x100

    .line 332
    .line 333
    if-ne v1, v2, :cond_f

    .line 334
    .line 335
    const/4 v5, 0x1

    .line 336
    goto :goto_8

    .line 337
    :cond_f
    const/4 v5, 0x0

    .line 338
    :goto_8
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    move-object/from16 v11, v23

    .line 343
    .line 344
    if-nez v5, :cond_11

    .line 345
    .line 346
    if-ne v1, v11, :cond_10

    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_10
    move-object/from16 v5, v16

    .line 350
    .line 351
    goto :goto_a

    .line 352
    :cond_11
    :goto_9
    new-instance v1, Lbt1;

    .line 353
    .line 354
    move-object v4, v6

    .line 355
    const/4 v6, 0x3

    .line 356
    move/from16 v2, p2

    .line 357
    .line 358
    move-object/from16 v5, v16

    .line 359
    .line 360
    invoke-direct/range {v1 .. v6}, Lbt1;-><init>(ZLaa8;Laa8;Lwm3;B)V

    .line 361
    .line 362
    .line 363
    move-object v6, v4

    .line 364
    invoke-virtual {v14, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :goto_a
    check-cast v1, Ljd5;

    .line 368
    .line 369
    invoke-static {v1, v14, v10}, Lzg7;->l(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v14, v13}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    if-nez v1, :cond_13

    .line 381
    .line 382
    if-ne v2, v11, :cond_12

    .line 383
    .line 384
    goto :goto_b

    .line 385
    :cond_12
    move-object/from16 v3, p5

    .line 386
    .line 387
    goto :goto_c

    .line 388
    :cond_13
    :goto_b
    new-instance v2, Ldq7;

    .line 389
    .line 390
    const/16 v1, 0x12

    .line 391
    .line 392
    move-object/from16 v3, p5

    .line 393
    .line 394
    invoke-direct {v2, v3, v13, v5, v1}, Ldq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v14, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :goto_c
    check-cast v2, Ljd5;

    .line 401
    .line 402
    invoke-static {v2, v14, v13}, Lzg7;->l(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v6}, Lt7b;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    check-cast v1, Ljava/lang/Boolean;

    .line 410
    .line 411
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-eqz v1, :cond_1a

    .line 416
    .line 417
    const v1, -0x2c7a2cd1

    .line 418
    .line 419
    .line 420
    invoke-virtual {v14, v1}, Ljg5;->j0(I)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v9}, Lt7b;->getValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    check-cast v1, Lzv8;

    .line 428
    .line 429
    if-nez v1, :cond_14

    .line 430
    .line 431
    const v0, -0x62cb6d4e

    .line 432
    .line 433
    .line 434
    invoke-virtual {v14, v0}, Ljg5;->j0(I)V

    .line 435
    .line 436
    .line 437
    const/4 v2, 0x0

    .line 438
    invoke-virtual {v14, v2}, Ljg5;->r(Z)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v13, p4

    .line 442
    .line 443
    goto/16 :goto_e

    .line 444
    .line 445
    :cond_14
    const/4 v2, 0x0

    .line 446
    const v4, -0x62cb6d4d

    .line 447
    .line 448
    .line 449
    invoke-virtual {v14, v4}, Ljg5;->j0(I)V

    .line 450
    .line 451
    .line 452
    iget-object v4, v1, Lzv8;->a:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v4, Ljava/lang/Number;

    .line 455
    .line 456
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    iget-object v1, v1, Lzv8;->b:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v1, Ljava/lang/Number;

    .line 463
    .line 464
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    const/high16 v5, 0x42100000    # 36.0f

    .line 469
    .line 470
    move-object/from16 v6, v17

    .line 471
    .line 472
    invoke-interface {v6, v5}, Lw44;->Q0(F)I

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    check-cast v0, Lmm1;

    .line 481
    .line 482
    sget-object v6, Lmm1;->b:Lmm1;

    .line 483
    .line 484
    if-ne v0, v6, :cond_15

    .line 485
    .line 486
    const-wide v9, -0x7f00398500000000L    # -7.239927937421212E-304

    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    goto :goto_d

    .line 492
    :cond_15
    const-wide v9, -0x398500000000L

    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    :goto_d
    invoke-virtual {v14, v4}, Ljg5;->d(F)Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    invoke-virtual {v14, v5}, Ljg5;->e(I)Z

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    or-int/2addr v0, v6

    .line 506
    invoke-virtual {v14, v1}, Ljg5;->d(F)Z

    .line 507
    .line 508
    .line 509
    move-result v6

    .line 510
    or-int/2addr v0, v6

    .line 511
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v6

    .line 515
    if-nez v0, :cond_16

    .line 516
    .line 517
    if-ne v6, v11, :cond_17

    .line 518
    .line 519
    :cond_16
    new-instance v6, Ldlb;

    .line 520
    .line 521
    invoke-direct {v6, v4, v1, v5}, Ldlb;-><init>(FFI)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v14, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    :cond_17
    check-cast v6, Lvc5;

    .line 528
    .line 529
    move-object/from16 v13, p4

    .line 530
    .line 531
    invoke-static {v13, v6}, Lp7d;->G(Ls58;Lvc5;)Ls58;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    const/high16 v1, 0x42900000    # 72.0f

    .line 536
    .line 537
    invoke-static {v0, v1}, Lr0b;->n(Ls58;F)Ls58;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-virtual {v14, v7}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    invoke-virtual {v14, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    or-int/2addr v1, v4

    .line 550
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    if-nez v1, :cond_18

    .line 555
    .line 556
    if-ne v4, v11, :cond_19

    .line 557
    .line 558
    :cond_18
    new-instance v4, Lqq2;

    .line 559
    .line 560
    const/4 v1, 0x1

    .line 561
    invoke-direct {v4, v7, v8, v1}, Lqq2;-><init>(Ldl;Ldl;B)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v14, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    :cond_19
    check-cast v4, Lvc5;

    .line 568
    .line 569
    invoke-static {v0, v4}, Lp7d;->x(Ls58;Lvc5;)Ls58;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 574
    .line 575
    const/high16 v4, 0x40000000    # 2.0f

    .line 576
    .line 577
    invoke-static {v4}, Lh3a;->b(F)Lg3a;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    invoke-static {v0, v1, v9, v10, v4}, Lc51;->r(Ls58;FJLasa;)Ls58;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-static {v0, v14, v2}, Lev0;->a(Ls58;Ljg5;I)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v14, v2}, Ljg5;->r(Z)V

    .line 589
    .line 590
    .line 591
    :goto_e
    invoke-virtual {v14, v2}, Ljg5;->r(Z)V

    .line 592
    .line 593
    .line 594
    goto :goto_f

    .line 595
    :cond_1a
    move-object/from16 v13, p4

    .line 596
    .line 597
    const/4 v2, 0x0

    .line 598
    const v0, -0x62b9c8a0    # -2.623371E-21f

    .line 599
    .line 600
    .line 601
    invoke-virtual {v14, v0}, Ljg5;->j0(I)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v14, v2}, Ljg5;->r(Z)V

    .line 605
    .line 606
    .line 607
    goto :goto_f

    .line 608
    :cond_1b
    move-object/from16 v3, p5

    .line 609
    .line 610
    invoke-virtual {v14}, Ljg5;->d0()V

    .line 611
    .line 612
    .line 613
    :goto_f
    invoke-virtual {v14}, Ljg5;->x()Lrr9;

    .line 614
    .line 615
    .line 616
    move-result-object v8

    .line 617
    if-eqz v8, :cond_1c

    .line 618
    .line 619
    new-instance v0, Lq61;

    .line 620
    .line 621
    move-object/from16 v1, p0

    .line 622
    .line 623
    move-object/from16 v2, p1

    .line 624
    .line 625
    move-object/from16 v4, p3

    .line 626
    .line 627
    move/from16 v7, p7

    .line 628
    .line 629
    move-object v6, v3

    .line 630
    move-object v5, v13

    .line 631
    move/from16 v3, p2

    .line 632
    .line 633
    invoke-direct/range {v0 .. v7}, Lq61;-><init>(Landroidx/camera/view/PreviewView;Lwm1;ZLtc5;Ls58;Lvc5;I)V

    .line 634
    .line 635
    .line 636
    iput-object v0, v8, Lrr9;->d:Ljd5;

    .line 637
    .line 638
    :cond_1c
    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string v2, "getprop ro.build.version.emui"

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljava/io/BufferedReader;

    .line 13
    .line 14
    new-instance v3, Ljava/io/InputStreamReader;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v3, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x400

    .line 24
    .line 25
    invoke-direct {v2, v3, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    .line 27
    .line 28
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 36
    .line 37
    .line 38
    :catch_0
    return-object v0

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    move-object v4, v1

    .line 41
    move-object v1, v0

    .line 42
    move-object v0, v2

    .line 43
    move-object v2, v4

    .line 44
    goto :goto_0

    .line 45
    :catchall_1
    move-exception v1

    .line 46
    move-object v2, v1

    .line 47
    move-object v1, v0

    .line 48
    :goto_0
    :try_start_3
    invoke-static {v2}, Llpd;->b(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 49
    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    :try_start_4
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 54
    .line 55
    .line 56
    :catch_1
    :cond_0
    return-object v1

    .line 57
    :catchall_2
    move-exception v1

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    :try_start_5
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 61
    .line 62
    .line 63
    :catch_2
    :cond_1
    throw v1
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "getprop "

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v2, p0}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Ljava/io/BufferedReader;

    .line 18
    .line 19
    new-instance v2, Ljava/io/InputStreamReader;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-direct {v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 26
    .line 27
    .line 28
    const/16 v3, 0x400

    .line 29
    .line 30
    invoke-direct {v0, v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :try_start_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0}, Ljava/lang/Process;->destroy()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    .line 39
    .line 40
    :try_start_2
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 41
    .line 42
    .line 43
    :catch_0
    return-object v1

    .line 44
    :catchall_0
    const/4 v0, 0x0

    .line 45
    :catchall_1
    if-eqz v0, :cond_0

    .line 46
    .line 47
    :try_start_3
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 48
    .line 49
    .line 50
    :catch_1
    :cond_0
    return-object v1
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lp7d;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Ltw8;->a:Ljr;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Ljr;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final f(Lxmc;Ls99;J)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    iget-object v1, v1, Lxmc;->a:Lkod;

    .line 8
    .line 9
    iget-object v4, v1, Lkod;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lwmc;

    .line 12
    .line 13
    iget-object v5, v1, Lkod;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Lwmc;

    .line 16
    .line 17
    invoke-static {v0}, Ldt8;->j(Ls99;)Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    iget-wide v7, v0, Ls99;->b:J

    .line 22
    .line 23
    const-wide/16 v9, 0x0

    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x0

    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    iget-object v6, v5, Lwmc;->d:[Lzv3;

    .line 30
    .line 31
    invoke-static {v11, v6}, Lf30;->t0(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput v12, v5, Lwmc;->e:I

    .line 35
    .line 36
    iget-object v6, v4, Lwmc;->d:[Lzv3;

    .line 37
    .line 38
    invoke-static {v11, v6}, Lf30;->t0(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput v12, v4, Lwmc;->e:I

    .line 42
    .line 43
    iput-wide v9, v1, Lkod;->a:J

    .line 44
    .line 45
    :cond_0
    invoke-static {v0}, Ldt8;->l(Ls99;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Ls99;->c()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    move-object v13, v6

    .line 56
    check-cast v13, Ljava/util/Collection;

    .line 57
    .line 58
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    move v14, v12

    .line 63
    :goto_0
    if-ge v14, v13, :cond_1

    .line 64
    .line 65
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v15

    .line 69
    check-cast v15, Lcq5;

    .line 70
    .line 71
    iget-wide v9, v15, Lcq5;->a:J

    .line 72
    .line 73
    move/from16 v16, v13

    .line 74
    .line 75
    iget-wide v12, v15, Lcq5;->e:J

    .line 76
    .line 77
    invoke-static {v12, v13, v2, v3}, Lvl8;->g(JJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v12

    .line 81
    invoke-virtual {v1, v9, v10, v12, v13}, Lkod;->f(JJ)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v14, v14, 0x1

    .line 85
    .line 86
    move/from16 v13, v16

    .line 87
    .line 88
    const-wide/16 v9, 0x0

    .line 89
    .line 90
    const/4 v12, 0x0

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iget-wide v9, v0, Ls99;->n:J

    .line 93
    .line 94
    invoke-static {v9, v10, v2, v3}, Lvl8;->g(JJ)J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    invoke-virtual {v1, v7, v8, v2, v3}, Lkod;->f(JJ)V

    .line 99
    .line 100
    .line 101
    :cond_2
    invoke-static {v0}, Ldt8;->l(Ls99;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    iget-wide v2, v1, Lkod;->a:J

    .line 108
    .line 109
    sub-long v2, v7, v2

    .line 110
    .line 111
    const-wide/16 v9, 0x28

    .line 112
    .line 113
    cmp-long v0, v2, v9

    .line 114
    .line 115
    if-lez v0, :cond_3

    .line 116
    .line 117
    iget-object v0, v5, Lwmc;->d:[Lzv3;

    .line 118
    .line 119
    invoke-static {v11, v0}, Lf30;->t0(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    iput v0, v5, Lwmc;->e:I

    .line 124
    .line 125
    iget-object v2, v4, Lwmc;->d:[Lzv3;

    .line 126
    .line 127
    invoke-static {v11, v2}, Lf30;->t0(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iput v0, v4, Lwmc;->e:I

    .line 131
    .line 132
    const-wide/16 v2, 0x0

    .line 133
    .line 134
    iput-wide v2, v1, Lkod;->a:J

    .line 135
    .line 136
    :cond_3
    iput-wide v7, v1, Lkod;->a:J

    .line 137
    .line 138
    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Ltw8;->a:Ljr;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Ljr;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lp7d;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static i()Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "oppo"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public static final j(Lbka;Lq30;)Lbka;
    .locals 2

    .line 1
    invoke-interface {p0}, Lbka;->l()Ltv8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Leka;->e:Leka;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lbba;->J(Lbka;)Lfr6;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-interface {p0}, Lbka;->n()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-interface {p0, v0}, Lbka;->h(I)Lbka;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0, p1}, Ltw8;->j(Lbka;Lq30;)Lbka;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :cond_1
    return-object p0
.end method

.method public static final k(Lw88;Ljg5;)Laa8;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljg5;->V()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lqd3;->a:Lq30;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {v0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    check-cast v0, Laa8;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljg5;->V()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-ne v2, v1, :cond_1

    .line 25
    .line 26
    new-instance v2, Lbc4;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v2, p0, v0, v3, v1}, Lbc4;-><init>(Lw88;Laa8;Lwm3;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    check-cast v2, Ljd5;

    .line 37
    .line 38
    invoke-static {v2, p1, p0}, Lzg7;->l(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public static l()Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string v1, "Flyme"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    sget-object v0, Landroid/os/Build;->USER:Ljava/lang/String;

    .line 18
    .line 19
    const-string v1, "flyme"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    :cond_1
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_2
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method public static final m([F[F)F
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, v0, :cond_0

    .line 5
    .line 6
    aget v3, p0, v2

    .line 7
    .line 8
    aget v4, p1, v2

    .line 9
    .line 10
    mul-float/2addr v3, v4

    .line 11
    add-float/2addr v1, v3

    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return v1
.end method

.method public static n()Z
    .locals 3

    .line 1
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "honor"

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :cond_0
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    :cond_1
    const/4 v0, 0x1

    .line 40
    return v0

    .line 41
    :cond_2
    const/4 v0, 0x0

    .line 42
    return v0
.end method

.method public static o()Z
    .locals 2

    .line 1
    const-string v0, "miui.os.Build"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :catch_0
    :cond_0
    return v1
.end method

.method public static p(ILjava/util/Map;)I
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lrt;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lrt;->g()Lry;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lry;->a()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {v1, p1}, Ltw8;->p(ILjava/util/Map;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return p0
.end method

.method public static q(Ljava/util/LinkedHashMap;Ljava/lang/Integer;)Ljava/util/List;
    .locals 12

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lwm4;->a:Lwm4;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz p1, :cond_a

    .line 12
    .line 13
    new-instance v5, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lrt;

    .line 27
    .line 28
    :goto_0
    if-eqz p1, :cond_9

    .line 29
    .line 30
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lrt;->K()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {p0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    check-cast v7, Lrt;

    .line 46
    .line 47
    if-eqz v7, :cond_9

    .line 48
    .line 49
    invoke-virtual {v7}, Lrt;->g()Lry;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v7, v8}, Lry;->k(Ljava/lang/Integer;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7}, Lry;->j()Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    if-gez v6, :cond_4

    .line 65
    .line 66
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-nez v8, :cond_1

    .line 71
    .line 72
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_0

    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    sub-int/2addr v8, v4

    .line 87
    invoke-virtual {v7, v3, v8}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    new-instance v8, Lul7;

    .line 92
    .line 93
    invoke-direct {v8, v7, v4}, Lul7;-><init>(Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_0
    new-instance v8, Lul7;

    .line 98
    .line 99
    invoke-direct {v8, v7, v4}, Lul7;-><init>(Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    move-object v8, v2

    .line 104
    :goto_1
    new-instance v7, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    .line 112
    .line 113
    move-object v9, v8

    .line 114
    check-cast v9, Ljava/util/Collection;

    .line 115
    .line 116
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    move v10, v3

    .line 121
    :goto_2
    if-ge v10, v9, :cond_3

    .line 122
    .line 123
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    check-cast v11, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    invoke-virtual {p0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    check-cast v11, Lrt;

    .line 142
    .line 143
    if-eqz v11, :cond_2

    .line 144
    .line 145
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-nez v8, :cond_7

    .line 160
    .line 161
    new-instance v8, Lul7;

    .line 162
    .line 163
    invoke-direct {v8, v7, v4}, Lul7;-><init>(Ljava/lang/Object;B)V

    .line 164
    .line 165
    .line 166
    new-instance v9, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8}, Lul7;->b()I

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    move v10, v3

    .line 180
    :goto_3
    if-ge v10, v7, :cond_6

    .line 181
    .line 182
    invoke-virtual {v8, v10}, Lul7;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    check-cast v11, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    invoke-virtual {p0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    check-cast v11, Lrt;

    .line 201
    .line 202
    if-eqz v11, :cond_5

    .line 203
    .line 204
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_6
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 211
    .line 212
    .line 213
    :cond_7
    :goto_4
    invoke-virtual {p1}, Lrt;->z()Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-eqz p1, :cond_8

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    if-eq v7, v0, :cond_8

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, Lrt;

    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_8
    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lrt;

    .line 242
    .line 243
    if-eqz p0, :cond_9

    .line 244
    .line 245
    invoke-virtual {p0}, Lrt;->g()Lry;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    if-eqz p0, :cond_9

    .line 250
    .line 251
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p0, p1}, Lry;->k(Ljava/lang/Integer;)V

    .line 256
    .line 257
    .line 258
    :cond_9
    new-instance p0, Lc1a;

    .line 259
    .line 260
    invoke-direct {p0, v5}, Lc1a;-><init>(Ljava/util/List;)V

    .line 261
    .line 262
    .line 263
    return-object p0

    .line 264
    :cond_a
    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    check-cast p1, Lrt;

    .line 269
    .line 270
    if-nez p1, :cond_b

    .line 271
    .line 272
    return-object v2

    .line 273
    :cond_b
    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    check-cast p1, Lrt;

    .line 278
    .line 279
    new-instance v0, Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 282
    .line 283
    .line 284
    :goto_5
    if-eqz p1, :cond_1a

    .line 285
    .line 286
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1}, Lrt;->g()Lry;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    iget-object v1, p1, Lry;->b:Ljava/lang/Integer;

    .line 294
    .line 295
    invoke-virtual {p1}, Lry;->j()Ljava/util/ArrayList;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    if-eqz v1, :cond_14

    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    if-gez p1, :cond_10

    .line 306
    .line 307
    new-instance p1, Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    invoke-direct {p1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    move v6, v3

    .line 321
    :goto_6
    if-ge v6, v5, :cond_d

    .line 322
    .line 323
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    move-object v8, v7

    .line 328
    check-cast v8, Ljava/lang/Number;

    .line 329
    .line 330
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 335
    .line 336
    .line 337
    move-result v9

    .line 338
    if-eq v8, v9, :cond_c

    .line 339
    .line 340
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 344
    .line 345
    goto :goto_6

    .line 346
    :cond_d
    new-instance v2, Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    move v6, v3

    .line 360
    :goto_7
    if-ge v6, v5, :cond_f

    .line 361
    .line 362
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    check-cast v7, Ljava/lang/Number;

    .line 367
    .line 368
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    invoke-virtual {p0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    check-cast v7, Lrt;

    .line 381
    .line 382
    if-eqz v7, :cond_e

    .line 383
    .line 384
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    :cond_e
    add-int/lit8 v6, v6, 0x1

    .line 388
    .line 389
    goto :goto_7

    .line 390
    :cond_f
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 391
    .line 392
    .line 393
    goto :goto_9

    .line 394
    :cond_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 395
    .line 396
    .line 397
    move-result p1

    .line 398
    if-nez p1, :cond_13

    .line 399
    .line 400
    new-instance p1, Ljava/util/ArrayList;

    .line 401
    .line 402
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    invoke-direct {p1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    move v6, v3

    .line 414
    :goto_8
    if-ge v6, v5, :cond_12

    .line 415
    .line 416
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    check-cast v7, Ljava/lang/Number;

    .line 421
    .line 422
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    invoke-virtual {p0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    check-cast v7, Lrt;

    .line 435
    .line 436
    if-eqz v7, :cond_11

    .line 437
    .line 438
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    :cond_11
    add-int/lit8 v6, v6, 0x1

    .line 442
    .line 443
    goto :goto_8

    .line 444
    :cond_12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 445
    .line 446
    .line 447
    :cond_13
    :goto_9
    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    check-cast p1, Lrt;

    .line 452
    .line 453
    goto/16 :goto_5

    .line 454
    .line 455
    :cond_14
    invoke-virtual {p1}, Lry;->a()Ljava/util/ArrayList;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    if-nez v5, :cond_17

    .line 464
    .line 465
    invoke-static {v1}, Le83;->D0(Ljava/util/List;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    check-cast v1, Ljava/lang/Number;

    .line 470
    .line 471
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    new-instance v5, Ljava/util/ArrayList;

    .line 476
    .line 477
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 478
    .line 479
    .line 480
    move-result v6

    .line 481
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 485
    .line 486
    .line 487
    move-result v6

    .line 488
    move v7, v3

    .line 489
    :goto_a
    if-ge v7, v6, :cond_16

    .line 490
    .line 491
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    check-cast v8, Ljava/lang/Number;

    .line 496
    .line 497
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 498
    .line 499
    .line 500
    move-result v8

    .line 501
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    invoke-virtual {p0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v8

    .line 509
    check-cast v8, Lrt;

    .line 510
    .line 511
    if-eqz v8, :cond_15

    .line 512
    .line 513
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    :cond_15
    add-int/lit8 v7, v7, 0x1

    .line 517
    .line 518
    goto :goto_a

    .line 519
    :cond_16
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 520
    .line 521
    .line 522
    goto :goto_c

    .line 523
    :cond_17
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    if-nez v1, :cond_1a

    .line 528
    .line 529
    invoke-static {v2}, Le83;->D0(Ljava/util/List;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    check-cast v1, Ljava/lang/Number;

    .line 534
    .line 535
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    invoke-virtual {v2, v4, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    new-instance v5, Ljava/util/ArrayList;

    .line 548
    .line 549
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 550
    .line 551
    .line 552
    move-result v6

    .line 553
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 554
    .line 555
    .line 556
    move-object v6, v2

    .line 557
    check-cast v6, Ljava/util/Collection;

    .line 558
    .line 559
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 560
    .line 561
    .line 562
    move-result v6

    .line 563
    move v7, v3

    .line 564
    :goto_b
    if-ge v7, v6, :cond_19

    .line 565
    .line 566
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    check-cast v8, Ljava/lang/Number;

    .line 571
    .line 572
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 573
    .line 574
    .line 575
    move-result v8

    .line 576
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    invoke-virtual {p0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v8

    .line 584
    check-cast v8, Lrt;

    .line 585
    .line 586
    if-eqz v8, :cond_18

    .line 587
    .line 588
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    :cond_18
    add-int/lit8 v7, v7, 0x1

    .line 592
    .line 593
    goto :goto_b

    .line 594
    :cond_19
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 595
    .line 596
    .line 597
    :goto_c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    invoke-virtual {p1, v2}, Lry;->k(Ljava/lang/Integer;)V

    .line 602
    .line 603
    .line 604
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 605
    .line 606
    .line 607
    move-result-object p1

    .line 608
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object p1

    .line 612
    check-cast p1, Lrt;

    .line 613
    .line 614
    goto/16 :goto_5

    .line 615
    .line 616
    :cond_1a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 617
    .line 618
    .line 619
    move-result p0

    .line 620
    invoke-virtual {v0, v4, p0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 621
    .line 622
    .line 623
    move-result-object p0

    .line 624
    return-object p0
.end method

.method public static final varargs r([Ljava/lang/Object;)Lsw8;
    .locals 4

    .line 1
    new-instance v0, Lsw8;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v2, Lk20;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, p0, v3}, Lk20;-><init>([Ljava/lang/Object;Z)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x2

    .line 15
    invoke-direct {v0, v1, p0}, Lsw8;-><init>(Ljava/util/ArrayList;I)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static final s([F[FI[F)V
    .locals 16

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v1, "At least one point must be provided"

    .line 6
    .line 7
    invoke-static {v1}, Lz96;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v1, 0x2

    .line 11
    if-lt v1, v0, :cond_1

    .line 12
    .line 13
    add-int/lit8 v1, v0, -0x1

    .line 14
    .line 15
    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 16
    .line 17
    new-array v3, v2, [[F

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    move v5, v4

    .line 21
    :goto_0
    if-ge v5, v2, :cond_2

    .line 22
    .line 23
    new-array v6, v0, [F

    .line 24
    .line 25
    aput-object v6, v3, v5

    .line 26
    .line 27
    add-int/lit8 v5, v5, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move v5, v4

    .line 31
    :goto_1
    const/high16 v6, 0x3f800000    # 1.0f

    .line 32
    .line 33
    if-ge v5, v0, :cond_4

    .line 34
    .line 35
    aget-object v7, v3, v4

    .line 36
    .line 37
    aput v6, v7, v5

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    :goto_2
    if-ge v6, v2, :cond_3

    .line 41
    .line 42
    add-int/lit8 v7, v6, -0x1

    .line 43
    .line 44
    aget-object v7, v3, v7

    .line 45
    .line 46
    aget v7, v7, v5

    .line 47
    .line 48
    aget v8, p0, v5

    .line 49
    .line 50
    mul-float/2addr v7, v8

    .line 51
    aget-object v8, v3, v6

    .line 52
    .line 53
    aput v7, v8, v5

    .line 54
    .line 55
    add-int/lit8 v6, v6, 0x1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    new-array v5, v2, [[F

    .line 62
    .line 63
    move v7, v4

    .line 64
    :goto_3
    if-ge v7, v2, :cond_5

    .line 65
    .line 66
    new-array v8, v0, [F

    .line 67
    .line 68
    aput-object v8, v5, v7

    .line 69
    .line 70
    add-int/lit8 v7, v7, 0x1

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_5
    new-array v7, v2, [[F

    .line 74
    .line 75
    move v8, v4

    .line 76
    :goto_4
    if-ge v8, v2, :cond_6

    .line 77
    .line 78
    new-array v9, v2, [F

    .line 79
    .line 80
    aput-object v9, v7, v8

    .line 81
    .line 82
    add-int/lit8 v8, v8, 0x1

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    move v8, v4

    .line 86
    :goto_5
    if-ge v8, v2, :cond_d

    .line 87
    .line 88
    aget-object v9, v5, v8

    .line 89
    .line 90
    aget-object v10, v3, v8

    .line 91
    .line 92
    invoke-static {v10, v4, v9, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 93
    .line 94
    .line 95
    move v10, v4

    .line 96
    :goto_6
    if-ge v10, v8, :cond_8

    .line 97
    .line 98
    aget-object v11, v5, v10

    .line 99
    .line 100
    invoke-static {v9, v11}, Ltw8;->m([F[F)F

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    move v13, v4

    .line 105
    :goto_7
    if-ge v13, v0, :cond_7

    .line 106
    .line 107
    aget v14, v9, v13

    .line 108
    .line 109
    aget v15, v11, v13

    .line 110
    .line 111
    mul-float/2addr v15, v12

    .line 112
    sub-float/2addr v14, v15

    .line 113
    aput v14, v9, v13

    .line 114
    .line 115
    add-int/lit8 v13, v13, 0x1

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_8
    invoke-static {v9, v9}, Ltw8;->m([F[F)F

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    float-to-double v10, v10

    .line 126
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v10

    .line 130
    double-to-float v10, v10

    .line 131
    const v11, 0x358637bd    # 1.0E-6f

    .line 132
    .line 133
    .line 134
    cmpg-float v12, v10, v11

    .line 135
    .line 136
    if-gez v12, :cond_9

    .line 137
    .line 138
    move v10, v11

    .line 139
    :cond_9
    div-float v10, v6, v10

    .line 140
    .line 141
    move v11, v4

    .line 142
    :goto_8
    if-ge v11, v0, :cond_a

    .line 143
    .line 144
    aget v12, v9, v11

    .line 145
    .line 146
    mul-float/2addr v12, v10

    .line 147
    aput v12, v9, v11

    .line 148
    .line 149
    add-int/lit8 v11, v11, 0x1

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_a
    aget-object v10, v7, v8

    .line 153
    .line 154
    move v11, v4

    .line 155
    :goto_9
    if-ge v11, v2, :cond_c

    .line 156
    .line 157
    if-ge v11, v8, :cond_b

    .line 158
    .line 159
    const/4 v12, 0x0

    .line 160
    goto :goto_a

    .line 161
    :cond_b
    aget-object v12, v3, v11

    .line 162
    .line 163
    invoke-static {v9, v12}, Ltw8;->m([F[F)F

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    :goto_a
    aput v12, v10, v11

    .line 168
    .line 169
    add-int/lit8 v11, v11, 0x1

    .line 170
    .line 171
    goto :goto_9

    .line 172
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_d
    move v0, v1

    .line 176
    :goto_b
    const/4 v2, -0x1

    .line 177
    if-ge v2, v0, :cond_f

    .line 178
    .line 179
    aget-object v2, v5, v0

    .line 180
    .line 181
    move-object/from16 v3, p1

    .line 182
    .line 183
    invoke-static {v2, v3}, Ltw8;->m([F[F)F

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    aget-object v4, v7, v0

    .line 188
    .line 189
    add-int/lit8 v6, v0, 0x1

    .line 190
    .line 191
    if-gt v6, v1, :cond_e

    .line 192
    .line 193
    move v8, v1

    .line 194
    :goto_c
    aget v9, v4, v8

    .line 195
    .line 196
    aget v10, p3, v8

    .line 197
    .line 198
    mul-float/2addr v9, v10

    .line 199
    sub-float/2addr v2, v9

    .line 200
    if-eq v8, v6, :cond_e

    .line 201
    .line 202
    add-int/lit8 v8, v8, -0x1

    .line 203
    .line 204
    goto :goto_c

    .line 205
    :cond_e
    aget v4, v4, v0

    .line 206
    .line 207
    div-float/2addr v2, v4

    .line 208
    aput v2, p3, v0

    .line 209
    .line 210
    add-int/lit8 v0, v0, -0x1

    .line 211
    .line 212
    goto :goto_b

    .line 213
    :cond_f
    return-void
.end method

.method public static final t(Ljava/lang/Boolean;Ljava/lang/Object;Ljd5;Ljg5;I)Laa8;
    .locals 4

    .line 1
    invoke-virtual {p3}, Ljg5;->V()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lqd3;->a:Lq30;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p3, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    check-cast v0, Laa8;

    .line 17
    .line 18
    and-int/lit16 p0, p4, 0x380

    .line 19
    .line 20
    xor-int/lit16 p0, p0, 0x180

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const/16 v3, 0x100

    .line 24
    .line 25
    if-le p0, v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p3, p2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    :cond_1
    and-int/lit16 p0, p4, 0x180

    .line 34
    .line 35
    if-ne p0, v3, :cond_3

    .line 36
    .line 37
    :cond_2
    move p0, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    const/4 p0, 0x0

    .line 40
    :goto_0
    invoke-virtual {p3}, Ljg5;->V()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    if-nez p0, :cond_4

    .line 45
    .line 46
    if-ne p4, v1, :cond_5

    .line 47
    .line 48
    :cond_4
    new-instance p4, Lf4b;

    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    invoke-direct {p4, p2, v0, p0, v2}, Lf4b;-><init>(Ljd5;Laa8;Lwm3;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, p4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_5
    check-cast p4, Ljd5;

    .line 58
    .line 59
    invoke-static {p4, p3, p1}, Lzg7;->l(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public static final u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljd5;Ljg5;I)Laa8;
    .locals 3

    .line 1
    invoke-virtual {p4}, Ljg5;->V()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lqd3;->a:Lq30;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p4, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    check-cast v0, Laa8;

    .line 17
    .line 18
    and-int/lit16 p0, p5, 0x1c00

    .line 19
    .line 20
    xor-int/lit16 p0, p0, 0xc00

    .line 21
    .line 22
    const/16 v2, 0x800

    .line 23
    .line 24
    if-le p0, v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p4, p3}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_2

    .line 31
    .line 32
    :cond_1
    and-int/lit16 p0, p5, 0xc00

    .line 33
    .line 34
    if-ne p0, v2, :cond_3

    .line 35
    .line 36
    :cond_2
    const/4 p0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    const/4 p0, 0x0

    .line 39
    :goto_0
    invoke-virtual {p4}, Ljg5;->V()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p5

    .line 43
    if-nez p0, :cond_4

    .line 44
    .line 45
    if-ne p5, v1, :cond_5

    .line 46
    .line 47
    :cond_4
    new-instance p5, Lf4b;

    .line 48
    .line 49
    const/4 p0, 0x2

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {p5, p3, v0, v1, p0}, Lf4b;-><init>(Ljd5;Laa8;Lwm3;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p4, p5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_5
    check-cast p5, Ljd5;

    .line 58
    .line 59
    invoke-static {p1, p2, p5, p4}, Lzg7;->m(Ljava/lang/Object;Ljava/lang/Object;Ljd5;Ljg5;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public static final v(Lex5;Lxm3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lm8a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lm8a;

    .line 7
    .line 8
    iget v1, v0, Lm8a;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lm8a;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm8a;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lxm3;-><init>(Lwm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lm8a;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lm8a;->f:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Lm8a;->d:Lex5;

    .line 35
    .line 36
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lex5;->d()Ldz5;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ldz5;->b()Li01;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p0, v0, Lm8a;->d:Lex5;

    .line 59
    .line 60
    iput v2, v0, Lm8a;->f:I

    .line 61
    .line 62
    invoke-static {p1, v0}, Lbba;->g0(Li01;Lxm3;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object v0, Lao3;->a:Lao3;

    .line 67
    .line 68
    if-ne p1, v0, :cond_3

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_3
    :goto_1
    check-cast p1, Lb5b;

    .line 72
    .line 73
    const/4 v0, -0x1

    .line 74
    invoke-static {p1, v0}, Lbz8;->n(Lb5b;I)[B

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v0, Lp8a;

    .line 79
    .line 80
    iget-object v1, p0, Lex5;->a:Lcx5;

    .line 81
    .line 82
    invoke-virtual {p0}, Lex5;->c()Lqy5;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {p0}, Lex5;->d()Ldz5;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-direct {v0, v1, v2, p0, p1}, Lp8a;-><init>(Lcx5;Lqy5;Ldz5;[B)V

    .line 91
    .line 92
    .line 93
    return-object v0
.end method

.method public static w(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Luc6;->g0(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lgwb;->k:Lgwb;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lgwb;->a:Landroid/view/View;

    .line 17
    .line 18
    if-ne v0, p0, :cond_1

    .line 19
    .line 20
    invoke-static {v1}, Lgwb;->b(Lgwb;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    sget-object p1, Lgwb;->l:Lgwb;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object v0, p1, Lgwb;->a:Landroid/view/View;

    .line 34
    .line 35
    if-ne v0, p0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Lgwb;->a()V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-virtual {p0, p1}, Landroid/view/View;->setLongClickable(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    new-instance v0, Lgwb;

    .line 52
    .line 53
    invoke-direct {v0, p0, p1}, Lgwb;-><init>(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static final x(Liaa;ZLjava/lang/Object;Ljd5;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    instance-of v1, p3, Lbn0;

    .line 3
    .line 4
    const/4 v2, 0x2

    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ls0;->v()Lrn3;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v3, Lsm4;->a:Lsm4;

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    new-instance v1, Lgf6;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Luz9;-><init>(Lwm3;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v3, Lhf6;

    .line 22
    .line 23
    invoke-direct {v3, p0, v1}, Lxm3;-><init>(Lwm3;Lrn3;)V

    .line 24
    .line 25
    .line 26
    move-object v1, v3

    .line 27
    :goto_0
    invoke-static {v2, p3}, Ls7c;->J(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p3, p2, v1}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-static {v2, p3}, Ls7c;->J(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p3, p2, p0}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2
    :try_end_0
    .catch Lx94; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_2

    .line 43
    :catchall_0
    move-exception p2

    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception p1

    .line 46
    goto :goto_5

    .line 47
    :goto_1
    new-instance p3, Lma3;

    .line 48
    .line 49
    invoke-direct {p3, p2, v0}, Lma3;-><init>(Ljava/lang/Throwable;Z)V

    .line 50
    .line 51
    .line 52
    move-object p2, p3

    .line 53
    :goto_2
    sget-object p3, Lao3;->a:Lao3;

    .line 54
    .line 55
    if-ne p2, p3, :cond_2

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_2
    invoke-virtual {p0, p2}, Ljj6;->l0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v1, Lt30;->i:Lw45;

    .line 63
    .line 64
    if-ne v0, v1, :cond_3

    .line 65
    .line 66
    :goto_3
    return-object p3

    .line 67
    :cond_3
    invoke-virtual {p0}, Liaa;->B0()V

    .line 68
    .line 69
    .line 70
    instance-of p3, v0, Lma3;

    .line 71
    .line 72
    if-eqz p3, :cond_6

    .line 73
    .line 74
    if-nez p1, :cond_5

    .line 75
    .line 76
    move-object p1, v0

    .line 77
    check-cast p1, Lma3;

    .line 78
    .line 79
    iget-object p1, p1, Lma3;->a:Ljava/lang/Throwable;

    .line 80
    .line 81
    instance-of p3, p1, Lkub;

    .line 82
    .line 83
    if-eqz p3, :cond_5

    .line 84
    .line 85
    check-cast p1, Lkub;

    .line 86
    .line 87
    iget-object p1, p1, Lkub;->a:Lti6;

    .line 88
    .line 89
    if-ne p1, p0, :cond_5

    .line 90
    .line 91
    instance-of p0, p2, Lma3;

    .line 92
    .line 93
    if-nez p0, :cond_4

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    check-cast p2, Lma3;

    .line 97
    .line 98
    iget-object p0, p2, Lma3;->a:Ljava/lang/Throwable;

    .line 99
    .line 100
    throw p0

    .line 101
    :cond_5
    check-cast v0, Lma3;

    .line 102
    .line 103
    iget-object p0, v0, Lma3;->a:Ljava/lang/Throwable;

    .line 104
    .line 105
    throw p0

    .line 106
    :cond_6
    invoke-static {v0}, Lt30;->I(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    :goto_4
    return-object p2

    .line 111
    :goto_5
    new-instance p2, Lma3;

    .line 112
    .line 113
    iget-object p1, p1, Lx94;->a:Ljava/lang/Throwable;

    .line 114
    .line 115
    invoke-direct {p2, p1, v0}, Lma3;-><init>(Ljava/lang/Throwable;Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p2}, Ljj6;->k0(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    throw p1
.end method

.method public static final y(Luj6;Lbka;)Lczc;
    .locals 2

    .line 1
    invoke-interface {p1}, Lbka;->l()Ltv8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lea9;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object p0, Lczc;->f:Lczc;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object v1, Lodb;->f:Lodb;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget-object p0, Lczc;->d:Lczc;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    sget-object v1, Lodb;->g:Lodb;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-interface {p1, v0}, Lbka;->h(I)Lbka;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p0, p0, Luj6;->b:Lq30;

    .line 37
    .line 38
    invoke-static {p1, p0}, Ltw8;->j(Lbka;Lq30;)Lbka;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0}, Lbka;->l()Ltv8;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    instance-of v0, p1, Lke9;

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    sget-object v0, Lfka;->e:Lfka;

    .line 51
    .line 52
    invoke-static {p1, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-static {p0}, Ldy3;->O(Lbka;)Lfl6;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    throw p0

    .line 64
    :cond_3
    :goto_0
    sget-object p0, Lczc;->e:Lczc;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_4
    sget-object p0, Lczc;->c:Lczc;

    .line 68
    .line 69
    return-object p0
.end method

.method public static final z(Ltc5;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "ReflectionGuard"

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :cond_0
    return p0

    .line 19
    :catch_0
    const-string p0, "NoSuchField: "

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_1
    const-string p0, "NoSuchMethod: "

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_2
    const-string p0, "ClassNotFound: "

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    :goto_0
    const/4 p0, 0x0

    .line 49
    return p0
.end method
