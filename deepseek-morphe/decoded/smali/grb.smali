.class public final Lgrb;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Ldx8;

.field public b:Luo;

.field public final c:Lh4b;


# direct methods
.method public constructor <init>(Luo;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Lgrb;->a:Ldx8;

    .line 12
    .line 13
    new-instance v1, Lppb;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-direct {v1, v2}, Lppb;-><init>(B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v2, Lso;

    .line 23
    .line 24
    move-object/from16 v3, p1

    .line 25
    .line 26
    invoke-direct {v2, v3}, Lso;-><init>(Luo;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object v4, v2, Lso;->c:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/4 v7, 0x0

    .line 45
    :goto_0
    if-ge v7, v5, :cond_1

    .line 46
    .line 47
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    check-cast v8, Lro;

    .line 52
    .line 53
    const/high16 v9, -0x80000000

    .line 54
    .line 55
    invoke-virtual {v8, v9}, Lro;->a(I)Lto;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {v1, v8}, Lppb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Ljava/util/List;

    .line 64
    .line 65
    new-instance v9, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    .line 73
    .line 74
    move-object v10, v8

    .line 75
    check-cast v10, Ljava/util/Collection;

    .line 76
    .line 77
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    const/4 v11, 0x0

    .line 82
    :goto_1
    if-ge v11, v10, :cond_0

    .line 83
    .line 84
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    check-cast v12, Lto;

    .line 89
    .line 90
    new-instance v13, Lro;

    .line 91
    .line 92
    iget-object v14, v12, Lto;->a:Ljava/lang/Object;

    .line 93
    .line 94
    iget v15, v12, Lto;->b:I

    .line 95
    .line 96
    iget v6, v12, Lto;->c:I

    .line 97
    .line 98
    iget-object v12, v12, Lto;->d:Ljava/lang/String;

    .line 99
    .line 100
    invoke-direct {v13, v15, v6, v14, v12}, Lro;-><init>(IILjava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    add-int/lit8 v11, v11, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_0
    invoke-static {v3, v9}, Lj83;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 110
    .line 111
    .line 112
    add-int/lit8 v7, v7, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Lso;->k()Luo;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iput-object v1, v0, Lgrb;->b:Luo;

    .line 126
    .line 127
    new-instance v1, Lh4b;

    .line 128
    .line 129
    invoke-direct {v1}, Lh4b;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v1, v0, Lgrb;->c:Lh4b;

    .line 133
    .line 134
    return-void
.end method

.method public static c(Lto;Lbrb;)Lto;
    .locals 3

    .line 1
    iget-object p1, p1, Lbrb;->b:Ln78;

    .line 2
    .line 3
    iget v0, p1, Ln78;->f:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Ln78;->b(IZ)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget v0, p0, Lto;->b:I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-ge v0, p1, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lto;->c:I

    .line 18
    .line 19
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/16 v0, 0xb

    .line 24
    .line 25
    invoke-static {p0, v2, v1, p1, v0}, Lto;->a(Lto;Lqo;III)Lto;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    return-object v2
.end method


# virtual methods
.method public final a(ILjg5;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    const v0, 0x44d294da

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v0}, Ljg5;->l0(I)Ljg5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v9, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v9

    .line 23
    :goto_0
    or-int v10, v6, v0

    .line 24
    .line 25
    and-int/lit8 v0, v10, 0x3

    .line 26
    .line 27
    const/4 v12, 0x0

    .line 28
    if-eq v0, v9, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v12

    .line 33
    :goto_1
    and-int/lit8 v2, v10, 0x1

    .line 34
    .line 35
    invoke-virtual {v7, v2, v0}, Ljg5;->a0(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_12

    .line 40
    .line 41
    sget-object v0, Lpe3;->n:Lse3;

    .line 42
    .line 43
    invoke-virtual {v7, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v4, v0

    .line 48
    check-cast v4, Lhec;

    .line 49
    .line 50
    iget-object v0, v1, Lgrb;->b:Luo;

    .line 51
    .line 52
    iget-object v2, v0, Luo;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v0, v2}, Luo;->a(I)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    move-object v0, v13

    .line 63
    check-cast v0, Ljava/util/Collection;

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    move v15, v12

    .line 70
    :goto_2
    if-ge v15, v14, :cond_13

    .line 71
    .line 72
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    move-object v2, v0

    .line 77
    check-cast v2, Lto;

    .line 78
    .line 79
    iget v0, v2, Lto;->b:I

    .line 80
    .line 81
    iget-object v3, v2, Lto;->a:Ljava/lang/Object;

    .line 82
    .line 83
    iget v5, v2, Lto;->c:I

    .line 84
    .line 85
    if-eq v0, v5, :cond_11

    .line 86
    .line 87
    const v0, 0x2b3e80fa

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v0}, Ljg5;->j0(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sget-object v5, Lqd3;->a:Lq30;

    .line 98
    .line 99
    if-ne v0, v5, :cond_2

    .line 100
    .line 101
    invoke-static {v7}, Lg43;->j(Ljg5;)Lx88;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :cond_2
    check-cast v0, Lw88;

    .line 106
    .line 107
    move-object/from16 v16, v3

    .line 108
    .line 109
    move-object v3, v0

    .line 110
    new-instance v0, Laz8;

    .line 111
    .line 112
    move-object/from16 v17, v5

    .line 113
    .line 114
    const/4 v5, 0x2

    .line 115
    move-object/from16 v8, v17

    .line 116
    .line 117
    const/16 v17, 0x4

    .line 118
    .line 119
    invoke-direct/range {v0 .. v5}, Laz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    const v5, 0x67302a87

    .line 123
    .line 124
    .line 125
    invoke-static {v5, v0, v7}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const v5, 0x2b5a3a0a

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7, v5}, Ljg5;->j0(I)V

    .line 133
    .line 134
    .line 135
    const/4 v5, 0x6

    .line 136
    move/from16 v18, v9

    .line 137
    .line 138
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-virtual {v0, v7, v9}, Lob3;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v12}, Ljg5;->r(Z)V

    .line 146
    .line 147
    .line 148
    move-object/from16 v0, v16

    .line 149
    .line 150
    check-cast v0, Lh77;

    .line 151
    .line 152
    invoke-virtual {v0}, Lh77;->b()Lhrb;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    const/16 v16, 0x1

    .line 157
    .line 158
    if-eqz v9, :cond_3

    .line 159
    .line 160
    iget-object v11, v9, Lhrb;->a:Lk5b;

    .line 161
    .line 162
    if-nez v11, :cond_4

    .line 163
    .line 164
    iget-object v11, v9, Lhrb;->b:Lk5b;

    .line 165
    .line 166
    if-nez v11, :cond_4

    .line 167
    .line 168
    iget-object v11, v9, Lhrb;->c:Lk5b;

    .line 169
    .line 170
    if-nez v11, :cond_4

    .line 171
    .line 172
    iget-object v9, v9, Lhrb;->d:Lk5b;

    .line 173
    .line 174
    if-nez v9, :cond_4

    .line 175
    .line 176
    :cond_3
    move v0, v12

    .line 177
    goto/16 :goto_9

    .line 178
    .line 179
    :cond_4
    const v9, 0x2b5cdd9f

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7, v9}, Ljg5;->j0(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    if-ne v9, v8, :cond_5

    .line 190
    .line 191
    new-instance v9, Lk77;

    .line 192
    .line 193
    invoke-direct {v9, v3}, Lk77;-><init>(Lw88;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, v9}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_5
    check-cast v9, Lk77;

    .line 200
    .line 201
    invoke-virtual {v7, v9}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    const/4 v12, 0x0

    .line 210
    if-nez v3, :cond_6

    .line 211
    .line 212
    if-ne v11, v8, :cond_7

    .line 213
    .line 214
    :cond_6
    new-instance v11, Llqa;

    .line 215
    .line 216
    invoke-direct {v11, v9, v12, v5}, Llqa;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7, v11}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_7
    check-cast v11, Ljd5;

    .line 223
    .line 224
    sget-object v3, Ldbc;->a:Ldbc;

    .line 225
    .line 226
    invoke-static {v11, v7, v3}, Lzg7;->l(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iget-object v3, v9, Lk77;->b:Lax8;

    .line 230
    .line 231
    iget-object v11, v9, Lk77;->b:Lax8;

    .line 232
    .line 233
    invoke-virtual {v3}, Lax8;->f()I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    and-int/lit8 v3, v3, 0x2

    .line 238
    .line 239
    if-eqz v3, :cond_8

    .line 240
    .line 241
    move/from16 v3, v16

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_8
    const/4 v3, 0x0

    .line 245
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 246
    .line 247
    .line 248
    move-result-object v19

    .line 249
    invoke-virtual {v11}, Lax8;->f()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    and-int/lit8 v3, v3, 0x1

    .line 254
    .line 255
    if-eqz v3, :cond_9

    .line 256
    .line 257
    move/from16 v3, v16

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_9
    const/4 v3, 0x0

    .line 261
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262
    .line 263
    .line 264
    move-result-object v20

    .line 265
    invoke-virtual {v11}, Lax8;->f()I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    and-int/lit8 v3, v3, 0x4

    .line 270
    .line 271
    if-eqz v3, :cond_a

    .line 272
    .line 273
    move/from16 v3, v16

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_a
    const/4 v3, 0x0

    .line 277
    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 278
    .line 279
    .line 280
    move-result-object v21

    .line 281
    invoke-virtual {v0}, Lh77;->b()Lhrb;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    if-eqz v3, :cond_b

    .line 286
    .line 287
    iget-object v3, v3, Lhrb;->a:Lk5b;

    .line 288
    .line 289
    move-object/from16 v22, v3

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_b
    move-object/from16 v22, v12

    .line 293
    .line 294
    :goto_6
    invoke-virtual {v0}, Lh77;->b()Lhrb;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    if-eqz v3, :cond_c

    .line 299
    .line 300
    iget-object v3, v3, Lhrb;->b:Lk5b;

    .line 301
    .line 302
    move-object/from16 v23, v3

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_c
    move-object/from16 v23, v12

    .line 306
    .line 307
    :goto_7
    invoke-virtual {v0}, Lh77;->b()Lhrb;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    if-eqz v3, :cond_d

    .line 312
    .line 313
    iget-object v3, v3, Lhrb;->c:Lk5b;

    .line 314
    .line 315
    move-object/from16 v24, v3

    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_d
    move-object/from16 v24, v12

    .line 319
    .line 320
    :goto_8
    invoke-virtual {v0}, Lh77;->b()Lhrb;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-eqz v0, :cond_e

    .line 325
    .line 326
    iget-object v12, v0, Lhrb;->d:Lk5b;

    .line 327
    .line 328
    :cond_e
    move-object/from16 v25, v12

    .line 329
    .line 330
    filled-new-array/range {v19 .. v25}, [Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v7, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    invoke-virtual {v7, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v11

    .line 342
    or-int/2addr v3, v11

    .line 343
    invoke-virtual {v7, v9}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v11

    .line 347
    or-int/2addr v3, v11

    .line 348
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v11

    .line 352
    if-nez v3, :cond_f

    .line 353
    .line 354
    if-ne v11, v8, :cond_10

    .line 355
    .line 356
    :cond_f
    new-instance v11, Liq9;

    .line 357
    .line 358
    invoke-direct {v11, v1, v2, v9}, Liq9;-><init>(Lgrb;Lto;Lk77;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v7, v11}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_10
    check-cast v11, Lvc5;

    .line 365
    .line 366
    shl-int/lit8 v2, v10, 0x6

    .line 367
    .line 368
    and-int/lit16 v2, v2, 0x380

    .line 369
    .line 370
    invoke-virtual {v1, v0, v11, v7, v2}, Lgrb;->b([Ljava/lang/Object;Lvc5;Ljg5;I)V

    .line 371
    .line 372
    .line 373
    const/4 v0, 0x0

    .line 374
    invoke-virtual {v7, v0}, Ljg5;->r(Z)V

    .line 375
    .line 376
    .line 377
    goto :goto_a

    .line 378
    :goto_9
    const v2, 0x2b7bd21e

    .line 379
    .line 380
    .line 381
    invoke-virtual {v7, v2}, Ljg5;->j0(I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v7, v0}, Ljg5;->r(Z)V

    .line 385
    .line 386
    .line 387
    :goto_a
    invoke-virtual {v7, v0}, Ljg5;->r(Z)V

    .line 388
    .line 389
    .line 390
    goto :goto_b

    .line 391
    :cond_11
    move/from16 v18, v9

    .line 392
    .line 393
    move v0, v12

    .line 394
    const/16 v16, 0x1

    .line 395
    .line 396
    const/16 v17, 0x4

    .line 397
    .line 398
    const v2, 0x2b7c085e    # 8.9539997E-13f

    .line 399
    .line 400
    .line 401
    invoke-virtual {v7, v2}, Ljg5;->j0(I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v7, v0}, Ljg5;->r(Z)V

    .line 405
    .line 406
    .line 407
    :goto_b
    add-int/lit8 v15, v15, 0x1

    .line 408
    .line 409
    move v12, v0

    .line 410
    move/from16 v9, v18

    .line 411
    .line 412
    goto/16 :goto_2

    .line 413
    .line 414
    :cond_12
    invoke-virtual {v7}, Ljg5;->d0()V

    .line 415
    .line 416
    .line 417
    :cond_13
    invoke-virtual {v7}, Ljg5;->x()Lrr9;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    if-eqz v0, :cond_14

    .line 422
    .line 423
    new-instance v2, Lk4b;

    .line 424
    .line 425
    invoke-direct {v2, v1, v6}, Lk4b;-><init>(Lgrb;I)V

    .line 426
    .line 427
    .line 428
    iput-object v2, v0, Lrr9;->d:Ljd5;

    .line 429
    .line 430
    :cond_14
    return-void
.end method

.method public final b([Ljava/lang/Object;Lvc5;Ljg5;I)V
    .locals 7

    .line 1
    const v0, -0x7c28da43

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x30

    .line 8
    .line 9
    const/16 v1, 0x20

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3, p2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v0, 0x10

    .line 22
    .line 23
    :goto_0
    or-int/2addr v0, p4

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p4

    .line 26
    :goto_1
    and-int/lit16 v2, p4, 0x180

    .line 27
    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {p3, p0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const/16 v2, 0x100

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v2, 0x80

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v2

    .line 42
    :cond_3
    array-length v2, p1

    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const v3, -0x155b52f2

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, v3, v2}, Ljg5;->h0(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    array-length v2, p1

    .line 54
    invoke-virtual {p3, v2}, Ljg5;->e(I)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v3, 0x4

    .line 59
    const/4 v4, 0x0

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    move v2, v3

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move v2, v4

    .line 65
    :goto_3
    or-int/2addr v0, v2

    .line 66
    array-length v2, p1

    .line 67
    move v5, v4

    .line 68
    :goto_4
    if-ge v5, v2, :cond_6

    .line 69
    .line 70
    aget-object v6, p1, v5

    .line 71
    .line 72
    invoke-virtual {p3, v6}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_5

    .line 77
    .line 78
    move v6, v3

    .line 79
    goto :goto_5

    .line 80
    :cond_5
    move v6, v4

    .line 81
    :goto_5
    or-int/2addr v0, v6

    .line 82
    add-int/lit8 v5, v5, 0x1

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    invoke-virtual {p3, v4}, Ljg5;->r(Z)V

    .line 86
    .line 87
    .line 88
    and-int/lit8 v2, v0, 0xe

    .line 89
    .line 90
    if-nez v2, :cond_7

    .line 91
    .line 92
    or-int/lit8 v0, v0, 0x2

    .line 93
    .line 94
    :cond_7
    and-int/lit16 v2, v0, 0x93

    .line 95
    .line 96
    const/16 v3, 0x92

    .line 97
    .line 98
    const/4 v5, 0x1

    .line 99
    if-eq v2, v3, :cond_8

    .line 100
    .line 101
    move v2, v5

    .line 102
    goto :goto_6

    .line 103
    :cond_8
    move v2, v4

    .line 104
    :goto_6
    and-int/lit8 v3, v0, 0x1

    .line 105
    .line 106
    invoke-virtual {p3, v3, v2}, Ljg5;->a0(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_e

    .line 111
    .line 112
    new-instance v2, Lrjd;

    .line 113
    .line 114
    const/4 v3, 0x2

    .line 115
    invoke-direct {v2, v3}, Lrjd;-><init>(I)V

    .line 116
    .line 117
    .line 118
    iget-object v3, v2, Lrjd;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v3, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v2, p2}, Lrjd;->d(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, p1}, Lrjd;->f(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    new-array v2, v2, [Ljava/lang/Object;

    .line 133
    .line 134
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {p3, p0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    and-int/lit8 v0, v0, 0x70

    .line 143
    .line 144
    if-ne v0, v1, :cond_9

    .line 145
    .line 146
    move v0, v5

    .line 147
    goto :goto_7

    .line 148
    :cond_9
    move v0, v4

    .line 149
    :goto_7
    or-int/2addr v0, v3

    .line 150
    invoke-virtual {p3}, Ljg5;->V()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    sget-object v3, Lqd3;->a:Lq30;

    .line 155
    .line 156
    if-nez v0, :cond_a

    .line 157
    .line 158
    if-ne v1, v3, :cond_b

    .line 159
    .line 160
    :cond_a
    new-instance v1, Ltp0;

    .line 161
    .line 162
    invoke-direct {v1, p0, p2, v5}, Ltp0;-><init>(Lgrb;Lvc5;B)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p3, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_b
    check-cast v1, Lvc5;

    .line 169
    .line 170
    array-length v0, v2

    .line 171
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    array-length v2, v0

    .line 176
    invoke-virtual {p3, v2}, Ljg5;->e(I)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    array-length v5, v0

    .line 181
    :goto_8
    if-ge v4, v5, :cond_c

    .line 182
    .line 183
    aget-object v6, v0, v4

    .line 184
    .line 185
    invoke-virtual {p3, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    or-int/2addr v2, v6

    .line 190
    add-int/lit8 v4, v4, 0x1

    .line 191
    .line 192
    goto :goto_8

    .line 193
    :cond_c
    invoke-virtual {p3}, Ljg5;->V()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-nez v2, :cond_d

    .line 198
    .line 199
    if-ne v0, v3, :cond_f

    .line 200
    .line 201
    :cond_d
    new-instance v0, Lja4;

    .line 202
    .line 203
    invoke-direct {v0, v1}, Lja4;-><init>(Lvc5;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p3, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    goto :goto_9

    .line 210
    :cond_e
    invoke-virtual {p3}, Ljg5;->d0()V

    .line 211
    .line 212
    .line 213
    :cond_f
    :goto_9
    invoke-virtual {p3}, Ljg5;->x()Lrr9;

    .line 214
    .line 215
    .line 216
    move-result-object p3

    .line 217
    if-eqz p3, :cond_10

    .line 218
    .line 219
    new-instance v0, Lni;

    .line 220
    .line 221
    const/16 v5, 0x1c

    .line 222
    .line 223
    move-object v1, p0

    .line 224
    move-object v3, p1

    .line 225
    move-object v4, p2

    .line 226
    move v2, p4

    .line 227
    invoke-direct/range {v0 .. v5}, Lni;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 228
    .line 229
    .line 230
    iput-object v0, p3, Lrr9;->d:Ljd5;

    .line 231
    .line 232
    :cond_10
    return-void
.end method
