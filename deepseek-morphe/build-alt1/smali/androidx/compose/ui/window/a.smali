.class public abstract Landroidx/compose/ui/window/a;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# direct methods
.method public static final a(Ltc5;Lv84;Lob3;Ljg5;II)V
    .locals 17

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move/from16 v2, p4

    .line 4
    .line 5
    const v1, 0x3145f7ad

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljg5;->l0(I)Ljg5;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, v2, 0x6

    .line 12
    .line 13
    move-object/from16 v4, p0

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v4}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int/2addr v1, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v2

    .line 29
    :goto_1
    and-int/lit8 v5, p5, 0x2

    .line 30
    .line 31
    if-eqz v5, :cond_3

    .line 32
    .line 33
    or-int/lit8 v1, v1, 0x30

    .line 34
    .line 35
    :cond_2
    move-object/from16 v6, p1

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    and-int/lit8 v6, v2, 0x30

    .line 39
    .line 40
    if-nez v6, :cond_2

    .line 41
    .line 42
    move-object/from16 v6, p1

    .line 43
    .line 44
    invoke-virtual {v0, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_4

    .line 49
    .line 50
    const/16 v7, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    const/16 v7, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v7

    .line 56
    :goto_3
    and-int/lit16 v7, v2, 0x180

    .line 57
    .line 58
    move-object/from16 v12, p2

    .line 59
    .line 60
    if-nez v7, :cond_6

    .line 61
    .line 62
    invoke-virtual {v0, v12}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_5

    .line 67
    .line 68
    const/16 v7, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_5
    const/16 v7, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v1, v7

    .line 74
    :cond_6
    and-int/lit16 v7, v1, 0x93

    .line 75
    .line 76
    const/16 v8, 0x92

    .line 77
    .line 78
    const/4 v13, 0x0

    .line 79
    if-eq v7, v8, :cond_7

    .line 80
    .line 81
    const/4 v7, 0x1

    .line 82
    goto :goto_5

    .line 83
    :cond_7
    move v7, v13

    .line 84
    :goto_5
    and-int/lit8 v8, v1, 0x1

    .line 85
    .line 86
    invoke-virtual {v0, v8, v7}, Ljg5;->a0(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_12

    .line 91
    .line 92
    const/4 v7, 0x7

    .line 93
    if-eqz v5, :cond_8

    .line 94
    .line 95
    new-instance v5, Lv84;

    .line 96
    .line 97
    invoke-direct {v5, v7, v13, v13}, Lv84;-><init>(IZZ)V

    .line 98
    .line 99
    .line 100
    move-object v6, v5

    .line 101
    :cond_8
    sget-object v5, Laf;->f:Lse3;

    .line 102
    .line 103
    invoke-virtual {v0, v5}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Landroid/view/View;

    .line 108
    .line 109
    sget-object v8, Lpe3;->e:Lse3;

    .line 110
    .line 111
    invoke-virtual {v0, v8}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    move-object v9, v8

    .line 116
    check-cast v9, Lw44;

    .line 117
    .line 118
    sget-object v8, Lpe3;->j:Lse3;

    .line 119
    .line 120
    invoke-virtual {v0, v8}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    check-cast v8, Liz6;

    .line 125
    .line 126
    invoke-static {v0}, Lf3e;->J(Ljg5;)Lhg5;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    invoke-static/range {p2 .. p3}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    new-array v11, v13, [Ljava/lang/Object;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    sget-object v14, Lqd3;->a:Lq30;

    .line 141
    .line 142
    if-ne v3, v14, :cond_9

    .line 143
    .line 144
    new-instance v3, Lh;

    .line 145
    .line 146
    invoke-direct {v3, v7}, Lh;-><init>(B)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_9
    check-cast v3, Ltc5;

    .line 153
    .line 154
    const/16 v7, 0x30

    .line 155
    .line 156
    invoke-static {v11, v3, v0, v7}, Lt09;->o([Ljava/lang/Object;Ltc5;Ljg5;I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Ljava/util/UUID;

    .line 161
    .line 162
    iget-byte v7, v6, Lv84;->g:B

    .line 163
    .line 164
    invoke-virtual {v0, v5}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    invoke-virtual {v0, v9}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v16

    .line 172
    or-int v11, v11, v16

    .line 173
    .line 174
    invoke-virtual {v0, v7}, Ljg5;->e(I)Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    or-int/2addr v7, v11

    .line 179
    const/4 v11, 0x0

    .line 180
    invoke-virtual {v0, v11}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    or-int/2addr v7, v11

    .line 185
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    if-nez v7, :cond_b

    .line 190
    .line 191
    if-ne v11, v14, :cond_a

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_a
    const/4 v10, 0x1

    .line 195
    goto :goto_7

    .line 196
    :cond_b
    :goto_6
    new-instance v4, Landroidx/compose/ui/window/d;

    .line 197
    .line 198
    move-object v7, v10

    .line 199
    move-object v10, v3

    .line 200
    move-object v3, v7

    .line 201
    move-object v7, v5

    .line 202
    move-object/from16 v5, p0

    .line 203
    .line 204
    invoke-direct/range {v4 .. v10}, Landroidx/compose/ui/window/d;-><init>(Ltc5;Lv84;Landroid/view/View;Liz6;Lw44;Ljava/util/UUID;)V

    .line 205
    .line 206
    .line 207
    new-instance v5, Lof;

    .line 208
    .line 209
    invoke-direct {v5, v3, v13}, Lof;-><init>(Laa8;B)V

    .line 210
    .line 211
    .line 212
    new-instance v3, Lob3;

    .line 213
    .line 214
    const v7, -0x4fce98d3

    .line 215
    .line 216
    .line 217
    const/4 v10, 0x1

    .line 218
    invoke-direct {v3, v7, v10, v5}, Lob3;-><init>(IZLfd5;)V

    .line 219
    .line 220
    .line 221
    iget-object v5, v4, Landroidx/compose/ui/window/d;->h:Landroidx/compose/ui/window/DialogLayout;

    .line 222
    .line 223
    invoke-virtual {v5, v15}, Landroidx/compose/ui/platform/AbstractComposeView;->setParentCompositionContext(Lbe3;)V

    .line 224
    .line 225
    .line 226
    iget-object v7, v5, Landroidx/compose/ui/window/DialogLayout;->m:Ldx8;

    .line 227
    .line 228
    invoke-virtual {v7, v3}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    iput-boolean v10, v5, Landroidx/compose/ui/window/DialogLayout;->q:Z

    .line 232
    .line 233
    invoke-virtual {v5}, Landroidx/compose/ui/platform/AbstractComposeView;->d()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    move-object v11, v4

    .line 240
    :goto_7
    move-object v5, v11

    .line 241
    check-cast v5, Landroidx/compose/ui/window/d;

    .line 242
    .line 243
    invoke-virtual {v0, v5}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    if-nez v3, :cond_c

    .line 252
    .line 253
    if-ne v4, v14, :cond_d

    .line 254
    .line 255
    :cond_c
    new-instance v4, Lpf;

    .line 256
    .line 257
    invoke-direct {v4, v5, v13}, Lpf;-><init>(Landroidx/compose/ui/window/d;B)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_d
    check-cast v4, Lvc5;

    .line 264
    .line 265
    invoke-static {v5, v4, v0}, Lzg7;->h(Ljava/lang/Object;Lvc5;Ljg5;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v5}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    and-int/lit8 v4, v1, 0xe

    .line 273
    .line 274
    const/4 v7, 0x4

    .line 275
    if-ne v4, v7, :cond_e

    .line 276
    .line 277
    move v4, v10

    .line 278
    goto :goto_8

    .line 279
    :cond_e
    move v4, v13

    .line 280
    :goto_8
    or-int/2addr v3, v4

    .line 281
    and-int/lit8 v1, v1, 0x70

    .line 282
    .line 283
    const/16 v4, 0x20

    .line 284
    .line 285
    if-ne v1, v4, :cond_f

    .line 286
    .line 287
    move v13, v10

    .line 288
    :cond_f
    or-int v1, v3, v13

    .line 289
    .line 290
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    invoke-virtual {v0, v3}, Ljg5;->e(I)Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    or-int/2addr v1, v3

    .line 299
    invoke-virtual {v0, v9}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    or-int/2addr v1, v3

    .line 304
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    if-nez v1, :cond_10

    .line 309
    .line 310
    if-ne v3, v14, :cond_11

    .line 311
    .line 312
    :cond_10
    new-instance v4, Lqf;

    .line 313
    .line 314
    const/4 v10, 0x0

    .line 315
    move-object v7, v6

    .line 316
    move-object/from16 v6, p0

    .line 317
    .line 318
    invoke-direct/range {v4 .. v10}, Lqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 319
    .line 320
    .line 321
    move-object v6, v7

    .line 322
    invoke-virtual {v0, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    move-object v3, v4

    .line 326
    :cond_11
    check-cast v3, Ltc5;

    .line 327
    .line 328
    invoke-static {v3, v0}, Lzg7;->O(Ltc5;Ljg5;)V

    .line 329
    .line 330
    .line 331
    :goto_9
    move-object v5, v6

    .line 332
    goto :goto_a

    .line 333
    :cond_12
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 334
    .line 335
    .line 336
    goto :goto_9

    .line 337
    :goto_a
    invoke-virtual {v0}, Ljg5;->x()Lrr9;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    if-eqz v7, :cond_13

    .line 342
    .line 343
    new-instance v0, Lrf;

    .line 344
    .line 345
    const/4 v1, 0x0

    .line 346
    move-object/from16 v4, p0

    .line 347
    .line 348
    move/from16 v3, p5

    .line 349
    .line 350
    move-object v6, v12

    .line 351
    invoke-direct/range {v0 .. v6}, Lrf;-><init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    iput-object v0, v7, Lrr9;->d:Ljd5;

    .line 355
    .line 356
    :cond_13
    return-void
.end method

.method public static final b(Ls58;Ljd5;Ljg5;I)V
    .locals 8

    .line 1
    const v0, 0x4100086b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p3

    .line 17
    invoke-virtual {p2, p1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    and-int/lit8 v1, v0, 0x13

    .line 30
    .line 31
    const/16 v2, 0x12

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eq v1, v2, :cond_2

    .line 35
    .line 36
    move v1, v3

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/4 v1, 0x0

    .line 39
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 40
    .line 41
    invoke-virtual {p2, v2, v1}, Ljg5;->a0(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x3

    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    invoke-virtual {p2}, Ljg5;->V()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v4, Lqd3;->a:Lq30;

    .line 53
    .line 54
    if-ne v1, v4, :cond_3

    .line 55
    .line 56
    sget-object v1, Ltf;->b:Ltf;

    .line 57
    .line 58
    invoke-virtual {p2, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    check-cast v1, Lrm7;

    .line 62
    .line 63
    shr-int/lit8 v4, v0, 0x3

    .line 64
    .line 65
    and-int/lit8 v4, v4, 0xe

    .line 66
    .line 67
    or-int/lit16 v4, v4, 0x180

    .line 68
    .line 69
    shl-int/2addr v0, v2

    .line 70
    and-int/lit8 v0, v0, 0x70

    .line 71
    .line 72
    or-int/2addr v0, v4

    .line 73
    iget-wide v4, p2, Ljg5;->U:J

    .line 74
    .line 75
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-virtual {p2}, Ljg5;->m()Lm29;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {p2, p0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    sget-object v7, Lld3;->b0:Lay0;

    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    shl-int/lit8 v0, v0, 0x6

    .line 93
    .line 94
    and-int/lit16 v0, v0, 0x380

    .line 95
    .line 96
    invoke-virtual {p2}, Ljg5;->n0()V

    .line 97
    .line 98
    .line 99
    iget-boolean v7, p2, Ljg5;->T:Z

    .line 100
    .line 101
    if-eqz v7, :cond_4

    .line 102
    .line 103
    sget-object v7, Lxz6;->T0:Lqw5;

    .line 104
    .line 105
    invoke-virtual {p2, v7}, Ljg5;->l(Ltc5;)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    invoke-virtual {p2}, Ljg5;->w0()V

    .line 110
    .line 111
    .line 112
    :goto_3
    sget-object v7, Lay0;->m:Lbc3;

    .line 113
    .line 114
    invoke-static {v7, p2, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v1, Lay0;->l:Lbc3;

    .line 118
    .line 119
    invoke-static {v1, p2, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    sget-object v4, Lay0;->n:Lbc3;

    .line 127
    .line 128
    invoke-static {v4, p2, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {p2}, Ltx8;->p(Ljg5;)V

    .line 132
    .line 133
    .line 134
    sget-object v1, Lay0;->k:Lbc3;

    .line 135
    .line 136
    invoke-static {v1, p2, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    shr-int/lit8 v0, v0, 0x6

    .line 140
    .line 141
    and-int/lit8 v0, v0, 0xe

    .line 142
    .line 143
    invoke-static {v0, p1, p2, v3}, Lfh1;->s(ILjd5;Ljg5;Z)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_5
    invoke-virtual {p2}, Ljg5;->d0()V

    .line 148
    .line 149
    .line 150
    :goto_4
    invoke-virtual {p2}, Ljg5;->x()Lrr9;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    if-eqz p2, :cond_6

    .line 155
    .line 156
    new-instance v0, Lh6;

    .line 157
    .line 158
    invoke-direct {v0, p0, p1, p3, v2}, Lh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 159
    .line 160
    .line 161
    iput-object v0, p2, Lrr9;->d:Ljd5;

    .line 162
    .line 163
    :cond_6
    return-void
.end method
