.class public final synthetic Laj7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls58;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lju8;

.field public final synthetic f:Lpu8;

.field public final synthetic g:Lob3;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Ls58;JJLju8;Lpu8;Lob3;Ljava/util/List;ZB)V
    .locals 0

    .line 1
    iput-byte p11, p0, Laj7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Laj7;->b:Ls58;

    .line 4
    .line 5
    iput-wide p2, p0, Laj7;->c:J

    .line 6
    .line 7
    iput-wide p4, p0, Laj7;->d:J

    .line 8
    .line 9
    iput-object p6, p0, Laj7;->e:Lju8;

    .line 10
    .line 11
    iput-object p7, p0, Laj7;->f:Lpu8;

    .line 12
    .line 13
    iput-object p8, p0, Laj7;->g:Lob3;

    .line 14
    .line 15
    iput-object p9, p0, Laj7;->h:Ljava/util/List;

    .line 16
    .line 17
    iput-boolean p10, p0, Laj7;->i:Z

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Laj7;->a:B

    .line 4
    .line 5
    const/16 v2, 0x30

    .line 6
    .line 7
    sget-object v3, Ldbc;->a:Ldbc;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Ljg5;

    .line 18
    .line 19
    move-object/from16 v7, p2

    .line 20
    .line 21
    check-cast v7, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    and-int/lit8 v8, v7, 0x3

    .line 28
    .line 29
    if-eq v8, v4, :cond_0

    .line 30
    .line 31
    move v4, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v4, v6

    .line 34
    :goto_0
    and-int/2addr v7, v5

    .line 35
    invoke-virtual {v1, v7, v4}, Ljg5;->a0(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    iget-object v4, v0, Laj7;->b:Ls58;

    .line 42
    .line 43
    const/high16 v7, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-static {v4, v7}, Lr0b;->e(Ls58;F)Ls58;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    sget-object v8, Lno6;->f:Lfs5;

    .line 50
    .line 51
    iget-wide v9, v0, Laj7;->c:J

    .line 52
    .line 53
    invoke-static {v4, v9, v10, v8}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    sget-object v8, Lpe3;->e:Lse3;

    .line 58
    .line 59
    invoke-virtual {v1, v8}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Lw44;

    .line 64
    .line 65
    new-instance v9, Lvub;

    .line 66
    .line 67
    const/high16 v10, 0x41000000    # 8.0f

    .line 68
    .line 69
    iget-wide v11, v0, Laj7;->d:J

    .line 70
    .line 71
    invoke-direct {v9, v10, v11, v12, v8}, Lvub;-><init>(FJLw44;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v9}, Lno6;->E(Ls58;Lvc5;)Ls58;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iget-object v8, v0, Laj7;->e:Lju8;

    .line 79
    .line 80
    invoke-static {v4, v8}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    sget-object v8, Lah7;->c:Lc20;

    .line 85
    .line 86
    sget-object v9, Lqmd;->l:Lqr0;

    .line 87
    .line 88
    invoke-static {v8, v9, v1, v6}, Lv3a;->a(Lf20;Lab;Ljg5;I)Lw3a;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    iget-wide v9, v1, Ljg5;->U:J

    .line 93
    .line 94
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-static {v1, v4}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    sget-object v11, Lld3;->b0:Lay0;

    .line 107
    .line 108
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 112
    .line 113
    .line 114
    iget-boolean v11, v1, Ljg5;->T:Z

    .line 115
    .line 116
    sget-object v12, Lxz6;->T0:Lqw5;

    .line 117
    .line 118
    if-eqz v11, :cond_1

    .line 119
    .line 120
    invoke-virtual {v1, v12}, Ljg5;->l(Ltc5;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 125
    .line 126
    .line 127
    :goto_1
    sget-object v11, Lay0;->m:Lbc3;

    .line 128
    .line 129
    invoke-static {v11, v1, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object v6, Lay0;->l:Lbc3;

    .line 133
    .line 134
    invoke-static {v6, v1, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    sget-object v10, Lay0;->n:Lbc3;

    .line 142
    .line 143
    invoke-static {v10, v1, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v1}, Ltx8;->p(Ljg5;)V

    .line 147
    .line 148
    .line 149
    sget-object v9, Lay0;->k:Lbc3;

    .line 150
    .line 151
    invoke-static {v9, v1, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    const/high16 v4, 0x41f00000    # 30.0f

    .line 155
    .line 156
    sget-object v13, Lp58;->a:Lp58;

    .line 157
    .line 158
    const/4 v14, 0x0

    .line 159
    invoke-static {v13, v14, v4, v5}, Lr0b;->b(Ls58;FFI)Ls58;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    iget-object v14, v0, Laj7;->f:Lpu8;

    .line 164
    .line 165
    invoke-static {v4, v14}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    sget-object v14, Lqmd;->m:Lqr0;

    .line 170
    .line 171
    invoke-static {v8, v14, v1, v2}, Lv3a;->a(Lf20;Lab;Ljg5;I)Lw3a;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    iget-wide v14, v1, Ljg5;->U:J

    .line 176
    .line 177
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 182
    .line 183
    .line 184
    move-result-object v15

    .line 185
    invoke-static {v1, v4}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 190
    .line 191
    .line 192
    iget-boolean v2, v1, Ljg5;->T:Z

    .line 193
    .line 194
    if-eqz v2, :cond_2

    .line 195
    .line 196
    invoke-virtual {v1, v12}, Ljg5;->l(Ltc5;)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_2
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 201
    .line 202
    .line 203
    :goto_2
    invoke-static {v11, v1, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v6, v1, v15}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v14, v1, v10, v1}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v9, v1, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    const/4 v2, 0x6

    .line 216
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    iget-object v4, v0, Laj7;->g:Lob3;

    .line 221
    .line 222
    sget-object v6, Ly3a;->a:Ly3a;

    .line 223
    .line 224
    invoke-virtual {v4, v6, v1, v2}, Lob3;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6, v13, v7, v5}, Ly3a;->a(Ls58;FZ)Ls58;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-static {v1, v2}, Lt09;->b(Ljg5;Ls58;)V

    .line 232
    .line 233
    .line 234
    const/16 v17, 0x0

    .line 235
    .line 236
    const/16 v18, 0xe

    .line 237
    .line 238
    const/high16 v14, 0x40000000    # 2.0f

    .line 239
    .line 240
    const/4 v15, 0x0

    .line 241
    const/16 v16, 0x0

    .line 242
    .line 243
    invoke-static/range {v13 .. v18}, Ln2e;->b0(Ls58;FFFFI)Ls58;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    iget-object v4, v0, Laj7;->h:Ljava/util/List;

    .line 248
    .line 249
    iget-boolean v0, v0, Laj7;->i:Z

    .line 250
    .line 251
    const/16 v6, 0x30

    .line 252
    .line 253
    invoke-static {v4, v2, v0, v1, v6}, Lfm7;->e(Ljava/util/List;Ls58;ZLjg5;I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v5}, Ljg5;->r(Z)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v5}, Ljg5;->r(Z)V

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_3
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 264
    .line 265
    .line 266
    :goto_3
    return-object v3

    .line 267
    :pswitch_0
    move-object/from16 v1, p1

    .line 268
    .line 269
    check-cast v1, Ljg5;

    .line 270
    .line 271
    move-object/from16 v2, p2

    .line 272
    .line 273
    check-cast v2, Ljava/lang/Integer;

    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    and-int/lit8 v7, v2, 0x3

    .line 280
    .line 281
    if-eq v7, v4, :cond_4

    .line 282
    .line 283
    move v6, v5

    .line 284
    :cond_4
    and-int/2addr v2, v5

    .line 285
    invoke-virtual {v1, v2, v6}, Ljg5;->a0(IZ)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_5

    .line 290
    .line 291
    sget-object v2, Lbk3;->a:Lzi4;

    .line 292
    .line 293
    sget-object v4, Ldj7;->b:Lzi4;

    .line 294
    .line 295
    invoke-virtual {v1, v4}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    check-cast v4, Lc14;

    .line 300
    .line 301
    iget-wide v4, v4, Lc14;->d:J

    .line 302
    .line 303
    invoke-static {v4, v5, v2}, Lfh1;->h(JLzi4;)Luj9;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    new-instance v4, Laj7;

    .line 308
    .line 309
    const/4 v15, 0x2

    .line 310
    iget-object v5, v0, Laj7;->b:Ls58;

    .line 311
    .line 312
    iget-wide v6, v0, Laj7;->c:J

    .line 313
    .line 314
    iget-wide v8, v0, Laj7;->d:J

    .line 315
    .line 316
    iget-object v10, v0, Laj7;->e:Lju8;

    .line 317
    .line 318
    iget-object v11, v0, Laj7;->f:Lpu8;

    .line 319
    .line 320
    iget-object v12, v0, Laj7;->g:Lob3;

    .line 321
    .line 322
    iget-object v13, v0, Laj7;->h:Ljava/util/List;

    .line 323
    .line 324
    iget-boolean v14, v0, Laj7;->i:Z

    .line 325
    .line 326
    invoke-direct/range {v4 .. v15}, Laj7;-><init>(Ls58;JJLju8;Lpu8;Lob3;Ljava/util/List;ZB)V

    .line 327
    .line 328
    .line 329
    const v0, -0x5a2fa79c

    .line 330
    .line 331
    .line 332
    invoke-static {v0, v4, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    const/16 v4, 0x38

    .line 337
    .line 338
    invoke-static {v2, v0, v1, v4}, Lox0;->k(Luj9;Ljd5;Ljg5;I)V

    .line 339
    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_5
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 343
    .line 344
    .line 345
    :goto_4
    return-object v3

    .line 346
    :pswitch_1
    move-object/from16 v1, p1

    .line 347
    .line 348
    check-cast v1, Ljg5;

    .line 349
    .line 350
    move-object/from16 v2, p2

    .line 351
    .line 352
    check-cast v2, Ljava/lang/Integer;

    .line 353
    .line 354
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    and-int/lit8 v7, v2, 0x3

    .line 359
    .line 360
    if-eq v7, v4, :cond_6

    .line 361
    .line 362
    move v6, v5

    .line 363
    :cond_6
    and-int/2addr v2, v5

    .line 364
    invoke-virtual {v1, v2, v6}, Ljg5;->a0(IZ)Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-eqz v2, :cond_7

    .line 369
    .line 370
    sget-object v2, Ldj7;->c:Lzi4;

    .line 371
    .line 372
    invoke-virtual {v1, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    check-cast v2, Lf14;

    .line 377
    .line 378
    iget-object v2, v2, Lf14;->n:Lcsb;

    .line 379
    .line 380
    new-instance v4, Laj7;

    .line 381
    .line 382
    const/4 v15, 0x1

    .line 383
    iget-object v5, v0, Laj7;->b:Ls58;

    .line 384
    .line 385
    iget-wide v6, v0, Laj7;->c:J

    .line 386
    .line 387
    iget-wide v8, v0, Laj7;->d:J

    .line 388
    .line 389
    iget-object v10, v0, Laj7;->e:Lju8;

    .line 390
    .line 391
    iget-object v11, v0, Laj7;->f:Lpu8;

    .line 392
    .line 393
    iget-object v12, v0, Laj7;->g:Lob3;

    .line 394
    .line 395
    iget-object v13, v0, Laj7;->h:Ljava/util/List;

    .line 396
    .line 397
    iget-boolean v14, v0, Laj7;->i:Z

    .line 398
    .line 399
    invoke-direct/range {v4 .. v15}, Laj7;-><init>(Ls58;JJLju8;Lpu8;Lob3;Ljava/util/List;ZB)V

    .line 400
    .line 401
    .line 402
    const v0, 0x5d6b3a4

    .line 403
    .line 404
    .line 405
    invoke-static {v0, v4, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    const/16 v6, 0x30

    .line 410
    .line 411
    invoke-static {v2, v0, v1, v6}, Lwqb;->a(Lcsb;Lob3;Ljg5;I)V

    .line 412
    .line 413
    .line 414
    goto :goto_5

    .line 415
    :cond_7
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 416
    .line 417
    .line 418
    :goto_5
    return-object v3

    .line 419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
