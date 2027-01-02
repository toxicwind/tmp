.class public final Lbw2;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:Lkla;

.field public final synthetic f:Lqla;

.field public final synthetic g:Lus9;

.field public final synthetic h:Lsid;

.field public final synthetic i:Lzn3;

.field public final synthetic j:Lsu;

.field public final synthetic k:Lkd5;

.field public final synthetic l:Lus9;

.field public final synthetic m:Ltc5;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkla;Lqla;Lwm3;Lus9;Lsid;Lzn3;Lsu;Lkd5;Lus9;Ltc5;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbw2;->e:Lkla;

    .line 2
    .line 3
    iput-object p2, p0, Lbw2;->f:Lqla;

    .line 4
    .line 5
    iput-object p4, p0, Lbw2;->g:Lus9;

    .line 6
    .line 7
    iput-object p5, p0, Lbw2;->h:Lsid;

    .line 8
    .line 9
    iput-object p6, p0, Lbw2;->i:Lzn3;

    .line 10
    .line 11
    iput-object p7, p0, Lbw2;->j:Lsu;

    .line 12
    .line 13
    iput-object p8, p0, Lbw2;->k:Lkd5;

    .line 14
    .line 15
    iput-object p9, p0, Lbw2;->l:Lus9;

    .line 16
    .line 17
    iput-object p10, p0, Lbw2;->m:Ltc5;

    .line 18
    .line 19
    iput-object p11, p0, Lbw2;->n:Ljava/lang/String;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p3}, Lvgb;-><init>(ILwm3;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lbw2;->f:Lqla;

    .line 7
    .line 8
    iget-object v2, v1, Lqla;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v3, v1, Lqla;->c:Lzk6;

    .line 11
    .line 12
    check-cast v2, Lmr5;

    .line 13
    .line 14
    iget v2, v2, Lmr5;->a:I

    .line 15
    .line 16
    sget-object v2, Lkm6;->a:Lam6;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v4, Lm42;->Companion:Ll42;

    .line 22
    .line 23
    invoke-virtual {v4}, Ll42;->serializer()Lvt6;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lvt6;

    .line 28
    .line 29
    invoke-virtual {v2, v4, v3}, Luj6;->a(Lvt6;Lzk6;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lm42;

    .line 34
    .line 35
    iget-object v9, v2, Lm42;->b:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    new-instance v4, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iget-object v3, v0, Lbw2;->g:Lus9;

    .line 47
    .line 48
    iput-object v4, v3, Lus9;->a:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v10, v2, Lm42;->c:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v3, v2, Lm42;->a:Ldla;

    .line 53
    .line 54
    iget-object v12, v0, Lbw2;->h:Lsid;

    .line 55
    .line 56
    iget-object v4, v12, Lsid;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Ltn3;

    .line 59
    .line 60
    iget-object v7, v0, Lbw2;->j:Lsu;

    .line 61
    .line 62
    iget-object v13, v7, Lsu;->a:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v5, v3, Ldla;->c:Ljava/lang/Integer;

    .line 65
    .line 66
    iget-boolean v6, v3, Ldla;->j:Z

    .line 67
    .line 68
    iget-object v8, v7, Lsu;->p:Ljava/lang/Integer;

    .line 69
    .line 70
    const/16 v17, 0x0

    .line 71
    .line 72
    if-eqz v5, :cond_0

    .line 73
    .line 74
    if-eqz v8, :cond_0

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-ge v5, v8, :cond_0

    .line 85
    .line 86
    move-object/from16 p1, v1

    .line 87
    .line 88
    move-object/from16 v15, v17

    .line 89
    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :cond_0
    iget-wide v14, v3, Ldla;->f:D

    .line 93
    .line 94
    move v8, v6

    .line 95
    iget-wide v5, v7, Lsu;->c:D

    .line 96
    .line 97
    cmpl-double v5, v14, v5

    .line 98
    .line 99
    iget-object v6, v0, Lbw2;->i:Lzn3;

    .line 100
    .line 101
    move-object/from16 p1, v1

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    if-lez v5, :cond_1

    .line 105
    .line 106
    iput-wide v14, v7, Lsu;->c:D

    .line 107
    .line 108
    iget-object v5, v12, Lsid;->e:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v5, Lgd;

    .line 111
    .line 112
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-virtual {v5, v11}, Lgd;->r(Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    new-instance v11, Ldw2;

    .line 120
    .line 121
    const/4 v5, 0x2

    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    invoke-direct/range {v11 .. v16}, Ldw2;-><init>(Lsid;Ljava/lang/String;DLwm3;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v6, v4, v1, v11, v5}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    const/4 v5, 0x2

    .line 132
    :goto_0
    if-nez v8, :cond_2

    .line 133
    .line 134
    iget-object v11, v3, Ldla;->i:Ljava/lang/String;

    .line 135
    .line 136
    if-eqz v11, :cond_2

    .line 137
    .line 138
    invoke-virtual {v7, v11}, Lsu;->Q(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    iget-object v14, v3, Ldla;->b:Ljava/lang/String;

    .line 142
    .line 143
    if-eqz v14, :cond_3

    .line 144
    .line 145
    invoke-virtual {v7, v14}, Lsu;->T(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance v11, Ll81;

    .line 149
    .line 150
    const/16 v16, 0x4

    .line 151
    .line 152
    move-object/from16 v15, v17

    .line 153
    .line 154
    invoke-direct/range {v11 .. v16}, Ll81;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 155
    .line 156
    .line 157
    invoke-static {v6, v4, v1, v11, v5}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_3
    move-object/from16 v15, v17

    .line 162
    .line 163
    :goto_1
    iget-object v4, v0, Lbw2;->k:Lkd5;

    .line 164
    .line 165
    if-eqz v4, :cond_4

    .line 166
    .line 167
    sget-object v11, Le42;->Companion:Ld42;

    .line 168
    .line 169
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    const-string v11, "REPLACE"

    .line 173
    .line 174
    invoke-static {v10, v11}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    if-nez v11, :cond_4

    .line 179
    .line 180
    goto/16 :goto_2

    .line 181
    .line 182
    :cond_4
    iget-object v11, v2, Lm42;->b:Ljava/util/List;

    .line 183
    .line 184
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    if-eqz v11, :cond_5

    .line 189
    .line 190
    sget-object v11, Le42;->Companion:Ld42;

    .line 191
    .line 192
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    const-string v11, "MERGE"

    .line 196
    .line 197
    invoke-static {v10, v11}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    if-eqz v11, :cond_5

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_5
    iget-object v11, v0, Lbw2;->l:Lus9;

    .line 205
    .line 206
    iput-object v10, v11, Lus9;->a:Ljava/lang/Object;

    .line 207
    .line 208
    move v11, v8

    .line 209
    iget-object v8, v3, Ldla;->d:Ljava/lang/Integer;

    .line 210
    .line 211
    iget-object v3, v3, Ldla;->c:Ljava/lang/Integer;

    .line 212
    .line 213
    if-eqz v3, :cond_9

    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    iget-object v2, v2, Lm42;->d:Ljava/lang/Integer;

    .line 220
    .line 221
    iget-object v13, v0, Lbw2;->m:Ltc5;

    .line 222
    .line 223
    invoke-interface {v13}, Ltc5;->u()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    check-cast v13, Ljava/lang/Boolean;

    .line 228
    .line 229
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 230
    .line 231
    .line 232
    move-result v14

    .line 233
    if-eqz v4, :cond_6

    .line 234
    .line 235
    invoke-interface {v4, v9, v8, v13}, Lkd5;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    check-cast v4, Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-nez v4, :cond_7

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_6
    sget-object v4, Len4;->a:Len4;

    .line 249
    .line 250
    invoke-virtual {v7, v9, v8, v14, v4}, Lsu;->P(Ljava/util/List;Ljava/lang/Integer;ZLjava/util/Set;)V

    .line 251
    .line 252
    .line 253
    :cond_7
    new-instance v4, Ljava/lang/Integer;

    .line 254
    .line 255
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 256
    .line 257
    .line 258
    iput-object v4, v7, Lsu;->p:Ljava/lang/Integer;

    .line 259
    .line 260
    if-eqz v2, :cond_8

    .line 261
    .line 262
    iput-object v2, v7, Lsu;->q:Ljava/lang/Integer;

    .line 263
    .line 264
    :cond_8
    const/4 v2, 0x6

    .line 265
    iput v2, v7, Lsu;->r:I

    .line 266
    .line 267
    if-nez v11, :cond_9

    .line 268
    .line 269
    iget-object v2, v12, Lsid;->b:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v2, Ltn3;

    .line 272
    .line 273
    move-object v4, v6

    .line 274
    move v6, v3

    .line 275
    new-instance v3, Law2;

    .line 276
    .line 277
    move/from16 v16, v5

    .line 278
    .line 279
    iget-object v5, v0, Lbw2;->n:Ljava/lang/String;

    .line 280
    .line 281
    const/4 v11, 0x0

    .line 282
    move-object v13, v12

    .line 283
    move-object v12, v4

    .line 284
    move-object v4, v13

    .line 285
    move/from16 v13, v16

    .line 286
    .line 287
    invoke-direct/range {v3 .. v11}, Law2;-><init>(Lsid;Ljava/lang/String;ILsu;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lwm3;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v12, v2, v1, v3, v13}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 291
    .line 292
    .line 293
    :cond_9
    :goto_2
    new-instance v1, Ltf8;

    .line 294
    .line 295
    iget-object v0, v0, Lbw2;->e:Lkla;

    .line 296
    .line 297
    sget-object v2, Ldbc;->a:Ldbc;

    .line 298
    .line 299
    move-object/from16 v3, p1

    .line 300
    .line 301
    invoke-direct {v1, v0, v3, v2}, Ltf8;-><init>(Lkla;Lqla;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    iget-object v2, v0, Lkla;->a:Ljava/lang/String;

    .line 305
    .line 306
    iget-object v3, v0, Lkla;->c:Ljava/lang/String;

    .line 307
    .line 308
    iget-object v4, v0, Lkla;->d:Ljava/lang/String;

    .line 309
    .line 310
    iget-object v5, v0, Lkla;->e:Ljava/lang/String;

    .line 311
    .line 312
    iget-object v6, v0, Lkla;->f:Ljava/lang/String;

    .line 313
    .line 314
    iget-object v7, v0, Lkla;->b:Ljava/lang/String;

    .line 315
    .line 316
    iget-object v0, v0, Lkla;->g:Ljava/lang/Long;

    .line 317
    .line 318
    if-eqz v0, :cond_a

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 321
    .line 322
    .line 323
    move-result-wide v8

    .line 324
    long-to-int v0, v8

    .line 325
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v17

    .line 329
    move-object/from16 v22, v17

    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_a
    move-object/from16 v22, v15

    .line 333
    .line 334
    :goto_3
    const-string v27, ""

    .line 335
    .line 336
    const-string v28, ""

    .line 337
    .line 338
    const/16 v18, 0xc8

    .line 339
    .line 340
    const-string v23, ""

    .line 341
    .line 342
    const-string v25, "none"

    .line 343
    .line 344
    const/16 v26, 0x0

    .line 345
    .line 346
    move-object/from16 v16, v2

    .line 347
    .line 348
    move-object/from16 v17, v3

    .line 349
    .line 350
    move-object/from16 v19, v4

    .line 351
    .line 352
    move-object/from16 v20, v5

    .line 353
    .line 354
    move-object/from16 v24, v6

    .line 355
    .line 356
    move-object/from16 v21, v7

    .line 357
    .line 358
    invoke-static/range {v16 .. v28}, Lx4d;->z(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    return-object v1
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
    invoke-virtual {p0, p2, p1}, Lbw2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbw2;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbw2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 12

    .line 1
    new-instance v0, Lbw2;

    .line 2
    .line 3
    iget-object v10, p0, Lbw2;->m:Ltc5;

    .line 4
    .line 5
    iget-object v11, p0, Lbw2;->n:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lbw2;->e:Lkla;

    .line 8
    .line 9
    iget-object v2, p0, Lbw2;->f:Lqla;

    .line 10
    .line 11
    iget-object v4, p0, Lbw2;->g:Lus9;

    .line 12
    .line 13
    iget-object v5, p0, Lbw2;->h:Lsid;

    .line 14
    .line 15
    iget-object v6, p0, Lbw2;->i:Lzn3;

    .line 16
    .line 17
    iget-object v7, p0, Lbw2;->j:Lsu;

    .line 18
    .line 19
    iget-object v8, p0, Lbw2;->k:Lkd5;

    .line 20
    .line 21
    iget-object v9, p0, Lbw2;->l:Lus9;

    .line 22
    .line 23
    move-object v3, p1

    .line 24
    invoke-direct/range {v0 .. v11}, Lbw2;-><init>(Lkla;Lqla;Lwm3;Lus9;Lsid;Lzn3;Lsu;Lkd5;Lus9;Ltc5;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
