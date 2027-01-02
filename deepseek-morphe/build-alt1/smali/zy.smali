.class public final synthetic Lzy;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt7b;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(JLt7b;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lzy;->a:B

    iput-wide p1, p0, Lzy;->c:J

    iput-object p3, p0, Lzy;->b:Lt7b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le96;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lzy;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzy;->b:Lt7b;

    .line 8
    .line 9
    iput-wide p2, p0, Lzy;->c:J

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzy;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x40200000    # 2.5f

    .line 6
    .line 7
    iget-wide v3, v0, Lzy;->c:J

    .line 8
    .line 9
    sget-object v5, Ldbc;->a:Ldbc;

    .line 10
    .line 11
    iget-object v6, v0, Lzy;->b:Lt7b;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v0, p1

    .line 17
    .line 18
    check-cast v0, La1a;

    .line 19
    .line 20
    invoke-virtual {v0, v3, v4}, La1a;->x(J)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v6}, Lt7b;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, La1a;->o(F)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, La1a;->p(F)V

    .line 37
    .line 38
    .line 39
    return-object v5

    .line 40
    :pswitch_0
    move-object/from16 v7, p1

    .line 41
    .line 42
    check-cast v7, Lae4;

    .line 43
    .line 44
    const/high16 v1, 0x40000000    # 2.0f

    .line 45
    .line 46
    invoke-interface {v7, v1}, Lw44;->C0(F)F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-interface {v7, v2}, Lw44;->C0(F)F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/high16 v4, 0x40800000    # 4.0f

    .line 55
    .line 56
    invoke-interface {v7, v4}, Lw44;->C0(F)F

    .line 57
    .line 58
    .line 59
    move-result v18

    .line 60
    mul-float/2addr v4, v3

    .line 61
    const/high16 v19, 0x40400000    # 3.0f

    .line 62
    .line 63
    mul-float v8, v19, v2

    .line 64
    .line 65
    add-float/2addr v8, v4

    .line 66
    invoke-interface {v7}, Lae4;->l()J

    .line 67
    .line 68
    .line 69
    move-result-wide v9

    .line 70
    const/16 v4, 0x20

    .line 71
    .line 72
    shr-long/2addr v9, v4

    .line 73
    long-to-int v9, v9

    .line 74
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    sub-float/2addr v9, v8

    .line 79
    div-float v20, v9, v1

    .line 80
    .line 81
    invoke-interface {v7}, Lae4;->l()J

    .line 82
    .line 83
    .line 84
    move-result-wide v8

    .line 85
    const-wide v21, 0xffffffffL

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    and-long v8, v8, v21

    .line 91
    .line 92
    long-to-int v8, v8

    .line 93
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    sub-float v8, v8, v18

    .line 98
    .line 99
    div-float v23, v8, v1

    .line 100
    .line 101
    div-float v1, v3, v1

    .line 102
    .line 103
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    int-to-long v8, v8

    .line 108
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    int-to-long v10, v1

    .line 113
    shl-long/2addr v8, v4

    .line 114
    and-long v10, v10, v21

    .line 115
    .line 116
    or-long v14, v8, v10

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    :goto_0
    const/4 v8, 0x4

    .line 120
    if-ge v1, v8, :cond_0

    .line 121
    .line 122
    int-to-float v8, v1

    .line 123
    add-float v9, v3, v2

    .line 124
    .line 125
    mul-float/2addr v9, v8

    .line 126
    add-float v24, v9, v20

    .line 127
    .line 128
    div-float v8, v8, v19

    .line 129
    .line 130
    invoke-interface {v6}, Lt7b;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    check-cast v9, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    sub-float/2addr v9, v8

    .line 141
    neg-float v8, v9

    .line 142
    mul-float/2addr v8, v9

    .line 143
    const/high16 v9, 0x41f00000    # 30.0f

    .line 144
    .line 145
    mul-float/2addr v8, v9

    .line 146
    float-to-double v8, v8

    .line 147
    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    .line 148
    .line 149
    .line 150
    move-result-wide v8

    .line 151
    double-to-float v8, v8

    .line 152
    const v9, 0x3ecccccd    # 0.4f

    .line 153
    .line 154
    .line 155
    mul-float v25, v8, v9

    .line 156
    .line 157
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    int-to-long v8, v8

    .line 162
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    int-to-long v10, v10

    .line 167
    shl-long/2addr v8, v4

    .line 168
    and-long v10, v10, v21

    .line 169
    .line 170
    or-long/2addr v10, v8

    .line 171
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    int-to-long v8, v8

    .line 176
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    int-to-long v12, v12

    .line 181
    shl-long/2addr v8, v4

    .line 182
    and-long v12, v12, v21

    .line 183
    .line 184
    or-long/2addr v12, v8

    .line 185
    const/16 v16, 0x0

    .line 186
    .line 187
    const/16 v17, 0xf0

    .line 188
    .line 189
    iget-wide v8, v0, Lzy;->c:J

    .line 190
    .line 191
    invoke-static/range {v7 .. v17}, Lae4;->y(Lae4;JJJJFI)V

    .line 192
    .line 193
    .line 194
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    int-to-long v8, v8

    .line 199
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    int-to-long v10, v10

    .line 204
    shl-long/2addr v8, v4

    .line 205
    and-long v10, v10, v21

    .line 206
    .line 207
    or-long/2addr v10, v8

    .line 208
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    int-to-long v8, v8

    .line 213
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    int-to-long v12, v12

    .line 218
    shl-long/2addr v8, v4

    .line 219
    and-long v12, v12, v21

    .line 220
    .line 221
    or-long/2addr v12, v8

    .line 222
    const/16 v17, 0xd0

    .line 223
    .line 224
    const-wide/high16 v8, -0x100000000000000L

    .line 225
    .line 226
    move/from16 v16, v25

    .line 227
    .line 228
    invoke-static/range {v7 .. v17}, Lae4;->y(Lae4;JJJJFI)V

    .line 229
    .line 230
    .line 231
    add-int/lit8 v1, v1, 0x1

    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_0
    return-object v5

    .line 235
    :pswitch_1
    move-object/from16 v0, p1

    .line 236
    .line 237
    check-cast v0, Lae4;

    .line 238
    .line 239
    invoke-interface {v0}, Lae4;->l()J

    .line 240
    .line 241
    .line 242
    invoke-interface {v0, v2}, Lw44;->C0(F)F

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    invoke-interface {v6}, Lt7b;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Ljava/lang/Number;

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    invoke-interface {v0}, Lae4;->T0()J

    .line 257
    .line 258
    .line 259
    move-result-wide v6

    .line 260
    invoke-interface {v0}, Lae4;->H0()Lr43;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v2}, Lr43;->x()J

    .line 265
    .line 266
    .line 267
    move-result-wide v14

    .line 268
    invoke-virtual {v2}, Lr43;->s()Ljs1;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    invoke-interface {v9}, Ljs1;->h()V

    .line 273
    .line 274
    .line 275
    :try_start_0
    iget-object v9, v2, Lr43;->b:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v9, Lrjd;

    .line 278
    .line 279
    invoke-virtual {v9, v6, v7, v1}, Lrjd;->u(JF)V

    .line 280
    .line 281
    .line 282
    const/4 v1, 0x0

    .line 283
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    new-instance v7, Lm83;

    .line 288
    .line 289
    invoke-direct {v7, v3, v4}, Lm83;-><init>(J)V

    .line 290
    .line 291
    .line 292
    new-instance v9, Lzv8;

    .line 293
    .line 294
    invoke-direct {v9, v6, v7}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    const/high16 v6, 0x3f800000    # 1.0f

    .line 298
    .line 299
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    const/16 v7, 0xe

    .line 304
    .line 305
    invoke-static {v1, v7, v3, v4}, Lm83;->b(FIJ)J

    .line 306
    .line 307
    .line 308
    move-result-wide v3

    .line 309
    new-instance v10, Lm83;

    .line 310
    .line 311
    invoke-direct {v10, v3, v4}, Lm83;-><init>(J)V

    .line 312
    .line 313
    .line 314
    new-instance v3, Lzv8;

    .line 315
    .line 316
    invoke-direct {v3, v6, v10}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    filled-new-array {v9, v3}, [Lzv8;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-static {v3, v1, v1, v7}, Lg20;->B([Lzv8;FFI)Lc77;

    .line 324
    .line 325
    .line 326
    move-result-object v25

    .line 327
    new-instance v32, Lmdb;

    .line 328
    .line 329
    const/4 v12, 0x0

    .line 330
    const/16 v13, 0x1a

    .line 331
    .line 332
    const/4 v9, 0x0

    .line 333
    const/4 v10, 0x0

    .line 334
    const/4 v11, 0x0

    .line 335
    move-object/from16 v7, v32

    .line 336
    .line 337
    invoke-direct/range {v7 .. v13}, Lmdb;-><init>(FFIILlh;I)V

    .line 338
    .line 339
    .line 340
    const/16 v33, 0x370

    .line 341
    .line 342
    const/16 v26, 0x0

    .line 343
    .line 344
    const/high16 v27, 0x43340000    # 180.0f

    .line 345
    .line 346
    const-wide/16 v28, 0x0

    .line 347
    .line 348
    const-wide/16 v30, 0x0

    .line 349
    .line 350
    move-object/from16 v24, v0

    .line 351
    .line 352
    invoke-static/range {v24 .. v33}, Lae4;->F0(Lae4;Lbra;FFJJLmdb;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 353
    .line 354
    .line 355
    invoke-static {v2, v14, v15}, Lfh1;->t(Lr43;J)V

    .line 356
    .line 357
    .line 358
    return-object v5

    .line 359
    :catchall_0
    move-exception v0

    .line 360
    invoke-static {v2, v14, v15}, Lfh1;->t(Lr43;J)V

    .line 361
    .line 362
    .line 363
    throw v0

    .line 364
    :pswitch_2
    move-object/from16 v16, p1

    .line 365
    .line 366
    check-cast v16, Lae4;

    .line 367
    .line 368
    invoke-interface {v6}, Lt7b;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    check-cast v1, Ljava/lang/Number;

    .line 373
    .line 374
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 375
    .line 376
    .line 377
    move-result v23

    .line 378
    const/16 v25, 0x0

    .line 379
    .line 380
    const/16 v26, 0x76

    .line 381
    .line 382
    iget-wide v0, v0, Lzy;->c:J

    .line 383
    .line 384
    const-wide/16 v19, 0x0

    .line 385
    .line 386
    const-wide/16 v21, 0x0

    .line 387
    .line 388
    const/16 v24, 0x0

    .line 389
    .line 390
    move-wide/from16 v17, v0

    .line 391
    .line 392
    invoke-static/range {v16 .. v26}, Lae4;->u(Lae4;JJJFLmdb;Lzs0;I)V

    .line 393
    .line 394
    .line 395
    return-object v5

    .line 396
    nop

    .line 397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
