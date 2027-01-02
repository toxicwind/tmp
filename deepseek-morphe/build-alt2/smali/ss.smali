.class public final synthetic Lss;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Lv84;

.field public final synthetic b:Lca8;

.field public final synthetic c:Ltc5;

.field public final synthetic d:Lt7b;

.field public final synthetic e:Z

.field public final synthetic f:Lqyb;

.field public final synthetic g:Ljo4;

.field public final synthetic h:Lvr4;

.field public final synthetic i:Ljd5;

.field public final synthetic j:Lob3;

.field public final synthetic k:Ls58;

.field public final synthetic l:Ljd5;

.field public final synthetic m:Ljd5;

.field public final synthetic n:Ljd5;

.field public final synthetic o:Lasa;

.field public final synthetic p:Laa;

.field public final synthetic q:Lju8;


# direct methods
.method public synthetic constructor <init>(Lv84;Lca8;Ltc5;Lpyb;ZLqyb;Ljo4;Lvr4;Ljd5;Lob3;Ls58;Ljd5;Ljd5;Ljd5;Lasa;Laa;Lju8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lss;->a:Lv84;

    .line 5
    .line 6
    iput-object p2, p0, Lss;->b:Lca8;

    .line 7
    .line 8
    iput-object p3, p0, Lss;->c:Ltc5;

    .line 9
    .line 10
    iput-object p4, p0, Lss;->d:Lt7b;

    .line 11
    .line 12
    iput-boolean p5, p0, Lss;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lss;->f:Lqyb;

    .line 15
    .line 16
    iput-object p7, p0, Lss;->g:Ljo4;

    .line 17
    .line 18
    iput-object p8, p0, Lss;->h:Lvr4;

    .line 19
    .line 20
    iput-object p9, p0, Lss;->i:Ljd5;

    .line 21
    .line 22
    iput-object p10, p0, Lss;->j:Lob3;

    .line 23
    .line 24
    iput-object p11, p0, Lss;->k:Ls58;

    .line 25
    .line 26
    iput-object p12, p0, Lss;->l:Ljd5;

    .line 27
    .line 28
    iput-object p13, p0, Lss;->m:Ljd5;

    .line 29
    .line 30
    iput-object p14, p0, Lss;->n:Ljd5;

    .line 31
    .line 32
    iput-object p15, p0, Lss;->o:Lasa;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lss;->p:Laa;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lss;->q:Lju8;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x2

    .line 20
    if-eq v2, v10, :cond_0

    .line 21
    .line 22
    move v2, v9

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v8

    .line 25
    :goto_0
    and-int/2addr v1, v9

    .line 26
    invoke-virtual {v6, v1, v2}, Ljg5;->a0(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_c

    .line 31
    .line 32
    sget-object v1, Laf;->f:Lse3;

    .line 33
    .line 34
    invoke-virtual {v6, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    instance-of v2, v1, Lw84;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    check-cast v1, Lw84;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object v1, v3

    .line 53
    :goto_1
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-interface {v1}, Lw84;->getWindow()Landroid/view/Window;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    :cond_2
    invoke-virtual {v6, v3}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v6}, Ljg5;->V()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget-object v11, Lqd3;->a:Lq30;

    .line 68
    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    if-ne v2, v11, :cond_4

    .line 72
    .line 73
    :cond_3
    new-instance v2, Les;

    .line 74
    .line 75
    invoke-direct {v2, v3, v8}, Les;-><init>(Landroid/view/Window;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    check-cast v2, Ltc5;

    .line 82
    .line 83
    invoke-static {v2, v6}, Lzg7;->O(Ltc5;Ljg5;)V

    .line 84
    .line 85
    .line 86
    sget-object v12, Lp58;->a:Lp58;

    .line 87
    .line 88
    const/high16 v13, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-static {v12, v13}, Lr0b;->c(Ls58;F)Ls58;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sget-object v2, Lqmd;->c:Lrr0;

    .line 95
    .line 96
    invoke-static {v2, v8}, Lev0;->c(Lbb;Z)Lrm7;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-wide v3, v6, Ljg5;->U:J

    .line 101
    .line 102
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-virtual {v6}, Ljg5;->m()Lm29;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {v6, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    sget-object v5, Lld3;->b0:Lay0;

    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6}, Ljg5;->n0()V

    .line 120
    .line 121
    .line 122
    iget-boolean v5, v6, Ljg5;->T:Z

    .line 123
    .line 124
    sget-object v14, Lxz6;->T0:Lqw5;

    .line 125
    .line 126
    if-eqz v5, :cond_5

    .line 127
    .line 128
    invoke-virtual {v6, v14}, Ljg5;->l(Ltc5;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    invoke-virtual {v6}, Ljg5;->w0()V

    .line 133
    .line 134
    .line 135
    :goto_2
    sget-object v15, Lay0;->m:Lbc3;

    .line 136
    .line 137
    invoke-static {v15, v6, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object v2, Lay0;->l:Lbc3;

    .line 141
    .line 142
    invoke-static {v2, v6, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    sget-object v4, Lay0;->n:Lbc3;

    .line 150
    .line 151
    invoke-static {v4, v6, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v6}, Ltx8;->p(Ljg5;)V

    .line 155
    .line 156
    .line 157
    sget-object v3, Lay0;->k:Lbc3;

    .line 158
    .line 159
    invoke-static {v3, v6, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-object v1, v0, Lss;->a:Lv84;

    .line 163
    .line 164
    iget-boolean v1, v1, Lv84;->b:Z

    .line 165
    .line 166
    if-eqz v1, :cond_6

    .line 167
    .line 168
    iget-object v1, v0, Lss;->b:Lca8;

    .line 169
    .line 170
    iget-object v1, v1, Lca8;->f:Ldx8;

    .line 171
    .line 172
    invoke-virtual {v1}, Ldx8;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_6

    .line 183
    .line 184
    move v1, v9

    .line 185
    goto :goto_3

    .line 186
    :cond_6
    move v1, v8

    .line 187
    :goto_3
    iget-object v5, v0, Lss;->d:Lt7b;

    .line 188
    .line 189
    invoke-virtual {v6, v5}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    invoke-virtual {v6}, Ljg5;->V()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    if-nez v7, :cond_7

    .line 198
    .line 199
    if-ne v9, v11, :cond_8

    .line 200
    .line 201
    :cond_7
    new-instance v9, Lfs;

    .line 202
    .line 203
    invoke-direct {v9, v5, v8}, Lfs;-><init>(Lt7b;B)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6, v9}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_8
    check-cast v9, Ltc5;

    .line 210
    .line 211
    move-object v7, v4

    .line 212
    sget-wide v4, Lur;->m:J

    .line 213
    .line 214
    move-object/from16 v16, v7

    .line 215
    .line 216
    const/16 v7, 0xc30

    .line 217
    .line 218
    move-object/from16 v17, v2

    .line 219
    .line 220
    iget-object v2, v0, Lss;->c:Ltc5;

    .line 221
    .line 222
    move-object/from16 v18, v3

    .line 223
    .line 224
    move-object v3, v9

    .line 225
    move-object/from16 v10, v16

    .line 226
    .line 227
    move-object/from16 v9, v17

    .line 228
    .line 229
    invoke-static/range {v1 .. v7}, Le29;->c(ZLtc5;Ltc5;JLjg5;I)V

    .line 230
    .line 231
    .line 232
    invoke-static {v12, v13}, Lr0b;->c(Ls58;F)Ls58;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    sget-object v2, Lixc;->x:Ljava/util/WeakHashMap;

    .line 237
    .line 238
    invoke-static {v6}, Ltv8;->q(Ljg5;)Lixc;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    iget-object v2, v2, Lixc;->l:Labc;

    .line 243
    .line 244
    invoke-static {v1, v2}, Lfr0;->l0(Ls58;Lawc;)Ls58;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    iget-boolean v2, v0, Lss;->e:Z

    .line 249
    .line 250
    if-eqz v2, :cond_9

    .line 251
    .line 252
    sget-object v2, Lqmd;->g:Lrr0;

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_9
    sget-object v2, Lqmd;->j:Lrr0;

    .line 256
    .line 257
    :goto_4
    invoke-static {v2, v8}, Lev0;->c(Lbb;Z)Lrm7;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    iget-wide v3, v6, Ljg5;->U:J

    .line 262
    .line 263
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    invoke-virtual {v6}, Ljg5;->m()Lm29;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-static {v6, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v6}, Ljg5;->n0()V

    .line 276
    .line 277
    .line 278
    iget-boolean v5, v6, Ljg5;->T:Z

    .line 279
    .line 280
    if-eqz v5, :cond_a

    .line 281
    .line 282
    invoke-virtual {v6, v14}, Ljg5;->l(Ltc5;)V

    .line 283
    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_a
    invoke-virtual {v6}, Ljg5;->w0()V

    .line 287
    .line 288
    .line 289
    :goto_5
    invoke-static {v15, v6, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v9, v6, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v3, v6, v10, v6}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v2, v18

    .line 299
    .line 300
    invoke-static {v2, v6, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v6}, Ljg5;->V()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    if-ne v1, v11, :cond_b

    .line 308
    .line 309
    new-instance v1, Lcic;

    .line 310
    .line 311
    const/4 v2, 0x2

    .line 312
    invoke-direct {v1, v2}, Lcic;-><init>(B)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v6, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_b
    check-cast v1, Lvc5;

    .line 319
    .line 320
    new-instance v7, Lgs;

    .line 321
    .line 322
    iget-object v8, v0, Lss;->i:Ljd5;

    .line 323
    .line 324
    iget-object v9, v0, Lss;->j:Lob3;

    .line 325
    .line 326
    iget-object v10, v0, Lss;->k:Ls58;

    .line 327
    .line 328
    iget-object v11, v0, Lss;->l:Ljd5;

    .line 329
    .line 330
    iget-object v12, v0, Lss;->m:Ljd5;

    .line 331
    .line 332
    iget-object v13, v0, Lss;->n:Ljd5;

    .line 333
    .line 334
    iget-object v14, v0, Lss;->o:Lasa;

    .line 335
    .line 336
    iget-object v15, v0, Lss;->p:Laa;

    .line 337
    .line 338
    iget-object v2, v0, Lss;->q:Lju8;

    .line 339
    .line 340
    move-object/from16 v16, v2

    .line 341
    .line 342
    invoke-direct/range {v7 .. v16}, Lgs;-><init>(Ljd5;Lob3;Ls58;Ljd5;Ljd5;Ljd5;Lasa;Laa;Lju8;)V

    .line 343
    .line 344
    .line 345
    const v2, -0x4931182e

    .line 346
    .line 347
    .line 348
    invoke-static {v2, v7, v6}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    const v7, 0x30030

    .line 353
    .line 354
    .line 355
    const/4 v8, 0x2

    .line 356
    iget-object v2, v0, Lss;->f:Lqyb;

    .line 357
    .line 358
    move-object v3, v2

    .line 359
    const/4 v2, 0x0

    .line 360
    move-object v4, v3

    .line 361
    iget-object v3, v0, Lss;->g:Ljo4;

    .line 362
    .line 363
    iget-object v0, v0, Lss;->h:Lvr4;

    .line 364
    .line 365
    move-object/from16 v19, v4

    .line 366
    .line 367
    move-object v4, v0

    .line 368
    move-object/from16 v0, v19

    .line 369
    .line 370
    invoke-static/range {v0 .. v8}, Lno6;->d(Lqyb;Lvc5;Ls58;Ljo4;Lvr4;Lob3;Ljg5;II)V

    .line 371
    .line 372
    .line 373
    const/4 v0, 0x1

    .line 374
    invoke-virtual {v6, v0}, Ljg5;->r(Z)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v6, v0}, Ljg5;->r(Z)V

    .line 378
    .line 379
    .line 380
    goto :goto_6

    .line 381
    :cond_c
    invoke-virtual {v6}, Ljg5;->d0()V

    .line 382
    .line 383
    .line 384
    :goto_6
    sget-object v0, Ldbc;->a:Ldbc;

    .line 385
    .line 386
    return-object v0
.end method
