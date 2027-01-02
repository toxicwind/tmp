.class public abstract Lnwb;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lpu8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/high16 v2, 0x40800000    # 4.0f

    .line 4
    .line 5
    invoke-static {v2, v0, v1}, Ln2e;->i(FFI)Lpu8;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lnwb;->a:Lpu8;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(ILtc5;Ljg5;Ls58;)V
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    move-object/from16 v13, p3

    .line 8
    .line 9
    const v2, 0x5a94df5a

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v2}, Ljg5;->l0(I)Ljg5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v0, 0x6

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-virtual/range {p2 .. p3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int/2addr v2, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v0

    .line 31
    :goto_1
    and-int/lit8 v3, v0, 0x30

    .line 32
    .line 33
    if-nez v3, :cond_3

    .line 34
    .line 35
    invoke-virtual {v12, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    const/16 v3, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v3, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr v2, v3

    .line 47
    :cond_3
    move v14, v2

    .line 48
    and-int/lit8 v2, v14, 0x13

    .line 49
    .line 50
    const/16 v3, 0x12

    .line 51
    .line 52
    if-eq v2, v3, :cond_4

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    const/4 v2, 0x0

    .line 57
    :goto_3
    and-int/lit8 v3, v14, 0x1

    .line 58
    .line 59
    invoke-virtual {v12, v3, v2}, Ljg5;->a0(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_5

    .line 64
    .line 65
    sget-object v15, Lh3a;->a:Lg3a;

    .line 66
    .line 67
    const/high16 v2, 0x42000000    # 32.0f

    .line 68
    .line 69
    invoke-static {v13, v2}, Lr0b;->n(Ls58;F)Ls58;

    .line 70
    .line 71
    .line 72
    move-result-object v16

    .line 73
    sget-object v2, Lwt;->a:Lwt;

    .line 74
    .line 75
    sget-object v2, Lqsb;->c:Lzi4;

    .line 76
    .line 77
    invoke-virtual {v12, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lkz3;

    .line 82
    .line 83
    iget-object v3, v3, Lkz3;->h:Lwqd;

    .line 84
    .line 85
    iget-object v3, v3, Lwqd;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v3, Lhz3;

    .line 88
    .line 89
    iget-wide v3, v3, Lhz3;->f:J

    .line 90
    .line 91
    invoke-virtual {v12, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lkz3;

    .line 96
    .line 97
    iget-object v2, v2, Lkz3;->a:Lhz3;

    .line 98
    .line 99
    iget-wide v5, v2, Lhz3;->e:J

    .line 100
    .line 101
    const-wide/16 v8, 0x0

    .line 102
    .line 103
    const/16 v11, 0xc

    .line 104
    .line 105
    move-wide v2, v3

    .line 106
    move-wide v4, v5

    .line 107
    const-wide/16 v6, 0x0

    .line 108
    .line 109
    move-object v10, v12

    .line 110
    invoke-static/range {v2 .. v11}, Lwt;->h(JJJJLjg5;I)Lyx;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    const/4 v2, 0x0

    .line 115
    const/4 v3, 0x3

    .line 116
    invoke-static {v2, v2, v3}, Ln2e;->i(FFI)Lpu8;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    sget-object v11, Ll2d;->h:Lob3;

    .line 121
    .line 122
    shr-int/lit8 v2, v14, 0x3

    .line 123
    .line 124
    and-int/lit8 v2, v2, 0xe

    .line 125
    .line 126
    const/high16 v3, 0x180000

    .line 127
    .line 128
    or-int/2addr v2, v3

    .line 129
    const/4 v14, 0x6

    .line 130
    move-object v4, v15

    .line 131
    const/16 v15, 0x3a4

    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    const/4 v6, 0x0

    .line 135
    const/4 v8, 0x0

    .line 136
    const/4 v9, 0x0

    .line 137
    const/4 v10, 0x0

    .line 138
    move-object/from16 v12, p2

    .line 139
    .line 140
    move v13, v2

    .line 141
    move-object/from16 v2, v16

    .line 142
    .line 143
    invoke-static/range {v1 .. v15}, Ll2d;->b(Ltc5;Ls58;ZLasa;Lyx;Lcsb;Lju8;Leu0;Lw88;Ln86;Ljd5;Ljg5;III)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_5
    invoke-virtual/range {p2 .. p2}, Ljg5;->d0()V

    .line 148
    .line 149
    .line 150
    :goto_4
    invoke-virtual/range {p2 .. p2}, Ljg5;->x()Lrr9;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-eqz v2, :cond_6

    .line 155
    .line 156
    new-instance v3, Ltl0;

    .line 157
    .line 158
    const/4 v4, 0x7

    .line 159
    move-object/from16 v13, p3

    .line 160
    .line 161
    invoke-direct {v3, v13, v1, v0, v4}, Ltl0;-><init>(Ls58;Ltc5;IB)V

    .line 162
    .line 163
    .line 164
    iput-object v3, v2, Lrr9;->d:Ljd5;

    .line 165
    .line 166
    :cond_6
    return-void
.end method

.method public static final b(Ls58;Ltc5;Lawc;Ljd5;Ljd5;Ljg5;II)V
    .locals 22

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    const v1, -0x1453a53

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljg5;->l0(I)Ljg5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, p7, 0x1

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    or-int/lit8 v4, v6, 0x6

    .line 19
    .line 20
    move v5, v4

    .line 21
    move-object/from16 v4, p0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move-object/from16 v4, p0

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    const/4 v5, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v5, v3

    .line 35
    :goto_0
    or-int/2addr v5, v6

    .line 36
    :goto_1
    invoke-virtual {v0, v2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_2

    .line 41
    .line 42
    const/16 v7, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v7, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v5, v7

    .line 48
    or-int/lit16 v7, v5, 0x80

    .line 49
    .line 50
    and-int/lit8 v8, p7, 0x8

    .line 51
    .line 52
    if-eqz v8, :cond_4

    .line 53
    .line 54
    or-int/lit16 v7, v5, 0xc80

    .line 55
    .line 56
    :cond_3
    move-object/from16 v5, p3

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_4
    and-int/lit16 v5, v6, 0xc00

    .line 60
    .line 61
    if-nez v5, :cond_3

    .line 62
    .line 63
    move-object/from16 v5, p3

    .line 64
    .line 65
    invoke-virtual {v0, v5}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_5

    .line 70
    .line 71
    const/16 v9, 0x800

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    const/16 v9, 0x400

    .line 75
    .line 76
    :goto_3
    or-int/2addr v7, v9

    .line 77
    :goto_4
    and-int/lit8 v9, p7, 0x10

    .line 78
    .line 79
    if-eqz v9, :cond_7

    .line 80
    .line 81
    or-int/lit16 v7, v7, 0x6000

    .line 82
    .line 83
    :cond_6
    move-object/from16 v10, p4

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_7
    and-int/lit16 v10, v6, 0x6000

    .line 87
    .line 88
    if-nez v10, :cond_6

    .line 89
    .line 90
    move-object/from16 v10, p4

    .line 91
    .line 92
    invoke-virtual {v0, v10}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-eqz v11, :cond_8

    .line 97
    .line 98
    const/16 v11, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v11, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v7, v11

    .line 104
    :goto_6
    and-int/lit16 v11, v7, 0x2493

    .line 105
    .line 106
    const/16 v12, 0x2492

    .line 107
    .line 108
    const/4 v14, 0x1

    .line 109
    if-eq v11, v12, :cond_9

    .line 110
    .line 111
    move v11, v14

    .line 112
    goto :goto_7

    .line 113
    :cond_9
    const/4 v11, 0x0

    .line 114
    :goto_7
    and-int/lit8 v12, v7, 0x1

    .line 115
    .line 116
    invoke-virtual {v0, v12, v11}, Ljg5;->a0(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-eqz v11, :cond_15

    .line 121
    .line 122
    invoke-virtual {v0}, Ljg5;->f0()V

    .line 123
    .line 124
    .line 125
    and-int/lit8 v11, v6, 0x1

    .line 126
    .line 127
    sget-object v12, Lp58;->a:Lp58;

    .line 128
    .line 129
    if-eqz v11, :cond_b

    .line 130
    .line 131
    invoke-virtual {v0}, Ljg5;->F()Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    if-eqz v11, :cond_a

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_a
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 139
    .line 140
    .line 141
    and-int/lit16 v1, v7, -0x381

    .line 142
    .line 143
    move-object/from16 v11, p2

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_b
    :goto_8
    if-eqz v1, :cond_c

    .line 147
    .line 148
    move-object v4, v12

    .line 149
    :cond_c
    invoke-static {v0}, Leqa;->a(Ljg5;)Labc;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    new-instance v11, Lq67;

    .line 154
    .line 155
    const/16 v15, 0x1f

    .line 156
    .line 157
    invoke-direct {v11, v1, v15}, Lq67;-><init>(Lawc;I)V

    .line 158
    .line 159
    .line 160
    and-int/lit16 v1, v7, -0x381

    .line 161
    .line 162
    const/4 v7, 0x0

    .line 163
    if-eqz v8, :cond_d

    .line 164
    .line 165
    move-object v5, v7

    .line 166
    :cond_d
    if-eqz v9, :cond_e

    .line 167
    .line 168
    move-object v10, v7

    .line 169
    :cond_e
    :goto_9
    invoke-virtual {v0}, Ljg5;->s()V

    .line 170
    .line 171
    .line 172
    sget-object v7, Lqsb;->c:Lzi4;

    .line 173
    .line 174
    invoke-virtual {v0, v7}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    check-cast v7, Lkz3;

    .line 179
    .line 180
    iget-object v7, v7, Lkz3;->d:Lfz3;

    .line 181
    .line 182
    iget-wide v7, v7, Lfz3;->g:J

    .line 183
    .line 184
    invoke-virtual {v0, v7, v8}, Ljg5;->f(J)Z

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    if-nez v9, :cond_f

    .line 193
    .line 194
    sget-object v9, Lqd3;->a:Lq30;

    .line 195
    .line 196
    if-ne v15, v9, :cond_10

    .line 197
    .line 198
    :cond_f
    new-instance v15, Lmf;

    .line 199
    .line 200
    const/16 v9, 0xd

    .line 201
    .line 202
    invoke-direct {v15, v7, v8, v9}, Lmf;-><init>(JB)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v15}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_10
    check-cast v15, Lvc5;

    .line 209
    .line 210
    invoke-static {v4, v15}, Lno6;->D(Ls58;Lvc5;)Ls58;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-static {v7, v11}, Lfr0;->l0(Ls58;Lawc;)Ls58;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    const/high16 v8, 0x42300000    # 44.0f

    .line 219
    .line 220
    const/4 v9, 0x0

    .line 221
    invoke-static {v7, v8, v9, v3}, Lr0b;->h(Ls58;FFI)Ls58;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    const/high16 v8, 0x3f800000    # 1.0f

    .line 226
    .line 227
    invoke-static {v7, v8}, Lr0b;->e(Ls58;F)Ls58;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    sget-object v15, Lnwb;->a:Lpu8;

    .line 232
    .line 233
    invoke-static {v7, v15}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    sget-object v15, Lqmd;->m:Lqr0;

    .line 238
    .line 239
    sget-object v13, Lah7;->c:Lc20;

    .line 240
    .line 241
    const/16 v3, 0x30

    .line 242
    .line 243
    invoke-static {v13, v15, v0, v3}, Lv3a;->a(Lf20;Lab;Ljg5;I)Lw3a;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    move-object/from16 p0, v10

    .line 248
    .line 249
    iget-wide v9, v0, Ljg5;->U:J

    .line 250
    .line 251
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    invoke-virtual {v0}, Ljg5;->m()Lm29;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    invoke-static {v0, v7}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    sget-object v13, Lld3;->b0:Lay0;

    .line 264
    .line 265
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Ljg5;->n0()V

    .line 269
    .line 270
    .line 271
    iget-boolean v13, v0, Ljg5;->T:Z

    .line 272
    .line 273
    sget-object v8, Lxz6;->T0:Lqw5;

    .line 274
    .line 275
    if-eqz v13, :cond_11

    .line 276
    .line 277
    invoke-virtual {v0, v8}, Ljg5;->l(Ltc5;)V

    .line 278
    .line 279
    .line 280
    goto :goto_a

    .line 281
    :cond_11
    invoke-virtual {v0}, Ljg5;->w0()V

    .line 282
    .line 283
    .line 284
    :goto_a
    sget-object v13, Lay0;->m:Lbc3;

    .line 285
    .line 286
    invoke-static {v13, v0, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    sget-object v3, Lay0;->l:Lbc3;

    .line 290
    .line 291
    invoke-static {v3, v0, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    sget-object v10, Lay0;->n:Lbc3;

    .line 299
    .line 300
    invoke-static {v10, v0, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v0}, Ltx8;->p(Ljg5;)V

    .line 304
    .line 305
    .line 306
    sget-object v9, Lay0;->k:Lbc3;

    .line 307
    .line 308
    invoke-static {v9, v0, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    new-instance v7, Lznc;

    .line 312
    .line 313
    invoke-direct {v7, v15}, Lznc;-><init>(Lab;)V

    .line 314
    .line 315
    .line 316
    const/16 v20, 0x0

    .line 317
    .line 318
    const/16 v21, 0xe

    .line 319
    .line 320
    const/high16 v17, 0x41200000    # 10.0f

    .line 321
    .line 322
    const/16 v18, 0x0

    .line 323
    .line 324
    const/16 v19, 0x0

    .line 325
    .line 326
    move-object/from16 v16, v7

    .line 327
    .line 328
    invoke-static/range {v16 .. v21}, Ln2e;->b0(Ls58;FFFFI)Ls58;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    and-int/lit8 v1, v1, 0x70

    .line 333
    .line 334
    invoke-static {v1, v2, v0, v7}, Lnwb;->a(ILtc5;Ljg5;Ls58;)V

    .line 335
    .line 336
    .line 337
    new-instance v1, Ll07;

    .line 338
    .line 339
    const/high16 v7, 0x3f800000    # 1.0f

    .line 340
    .line 341
    invoke-direct {v1, v7, v14}, Ll07;-><init>(FZ)V

    .line 342
    .line 343
    .line 344
    const/high16 v7, 0x41c00000    # 24.0f

    .line 345
    .line 346
    const/4 v14, 0x2

    .line 347
    const/4 v15, 0x0

    .line 348
    invoke-static {v1, v7, v15, v14}, Ln2e;->Z(Ls58;FFI)Ls58;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    sget-object v7, Lqmd;->g:Lrr0;

    .line 353
    .line 354
    const/4 v14, 0x0

    .line 355
    invoke-static {v7, v14}, Lev0;->c(Lbb;Z)Lrm7;

    .line 356
    .line 357
    .line 358
    move-result-object v15

    .line 359
    move-object/from16 p3, v7

    .line 360
    .line 361
    iget-wide v6, v0, Ljg5;->U:J

    .line 362
    .line 363
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    invoke-virtual {v0}, Ljg5;->m()Lm29;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    invoke-static {v0, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-virtual {v0}, Ljg5;->n0()V

    .line 376
    .line 377
    .line 378
    iget-boolean v14, v0, Ljg5;->T:Z

    .line 379
    .line 380
    if-eqz v14, :cond_12

    .line 381
    .line 382
    invoke-virtual {v0, v8}, Ljg5;->l(Ltc5;)V

    .line 383
    .line 384
    .line 385
    goto :goto_b

    .line 386
    :cond_12
    invoke-virtual {v0}, Ljg5;->w0()V

    .line 387
    .line 388
    .line 389
    :goto_b
    invoke-static {v13, v0, v15}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v3, v0, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v6, v0, v10, v0}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v9, v0, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    sget-object v1, Lwqb;->a:Lzi4;

    .line 402
    .line 403
    sget-object v6, Lqsb;->d:Lzi4;

    .line 404
    .line 405
    invoke-virtual {v0, v6}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    check-cast v6, Lnz3;

    .line 410
    .line 411
    iget-object v6, v6, Lnz3;->a:Lcsb;

    .line 412
    .line 413
    invoke-virtual {v1, v6}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    new-instance v6, Lta;

    .line 418
    .line 419
    const/16 v7, 0x17

    .line 420
    .line 421
    invoke-direct {v6, v5, v7}, Lta;-><init>(Ljd5;B)V

    .line 422
    .line 423
    .line 424
    const v7, -0x62718aa9

    .line 425
    .line 426
    .line 427
    invoke-static {v7, v6, v0}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    const/16 v7, 0x38

    .line 432
    .line 433
    invoke-static {v1, v6, v0, v7}, Lox0;->k(Luj9;Ljd5;Ljg5;I)V

    .line 434
    .line 435
    .line 436
    const/4 v1, 0x1

    .line 437
    invoke-virtual {v0, v1}, Ljg5;->r(Z)V

    .line 438
    .line 439
    .line 440
    const/high16 v1, 0x42280000    # 42.0f

    .line 441
    .line 442
    const/4 v14, 0x2

    .line 443
    const/4 v15, 0x0

    .line 444
    invoke-static {v12, v1, v15, v14}, Lr0b;->b(Ls58;FFI)Ls58;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    move-object/from16 v6, p3

    .line 449
    .line 450
    const/4 v14, 0x0

    .line 451
    invoke-static {v6, v14}, Lev0;->c(Lbb;Z)Lrm7;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    iget-wide v14, v0, Ljg5;->U:J

    .line 456
    .line 457
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 458
    .line 459
    .line 460
    move-result v7

    .line 461
    invoke-virtual {v0}, Ljg5;->m()Lm29;

    .line 462
    .line 463
    .line 464
    move-result-object v12

    .line 465
    invoke-static {v0, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-virtual {v0}, Ljg5;->n0()V

    .line 470
    .line 471
    .line 472
    iget-boolean v14, v0, Ljg5;->T:Z

    .line 473
    .line 474
    if-eqz v14, :cond_13

    .line 475
    .line 476
    invoke-virtual {v0, v8}, Ljg5;->l(Ltc5;)V

    .line 477
    .line 478
    .line 479
    goto :goto_c

    .line 480
    :cond_13
    invoke-virtual {v0}, Ljg5;->w0()V

    .line 481
    .line 482
    .line 483
    :goto_c
    invoke-static {v13, v0, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v3, v0, v12}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v7, v0, v10, v0}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 490
    .line 491
    .line 492
    invoke-static {v9, v0, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    if-nez p0, :cond_14

    .line 496
    .line 497
    const v1, -0x3351ac59    # -9.139743E7f

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0, v1}, Ljg5;->j0(I)V

    .line 501
    .line 502
    .line 503
    const/4 v14, 0x0

    .line 504
    invoke-virtual {v0, v14}, Ljg5;->r(Z)V

    .line 505
    .line 506
    .line 507
    move-object/from16 v10, p0

    .line 508
    .line 509
    :goto_d
    const/4 v1, 0x1

    .line 510
    goto :goto_e

    .line 511
    :cond_14
    const/4 v14, 0x0

    .line 512
    const v1, -0x3351ac58    # -9.139744E7f

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, v1}, Ljg5;->j0(I)V

    .line 516
    .line 517
    .line 518
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    move-object/from16 v10, p0

    .line 523
    .line 524
    invoke-interface {v10, v0, v1}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0, v14}, Ljg5;->r(Z)V

    .line 528
    .line 529
    .line 530
    goto :goto_d

    .line 531
    :goto_e
    invoke-virtual {v0, v1}, Ljg5;->r(Z)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0, v1}, Ljg5;->r(Z)V

    .line 535
    .line 536
    .line 537
    move-object v3, v11

    .line 538
    :goto_f
    move-object v1, v4

    .line 539
    move-object v4, v5

    .line 540
    move-object v5, v10

    .line 541
    goto :goto_10

    .line 542
    :cond_15
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 543
    .line 544
    .line 545
    move-object/from16 v3, p2

    .line 546
    .line 547
    goto :goto_f

    .line 548
    :goto_10
    invoke-virtual {v0}, Ljg5;->x()Lrr9;

    .line 549
    .line 550
    .line 551
    move-result-object v8

    .line 552
    if-eqz v8, :cond_16

    .line 553
    .line 554
    new-instance v0, Lwq7;

    .line 555
    .line 556
    move/from16 v6, p6

    .line 557
    .line 558
    move/from16 v7, p7

    .line 559
    .line 560
    invoke-direct/range {v0 .. v7}, Lwq7;-><init>(Ls58;Ltc5;Lawc;Ljd5;Ljd5;II)V

    .line 561
    .line 562
    .line 563
    iput-object v0, v8, Lrr9;->d:Ljd5;

    .line 564
    .line 565
    :cond_16
    return-void
.end method
