.class public final Laq2;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:Z

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lpq2;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Lt6b;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Lpq2;Ljava/lang/String;Ljava/util/List;ZZIZZLt6b;Ljava/lang/String;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laq2;->f:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Laq2;->g:Lpq2;

    .line 4
    .line 5
    iput-object p3, p0, Laq2;->h:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Laq2;->i:Ljava/util/List;

    .line 8
    .line 9
    iput-boolean p5, p0, Laq2;->j:Z

    .line 10
    .line 11
    iput-boolean p6, p0, Laq2;->k:Z

    .line 12
    .line 13
    iput p7, p0, Laq2;->l:I

    .line 14
    .line 15
    iput-boolean p8, p0, Laq2;->m:Z

    .line 16
    .line 17
    iput-boolean p9, p0, Laq2;->n:Z

    .line 18
    .line 19
    iput-object p10, p0, Laq2;->o:Lt6b;

    .line 20
    .line 21
    iput-object p11, p0, Laq2;->p:Ljava/lang/String;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p12}, Lvgb;-><init>(ILwm3;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Laq2;->e:Z

    .line 4
    .line 5
    iget-object v2, v0, Laq2;->h:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    sget-object v4, Ldbc;->a:Ldbc;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, v0, Laq2;->g:Lpq2;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v5

    .line 29
    :cond_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Laq2;->f:Ljava/util/List;

    .line 33
    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    iget-object v1, v6, Lpq2;->z:Lnl1;

    .line 37
    .line 38
    new-instance v7, Lvo2;

    .line 39
    .line 40
    const/16 v8, 0x15

    .line 41
    .line 42
    invoke-direct {v7, v6, v8}, Lvo2;-><init>(Lpq2;B)V

    .line 43
    .line 44
    .line 45
    iput-boolean v3, v0, Laq2;->e:Z

    .line 46
    .line 47
    invoke-static {v1, v2, v7, v0}, Lq19;->k(Lnl1;Ljava/lang/String;Ltc5;Lxm3;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v3, Lao3;->a:Lao3;

    .line 52
    .line 53
    if-ne v1, v3, :cond_2

    .line 54
    .line 55
    return-object v3

    .line 56
    :cond_2
    :goto_0
    check-cast v1, Ljava/util/List;

    .line 57
    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move-object v15, v1

    .line 62
    sget-object v1, Lpq2;->S0:Lqb7;

    .line 63
    .line 64
    invoke-virtual {v6}, Lpq2;->T()Lj48;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v1, v1, Lj48;->a:Ljava/lang/String;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-static {v1, v15, v3}, Lns2;->d(Ljava/lang/String;Ljava/util/List;Z)Lgs2;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v7, Lgs2;->d:Lgs2;

    .line 76
    .line 77
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-nez v7, :cond_4

    .line 82
    .line 83
    const-class v0, Landroid/content/Context;

    .line 84
    .line 85
    invoke-static {}, Ll2d;->I()Lzed;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-object v2, v2, Lzed;->a:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Lsid;

    .line 92
    .line 93
    iget-object v2, v2, Lsid;->e:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Lhaa;

    .line 96
    .line 97
    sget-object v3, Lju9;->a:Lku9;

    .line 98
    .line 99
    invoke-virtual {v3, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v2, v0, v5, v5}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Landroid/content/Context;

    .line 108
    .line 109
    const-class v0, Lc3b;

    .line 110
    .line 111
    invoke-static {}, Ll2d;->I()Lzed;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget-object v2, v2, Lzed;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Lsid;

    .line 118
    .line 119
    iget-object v2, v2, Lsid;->e:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v2, Lhaa;

    .line 122
    .line 123
    invoke-virtual {v3, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v2, v0, v5, v5}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lc3b;

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Lgs2;->a(Lc3b;)V

    .line 134
    .line 135
    .line 136
    return-object v4

    .line 137
    :cond_4
    iget-object v1, v6, Lpq2;->G:Lw7b;

    .line 138
    .line 139
    invoke-virtual {v1}, Lw7b;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lzq2;

    .line 144
    .line 145
    instance-of v7, v1, Lxq2;

    .line 146
    .line 147
    if-eqz v7, :cond_5

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_5
    invoke-interface {v1}, Lzq2;->a()Lsu;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iget-object v7, v1, Lsu;->a:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v7, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-nez v2, :cond_6

    .line 161
    .line 162
    :goto_1
    return-object v4

    .line 163
    :cond_6
    invoke-virtual {v1}, Lsu;->s()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-nez v2, :cond_7

    .line 168
    .line 169
    invoke-virtual {v6}, Lpq2;->V()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    :cond_7
    move-object/from16 v16, v2

    .line 174
    .line 175
    iget-object v2, v1, Lsu;->i:Lw7b;

    .line 176
    .line 177
    invoke-virtual {v2}, Lw7b;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    sget-object v7, Lbu;->b:Lbu;

    .line 182
    .line 183
    invoke-static {v2, v7}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v17

    .line 187
    iget-boolean v2, v0, Laq2;->j:Z

    .line 188
    .line 189
    iget-boolean v10, v0, Laq2;->k:Z

    .line 190
    .line 191
    if-eqz v2, :cond_8

    .line 192
    .line 193
    const-string v2, "camera"

    .line 194
    .line 195
    :goto_2
    move-object/from16 v18, v2

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_8
    if-eqz v10, :cond_9

    .line 199
    .line 200
    const-string v2, "edit"

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_9
    move-object/from16 v18, v5

    .line 204
    .line 205
    :goto_3
    iget-boolean v12, v0, Laq2;->n:Z

    .line 206
    .line 207
    iget-object v13, v0, Laq2;->o:Lt6b;

    .line 208
    .line 209
    iget-object v7, v0, Laq2;->h:Ljava/lang/String;

    .line 210
    .line 211
    iget v8, v0, Laq2;->l:I

    .line 212
    .line 213
    const/4 v9, 0x1

    .line 214
    iget-boolean v11, v0, Laq2;->m:Z

    .line 215
    .line 216
    iget-object v14, v0, Laq2;->p:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static/range {v7 .. v18}, Lhid;->y(Ljava/lang/String;IZZZZLt6b;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6}, Lpq2;->T()Lj48;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    iget-object v2, v2, Lj48;->a:Ljava/lang/String;

    .line 226
    .line 227
    new-instance v7, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 234
    .line 235
    .line 236
    move-object v8, v15

    .line 237
    check-cast v8, Ljava/util/Collection;

    .line 238
    .line 239
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    move v9, v3

    .line 244
    :goto_4
    if-ge v9, v8, :cond_b

    .line 245
    .line 246
    invoke-interface {v15, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    check-cast v10, Lw62;

    .line 251
    .line 252
    invoke-virtual {v6}, Lpq2;->b0()Lfna;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-static {v10, v2, v3}, Lfna;->e(Lw62;Ljava/lang/String;Z)Ld92;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    if-eqz v10, :cond_a

    .line 264
    .line 265
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    :cond_a
    add-int/lit8 v9, v9, 0x1

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_b
    check-cast v15, Ljava/lang/Iterable;

    .line 272
    .line 273
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    if-eqz v8, :cond_f

    .line 282
    .line 283
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    check-cast v8, Lw62;

    .line 288
    .line 289
    invoke-virtual {v8, v2}, Lw62;->g(Ljava/lang/String;)Lv62;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    instance-of v10, v9, Lc62;

    .line 294
    .line 295
    if-eqz v10, :cond_d

    .line 296
    .line 297
    check-cast v9, Lc62;

    .line 298
    .line 299
    iget-object v8, v9, Lc62;->b:Ljava/lang/String;

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_d
    sget-object v10, Lb62;->a:Lb62;

    .line 303
    .line 304
    invoke-static {v9, v10}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    if-eqz v9, :cond_e

    .line 309
    .line 310
    iget-object v8, v8, Lw62;->i:Ljava/lang/String;

    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_e
    move-object v8, v5

    .line 314
    :goto_5
    if-eqz v8, :cond_c

    .line 315
    .line 316
    move-object v5, v8

    .line 317
    :cond_f
    if-nez v5, :cond_10

    .line 318
    .line 319
    invoke-virtual {v1}, Lsu;->s()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    if-nez v5, :cond_10

    .line 324
    .line 325
    invoke-virtual {v6}, Lpq2;->V()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    :cond_10
    move-object/from16 v22, v5

    .line 330
    .line 331
    iget-object v1, v6, Lpq2;->j:Lkd5;

    .line 332
    .line 333
    new-instance v19, Lts7;

    .line 334
    .line 335
    iget-object v0, v0, Laq2;->o:Lt6b;

    .line 336
    .line 337
    move-object/from16 v24, v0

    .line 338
    .line 339
    move-object/from16 v23, v2

    .line 340
    .line 341
    move-object/from16 v21, v7

    .line 342
    .line 343
    move-object/from16 v20, v14

    .line 344
    .line 345
    invoke-direct/range {v19 .. v24}, Lts7;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lt6b;)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v0, v19

    .line 349
    .line 350
    new-instance v2, Lvo2;

    .line 351
    .line 352
    const/16 v3, 0x16

    .line 353
    .line 354
    invoke-direct {v2, v6, v3}, Lvo2;-><init>(Lpq2;B)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v1, v6, v0, v2}, Lkd5;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    return-object v4
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzn3;

    .line 2
    .line 3
    check-cast p2, Lwm3;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Laq2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Laq2;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Laq2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 13

    .line 1
    new-instance v0, Laq2;

    .line 2
    .line 3
    iget-object v10, p0, Laq2;->o:Lt6b;

    .line 4
    .line 5
    iget-object v11, p0, Laq2;->p:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Laq2;->f:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p0, Laq2;->g:Lpq2;

    .line 10
    .line 11
    iget-object v3, p0, Laq2;->h:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Laq2;->i:Ljava/util/List;

    .line 14
    .line 15
    iget-boolean v5, p0, Laq2;->j:Z

    .line 16
    .line 17
    iget-boolean v6, p0, Laq2;->k:Z

    .line 18
    .line 19
    iget v7, p0, Laq2;->l:I

    .line 20
    .line 21
    iget-boolean v8, p0, Laq2;->m:Z

    .line 22
    .line 23
    iget-boolean v9, p0, Laq2;->n:Z

    .line 24
    .line 25
    move-object v12, p1

    .line 26
    invoke-direct/range {v0 .. v12}, Laq2;-><init>(Ljava/util/List;Lpq2;Ljava/lang/String;Ljava/util/List;ZZIZZLt6b;Ljava/lang/String;Lwm3;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
