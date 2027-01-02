.class public final synthetic Lhra;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:Lts9;

.field public final synthetic b:Lss9;

.field public final synthetic c:Lnra;

.field public final synthetic d:Lss9;

.field public final synthetic e:I

.field public final synthetic f:Lu7b;

.field public final synthetic g:Lerc;

.field public final synthetic h:Z

.field public final synthetic i:Lcrc;

.field public final synthetic j:Laa8;

.field public final synthetic k:Laa8;

.field public final synthetic l:Laa8;

.field public final synthetic m:Laa8;

.field public final synthetic n:Laa8;

.field public final synthetic o:Lax8;


# direct methods
.method public synthetic constructor <init>(Lts9;Lss9;Lnra;Lss9;ILu7b;Lerc;ZLcrc;Laa8;Laa8;Laa8;Laa8;Laa8;Lax8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhra;->a:Lts9;

    .line 5
    .line 6
    iput-object p2, p0, Lhra;->b:Lss9;

    .line 7
    .line 8
    iput-object p3, p0, Lhra;->c:Lnra;

    .line 9
    .line 10
    iput-object p4, p0, Lhra;->d:Lss9;

    .line 11
    .line 12
    iput p5, p0, Lhra;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lhra;->f:Lu7b;

    .line 15
    .line 16
    iput-object p7, p0, Lhra;->g:Lerc;

    .line 17
    .line 18
    iput-boolean p8, p0, Lhra;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Lhra;->i:Lcrc;

    .line 21
    .line 22
    iput-object p10, p0, Lhra;->j:Laa8;

    .line 23
    .line 24
    iput-object p11, p0, Lhra;->k:Laa8;

    .line 25
    .line 26
    iput-object p12, p0, Lhra;->l:Laa8;

    .line 27
    .line 28
    iput-object p13, p0, Lhra;->m:Laa8;

    .line 29
    .line 30
    iput-object p14, p0, Lhra;->n:Laa8;

    .line 31
    .line 32
    iput-object p15, p0, Lhra;->o:Lax8;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-object v3, v0, Lhra;->a:Lts9;

    .line 12
    .line 13
    iget-wide v4, v3, Lts9;->a:J

    .line 14
    .line 15
    const-wide/16 v6, 0x0

    .line 16
    .line 17
    cmp-long v8, v4, v6

    .line 18
    .line 19
    iget-object v9, v0, Lhra;->b:Lss9;

    .line 20
    .line 21
    iget-object v10, v0, Lhra;->c:Lnra;

    .line 22
    .line 23
    sget-object v11, Ldbc;->a:Ldbc;

    .line 24
    .line 25
    if-eqz v8, :cond_0

    .line 26
    .line 27
    sub-long v4, v1, v4

    .line 28
    .line 29
    iget v8, v9, Lss9;->a:I

    .line 30
    .line 31
    int-to-long v12, v8

    .line 32
    const-wide/32 v14, 0x3b9aca00

    .line 33
    .line 34
    .line 35
    div-long/2addr v14, v12

    .line 36
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-wide/32 v12, 0xf4240

    .line 40
    .line 41
    .line 42
    sub-long/2addr v14, v12

    .line 43
    cmp-long v4, v4, v14

    .line 44
    .line 45
    if-gez v4, :cond_0

    .line 46
    .line 47
    return-object v11

    .line 48
    :cond_0
    iget-wide v4, v3, Lts9;->a:J

    .line 49
    .line 50
    cmp-long v6, v4, v6

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    if-nez v6, :cond_1

    .line 54
    .line 55
    move v13, v7

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sub-long v4, v1, v4

    .line 58
    .line 59
    long-to-float v4, v4

    .line 60
    const v5, 0x4e6e6b28    # 1.0E9f

    .line 61
    .line 62
    .line 63
    div-float/2addr v4, v5

    .line 64
    move v13, v4

    .line 65
    :goto_0
    iput-wide v1, v3, Lts9;->a:J

    .line 66
    .line 67
    iget v1, v9, Lss9;->a:I

    .line 68
    .line 69
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const/16 v2, 0x3c

    .line 73
    .line 74
    iget-object v3, v0, Lhra;->d:Lss9;

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x1

    .line 78
    if-ne v1, v2, :cond_2

    .line 79
    .line 80
    const v1, 0x3ccccccd    # 0.025f

    .line 81
    .line 82
    .line 83
    cmpl-float v1, v13, v1

    .line 84
    .line 85
    if-lez v1, :cond_2

    .line 86
    .line 87
    iget v1, v3, Lss9;->a:I

    .line 88
    .line 89
    add-int/2addr v1, v5

    .line 90
    iput v1, v3, Lss9;->a:I

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    iput v4, v3, Lss9;->a:I

    .line 94
    .line 95
    move v1, v4

    .line 96
    :goto_1
    const/16 v2, 0xc

    .line 97
    .line 98
    if-lt v1, v2, :cond_3

    .line 99
    .line 100
    iget v1, v0, Lhra;->e:I

    .line 101
    .line 102
    iput v1, v9, Lss9;->a:I

    .line 103
    .line 104
    :cond_3
    iget-object v1, v0, Lhra;->j:Laa8;

    .line 105
    .line 106
    invoke-interface {v1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    iget-object v2, v0, Lhra;->f:Lu7b;

    .line 119
    .line 120
    invoke-interface {v2}, Lu7b;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lvl8;

    .line 125
    .line 126
    if-eqz v2, :cond_4

    .line 127
    .line 128
    iget-wide v8, v2, Lvl8;->a:J

    .line 129
    .line 130
    iget-object v2, v0, Lhra;->k:Laa8;

    .line 131
    .line 132
    invoke-interface {v2}, Lt7b;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Lvl8;

    .line 137
    .line 138
    iget-wide v14, v2, Lvl8;->a:J

    .line 139
    .line 140
    invoke-static {v8, v9, v14, v15}, Lvl8;->f(JJ)J

    .line 141
    .line 142
    .line 143
    move-result-wide v8

    .line 144
    new-instance v2, Lvl8;

    .line 145
    .line 146
    invoke-direct {v2, v8, v9}, Lvl8;-><init>(J)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    const/4 v2, 0x0

    .line 151
    :goto_2
    const-wide v8, 0xffffffffL

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    const/16 v6, 0x20

    .line 157
    .line 158
    if-eqz v2, :cond_5

    .line 159
    .line 160
    iget-wide v14, v2, Lvl8;->a:J

    .line 161
    .line 162
    iget-object v10, v0, Lhra;->l:Laa8;

    .line 163
    .line 164
    invoke-interface {v10}, Lt7b;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    check-cast v12, Ll0b;

    .line 169
    .line 170
    iget-wide v3, v12, Ll0b;->a:J

    .line 171
    .line 172
    shr-long/2addr v3, v6

    .line 173
    long-to-int v3, v3

    .line 174
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    move v4, v5

    .line 179
    move v12, v6

    .line 180
    shr-long v5, v14, v12

    .line 181
    .line 182
    long-to-int v5, v5

    .line 183
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    cmpg-float v6, v7, v5

    .line 188
    .line 189
    if-gtz v6, :cond_6

    .line 190
    .line 191
    cmpg-float v3, v5, v3

    .line 192
    .line 193
    if-gtz v3, :cond_6

    .line 194
    .line 195
    invoke-interface {v10}, Lt7b;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Ll0b;

    .line 200
    .line 201
    iget-wide v5, v3, Ll0b;->a:J

    .line 202
    .line 203
    and-long/2addr v5, v8

    .line 204
    long-to-int v3, v5

    .line 205
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    and-long v5, v14, v8

    .line 210
    .line 211
    long-to-int v5, v5

    .line 212
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    cmpg-float v6, v7, v5

    .line 217
    .line 218
    if-gtz v6, :cond_6

    .line 219
    .line 220
    cmpg-float v3, v5, v3

    .line 221
    .line 222
    if-gtz v3, :cond_6

    .line 223
    .line 224
    move v3, v4

    .line 225
    goto :goto_3

    .line 226
    :cond_5
    move v4, v5

    .line 227
    move v12, v6

    .line 228
    :cond_6
    const/4 v3, 0x0

    .line 229
    :goto_3
    invoke-interface {v1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    check-cast v5, Ljava/lang/Boolean;

    .line 234
    .line 235
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    iget-object v6, v0, Lhra;->m:Laa8;

    .line 240
    .line 241
    if-eqz v5, :cond_9

    .line 242
    .line 243
    invoke-interface {v6}, Lt7b;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    check-cast v5, Lh4b;

    .line 248
    .line 249
    invoke-virtual {v5}, Lh4b;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    if-eqz v10, :cond_7

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_7
    invoke-virtual {v5}, Lh4b;->size()I

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    move v15, v7

    .line 261
    const/4 v14, 0x0

    .line 262
    :goto_4
    if-ge v14, v10, :cond_8

    .line 263
    .line 264
    invoke-virtual {v5, v14}, Lh4b;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v17

    .line 268
    check-cast v17, Ljava/lang/Number;

    .line 269
    .line 270
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    .line 271
    .line 272
    .line 273
    move-result v17

    .line 274
    invoke-static/range {v17 .. v17}, Loo8;->r(F)F

    .line 275
    .line 276
    .line 277
    move-result v17

    .line 278
    mul-float v17, v17, v17

    .line 279
    .line 280
    add-float v15, v17, v15

    .line 281
    .line 282
    add-int/lit8 v14, v14, 0x1

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_8
    invoke-virtual {v5}, Lh4b;->size()I

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    int-to-float v5, v5

    .line 290
    div-float/2addr v15, v5

    .line 291
    float-to-double v14, v15

    .line 292
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 293
    .line 294
    .line 295
    move-result-wide v14

    .line 296
    double-to-float v5, v14

    .line 297
    const v10, 0x3d23d70a    # 0.04f

    .line 298
    .line 299
    .line 300
    sub-float/2addr v5, v10

    .line 301
    const v10, 0x3ecccccd    # 0.4f

    .line 302
    .line 303
    .line 304
    div-float/2addr v5, v10

    .line 305
    const/high16 v10, 0x3f800000    # 1.0f

    .line 306
    .line 307
    invoke-static {v5, v7, v10}, Lvr8;->v0(FFF)F

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    mul-float v7, v5, v5

    .line 312
    .line 313
    const/high16 v10, 0x40400000    # 3.0f

    .line 314
    .line 315
    const/high16 v14, 0x40000000    # 2.0f

    .line 316
    .line 317
    invoke-static {v5, v14, v10, v7}, Lx97;->c(FFFF)F

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    :cond_9
    :goto_5
    move v14, v7

    .line 322
    iget-object v5, v0, Lhra;->n:Laa8;

    .line 323
    .line 324
    invoke-interface {v5}, Lt7b;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    check-cast v5, Ljava/lang/Boolean;

    .line 329
    .line 330
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 331
    .line 332
    .line 333
    move-result v15

    .line 334
    move/from16 p1, v4

    .line 335
    .line 336
    if-eqz v3, :cond_a

    .line 337
    .line 338
    iget-wide v4, v2, Lvl8;->a:J

    .line 339
    .line 340
    shr-long/2addr v4, v12

    .line 341
    long-to-int v4, v4

    .line 342
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    goto :goto_6

    .line 351
    :cond_a
    const/4 v4, 0x0

    .line 352
    :goto_6
    if-eqz v3, :cond_b

    .line 353
    .line 354
    iget-wide v2, v2, Lvl8;->a:J

    .line 355
    .line 356
    and-long/2addr v2, v8

    .line 357
    long-to-int v2, v2

    .line 358
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    move-object/from16 v17, v3

    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_b
    const/16 v17, 0x0

    .line 370
    .line 371
    :goto_7
    iget-object v12, v0, Lhra;->g:Lerc;

    .line 372
    .line 373
    iget-boolean v2, v0, Lhra;->h:Z

    .line 374
    .line 375
    move/from16 v18, v2

    .line 376
    .line 377
    move-object/from16 v16, v4

    .line 378
    .line 379
    invoke-virtual/range {v12 .. v18}, Lerc;->a(FFZLjava/lang/Float;Ljava/lang/Float;Z)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v6}, Lt7b;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    check-cast v3, Lh4b;

    .line 387
    .line 388
    invoke-interface {v1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    check-cast v1, Ljava/lang/Boolean;

    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    iget-object v4, v0, Lhra;->i:Lcrc;

    .line 399
    .line 400
    invoke-virtual {v4, v3, v13, v2, v1}, Lcrc;->a(Ljava/util/List;FZZ)V

    .line 401
    .line 402
    .line 403
    iget-object v0, v0, Lhra;->o:Lax8;

    .line 404
    .line 405
    invoke-virtual {v0}, Lax8;->f()I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    add-int/lit8 v1, v1, 0x1

    .line 410
    .line 411
    invoke-virtual {v0, v1}, Lax8;->g(I)V

    .line 412
    .line 413
    .line 414
    return-object v11
.end method
