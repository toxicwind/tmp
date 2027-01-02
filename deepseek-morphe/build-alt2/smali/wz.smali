.class public final synthetic Lwz;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lfd5;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLjava/lang/String;Ltc5;Lob3;I)V
    .locals 0

    .line 18
    const/4 p6, 0x1

    iput-byte p6, p0, Lwz;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwz;->b:F

    iput p2, p0, Lwz;->c:F

    iput-object p3, p0, Lwz;->d:Ljava/lang/Object;

    iput-object p4, p0, Lwz;->e:Lfd5;

    iput-object p5, p0, Lwz;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(FFLjd5;Ljd5;Lju8;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lwz;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lwz;->b:F

    .line 8
    .line 9
    iput p2, p0, Lwz;->c:F

    .line 10
    .line 11
    iput-object p3, p0, Lwz;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lwz;->e:Lfd5;

    .line 14
    .line 15
    iput-object p5, p0, Lwz;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwz;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget-object v3, v0, Lwz;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lwz;->e:Lfd5;

    .line 10
    .line 11
    iget-object v5, v0, Lwz;->d:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v8, v5

    .line 17
    check-cast v8, Ljava/lang/String;

    .line 18
    .line 19
    move-object v9, v4

    .line 20
    check-cast v9, Ltc5;

    .line 21
    .line 22
    move-object v10, v3

    .line 23
    check-cast v10, Lob3;

    .line 24
    .line 25
    move-object/from16 v11, p1

    .line 26
    .line 27
    check-cast v11, Ljg5;

    .line 28
    .line 29
    move-object/from16 v1, p2

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x6001

    .line 37
    .line 38
    invoke-static {v1}, Lzt8;->y(I)I

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    iget v6, v0, Lwz;->b:F

    .line 43
    .line 44
    iget v7, v0, Lwz;->c:F

    .line 45
    .line 46
    invoke-static/range {v6 .. v12}, Lyi3;->v(FFLjava/lang/String;Ltc5;Lob3;Ljg5;I)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_0
    check-cast v5, Ljd5;

    .line 51
    .line 52
    check-cast v4, Ljd5;

    .line 53
    .line 54
    check-cast v3, Lju8;

    .line 55
    .line 56
    move-object/from16 v1, p1

    .line 57
    .line 58
    check-cast v1, Ljg5;

    .line 59
    .line 60
    move-object/from16 v6, p2

    .line 61
    .line 62
    check-cast v6, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    const/4 v7, 0x0

    .line 69
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    and-int/lit8 v9, v6, 0x3

    .line 74
    .line 75
    const/4 v10, 0x2

    .line 76
    const/4 v11, 0x1

    .line 77
    if-eq v9, v10, :cond_0

    .line 78
    .line 79
    move v9, v11

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move v9, v7

    .line 82
    :goto_0
    and-int/2addr v6, v11

    .line 83
    invoke-virtual {v1, v6, v9}, Ljg5;->a0(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_7

    .line 88
    .line 89
    sget-object v6, Lp58;->a:Lp58;

    .line 90
    .line 91
    iget v9, v0, Lwz;->b:F

    .line 92
    .line 93
    invoke-static {v6, v9}, Lr0b;->s(Ls58;F)Ls58;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-static {v1}, Ltz;->a(Ljg5;)F

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    new-instance v12, Lqb4;

    .line 102
    .line 103
    invoke-direct {v12, v10}, Lqb4;-><init>(F)V

    .line 104
    .line 105
    .line 106
    new-instance v10, Lqb4;

    .line 107
    .line 108
    iget v0, v0, Lwz;->c:F

    .line 109
    .line 110
    invoke-direct {v10, v0}, Lqb4;-><init>(F)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v12, v10}, Lqb4;->compareTo(Ljava/lang/Object;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-gtz v0, :cond_1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    move-object v12, v10

    .line 121
    :goto_1
    iget v0, v12, Lqb4;->a:F

    .line 122
    .line 123
    const/4 v10, 0x0

    .line 124
    invoke-static {v9, v10, v0, v11}, Lr0b;->h(Ls58;FFI)Ls58;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sget-object v9, Lah7;->e:Ld20;

    .line 129
    .line 130
    sget-object v10, Lqmd;->o:Lpr0;

    .line 131
    .line 132
    invoke-static {v9, v10, v1, v7}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    iget-wide v12, v1, Ljg5;->U:J

    .line 137
    .line 138
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    invoke-static {v1, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    sget-object v14, Lld3;->b0:Lay0;

    .line 151
    .line 152
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 156
    .line 157
    .line 158
    iget-boolean v14, v1, Ljg5;->T:Z

    .line 159
    .line 160
    sget-object v15, Lxz6;->T0:Lqw5;

    .line 161
    .line 162
    if-eqz v14, :cond_2

    .line 163
    .line 164
    invoke-virtual {v1, v15}, Ljg5;->l(Ltc5;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_2
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 169
    .line 170
    .line 171
    :goto_2
    sget-object v14, Lay0;->m:Lbc3;

    .line 172
    .line 173
    invoke-static {v14, v1, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    sget-object v10, Lay0;->l:Lbc3;

    .line 177
    .line 178
    invoke-static {v10, v1, v13}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    sget-object v13, Lay0;->n:Lbc3;

    .line 186
    .line 187
    invoke-static {v13, v1, v12}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v1}, Ltx8;->p(Ljg5;)V

    .line 191
    .line 192
    .line 193
    sget-object v12, Lay0;->k:Lbc3;

    .line 194
    .line 195
    invoke-static {v12, v1, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    const/high16 v0, 0x3f800000    # 1.0f

    .line 199
    .line 200
    invoke-static {v6, v0}, Lr0b;->e(Ls58;F)Ls58;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    move-object/from16 v16, v2

    .line 205
    .line 206
    new-instance v2, Ll07;

    .line 207
    .line 208
    invoke-direct {v2, v0, v7}, Ll07;-><init>(FZ)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v11, v2}, Ls58;->N(Ls58;)Ls58;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    sget-object v2, Lqmd;->p:Lpr0;

    .line 216
    .line 217
    const/16 v11, 0x30

    .line 218
    .line 219
    invoke-static {v9, v2, v1, v11}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    move-object v9, v8

    .line 224
    iget-wide v7, v1, Ljg5;->U:J

    .line 225
    .line 226
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-static {v1, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 239
    .line 240
    .line 241
    iget-boolean v11, v1, Ljg5;->T:Z

    .line 242
    .line 243
    if-eqz v11, :cond_3

    .line 244
    .line 245
    invoke-virtual {v1, v15}, Ljg5;->l(Ltc5;)V

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_3
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 250
    .line 251
    .line 252
    :goto_3
    invoke-static {v14, v1, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v10, v1, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v7, v1, v13, v1}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v12, v1, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    if-nez v5, :cond_4

    .line 265
    .line 266
    const v0, 0x14fd9549

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v0}, Ljg5;->j0(I)V

    .line 270
    .line 271
    .line 272
    const/4 v0, 0x0

    .line 273
    :goto_4
    invoke-virtual {v1, v0}, Ljg5;->r(Z)V

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_4
    const/4 v0, 0x0

    .line 278
    const v2, -0x5a295e48

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v2}, Ljg5;->j0(I)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v5, v1, v9}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    goto :goto_4

    .line 288
    :goto_5
    if-eqz v4, :cond_6

    .line 289
    .line 290
    const v2, 0x14fe7c18

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v2}, Ljg5;->j0(I)V

    .line 294
    .line 295
    .line 296
    invoke-static {v6, v3}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    sget-object v3, Lqmd;->g:Lrr0;

    .line 301
    .line 302
    invoke-static {v3, v0}, Lev0;->c(Lbb;Z)Lrm7;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    iget-wide v5, v1, Ljg5;->U:J

    .line 307
    .line 308
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-static {v1, v2}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 321
    .line 322
    .line 323
    iget-boolean v6, v1, Ljg5;->T:Z

    .line 324
    .line 325
    if-eqz v6, :cond_5

    .line 326
    .line 327
    invoke-virtual {v1, v15}, Ljg5;->l(Ltc5;)V

    .line 328
    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_5
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 332
    .line 333
    .line 334
    :goto_6
    invoke-static {v14, v1, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v10, v1, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v0, v1, v13, v1}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v12, v1, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v4, v1, v9}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    const/4 v0, 0x1

    .line 350
    invoke-virtual {v1, v0}, Ljg5;->r(Z)V

    .line 351
    .line 352
    .line 353
    const/4 v2, 0x0

    .line 354
    invoke-virtual {v1, v2}, Ljg5;->r(Z)V

    .line 355
    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_6
    move v2, v0

    .line 359
    const/4 v0, 0x1

    .line 360
    const v3, 0x15029eb2

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v3}, Ljg5;->j0(I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v2}, Ljg5;->r(Z)V

    .line 367
    .line 368
    .line 369
    :goto_7
    invoke-virtual {v1, v0}, Ljg5;->r(Z)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v0}, Ljg5;->r(Z)V

    .line 373
    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_7
    move-object/from16 v16, v2

    .line 377
    .line 378
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 379
    .line 380
    .line 381
    :goto_8
    return-object v16

    .line 382
    nop

    .line 383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
