.class public final synthetic Lne1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:Ltc5;

.field public final synthetic b:Lc69;

.field public final synthetic c:I

.field public final synthetic d:Lc69;

.field public final synthetic e:I

.field public final synthetic f:Lc69;

.field public final synthetic g:Lu81;

.field public final synthetic h:Lc69;

.field public final synthetic i:Lc69;

.field public final synthetic j:Lc69;

.field public final synthetic k:I

.field public final synthetic l:Lc69;

.field public final synthetic m:Z

.field public final synthetic n:Lc69;

.field public final synthetic o:I

.field public final synthetic p:Lc69;

.field public final synthetic q:Lc69;

.field public final synthetic r:Lc69;

.field public final synthetic s:Lc69;

.field public final synthetic t:I

.field public final synthetic u:Lc69;

.field public final synthetic v:Lc69;

.field public final synthetic w:Lc69;

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Ltc5;Lc69;ILc69;ILc69;Lu81;Lc69;Lc69;Lc69;ILc69;ZLc69;ILc69;Lc69;Lc69;Lc69;ILc69;Lc69;Lc69;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lne1;->a:Ltc5;

    iput-object p2, p0, Lne1;->b:Lc69;

    iput p3, p0, Lne1;->c:I

    iput-object p4, p0, Lne1;->d:Lc69;

    iput p5, p0, Lne1;->e:I

    iput-object p6, p0, Lne1;->f:Lc69;

    iput-object p7, p0, Lne1;->g:Lu81;

    iput-object p8, p0, Lne1;->h:Lc69;

    iput-object p9, p0, Lne1;->i:Lc69;

    iput-object p10, p0, Lne1;->j:Lc69;

    iput p11, p0, Lne1;->k:I

    iput-object p12, p0, Lne1;->l:Lc69;

    iput-boolean p13, p0, Lne1;->m:Z

    iput-object p14, p0, Lne1;->n:Lc69;

    iput p15, p0, Lne1;->o:I

    move-object/from16 p1, p16

    iput-object p1, p0, Lne1;->p:Lc69;

    move-object/from16 p1, p17

    iput-object p1, p0, Lne1;->q:Lc69;

    move-object/from16 p1, p18

    iput-object p1, p0, Lne1;->r:Lc69;

    move-object/from16 p1, p19

    iput-object p1, p0, Lne1;->s:Lc69;

    move/from16 p1, p20

    iput p1, p0, Lne1;->t:I

    move-object/from16 p1, p21

    iput-object p1, p0, Lne1;->u:Lc69;

    move-object/from16 p1, p22

    iput-object p1, p0, Lne1;->v:Lc69;

    move-object/from16 p1, p23

    iput-object p1, p0, Lne1;->w:Lc69;

    move/from16 p1, p24

    iput p1, p0, Lne1;->x:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lb69;

    .line 6
    .line 7
    iget-object v7, v0, Lne1;->a:Ltc5;

    .line 8
    .line 9
    invoke-interface {v7}, Ltc5;->u()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {v2}, Lc51;->v(F)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v8, 0x0

    .line 24
    cmpl-float v2, v2, v8

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    iget v4, v0, Lne1;->c:I

    .line 28
    .line 29
    if-lez v2, :cond_0

    .line 30
    .line 31
    iget-object v2, v0, Lne1;->b:Lc69;

    .line 32
    .line 33
    invoke-static {v1, v2, v3, v4}, Lb69;->h(Lb69;Lc69;II)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v2, v0, Lne1;->d:Lc69;

    .line 37
    .line 38
    iget v5, v0, Lne1;->e:I

    .line 39
    .line 40
    invoke-static {v1, v2, v3, v5}, Lb69;->h(Lb69;Lc69;II)V

    .line 41
    .line 42
    .line 43
    iget-object v9, v0, Lne1;->g:Lu81;

    .line 44
    .line 45
    iget-object v2, v9, Lu81;->a:Lt81;

    .line 46
    .line 47
    iget v10, v2, Lt81;->b:F

    .line 48
    .line 49
    iget v5, v2, Lt81;->c:F

    .line 50
    .line 51
    iget v11, v2, Lt81;->a:F

    .line 52
    .line 53
    iget-object v12, v9, Lu81;->e:Lt81;

    .line 54
    .line 55
    iget-object v13, v9, Lu81;->d:Lt81;

    .line 56
    .line 57
    iget v14, v13, Lt81;->a:F

    .line 58
    .line 59
    iget-object v15, v9, Lu81;->c:Lt81;

    .line 60
    .line 61
    iget v2, v15, Lt81;->a:F

    .line 62
    .line 63
    const/high16 v6, 0x40000000    # 2.0f

    .line 64
    .line 65
    div-float v16, v5, v6

    .line 66
    .line 67
    add-float v16, v16, v11

    .line 68
    .line 69
    move/from16 p1, v6

    .line 70
    .line 71
    add-float v6, v16, v8

    .line 72
    .line 73
    invoke-interface {v1, v6}, Lw44;->Q0(F)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    iget-object v3, v0, Lne1;->f:Lc69;

    .line 78
    .line 79
    move/from16 v17, v8

    .line 80
    .line 81
    iget v8, v3, Lc69;->a:I

    .line 82
    .line 83
    div-int/lit8 v8, v8, 0x2

    .line 84
    .line 85
    sub-int/2addr v6, v8

    .line 86
    div-float v5, v5, p1

    .line 87
    .line 88
    add-float/2addr v5, v10

    .line 89
    add-float v5, v5, v17

    .line 90
    .line 91
    invoke-interface {v1, v5}, Lw44;->Q0(F)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    iget v8, v3, Lc69;->b:I

    .line 96
    .line 97
    div-int/lit8 v8, v8, 0x2

    .line 98
    .line 99
    sub-int/2addr v5, v8

    .line 100
    move/from16 v8, v17

    .line 101
    .line 102
    invoke-virtual {v1, v3, v6, v5, v8}, Lb69;->g(Lc69;IIF)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v7}, Ltc5;->u()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-static {v3}, Lc51;->v(F)F

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    cmpl-float v3, v3, v8

    .line 120
    .line 121
    if-lez v3, :cond_1

    .line 122
    .line 123
    iget-object v3, v0, Lne1;->h:Lc69;

    .line 124
    .line 125
    const/4 v5, 0x0

    .line 126
    invoke-virtual {v1, v3, v5, v4, v8}, Lb69;->g(Lc69;IIF)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    const/4 v5, 0x0

    .line 131
    :goto_0
    iget v3, v9, Lu81;->f:F

    .line 132
    .line 133
    add-float/2addr v3, v8

    .line 134
    invoke-interface {v1, v3}, Lw44;->Q0(F)I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    iget-object v4, v0, Lne1;->i:Lc69;

    .line 139
    .line 140
    invoke-virtual {v1, v4, v5, v3, v8}, Lb69;->g(Lc69;IIF)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v7}, Ltc5;->u()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    invoke-static {v3}, Lc51;->u(F)F

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    cmpl-float v3, v3, v8

    .line 158
    .line 159
    iget v4, v0, Lne1;->k:I

    .line 160
    .line 161
    if-lez v3, :cond_2

    .line 162
    .line 163
    iget-object v3, v0, Lne1;->j:Lc69;

    .line 164
    .line 165
    iget v5, v3, Lc69;->a:I

    .line 166
    .line 167
    sub-int v5, v4, v5

    .line 168
    .line 169
    div-int/lit8 v5, v5, 0x2

    .line 170
    .line 171
    iget v6, v9, Lu81;->g:F

    .line 172
    .line 173
    add-float/2addr v6, v8

    .line 174
    invoke-interface {v1, v6}, Lw44;->Q0(F)I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    invoke-virtual {v1, v3, v5, v6, v8}, Lb69;->g(Lc69;IIF)V

    .line 179
    .line 180
    .line 181
    :cond_2
    iget v3, v9, Lu81;->k:F

    .line 182
    .line 183
    cmpl-float v3, v3, v8

    .line 184
    .line 185
    if-lez v3, :cond_3

    .line 186
    .line 187
    move v3, v2

    .line 188
    iget-object v2, v0, Lne1;->l:Lc69;

    .line 189
    .line 190
    iget v5, v2, Lc69;->a:I

    .line 191
    .line 192
    sub-int v5, v4, v5

    .line 193
    .line 194
    div-int/lit8 v5, v5, 0x2

    .line 195
    .line 196
    iget v6, v9, Lu81;->j:F

    .line 197
    .line 198
    add-float/2addr v6, v8

    .line 199
    invoke-interface {v1, v6}, Lw44;->Q0(F)I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    move v8, v3

    .line 204
    move v3, v5

    .line 205
    new-instance v5, Lm0;

    .line 206
    .line 207
    move-object/from16 p1, v1

    .line 208
    .line 209
    const/16 v1, 0x1a

    .line 210
    .line 211
    invoke-direct {v5, v9, v1}, Lm0;-><init>(Ljava/lang/Object;B)V

    .line 212
    .line 213
    .line 214
    move v1, v4

    .line 215
    move v4, v6

    .line 216
    const/4 v6, 0x4

    .line 217
    move/from16 v16, v1

    .line 218
    .line 219
    move-object/from16 v1, p1

    .line 220
    .line 221
    invoke-static/range {v1 .. v6}, Lb69;->p(Lb69;Lc69;IILvc5;I)V

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_3
    move v8, v2

    .line 226
    move/from16 v16, v4

    .line 227
    .line 228
    :goto_1
    iget-boolean v2, v0, Lne1;->m:Z

    .line 229
    .line 230
    if-nez v2, :cond_4

    .line 231
    .line 232
    invoke-interface {v7}, Ltc5;->u()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Ljava/lang/Number;

    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    invoke-static {v2}, Lc51;->u(F)F

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    const/4 v3, 0x0

    .line 247
    cmpl-float v2, v2, v3

    .line 248
    .line 249
    if-lez v2, :cond_5

    .line 250
    .line 251
    iget v2, v12, Lt81;->a:F

    .line 252
    .line 253
    add-float/2addr v2, v3

    .line 254
    invoke-interface {v1, v2}, Lw44;->Q0(F)I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    iget v4, v0, Lne1;->o:I

    .line 259
    .line 260
    sub-int/2addr v2, v4

    .line 261
    iget v5, v12, Lt81;->b:F

    .line 262
    .line 263
    add-float/2addr v5, v3

    .line 264
    invoke-interface {v1, v5}, Lw44;->Q0(F)I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    sub-int/2addr v5, v4

    .line 269
    iget-object v4, v0, Lne1;->n:Lc69;

    .line 270
    .line 271
    invoke-virtual {v1, v4, v2, v5, v3}, Lb69;->g(Lc69;IIF)V

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_4
    const/4 v3, 0x0

    .line 276
    :cond_5
    :goto_2
    add-float/2addr v11, v3

    .line 277
    invoke-interface {v1, v11}, Lw44;->Q0(F)I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    add-float/2addr v10, v3

    .line 282
    invoke-interface {v1, v10}, Lw44;->Q0(F)I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    iget-object v5, v0, Lne1;->p:Lc69;

    .line 287
    .line 288
    invoke-virtual {v1, v5, v2, v4, v3}, Lb69;->g(Lc69;IIF)V

    .line 289
    .line 290
    .line 291
    iget v2, v15, Lt81;->b:F

    .line 292
    .line 293
    add-float v4, v8, v3

    .line 294
    .line 295
    invoke-interface {v1, v4}, Lw44;->Q0(F)I

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    add-float v5, v2, v3

    .line 300
    .line 301
    invoke-interface {v1, v5}, Lw44;->Q0(F)I

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    iget-object v6, v0, Lne1;->q:Lc69;

    .line 306
    .line 307
    invoke-virtual {v1, v6, v4, v5, v3}, Lb69;->g(Lc69;IIF)V

    .line 308
    .line 309
    .line 310
    iget v4, v13, Lt81;->b:F

    .line 311
    .line 312
    add-float v5, v14, v3

    .line 313
    .line 314
    invoke-interface {v1, v5}, Lw44;->Q0(F)I

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    add-float v6, v4, v3

    .line 319
    .line 320
    invoke-interface {v1, v6}, Lw44;->Q0(F)I

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    iget-object v10, v0, Lne1;->r:Lc69;

    .line 325
    .line 326
    invoke-virtual {v1, v10, v5, v6, v3}, Lb69;->g(Lc69;IIF)V

    .line 327
    .line 328
    .line 329
    iget-object v5, v0, Lne1;->s:Lc69;

    .line 330
    .line 331
    iget v6, v0, Lne1;->t:I

    .line 332
    .line 333
    if-eqz v5, :cond_6

    .line 334
    .line 335
    add-float/2addr v8, v3

    .line 336
    invoke-interface {v1, v8}, Lw44;->Q0(F)I

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    iget v10, v15, Lt81;->c:F

    .line 341
    .line 342
    add-float/2addr v2, v10

    .line 343
    add-float/2addr v2, v3

    .line 344
    invoke-interface {v1, v2}, Lw44;->Q0(F)I

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    add-int/2addr v2, v6

    .line 349
    invoke-virtual {v1, v5, v8, v2, v3}, Lb69;->g(Lc69;IIF)V

    .line 350
    .line 351
    .line 352
    :cond_6
    iget-object v2, v0, Lne1;->u:Lc69;

    .line 353
    .line 354
    if-eqz v2, :cond_7

    .line 355
    .line 356
    add-float/2addr v14, v3

    .line 357
    invoke-interface {v1, v14}, Lw44;->Q0(F)I

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    iget v8, v13, Lt81;->c:F

    .line 362
    .line 363
    add-float/2addr v4, v8

    .line 364
    add-float/2addr v4, v3

    .line 365
    invoke-interface {v1, v4}, Lw44;->Q0(F)I

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    add-int/2addr v4, v6

    .line 370
    invoke-virtual {v1, v2, v5, v4, v3}, Lb69;->g(Lc69;IIF)V

    .line 371
    .line 372
    .line 373
    :cond_7
    invoke-interface {v7}, Ltc5;->u()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    check-cast v2, Ljava/lang/Number;

    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    invoke-static {v2}, Lc51;->v(F)F

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    cmpl-float v2, v2, v3

    .line 388
    .line 389
    if-lez v2, :cond_8

    .line 390
    .line 391
    iget-object v2, v0, Lne1;->v:Lc69;

    .line 392
    .line 393
    iget v4, v2, Lc69;->a:I

    .line 394
    .line 395
    sub-int v4, v16, v4

    .line 396
    .line 397
    div-int/lit8 v4, v4, 0x2

    .line 398
    .line 399
    iget v5, v9, Lu81;->l:F

    .line 400
    .line 401
    add-float/2addr v5, v3

    .line 402
    invoke-interface {v1, v5}, Lw44;->Q0(F)I

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    invoke-virtual {v1, v2, v4, v5, v3}, Lb69;->g(Lc69;IIF)V

    .line 407
    .line 408
    .line 409
    :cond_8
    iget-object v2, v0, Lne1;->w:Lc69;

    .line 410
    .line 411
    if-eqz v2, :cond_9

    .line 412
    .line 413
    iget v4, v2, Lc69;->a:I

    .line 414
    .line 415
    sub-int v4, v16, v4

    .line 416
    .line 417
    div-int/lit8 v4, v4, 0x2

    .line 418
    .line 419
    iget v5, v2, Lc69;->b:I

    .line 420
    .line 421
    iget v0, v0, Lne1;->x:I

    .line 422
    .line 423
    sub-int/2addr v0, v5

    .line 424
    invoke-virtual {v1, v2, v4, v0, v3}, Lb69;->g(Lc69;IIF)V

    .line 425
    .line 426
    .line 427
    :cond_9
    sget-object v0, Ldbc;->a:Ldbc;

    .line 428
    .line 429
    return-object v0
.end method
