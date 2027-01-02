.class public final synthetic Ld25;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:Lw44;

.field public final synthetic b:Ldra;

.field public final synthetic c:Lt25;

.field public final synthetic d:Lc15;

.field public final synthetic e:F

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Ljd5;


# direct methods
.method public synthetic constructor <init>(Lw44;Ldra;Lt25;Lc15;FLandroid/content/Context;Ljd5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld25;->a:Lw44;

    .line 5
    .line 6
    iput-object p2, p0, Ld25;->b:Ldra;

    .line 7
    .line 8
    iput-object p3, p0, Ld25;->c:Lt25;

    .line 9
    .line 10
    iput-object p4, p0, Ld25;->d:Lc15;

    .line 11
    .line 12
    iput p5, p0, Ld25;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Ld25;->f:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p7, p0, Ld25;->g:Ljd5;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljv0;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Ljg5;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    and-int/lit8 v3, v2, 0x6

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v6, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v3

    .line 33
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 34
    .line 35
    const/16 v4, 0x12

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v9, 0x0

    .line 39
    if-eq v3, v4, :cond_2

    .line 40
    .line 41
    move v3, v5

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v3, v9

    .line 44
    :goto_1
    and-int/2addr v2, v5

    .line 45
    invoke-virtual {v6, v2, v3}, Ljg5;->a0(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_f

    .line 50
    .line 51
    invoke-virtual {v1}, Ljv0;->d()F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iget-object v3, v0, Ld25;->a:Lw44;

    .line 56
    .line 57
    invoke-interface {v3, v2}, Lw44;->Q0(F)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v1}, Ljv0;->c()F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-interface {v3, v1}, Lw44;->Q0(F)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    int-to-long v2, v2

    .line 70
    const/16 v4, 0x20

    .line 71
    .line 72
    shl-long/2addr v2, v4

    .line 73
    int-to-long v7, v1

    .line 74
    const-wide v10, 0xffffffffL

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    and-long/2addr v7, v10

    .line 80
    or-long v1, v2, v7

    .line 81
    .line 82
    invoke-virtual {v6, v1, v2}, Ljg5;->f(J)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    iget-object v5, v0, Ld25;->b:Ldra;

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    invoke-virtual {v6, v7}, Ljg5;->e(I)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    or-int/2addr v3, v7

    .line 97
    invoke-virtual {v6}, Ljg5;->V()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    sget-object v8, Lqd3;->a:Lq30;

    .line 102
    .line 103
    if-nez v3, :cond_3

    .line 104
    .line 105
    if-ne v7, v8, :cond_4

    .line 106
    .line 107
    :cond_3
    invoke-static {v1, v2, v5}, Lru0;->V(JLdra;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v1

    .line 111
    new-instance v7, Lrd6;

    .line 112
    .line 113
    invoke-direct {v7, v1, v2}, Lrd6;-><init>(J)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    check-cast v7, Lrd6;

    .line 120
    .line 121
    iget-wide v1, v7, Lrd6;->a:J

    .line 122
    .line 123
    iget-object v15, v0, Ld25;->c:Lt25;

    .line 124
    .line 125
    invoke-virtual {v6, v15}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    iget-object v7, v0, Ld25;->d:Lc15;

    .line 130
    .line 131
    invoke-virtual {v6, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    or-int/2addr v3, v12

    .line 136
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    invoke-virtual {v6, v12}, Ljg5;->e(I)Z

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    or-int/2addr v3, v12

    .line 145
    invoke-virtual {v6, v1, v2}, Ljg5;->f(J)Z

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    or-int/2addr v3, v12

    .line 150
    iget v12, v0, Ld25;->e:F

    .line 151
    .line 152
    invoke-virtual {v6, v12}, Ljg5;->d(F)Z

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    or-int/2addr v3, v13

    .line 157
    invoke-virtual {v6}, Ljg5;->V()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    if-nez v3, :cond_5

    .line 162
    .line 163
    if-ne v13, v8, :cond_6

    .line 164
    .line 165
    :cond_5
    move/from16 v18, v12

    .line 166
    .line 167
    new-instance v12, Lw15;

    .line 168
    .line 169
    shr-long v3, v1, v4

    .line 170
    .line 171
    long-to-int v13, v3

    .line 172
    and-long/2addr v1, v10

    .line 173
    long-to-int v14, v1

    .line 174
    move-object/from16 v17, v5

    .line 175
    .line 176
    move-object/from16 v16, v7

    .line 177
    .line 178
    invoke-direct/range {v12 .. v18}, Lw15;-><init>(IILt25;Lc15;Ldra;F)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v12}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    move-object v13, v12

    .line 185
    :cond_6
    move-object v3, v13

    .line 186
    check-cast v3, Lw15;

    .line 187
    .line 188
    invoke-virtual {v6, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-virtual {v6}, Ljg5;->V()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-nez v1, :cond_7

    .line 197
    .line 198
    if-ne v2, v8, :cond_8

    .line 199
    .line 200
    :cond_7
    invoke-static {v3}, Lm15;->b(Lw15;)Landroid/graphics/Bitmap;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v6, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_8
    check-cast v2, Landroid/graphics/Bitmap;

    .line 208
    .line 209
    invoke-virtual {v6, v2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-virtual {v6, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    or-int/2addr v1, v4

    .line 218
    iget-object v4, v0, Ld25;->f:Landroid/content/Context;

    .line 219
    .line 220
    invoke-virtual {v6, v4}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    or-int/2addr v1, v5

    .line 225
    invoke-virtual {v6}, Ljg5;->V()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    if-nez v1, :cond_a

    .line 230
    .line 231
    if-ne v5, v8, :cond_9

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_9
    move-object/from16 v17, v2

    .line 235
    .line 236
    move-object/from16 v18, v3

    .line 237
    .line 238
    move-object/from16 v19, v4

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_a
    :goto_2
    new-instance v16, Ldx;

    .line 242
    .line 243
    const/16 v21, 0x11

    .line 244
    .line 245
    const/16 v20, 0x0

    .line 246
    .line 247
    move-object/from16 v17, v2

    .line 248
    .line 249
    move-object/from16 v18, v3

    .line 250
    .line 251
    move-object/from16 v19, v4

    .line 252
    .line 253
    invoke-direct/range {v16 .. v21}, Ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v5, v16

    .line 257
    .line 258
    invoke-virtual {v6, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :goto_3
    check-cast v5, Ljd5;

    .line 262
    .line 263
    const/4 v7, 0x0

    .line 264
    move-object/from16 v2, v17

    .line 265
    .line 266
    move-object/from16 v3, v18

    .line 267
    .line 268
    move-object/from16 v4, v19

    .line 269
    .line 270
    invoke-static/range {v2 .. v7}, Ltw8;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljd5;Ljg5;I)Laa8;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-interface {v1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Landroid/graphics/Bitmap;

    .line 279
    .line 280
    const/high16 v2, 0x3f800000    # 1.0f

    .line 281
    .line 282
    sget-object v3, Lp58;->a:Lp58;

    .line 283
    .line 284
    if-eqz v1, :cond_d

    .line 285
    .line 286
    const v0, 0x732375f8    # 1.29507E31f

    .line 287
    .line 288
    .line 289
    invoke-virtual {v6, v0}, Ljg5;->j0(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    invoke-virtual {v6}, Ljg5;->V()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    if-nez v0, :cond_b

    .line 301
    .line 302
    if-ne v4, v8, :cond_c

    .line 303
    .line 304
    :cond_b
    new-instance v4, Lmg;

    .line 305
    .line 306
    invoke-direct {v4, v1}, Lmg;-><init>(Landroid/graphics/Bitmap;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v6, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_c
    check-cast v4, Lc26;

    .line 313
    .line 314
    sget-object v5, Lobd;->n:Ljl3;

    .line 315
    .line 316
    move-object v0, v4

    .line 317
    invoke-static {v3, v2}, Lr0b;->c(Ls58;F)Ls58;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    const/16 v7, 0x61b0

    .line 322
    .line 323
    const/16 v8, 0xe8

    .line 324
    .line 325
    const/4 v3, 0x0

    .line 326
    move-object v2, v0

    .line 327
    invoke-static/range {v2 .. v8}, Lfg1;->j(Lc26;Ljava/lang/String;Ls58;Lkl3;Ljg5;II)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6, v9}, Ljg5;->r(Z)V

    .line 331
    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_d
    const v1, 0x73281ced

    .line 335
    .line 336
    .line 337
    invoke-virtual {v6, v1}, Ljg5;->j0(I)V

    .line 338
    .line 339
    .line 340
    iget-object v0, v0, Ld25;->g:Ljd5;

    .line 341
    .line 342
    if-eqz v0, :cond_e

    .line 343
    .line 344
    const v1, 0x7328aef7

    .line 345
    .line 346
    .line 347
    invoke-virtual {v6, v1}, Ljg5;->j0(I)V

    .line 348
    .line 349
    .line 350
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-interface {v0, v6, v1}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v6, v9}, Ljg5;->r(Z)V

    .line 358
    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_e
    const v0, 0x73298b99

    .line 362
    .line 363
    .line 364
    invoke-virtual {v6, v0}, Ljg5;->j0(I)V

    .line 365
    .line 366
    .line 367
    invoke-static {v3, v2}, Lr0b;->c(Ls58;F)Ls58;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    const/16 v1, 0x30

    .line 372
    .line 373
    invoke-static {v15, v0, v6, v1}, Lru0;->l(Lt25;Ls58;Ljg5;I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v6, v9}, Ljg5;->r(Z)V

    .line 377
    .line 378
    .line 379
    :goto_4
    invoke-virtual {v6, v9}, Ljg5;->r(Z)V

    .line 380
    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_f
    invoke-virtual {v6}, Ljg5;->d0()V

    .line 384
    .line 385
    .line 386
    :goto_5
    sget-object v0, Ldbc;->a:Ldbc;

    .line 387
    .line 388
    return-object v0
.end method
