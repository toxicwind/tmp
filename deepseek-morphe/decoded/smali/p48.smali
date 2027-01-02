.class public final synthetic Lp48;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvd4;

.field public final synthetic c:Ldl;

.field public final synthetic d:I

.field public final synthetic e:Lvc5;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Liz6;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Lb38;

.field public final synthetic j:Lx48;

.field public final synthetic k:F

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:Laa8;

.field public final synthetic o:Lzw8;

.field public final synthetic p:Lax8;

.field public final synthetic q:Lax8;

.field public final synthetic r:Laa8;

.field public final synthetic s:Lzw8;


# direct methods
.method public synthetic constructor <init>(ILvd4;Ldl;ILvc5;Ljava/util/List;Liz6;Ljava/util/List;Lb38;Lx48;FJJLaa8;Lzw8;Lax8;Lax8;Laa8;Lzw8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lp48;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lp48;->b:Lvd4;

    .line 7
    .line 8
    iput-object p3, p0, Lp48;->c:Ldl;

    .line 9
    .line 10
    iput p4, p0, Lp48;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lp48;->e:Lvc5;

    .line 13
    .line 14
    iput-object p6, p0, Lp48;->f:Ljava/util/List;

    .line 15
    .line 16
    iput-object p7, p0, Lp48;->g:Liz6;

    .line 17
    .line 18
    iput-object p8, p0, Lp48;->h:Ljava/util/List;

    .line 19
    .line 20
    iput-object p9, p0, Lp48;->i:Lb38;

    .line 21
    .line 22
    iput-object p10, p0, Lp48;->j:Lx48;

    .line 23
    .line 24
    iput p11, p0, Lp48;->k:F

    .line 25
    .line 26
    iput-wide p12, p0, Lp48;->l:J

    .line 27
    .line 28
    iput-wide p14, p0, Lp48;->m:J

    .line 29
    .line 30
    move-object/from16 p1, p16

    .line 31
    .line 32
    iput-object p1, p0, Lp48;->n:Laa8;

    .line 33
    .line 34
    move-object/from16 p1, p17

    .line 35
    .line 36
    iput-object p1, p0, Lp48;->o:Lzw8;

    .line 37
    .line 38
    move-object/from16 p1, p18

    .line 39
    .line 40
    iput-object p1, p0, Lp48;->p:Lax8;

    .line 41
    .line 42
    move-object/from16 p1, p19

    .line 43
    .line 44
    iput-object p1, p0, Lp48;->q:Lax8;

    .line 45
    .line 46
    move-object/from16 p1, p20

    .line 47
    .line 48
    iput-object p1, p0, Lp48;->r:Laa8;

    .line 49
    .line 50
    move-object/from16 p1, p21

    .line 51
    .line 52
    iput-object p1, p0, Lp48;->s:Lzw8;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljg5;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    invoke-virtual {v1, v2, v3}, Ljg5;->a0(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_a

    .line 31
    .line 32
    sget v2, La38;->f:F

    .line 33
    .line 34
    sget-object v3, Lp58;->a:Lp58;

    .line 35
    .line 36
    invoke-static {v3, v2}, Ln2e;->X(Ls58;F)Ls58;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v4, Lqmd;->c:Lrr0;

    .line 41
    .line 42
    invoke-static {v4, v6}, Lev0;->c(Lbb;Z)Lrm7;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget-wide v7, v1, Ljg5;->U:J

    .line 47
    .line 48
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-static {v1, v2}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget-object v9, Lld3;->b0:Lay0;

    .line 61
    .line 62
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 66
    .line 67
    .line 68
    iget-boolean v9, v1, Ljg5;->T:Z

    .line 69
    .line 70
    if-eqz v9, :cond_1

    .line 71
    .line 72
    sget-object v9, Lxz6;->T0:Lqw5;

    .line 73
    .line 74
    invoke-virtual {v1, v9}, Ljg5;->l(Ltc5;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 79
    .line 80
    .line 81
    :goto_1
    sget-object v9, Lay0;->m:Lbc3;

    .line 82
    .line 83
    invoke-static {v9, v1, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object v4, Lay0;->l:Lbc3;

    .line 87
    .line 88
    invoke-static {v4, v1, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    sget-object v7, Lay0;->n:Lbc3;

    .line 96
    .line 97
    invoke-static {v7, v1, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Ltx8;->p(Ljg5;)V

    .line 101
    .line 102
    .line 103
    sget-object v4, Lay0;->k:Lbc3;

    .line 104
    .line 105
    invoke-static {v4, v1, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    new-instance v2, Ljba;

    .line 109
    .line 110
    const/4 v4, 0x3

    .line 111
    invoke-direct {v2, v4}, Ljba;-><init>(B)V

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v6, v2}, Lpia;->b(Ls58;ZLvc5;)Ls58;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget v8, v0, Lp48;->a:I

    .line 119
    .line 120
    iget v14, v0, Lp48;->d:I

    .line 121
    .line 122
    iget-object v11, v0, Lp48;->e:Lvc5;

    .line 123
    .line 124
    iget-object v12, v0, Lp48;->f:Ljava/util/List;

    .line 125
    .line 126
    sget-object v4, Lqd3;->a:Lq30;

    .line 127
    .line 128
    if-le v8, v5, :cond_7

    .line 129
    .line 130
    const v3, -0x6d28421b

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v3}, Ljg5;->j0(I)V

    .line 134
    .line 135
    .line 136
    iget-object v9, v0, Lp48;->c:Ldl;

    .line 137
    .line 138
    invoke-virtual {v1, v9}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    iget-object v10, v0, Lp48;->n:Laa8;

    .line 147
    .line 148
    iget-object v13, v0, Lp48;->o:Lzw8;

    .line 149
    .line 150
    if-nez v3, :cond_2

    .line 151
    .line 152
    if-ne v7, v4, :cond_3

    .line 153
    .line 154
    :cond_2
    new-instance v7, Lwc;

    .line 155
    .line 156
    const/4 v3, 0x0

    .line 157
    invoke-direct {v7, v9, v10, v13, v3}, Lwc;-><init>(Ldl;Laa8;Lzw8;Lwm3;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    move-object v3, v7

    .line 164
    check-cast v3, Lkd5;

    .line 165
    .line 166
    invoke-virtual {v1, v8}, Ljg5;->e(I)Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    invoke-virtual {v1, v9}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    or-int/2addr v7, v15

    .line 175
    invoke-virtual {v1, v14}, Ljg5;->e(I)Z

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    or-int/2addr v7, v15

    .line 180
    invoke-virtual {v1, v11}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    or-int/2addr v7, v15

    .line 185
    invoke-virtual {v1, v12}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v15

    .line 189
    or-int/2addr v7, v15

    .line 190
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    if-nez v7, :cond_5

    .line 195
    .line 196
    if-ne v15, v4, :cond_4

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_4
    move v10, v14

    .line 200
    goto :goto_3

    .line 201
    :cond_5
    :goto_2
    new-instance v7, Lw48;

    .line 202
    .line 203
    const/16 v17, 0x0

    .line 204
    .line 205
    move-object/from16 v16, v10

    .line 206
    .line 207
    move v10, v14

    .line 208
    iget-object v14, v0, Lp48;->p:Lax8;

    .line 209
    .line 210
    iget-object v15, v0, Lp48;->q:Lax8;

    .line 211
    .line 212
    invoke-direct/range {v7 .. v17}, Lw48;-><init>(ILdl;ILvc5;Ljava/util/List;Lzw8;Lax8;Lax8;Laa8;Lwm3;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    move-object v15, v7

    .line 219
    :goto_3
    move-object/from16 v18, v15

    .line 220
    .line 221
    check-cast v18, Lkd5;

    .line 222
    .line 223
    sget-object v7, Liz6;->b:Liz6;

    .line 224
    .line 225
    iget-object v8, v0, Lp48;->g:Liz6;

    .line 226
    .line 227
    if-ne v8, v7, :cond_6

    .line 228
    .line 229
    move/from16 v19, v5

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_6
    move/from16 v19, v6

    .line 233
    .line 234
    :goto_4
    const/16 v20, 0x1c

    .line 235
    .line 236
    iget-object v15, v0, Lp48;->b:Lvd4;

    .line 237
    .line 238
    sget-object v16, Lur8;->b:Lur8;

    .line 239
    .line 240
    move-object/from16 v17, v3

    .line 241
    .line 242
    invoke-static/range {v15 .. v20}, Lsd4;->a(Lvd4;Lur8;Lkd5;Lkd5;ZI)Ls58;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v1, v6}, Ljg5;->r(Z)V

    .line 247
    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_7
    move v10, v14

    .line 251
    const v7, -0x6d0384a2

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v7}, Ljg5;->j0(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v6}, Ljg5;->r(Z)V

    .line 258
    .line 259
    .line 260
    :goto_5
    invoke-interface {v2, v3}, Ls58;->N(Ls58;)Ls58;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v1, v12}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    iget-object v13, v0, Lp48;->h:Ljava/util/List;

    .line 269
    .line 270
    invoke-virtual {v1, v13}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    or-int/2addr v3, v7

    .line 275
    invoke-virtual {v1, v10}, Ljg5;->e(I)Z

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    or-int/2addr v3, v7

    .line 280
    iget-object v15, v0, Lp48;->i:Lb38;

    .line 281
    .line 282
    invoke-virtual {v1, v15}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    or-int/2addr v3, v7

    .line 287
    move v14, v10

    .line 288
    iget-object v10, v0, Lp48;->j:Lx48;

    .line 289
    .line 290
    invoke-virtual {v1, v10}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    or-int/2addr v3, v7

    .line 295
    invoke-virtual {v1, v11}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    or-int/2addr v3, v7

    .line 300
    move-object/from16 v16, v11

    .line 301
    .line 302
    iget v11, v0, Lp48;->k:F

    .line 303
    .line 304
    invoke-virtual {v1, v11}, Ljg5;->d(F)Z

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    or-int/2addr v3, v7

    .line 309
    iget-wide v7, v0, Lp48;->l:J

    .line 310
    .line 311
    invoke-virtual {v1, v7, v8}, Ljg5;->f(J)Z

    .line 312
    .line 313
    .line 314
    move-result v9

    .line 315
    or-int/2addr v3, v9

    .line 316
    iget-wide v5, v0, Lp48;->m:J

    .line 317
    .line 318
    invoke-virtual {v1, v5, v6}, Ljg5;->f(J)Z

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    or-int/2addr v3, v9

    .line 323
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    if-nez v3, :cond_8

    .line 328
    .line 329
    if-ne v9, v4, :cond_9

    .line 330
    .line 331
    :cond_8
    new-instance v9, Ls48;

    .line 332
    .line 333
    iget-object v3, v0, Lp48;->r:Laa8;

    .line 334
    .line 335
    iget-object v0, v0, Lp48;->s:Lzw8;

    .line 336
    .line 337
    move-object/from16 v18, v0

    .line 338
    .line 339
    move-object/from16 v17, v3

    .line 340
    .line 341
    move-wide/from16 v21, v5

    .line 342
    .line 343
    move-wide/from16 v19, v7

    .line 344
    .line 345
    invoke-direct/range {v9 .. v22}, Ls48;-><init>(Lx48;FLjava/util/List;Ljava/util/List;ILb38;Lvc5;Laa8;Lzw8;JJ)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v9}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_9
    check-cast v9, Ljd5;

    .line 352
    .line 353
    const/4 v0, 0x0

    .line 354
    invoke-static {v2, v9, v1, v0, v0}, Lb81;->q(Ls58;Ljd5;Ljg5;II)V

    .line 355
    .line 356
    .line 357
    const/4 v0, 0x1

    .line 358
    invoke-virtual {v1, v0}, Ljg5;->r(Z)V

    .line 359
    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_a
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 363
    .line 364
    .line 365
    :goto_6
    sget-object v0, Ldbc;->a:Ldbc;

    .line 366
    .line 367
    return-object v0
.end method
