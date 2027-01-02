.class public final synthetic Llp0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldqb;


# direct methods
.method public synthetic constructor <init>(Ldqb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llp0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llp0;->b:Ldqb;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llp0;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v0, v0, Llp0;->b:Ldqb;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Ldqb;->l:Ltc5;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v2

    .line 22
    :pswitch_0
    iget-object v0, v0, Ldqb;->a:Lhyb;

    .line 23
    .line 24
    iget-object v0, v0, Lhyb;->a:Lhqb;

    .line 25
    .line 26
    iget-object v1, v0, Lhqb;->b:Liob;

    .line 27
    .line 28
    invoke-virtual {v1}, Liob;->a()Lt4d;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lt4d;->M()V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lhqb;->b:Liob;

    .line 36
    .line 37
    iget-object v5, v1, Liob;->b:Lmw1;

    .line 38
    .line 39
    invoke-virtual {v5}, Lmw1;->length()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-static {v1, v4, v5}, Lb29;->y(Liob;II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3, v3}, Lhqb;->b(IZ)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Lhqb;->f(Z)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lhqb;->b:Liob;

    .line 53
    .line 54
    iget-boolean v1, v1, Liob;->d:Z

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lhqb;->e(Z)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :pswitch_1
    iget-object v0, v0, Ldqb;->t:Ldx8;

    .line 61
    .line 62
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    xor-int/2addr v0, v3

    .line 73
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :pswitch_2
    invoke-virtual {v0}, Ldqb;->b()V

    .line 79
    .line 80
    .line 81
    return-object v2

    .line 82
    :pswitch_3
    iget-object v0, v0, Ldqb;->a:Lhyb;

    .line 83
    .line 84
    invoke-virtual {v0}, Lhyb;->d()Ljob;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :pswitch_4
    iget-object v0, v0, Ldqb;->x:Lg54;

    .line 90
    .line 91
    invoke-virtual {v0}, Lg54;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcs9;

    .line 96
    .line 97
    return-object v0

    .line 98
    :pswitch_5
    iget-object v1, v0, Ldqb;->s:Ldx8;

    .line 99
    .line 100
    iget-object v2, v0, Ldqb;->a:Lhyb;

    .line 101
    .line 102
    invoke-virtual {v2}, Lhyb;->d()Ljob;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    iget-wide v5, v5, Ljob;->d:J

    .line 107
    .line 108
    invoke-static {v5, v6}, Llrb;->b(J)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_1

    .line 113
    .line 114
    invoke-virtual {v1}, Ldx8;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    check-cast v7, Lisb;

    .line 119
    .line 120
    sget-object v8, Lisb;->b:Lisb;

    .line 121
    .line 122
    if-eq v7, v8, :cond_2

    .line 123
    .line 124
    :cond_1
    if-nez v5, :cond_9

    .line 125
    .line 126
    invoke-virtual {v1}, Ldx8;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lisb;

    .line 131
    .line 132
    sget-object v5, Lisb;->c:Lisb;

    .line 133
    .line 134
    if-ne v1, v5, :cond_9

    .line 135
    .line 136
    :cond_2
    invoke-virtual {v0}, Ldqb;->m()Lzm5;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-nez v1, :cond_9

    .line 141
    .line 142
    iget-object v1, v0, Ldqb;->k:Ldx8;

    .line 143
    .line 144
    invoke-virtual {v1}, Ldx8;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_9

    .line 155
    .line 156
    invoke-virtual {v0}, Ldqb;->r()Lhz6;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-nez v1, :cond_3

    .line 161
    .line 162
    goto/16 :goto_1

    .line 163
    .line 164
    :cond_3
    invoke-static {v1}, Lrv1;->m0(Lhz6;)Lcs9;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v5}, Lcs9;->l()J

    .line 169
    .line 170
    .line 171
    move-result-wide v7

    .line 172
    invoke-interface {v1, v7, v8}, Lhz6;->P(J)J

    .line 173
    .line 174
    .line 175
    move-result-wide v7

    .line 176
    invoke-virtual {v5}, Lcs9;->j()J

    .line 177
    .line 178
    .line 179
    move-result-wide v9

    .line 180
    invoke-static {v7, v8, v9, v10}, Lzu8;->d(JJ)Lcs9;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v0}, Ldqb;->r()Lhz6;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    if-eqz v5, :cond_8

    .line 189
    .line 190
    invoke-virtual {v2}, Lhyb;->d()Ljob;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    iget-wide v7, v2, Ljob;->d:J

    .line 195
    .line 196
    invoke-static {v7, v8}, Llrb;->b(J)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_4

    .line 201
    .line 202
    invoke-virtual {v0}, Ldqb;->l()Lcs9;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Lcs9;->l()J

    .line 207
    .line 208
    .line 209
    move-result-wide v2

    .line 210
    invoke-interface {v5, v2, v3}, Lhz6;->P(J)J

    .line 211
    .line 212
    .line 213
    move-result-wide v2

    .line 214
    invoke-virtual {v0}, Lcs9;->j()J

    .line 215
    .line 216
    .line 217
    move-result-wide v4

    .line 218
    invoke-static {v2, v3, v4, v5}, Lzu8;->d(JJ)Lcs9;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_4
    invoke-virtual {v0, v3}, Ldqb;->p(Z)J

    .line 225
    .line 226
    .line 227
    move-result-wide v2

    .line 228
    invoke-interface {v5, v2, v3}, Lhz6;->P(J)J

    .line 229
    .line 230
    .line 231
    move-result-wide v2

    .line 232
    invoke-virtual {v0, v4}, Ldqb;->p(Z)J

    .line 233
    .line 234
    .line 235
    move-result-wide v9

    .line 236
    invoke-interface {v5, v9, v10}, Lhz6;->P(J)J

    .line 237
    .line 238
    .line 239
    move-result-wide v9

    .line 240
    iget-object v0, v0, Ldqb;->b:Lcrb;

    .line 241
    .line 242
    invoke-virtual {v0}, Lcrb;->c()Lbrb;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-nez v0, :cond_5

    .line 247
    .line 248
    sget-object v0, Lcs9;->e:Lcs9;

    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :cond_5
    const/16 v4, 0x20

    .line 253
    .line 254
    shr-long v11, v7, v4

    .line 255
    .line 256
    long-to-int v11, v11

    .line 257
    invoke-virtual {v0, v11}, Lbrb;->c(I)Lcs9;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    iget v11, v11, Lcs9;->b:F

    .line 262
    .line 263
    const/4 v12, 0x0

    .line 264
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 265
    .line 266
    .line 267
    move-result v13

    .line 268
    int-to-long v13, v13

    .line 269
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    move-wide v15, v7

    .line 274
    int-to-long v6, v11

    .line 275
    shl-long/2addr v13, v4

    .line 276
    const-wide v17, 0xffffffffL

    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    and-long v6, v6, v17

    .line 282
    .line 283
    or-long/2addr v6, v13

    .line 284
    invoke-interface {v5, v6, v7}, Lhz6;->P(J)J

    .line 285
    .line 286
    .line 287
    move-result-wide v6

    .line 288
    and-long v6, v6, v17

    .line 289
    .line 290
    long-to-int v6, v6

    .line 291
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    and-long v7, v15, v17

    .line 296
    .line 297
    long-to-int v7, v7

    .line 298
    invoke-virtual {v0, v7}, Lbrb;->c(I)Lcs9;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iget v0, v0, Lcs9;->b:F

    .line 303
    .line 304
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    int-to-long v7, v7

    .line 309
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    int-to-long v11, v0

    .line 314
    shl-long/2addr v7, v4

    .line 315
    and-long v11, v11, v17

    .line 316
    .line 317
    or-long/2addr v7, v11

    .line 318
    invoke-interface {v5, v7, v8}, Lhz6;->P(J)J

    .line 319
    .line 320
    .line 321
    move-result-wide v7

    .line 322
    and-long v7, v7, v17

    .line 323
    .line 324
    long-to-int v0, v7

    .line 325
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    shr-long v7, v2, v4

    .line 330
    .line 331
    long-to-int v5, v7

    .line 332
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    shr-long v11, v9, v4

    .line 337
    .line 338
    long-to-int v4, v11

    .line 339
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    cmpg-float v5, v7, v4

    .line 360
    .line 361
    if-nez v5, :cond_6

    .line 362
    .line 363
    const/high16 v5, 0x3f800000    # 1.0f

    .line 364
    .line 365
    add-float/2addr v4, v5

    .line 366
    :cond_6
    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    and-long v2, v2, v17

    .line 371
    .line 372
    long-to-int v2, v2

    .line 373
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    and-long v5, v9, v17

    .line 378
    .line 379
    long-to-int v3, v5

    .line 380
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    new-instance v3, Lcs9;

    .line 389
    .line 390
    invoke-direct {v3, v7, v0, v4, v2}, Lcs9;-><init>(FFFF)V

    .line 391
    .line 392
    .line 393
    move-object v0, v3

    .line 394
    :goto_0
    invoke-virtual {v0, v1}, Lcs9;->q(Lcs9;)Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-nez v2, :cond_7

    .line 399
    .line 400
    goto :goto_1

    .line 401
    :cond_7
    invoke-virtual {v0, v1}, Lcs9;->o(Lcs9;)Lcs9;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    goto :goto_2

    .line 406
    :cond_8
    const-string v0, "textLayoutCoordinates should not be null."

    .line 407
    .line 408
    invoke-static {v0}, Lca6;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 409
    .line 410
    .line 411
    invoke-static {}, Laq3;->l()V

    .line 412
    .line 413
    .line 414
    :cond_9
    :goto_1
    const/4 v6, 0x0

    .line 415
    :goto_2
    return-object v6

    .line 416
    :pswitch_6
    invoke-virtual {v0, v4, v4}, Ldqb;->q(ZZ)Lcpb;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    return-object v0

    .line 421
    :pswitch_7
    invoke-virtual {v0, v3, v4}, Ldqb;->q(ZZ)Lcpb;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    return-object v0

    .line 426
    :pswitch_8
    invoke-virtual {v0, v4}, Ldqb;->k(Z)Lcpb;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    iget-boolean v0, v0, Lcpb;->a:Z

    .line 431
    .line 432
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    return-object v0

    .line 437
    :pswitch_data_0
    .packed-switch 0x0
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
