.class public final Lja2;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Laa8;

.field public final synthetic h:Laa8;

.field public final synthetic i:Laa8;

.field public final synthetic j:Ljava/lang/Integer;

.field public final synthetic k:Le47;

.field public final synthetic l:Lj4b;

.field public final synthetic m:Lt7b;

.field public final synthetic n:F

.field public final synthetic o:Laa8;

.field public final synthetic p:Laa8;

.field public final synthetic q:Ldl;

.field public final synthetic r:Liba;

.field public final synthetic s:F


# direct methods
.method public constructor <init>(Laa8;Laa8;Laa8;Ljava/lang/Integer;Le47;Lj4b;Lt7b;FLaa8;Laa8;Ldl;Liba;FLwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lja2;->g:Laa8;

    .line 2
    .line 3
    iput-object p2, p0, Lja2;->h:Laa8;

    .line 4
    .line 5
    iput-object p3, p0, Lja2;->i:Laa8;

    .line 6
    .line 7
    iput-object p4, p0, Lja2;->j:Ljava/lang/Integer;

    .line 8
    .line 9
    iput-object p5, p0, Lja2;->k:Le47;

    .line 10
    .line 11
    iput-object p6, p0, Lja2;->l:Lj4b;

    .line 12
    .line 13
    iput-object p7, p0, Lja2;->m:Lt7b;

    .line 14
    .line 15
    iput p8, p0, Lja2;->n:F

    .line 16
    .line 17
    iput-object p9, p0, Lja2;->o:Laa8;

    .line 18
    .line 19
    iput-object p10, p0, Lja2;->p:Laa8;

    .line 20
    .line 21
    iput-object p11, p0, Lja2;->q:Ldl;

    .line 22
    .line 23
    iput-object p12, p0, Lja2;->r:Liba;

    .line 24
    .line 25
    iput p13, p0, Lja2;->s:F

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-direct {p0, p1, p14}, Lvgb;-><init>(ILwm3;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lay0;->E:Lay0;

    .line 4
    .line 5
    sget-object v2, Lx4d;->E:Lx4d;

    .line 6
    .line 7
    iget-object v3, v0, Lja2;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lzn3;

    .line 10
    .line 11
    iget-byte v4, v0, Lja2;->e:B

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    iget-object v9, v0, Lja2;->i:Laa8;

    .line 15
    .line 16
    iget-object v8, v0, Lja2;->m:Lt7b;

    .line 17
    .line 18
    const/4 v14, 0x0

    .line 19
    const/4 v10, 0x2

    .line 20
    const/4 v11, 0x1

    .line 21
    iget-object v12, v0, Lja2;->q:Ldl;

    .line 22
    .line 23
    iget-object v13, v0, Lja2;->h:Laa8;

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    if-eq v4, v11, :cond_1

    .line 28
    .line 29
    if-ne v4, v10, :cond_0

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v16, v5

    .line 35
    .line 36
    goto/16 :goto_6

    .line 37
    .line 38
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v5

    .line 44
    :cond_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v16, v5

    .line 48
    .line 49
    move v4, v11

    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_2
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-static {v3}, Lru0;->K(Lzn3;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    sget-object v15, Lao3;->a:Lao3;

    .line 60
    .line 61
    if-eqz v4, :cond_8

    .line 62
    .line 63
    iget-object v4, v0, Lja2;->g:Laa8;

    .line 64
    .line 65
    invoke-interface {v4}, Lt7b;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_8

    .line 76
    .line 77
    invoke-interface {v13}, Lt7b;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_8

    .line 88
    .line 89
    invoke-interface {v9}, Lt7b;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lrt;

    .line 94
    .line 95
    if-eqz v4, :cond_3

    .line 96
    .line 97
    invoke-virtual {v4}, Lrt;->x()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    move-object/from16 v16, v5

    .line 102
    .line 103
    new-instance v5, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    move-object/from16 v16, v5

    .line 110
    .line 111
    move-object v5, v14

    .line 112
    :goto_1
    iget-object v4, v0, Lja2;->j:Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-static {v5, v4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_9

    .line 119
    .line 120
    invoke-interface {v8}, Lt7b;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v20

    .line 130
    iget-object v4, v0, Lja2;->o:Laa8;

    .line 131
    .line 132
    iget-object v5, v0, Lja2;->p:Laa8;

    .line 133
    .line 134
    iget-object v10, v0, Lja2;->k:Le47;

    .line 135
    .line 136
    iget-object v11, v0, Lja2;->l:Lj4b;

    .line 137
    .line 138
    iget-object v6, v0, Lja2;->j:Ljava/lang/Integer;

    .line 139
    .line 140
    iget v7, v0, Lja2;->n:F

    .line 141
    .line 142
    move-object/from16 v22, v4

    .line 143
    .line 144
    move-object/from16 v23, v5

    .line 145
    .line 146
    move-object/from16 v19, v6

    .line 147
    .line 148
    move/from16 v21, v7

    .line 149
    .line 150
    move-object/from16 v17, v10

    .line 151
    .line 152
    move-object/from16 v18, v11

    .line 153
    .line 154
    invoke-static/range {v17 .. v23}, Loa2;->i(Le47;Ljava/util/Map;Ljava/lang/Integer;IFLaa8;Laa8;)Lg2b;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    instance-of v5, v4, Lf2b;

    .line 159
    .line 160
    if-eqz v5, :cond_4

    .line 161
    .line 162
    invoke-virtual {v12}, Ldl;->d()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Ljava/lang/Number;

    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    check-cast v4, Lf2b;

    .line 173
    .line 174
    iget v6, v4, Lf2b;->a:F

    .line 175
    .line 176
    add-float v22, v5, v6

    .line 177
    .line 178
    new-instance v17, Lha2;

    .line 179
    .line 180
    iget-object v5, v0, Lja2;->q:Ldl;

    .line 181
    .line 182
    const/16 v23, 0x0

    .line 183
    .line 184
    iget-object v6, v0, Lja2;->r:Liba;

    .line 185
    .line 186
    iget v7, v0, Lja2;->s:F

    .line 187
    .line 188
    move-object/from16 v19, v4

    .line 189
    .line 190
    move-object/from16 v21, v5

    .line 191
    .line 192
    move-object/from16 v18, v6

    .line 193
    .line 194
    move/from16 v20, v7

    .line 195
    .line 196
    invoke-direct/range {v17 .. v23}, Lha2;-><init>(Liba;Lf2b;FLdl;FLwm3;)V

    .line 197
    .line 198
    .line 199
    move-object/from16 v4, v17

    .line 200
    .line 201
    const/4 v5, 0x0

    .line 202
    const/4 v6, 0x3

    .line 203
    invoke-static {v3, v14, v5, v4, v6}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_4
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_5

    .line 212
    .line 213
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-interface {v13, v4}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_5
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-eqz v4, :cond_7

    .line 224
    .line 225
    :goto_2
    iput-object v3, v0, Lja2;->f:Ljava/lang/Object;

    .line 226
    .line 227
    const/4 v4, 0x1

    .line 228
    iput-byte v4, v0, Lja2;->e:B

    .line 229
    .line 230
    invoke-static {v0}, Lgn5;->b(Lwm3;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    if-ne v5, v15, :cond_6

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_6
    :goto_3
    move v11, v4

    .line 238
    move-object/from16 v5, v16

    .line 239
    .line 240
    const/4 v10, 0x2

    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_7
    invoke-static {}, Laq3;->d()V

    .line 244
    .line 245
    .line 246
    return-object v16

    .line 247
    :cond_8
    move-object/from16 v16, v5

    .line 248
    .line 249
    :cond_9
    :goto_4
    invoke-static {v3}, Lru0;->K(Lzn3;)Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-eqz v4, :cond_d

    .line 254
    .line 255
    invoke-interface {v13}, Lt7b;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    check-cast v4, Ljava/lang/Boolean;

    .line 260
    .line 261
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-eqz v4, :cond_d

    .line 266
    .line 267
    sget-object v4, Lng4;->b:Liq;

    .line 268
    .line 269
    const/16 v4, 0x32

    .line 270
    .line 271
    sget-object v5, Lrg4;->d:Lrg4;

    .line 272
    .line 273
    invoke-static {v4, v5}, Ljpd;->g0(ILrg4;)J

    .line 274
    .line 275
    .line 276
    move-result-wide v4

    .line 277
    iput-object v3, v0, Lja2;->f:Ljava/lang/Object;

    .line 278
    .line 279
    const/4 v6, 0x2

    .line 280
    iput-byte v6, v0, Lja2;->e:B

    .line 281
    .line 282
    invoke-static {v4, v5, v0}, Ln2e;->B(JLwm3;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    if-ne v4, v15, :cond_a

    .line 287
    .line 288
    :goto_5
    return-object v15

    .line 289
    :cond_a
    :goto_6
    invoke-interface {v8}, Lt7b;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    check-cast v4, Ljava/lang/Number;

    .line 294
    .line 295
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v20

    .line 299
    iget-object v4, v0, Lja2;->o:Laa8;

    .line 300
    .line 301
    iget-object v5, v0, Lja2;->p:Laa8;

    .line 302
    .line 303
    iget-object v6, v0, Lja2;->k:Le47;

    .line 304
    .line 305
    iget-object v7, v0, Lja2;->l:Lj4b;

    .line 306
    .line 307
    iget-object v8, v0, Lja2;->j:Ljava/lang/Integer;

    .line 308
    .line 309
    iget v10, v0, Lja2;->n:F

    .line 310
    .line 311
    move-object/from16 v22, v4

    .line 312
    .line 313
    move-object/from16 v23, v5

    .line 314
    .line 315
    move-object/from16 v17, v6

    .line 316
    .line 317
    move-object/from16 v18, v7

    .line 318
    .line 319
    move-object/from16 v19, v8

    .line 320
    .line 321
    move/from16 v21, v10

    .line 322
    .line 323
    invoke-static/range {v17 .. v23}, Loa2;->i(Le47;Ljava/util/Map;Ljava/lang/Integer;IFLaa8;Laa8;)Lg2b;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-nez v1, :cond_d

    .line 332
    .line 333
    instance-of v1, v4, Lf2b;

    .line 334
    .line 335
    if-eqz v1, :cond_b

    .line 336
    .line 337
    invoke-virtual {v12}, Ldl;->d()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    check-cast v1, Ljava/lang/Number;

    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    check-cast v4, Lf2b;

    .line 348
    .line 349
    iget v2, v4, Lf2b;->a:F

    .line 350
    .line 351
    add-float v13, v1, v2

    .line 352
    .line 353
    new-instance v10, Lia2;

    .line 354
    .line 355
    iget-object v11, v0, Lja2;->r:Liba;

    .line 356
    .line 357
    const/4 v15, 0x0

    .line 358
    invoke-direct/range {v10 .. v15}, Lia2;-><init>(Liba;Ldl;FLwm3;B)V

    .line 359
    .line 360
    .line 361
    const/4 v5, 0x0

    .line 362
    const/4 v6, 0x3

    .line 363
    invoke-static {v3, v14, v5, v10, v6}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    new-instance v8, Le8;

    .line 368
    .line 369
    const/4 v14, 0x5

    .line 370
    iget-object v10, v0, Lja2;->j:Ljava/lang/Integer;

    .line 371
    .line 372
    iget-object v11, v0, Lja2;->h:Laa8;

    .line 373
    .line 374
    iget-object v12, v0, Lja2;->p:Laa8;

    .line 375
    .line 376
    iget-object v13, v0, Lja2;->k:Le47;

    .line 377
    .line 378
    invoke-direct/range {v8 .. v14}, Le8;-><init>(Laa8;Ljava/lang/Object;Laa8;Laa8;Ljava/lang/Object;B)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1, v8}, Ljj6;->b0(Lvc5;)Lna4;

    .line 382
    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_b
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_c

    .line 390
    .line 391
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 392
    .line 393
    invoke-interface {v13, v0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_c
    invoke-static {}, Laq3;->d()V

    .line 398
    .line 399
    .line 400
    return-object v16

    .line 401
    :cond_d
    :goto_7
    sget-object v0, Ldbc;->a:Ldbc;

    .line 402
    .line 403
    return-object v0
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
    invoke-virtual {p0, p2, p1}, Lja2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lja2;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lja2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 15

    .line 1
    new-instance v0, Lja2;

    .line 2
    .line 3
    iget-object v12, p0, Lja2;->r:Liba;

    .line 4
    .line 5
    iget v13, p0, Lja2;->s:F

    .line 6
    .line 7
    iget-object v1, p0, Lja2;->g:Laa8;

    .line 8
    .line 9
    iget-object v2, p0, Lja2;->h:Laa8;

    .line 10
    .line 11
    iget-object v3, p0, Lja2;->i:Laa8;

    .line 12
    .line 13
    iget-object v4, p0, Lja2;->j:Ljava/lang/Integer;

    .line 14
    .line 15
    iget-object v5, p0, Lja2;->k:Le47;

    .line 16
    .line 17
    iget-object v6, p0, Lja2;->l:Lj4b;

    .line 18
    .line 19
    iget-object v7, p0, Lja2;->m:Lt7b;

    .line 20
    .line 21
    iget v8, p0, Lja2;->n:F

    .line 22
    .line 23
    iget-object v9, p0, Lja2;->o:Laa8;

    .line 24
    .line 25
    iget-object v10, p0, Lja2;->p:Laa8;

    .line 26
    .line 27
    iget-object v11, p0, Lja2;->q:Ldl;

    .line 28
    .line 29
    move-object/from16 v14, p1

    .line 30
    .line 31
    invoke-direct/range {v0 .. v14}, Lja2;-><init>(Laa8;Laa8;Laa8;Ljava/lang/Integer;Le47;Lj4b;Lt7b;FLaa8;Laa8;Ldl;Liba;FLwm3;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 p0, p2

    .line 35
    .line 36
    iput-object p0, v0, Lja2;->f:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v0
.end method
