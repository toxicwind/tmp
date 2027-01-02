.class public final Lvf0;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:B

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/io/Serializable;

.field public p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lvf0;->e:B

    .line 3
    .line 4
    iput-object p1, p0, Lvf0;->m:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lvf0;->n:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lvf0;->o:Ljava/io/Serializable;

    .line 9
    .line 10
    iput-object p4, p0, Lvf0;->p:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lvf0;->q:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lvf0;->r:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Lvf0;->s:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-direct {p0, p1, p8}, Lvgb;-><init>(ILwm3;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lsid;Ljava/lang/String;Ljava/lang/String;Lus9;Lus9;Lwm3;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lvf0;->e:B

    .line 24
    iput-object p1, p0, Lvf0;->q:Ljava/lang/Object;

    iput-object p2, p0, Lvf0;->n:Ljava/lang/Object;

    iput-object p3, p0, Lvf0;->o:Ljava/io/Serializable;

    iput-object p4, p0, Lvf0;->r:Ljava/lang/Object;

    iput-object p5, p0, Lvf0;->s:Ljava/lang/Object;

    invoke-direct {p0, v0, p6}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public constructor <init>(Lss9;Lvd9;Landroidx/camera/view/PreviewView;Lm0a;Landroid/content/Context;Lwm3;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lvf0;->e:B

    .line 23
    iput-object p1, p0, Lvf0;->o:Ljava/io/Serializable;

    iput-object p2, p0, Lvf0;->p:Ljava/lang/Object;

    iput-object p3, p0, Lvf0;->q:Ljava/lang/Object;

    iput-object p4, p0, Lvf0;->r:Ljava/lang/Object;

    iput-object p5, p0, Lvf0;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lvf0;->e:B

    .line 4
    .line 5
    const-string v1, "OtherException"

    .line 6
    .line 7
    const-string v2, "OutOfMemoryError"

    .line 8
    .line 9
    const-string v3, ""

    .line 10
    .line 11
    iget-object v4, v5, Lvf0;->s:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v5, Lvf0;->r:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v5, Lvf0;->o:Ljava/io/Serializable;

    .line 16
    .line 17
    iget-object v8, v5, Lvf0;->q:Ljava/lang/Object;

    .line 18
    .line 19
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    sget-object v10, Lao3;->a:Lao3;

    .line 22
    .line 23
    const/4 v11, 0x1

    .line 24
    const/4 v12, 0x0

    .line 25
    const/4 v13, 0x2

    .line 26
    const/4 v14, 0x3

    .line 27
    const/4 v15, 0x0

    .line 28
    packed-switch v0, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    iget-byte v0, v5, Lvf0;->j:B

    .line 32
    .line 33
    const/16 v19, 0x0

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    if-eq v0, v11, :cond_2

    .line 38
    .line 39
    if-eq v0, v13, :cond_1

    .line 40
    .line 41
    if-ne v0, v14, :cond_0

    .line 42
    .line 43
    iget-object v0, v5, Lvf0;->p:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v1, v0

    .line 46
    check-cast v1, Lkla;

    .line 47
    .line 48
    iget-object v0, v5, Lvf0;->m:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lsid;

    .line 51
    .line 52
    check-cast v0, Lrka;

    .line 53
    .line 54
    iget-object v0, v5, Lvf0;->l:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lus9;

    .line 57
    .line 58
    check-cast v0, Lqla;

    .line 59
    .line 60
    :try_start_0
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    move-object/from16 v0, p1

    .line 64
    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :cond_0
    invoke-static {v9}, Les0;->h(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v10, v15

    .line 74
    goto/16 :goto_e

    .line 75
    .line 76
    :cond_1
    iget v0, v5, Lvf0;->i:I

    .line 77
    .line 78
    iget v1, v5, Lvf0;->h:I

    .line 79
    .line 80
    iget v2, v5, Lvf0;->g:I

    .line 81
    .line 82
    iget v4, v5, Lvf0;->f:I

    .line 83
    .line 84
    iget-object v6, v5, Lvf0;->k:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v6, Lkla;

    .line 87
    .line 88
    iget-object v7, v5, Lvf0;->p:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v7, Lus9;

    .line 91
    .line 92
    iget-object v8, v5, Lvf0;->m:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v8, Lsid;

    .line 95
    .line 96
    iget-object v9, v5, Lvf0;->l:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v9, Lus9;

    .line 99
    .line 100
    :try_start_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_1
    .catch Lela; {:try_start_1 .. :try_end_1} :catch_0

    .line 101
    .line 102
    .line 103
    move-object/from16 v25, v7

    .line 104
    .line 105
    move-object/from16 v24, v8

    .line 106
    .line 107
    move-object/from16 v23, v9

    .line 108
    .line 109
    move-object/from16 v7, v19

    .line 110
    .line 111
    move v9, v4

    .line 112
    move v4, v0

    .line 113
    move-object/from16 v0, p1

    .line 114
    .line 115
    goto/16 :goto_2

    .line 116
    .line 117
    :catch_0
    move-exception v0

    .line 118
    goto/16 :goto_7

    .line 119
    .line 120
    :cond_2
    iget v0, v5, Lvf0;->i:I

    .line 121
    .line 122
    iget v4, v5, Lvf0;->h:I

    .line 123
    .line 124
    iget v6, v5, Lvf0;->g:I

    .line 125
    .line 126
    iget v7, v5, Lvf0;->f:I

    .line 127
    .line 128
    iget-object v8, v5, Lvf0;->p:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v8, Lus9;

    .line 131
    .line 132
    iget-object v9, v5, Lvf0;->m:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v9, Lsid;

    .line 135
    .line 136
    iget-object v15, v5, Lvf0;->l:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v15, Lus9;

    .line 139
    .line 140
    :try_start_2
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_2
    .catch Lrf8; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lre8; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 141
    .line 142
    .line 143
    move-object v12, v9

    .line 144
    move-object v11, v15

    .line 145
    move v9, v7

    .line 146
    move-object v15, v8

    .line 147
    move-object/from16 v7, v19

    .line 148
    .line 149
    move v8, v6

    .line 150
    move v6, v4

    .line 151
    move v4, v0

    .line 152
    move-object/from16 v0, p1

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :catch_1
    move-exception v0

    .line 156
    move-object/from16 v7, v19

    .line 157
    .line 158
    goto/16 :goto_a

    .line 159
    .line 160
    :cond_3
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    check-cast v8, Lsid;

    .line 164
    .line 165
    iget-object v0, v5, Lvf0;->n:Ljava/lang/Object;

    .line 166
    .line 167
    move-object/from16 v17, v0

    .line 168
    .line 169
    check-cast v17, Ljava/lang/String;

    .line 170
    .line 171
    move-object/from16 v18, v7

    .line 172
    .line 173
    check-cast v18, Ljava/lang/String;

    .line 174
    .line 175
    check-cast v6, Lus9;

    .line 176
    .line 177
    check-cast v4, Lus9;

    .line 178
    .line 179
    :try_start_3
    iget-object v0, v8, Lsid;->c:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lbz3;

    .line 182
    .line 183
    new-instance v16, Lsid;

    .line 184
    .line 185
    const/16 v21, 0xc

    .line 186
    .line 187
    move-object/from16 v20, v19

    .line 188
    .line 189
    invoke-direct/range {v16 .. v21}, Lsid;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_3
    .catch Lrf8; {:try_start_3 .. :try_end_3} :catch_5
    .catch Lre8; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 190
    .line 191
    .line 192
    move-object/from16 v9, v16

    .line 193
    .line 194
    move-object/from16 v7, v19

    .line 195
    .line 196
    :try_start_4
    iput-object v6, v5, Lvf0;->l:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v8, v5, Lvf0;->m:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v4, v5, Lvf0;->p:Ljava/lang/Object;

    .line 201
    .line 202
    iput v11, v5, Lvf0;->f:I

    .line 203
    .line 204
    iput v12, v5, Lvf0;->g:I

    .line 205
    .line 206
    iput v11, v5, Lvf0;->h:I

    .line 207
    .line 208
    iput v12, v5, Lvf0;->i:I

    .line 209
    .line 210
    iput-byte v11, v5, Lvf0;->j:B

    .line 211
    .line 212
    iget-object v0, v0, Lbz3;->a:Lj74;

    .line 213
    .line 214
    invoke-virtual {v0, v9, v5}, Lj74;->d(Lsid;Lwm3;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-ne v0, v10, :cond_4

    .line 219
    .line 220
    goto/16 :goto_e

    .line 221
    .line 222
    :cond_4
    move-object v15, v4

    .line 223
    move v9, v11

    .line 224
    move v4, v12

    .line 225
    move-object v11, v6

    .line 226
    move-object v12, v8

    .line 227
    move v6, v9

    .line 228
    move v8, v4

    .line 229
    :goto_0
    move-object v14, v0

    .line 230
    check-cast v14, Lkla;
    :try_end_4
    .catch Lrf8; {:try_start_4 .. :try_end_4} :catch_5
    .catch Lre8; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 231
    .line 232
    if-eqz v6, :cond_5

    .line 233
    .line 234
    const/4 v0, 0x1

    .line 235
    goto :goto_1

    .line 236
    :cond_5
    const/4 v0, 0x0

    .line 237
    :goto_1
    :try_start_5
    iput-object v11, v5, Lvf0;->l:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object v12, v5, Lvf0;->m:Ljava/lang/Object;

    .line 240
    .line 241
    iput-object v15, v5, Lvf0;->p:Ljava/lang/Object;

    .line 242
    .line 243
    iput-object v14, v5, Lvf0;->k:Ljava/lang/Object;

    .line 244
    .line 245
    iput v9, v5, Lvf0;->f:I

    .line 246
    .line 247
    iput v8, v5, Lvf0;->g:I

    .line 248
    .line 249
    iput v6, v5, Lvf0;->h:I

    .line 250
    .line 251
    iput v4, v5, Lvf0;->i:I

    .line 252
    .line 253
    iput-byte v13, v5, Lvf0;->j:B

    .line 254
    .line 255
    invoke-virtual {v14, v5, v0}, Lkla;->a(Lwm3;Z)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0
    :try_end_5
    .catch Lela; {:try_start_5 .. :try_end_5} :catch_3

    .line 259
    if-ne v0, v10, :cond_6

    .line 260
    .line 261
    goto/16 :goto_e

    .line 262
    .line 263
    :cond_6
    move v1, v6

    .line 264
    move v2, v8

    .line 265
    move-object/from16 v23, v11

    .line 266
    .line 267
    move-object/from16 v24, v12

    .line 268
    .line 269
    move-object v6, v14

    .line 270
    move-object/from16 v25, v15

    .line 271
    .line 272
    :goto_2
    :try_start_6
    check-cast v0, Lqla;
    :try_end_6
    .catch Lela; {:try_start_6 .. :try_end_6} :catch_2

    .line 273
    .line 274
    if-nez v0, :cond_7

    .line 275
    .line 276
    new-instance v10, Lzf8;

    .line 277
    .line 278
    iget-object v0, v6, Lkla;->c:Ljava/lang/String;

    .line 279
    .line 280
    iget-object v1, v6, Lkla;->d:Ljava/lang/String;

    .line 281
    .line 282
    invoke-direct {v10, v0, v1}, Lzf8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_e

    .line 286
    .line 287
    :cond_7
    iget-object v8, v0, Lqla;->a:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v8, Lrka;

    .line 290
    .line 291
    move-object v11, v8

    .line 292
    check-cast v11, Lmr5;

    .line 293
    .line 294
    iget v11, v11, Lmr5;->a:I

    .line 295
    .line 296
    sget-object v12, Lmr5;->Companion:Llr5;

    .line 297
    .line 298
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    if-nez v11, :cond_b

    .line 302
    .line 303
    :try_start_7
    sget-object v8, Lca4;->a:Lw14;

    .line 304
    .line 305
    sget-object v8, Lyg7;->a:Len5;

    .line 306
    .line 307
    new-instance v19, Lyv0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 308
    .line 309
    const/16 v22, 0x0

    .line 310
    .line 311
    const/16 v26, 0x6

    .line 312
    .line 313
    move-object/from16 v21, v0

    .line 314
    .line 315
    move-object/from16 v20, v6

    .line 316
    .line 317
    :try_start_8
    invoke-direct/range {v19 .. v26}, Lyv0;-><init>(Lkla;Lqla;Lwm3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 318
    .line 319
    .line 320
    move-object/from16 v0, v19

    .line 321
    .line 322
    move-object/from16 v14, v20

    .line 323
    .line 324
    :try_start_9
    iput-object v7, v5, Lvf0;->l:Ljava/lang/Object;

    .line 325
    .line 326
    iput-object v7, v5, Lvf0;->m:Ljava/lang/Object;

    .line 327
    .line 328
    iput-object v14, v5, Lvf0;->p:Ljava/lang/Object;

    .line 329
    .line 330
    iput-object v7, v5, Lvf0;->k:Ljava/lang/Object;

    .line 331
    .line 332
    iput v9, v5, Lvf0;->f:I

    .line 333
    .line 334
    iput v2, v5, Lvf0;->g:I

    .line 335
    .line 336
    iput v1, v5, Lvf0;->h:I

    .line 337
    .line 338
    iput v4, v5, Lvf0;->i:I

    .line 339
    .line 340
    const/4 v1, 0x3

    .line 341
    iput-byte v1, v5, Lvf0;->j:B

    .line 342
    .line 343
    invoke-static {v8, v0, v5}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 347
    if-ne v0, v10, :cond_a

    .line 348
    .line 349
    goto/16 :goto_e

    .line 350
    .line 351
    :catchall_1
    move-exception v0

    .line 352
    :goto_3
    move-object v1, v14

    .line 353
    goto :goto_4

    .line 354
    :catchall_2
    move-exception v0

    .line 355
    move-object/from16 v14, v20

    .line 356
    .line 357
    goto :goto_3

    .line 358
    :catchall_3
    move-exception v0

    .line 359
    move-object v14, v6

    .line 360
    goto :goto_3

    .line 361
    :goto_4
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 362
    .line 363
    if-eqz v2, :cond_9

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    if-nez v0, :cond_8

    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_8
    move-object v3, v0

    .line 373
    :goto_5
    invoke-static {v1, v3}, Lze;->R(Lkla;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    :cond_9
    new-instance v0, Lzf8;

    .line 377
    .line 378
    iget-object v2, v1, Lkla;->c:Ljava/lang/String;

    .line 379
    .line 380
    iget-object v1, v1, Lkla;->d:Ljava/lang/String;

    .line 381
    .line 382
    invoke-direct {v0, v2, v1}, Lzf8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    :cond_a
    :goto_6
    move-object v10, v0

    .line 386
    goto/16 :goto_e

    .line 387
    .line 388
    :cond_b
    move-object v14, v6

    .line 389
    invoke-static {v14, v8, v14, v0}, Lfh1;->g(Lkla;Lrka;Lkla;Lqla;)Lxf8;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    goto/16 :goto_e

    .line 394
    .line 395
    :catch_2
    move-exception v0

    .line 396
    move-object v14, v6

    .line 397
    goto :goto_7

    .line 398
    :catch_3
    move-exception v0

    .line 399
    move-object v6, v14

    .line 400
    :goto_7
    new-instance v1, Lyf8;

    .line 401
    .line 402
    iget-object v2, v6, Lkla;->c:Ljava/lang/String;

    .line 403
    .line 404
    iget-object v3, v6, Lkla;->d:Ljava/lang/String;

    .line 405
    .line 406
    iget-object v4, v6, Lkla;->a:Ljava/lang/String;

    .line 407
    .line 408
    invoke-direct {v1, v0, v2, v3, v4}, Lyf8;-><init>(Lela;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    :goto_8
    move-object v10, v1

    .line 412
    goto :goto_e

    .line 413
    :catch_4
    move-exception v0

    .line 414
    goto :goto_a

    .line 415
    :catchall_4
    move-exception v0

    .line 416
    goto :goto_9

    .line 417
    :catch_5
    move-exception v0

    .line 418
    goto :goto_d

    .line 419
    :goto_9
    new-instance v1, Lwf8;

    .line 420
    .line 421
    invoke-direct {v1, v0}, Lwf8;-><init>(Ljava/lang/Throwable;)V

    .line 422
    .line 423
    .line 424
    goto :goto_8

    .line 425
    :goto_a
    instance-of v4, v0, Lpe8;

    .line 426
    .line 427
    if-eqz v4, :cond_f

    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    instance-of v5, v4, Ljava/lang/OutOfMemoryError;

    .line 434
    .line 435
    if-eqz v5, :cond_c

    .line 436
    .line 437
    move-object/from16 v20, v2

    .line 438
    .line 439
    goto :goto_b

    .line 440
    :cond_c
    if-nez v4, :cond_d

    .line 441
    .line 442
    move-object/from16 v20, v3

    .line 443
    .line 444
    goto :goto_b

    .line 445
    :cond_d
    move-object/from16 v20, v1

    .line 446
    .line 447
    :goto_b
    move-object v1, v0

    .line 448
    check-cast v1, Lpe8;

    .line 449
    .line 450
    iget-object v2, v1, Lpe8;->h:Ljava/lang/Long;

    .line 451
    .line 452
    if-eqz v2, :cond_e

    .line 453
    .line 454
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 455
    .line 456
    .line 457
    move-result-wide v2

    .line 458
    long-to-int v2, v2

    .line 459
    new-instance v3, Ljava/lang/Integer;

    .line 460
    .line 461
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 462
    .line 463
    .line 464
    move-object v14, v3

    .line 465
    goto :goto_c

    .line 466
    :cond_e
    move-object v14, v7

    .line 467
    :goto_c
    const/16 v18, 0x0

    .line 468
    .line 469
    const-string v19, ""

    .line 470
    .line 471
    iget-object v8, v0, Lre8;->a:Ljava/lang/String;

    .line 472
    .line 473
    iget-object v9, v0, Lre8;->b:Ljava/lang/String;

    .line 474
    .line 475
    const/16 v10, 0xc8

    .line 476
    .line 477
    iget-object v11, v0, Lre8;->c:Ljava/lang/String;

    .line 478
    .line 479
    iget-object v12, v1, Lpe8;->e:Ljava/lang/String;

    .line 480
    .line 481
    iget-object v13, v1, Lpe8;->f:Ljava/lang/String;

    .line 482
    .line 483
    iget-object v15, v1, Lpe8;->i:Ljava/lang/String;

    .line 484
    .line 485
    iget-object v1, v1, Lpe8;->g:Ljava/lang/String;

    .line 486
    .line 487
    const-string v17, "biz_decode_error"

    .line 488
    .line 489
    move-object/from16 v16, v1

    .line 490
    .line 491
    invoke-static/range {v8 .. v20}, Lx4d;->z(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    :cond_f
    new-instance v1, Lwf8;

    .line 495
    .line 496
    invoke-direct {v1, v0}, Lwf8;-><init>(Ljava/lang/Throwable;)V

    .line 497
    .line 498
    .line 499
    goto :goto_8

    .line 500
    :goto_d
    new-instance v1, Lvf8;

    .line 501
    .line 502
    invoke-direct {v1, v0}, Lvf8;-><init>(Lrf8;)V

    .line 503
    .line 504
    .line 505
    goto :goto_8

    .line 506
    :goto_e
    return-object v10

    .line 507
    :pswitch_0
    check-cast v7, Lss9;

    .line 508
    .line 509
    move-object v11, v6

    .line 510
    check-cast v11, Lm0a;

    .line 511
    .line 512
    iget-object v0, v5, Lvf0;->p:Ljava/lang/Object;

    .line 513
    .line 514
    move-object v12, v0

    .line 515
    check-cast v12, Lvd9;

    .line 516
    .line 517
    iget-object v0, v5, Lvf0;->n:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v0, Lzv8;

    .line 520
    .line 521
    iget-byte v1, v5, Lvf0;->j:B

    .line 522
    .line 523
    const/4 v2, 0x6

    .line 524
    sget-object v19, Ldbc;->a:Ldbc;

    .line 525
    .line 526
    packed-switch v1, :pswitch_data_1

    .line 527
    .line 528
    .line 529
    invoke-static {v9}, Les0;->h(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    move-object v10, v15

    .line 533
    goto/16 :goto_22

    .line 534
    .line 535
    :pswitch_1
    iget-object v0, v5, Lvf0;->m:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v0, Ljava/io/Serializable;

    .line 538
    .line 539
    check-cast v0, Ljava/lang/Throwable;

    .line 540
    .line 541
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    goto/16 :goto_23

    .line 545
    .line 546
    :pswitch_2
    iget-object v0, v5, Lvf0;->m:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v0, Ljava/io/Serializable;

    .line 549
    .line 550
    check-cast v0, Ltd9;

    .line 551
    .line 552
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    :cond_10
    :goto_f
    move-object/from16 v10, v19

    .line 556
    .line 557
    goto/16 :goto_22

    .line 558
    .line 559
    :pswitch_3
    iget v1, v5, Lvf0;->g:I

    .line 560
    .line 561
    iget v3, v5, Lvf0;->f:I

    .line 562
    .line 563
    iget-object v0, v5, Lvf0;->l:Ljava/lang/Object;

    .line 564
    .line 565
    move-object v4, v0

    .line 566
    check-cast v4, Lus9;

    .line 567
    .line 568
    iget-object v0, v5, Lvf0;->k:Ljava/lang/Object;

    .line 569
    .line 570
    move-object v6, v0

    .line 571
    check-cast v6, Landroid/graphics/Bitmap;

    .line 572
    .line 573
    :try_start_a
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 574
    .line 575
    .line 576
    move v14, v2

    .line 577
    goto/16 :goto_1d

    .line 578
    .line 579
    :catchall_5
    move-exception v0

    .line 580
    goto/16 :goto_20

    .line 581
    .line 582
    :pswitch_4
    iget v0, v5, Lvf0;->i:I

    .line 583
    .line 584
    iget v1, v5, Lvf0;->h:I

    .line 585
    .line 586
    iget v3, v5, Lvf0;->g:I

    .line 587
    .line 588
    iget v4, v5, Lvf0;->f:I

    .line 589
    .line 590
    iget-object v6, v5, Lvf0;->l:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v6, Lus9;

    .line 593
    .line 594
    iget-object v7, v5, Lvf0;->k:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v7, Landroid/graphics/Bitmap;

    .line 597
    .line 598
    :try_start_b
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 599
    .line 600
    .line 601
    move v14, v1

    .line 602
    move v8, v4

    .line 603
    move-object v9, v6

    .line 604
    move-object v13, v7

    .line 605
    move v7, v3

    .line 606
    :cond_11
    const/16 v17, 0x1

    .line 607
    .line 608
    goto/16 :goto_1b

    .line 609
    .line 610
    :catchall_6
    move-exception v0

    .line 611
    move v1, v3

    .line 612
    move v3, v4

    .line 613
    :goto_10
    move-object v4, v6

    .line 614
    :goto_11
    move-object v6, v7

    .line 615
    goto/16 :goto_20

    .line 616
    .line 617
    :pswitch_5
    iget v1, v5, Lvf0;->g:I

    .line 618
    .line 619
    iget v3, v5, Lvf0;->f:I

    .line 620
    .line 621
    iget-object v0, v5, Lvf0;->l:Ljava/lang/Object;

    .line 622
    .line 623
    move-object v4, v0

    .line 624
    check-cast v4, Lus9;

    .line 625
    .line 626
    iget-object v0, v5, Lvf0;->k:Ljava/lang/Object;

    .line 627
    .line 628
    move-object v6, v0

    .line 629
    check-cast v6, Landroid/graphics/Bitmap;

    .line 630
    .line 631
    :try_start_c
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 632
    .line 633
    .line 634
    goto/16 :goto_19

    .line 635
    .line 636
    :pswitch_6
    iget v1, v5, Lvf0;->g:I

    .line 637
    .line 638
    iget v3, v5, Lvf0;->f:I

    .line 639
    .line 640
    iget-object v0, v5, Lvf0;->m:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v0, Ljava/io/Serializable;

    .line 643
    .line 644
    check-cast v0, Lus9;

    .line 645
    .line 646
    iget-object v4, v5, Lvf0;->l:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v4, Lus9;

    .line 649
    .line 650
    iget-object v6, v5, Lvf0;->k:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v6, Landroid/graphics/Bitmap;

    .line 653
    .line 654
    :try_start_d
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 655
    .line 656
    .line 657
    move-object v7, v6

    .line 658
    move-object v6, v0

    .line 659
    move-object/from16 v0, p1

    .line 660
    .line 661
    goto/16 :goto_16

    .line 662
    .line 663
    :pswitch_7
    iget v0, v5, Lvf0;->g:I

    .line 664
    .line 665
    iget v1, v5, Lvf0;->f:I

    .line 666
    .line 667
    iget-object v3, v5, Lvf0;->l:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v3, Lus9;

    .line 670
    .line 671
    iget-object v6, v5, Lvf0;->k:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v6, Landroid/graphics/Bitmap;

    .line 674
    .line 675
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    move-object v7, v6

    .line 679
    move-object v6, v3

    .line 680
    move v3, v1

    .line 681
    move v1, v0

    .line 682
    goto :goto_15

    .line 683
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    iget-object v1, v0, Lzv8;->a:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v1, Landroid/graphics/Bitmap;

    .line 689
    .line 690
    iget-object v0, v0, Lzv8;->b:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v0, Ljava/lang/Number;

    .line 693
    .line 694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    if-nez v1, :cond_12

    .line 699
    .line 700
    iget v3, v7, Lss9;->a:I

    .line 701
    .line 702
    if-ne v3, v0, :cond_12

    .line 703
    .line 704
    goto/16 :goto_f

    .line 705
    .line 706
    :cond_12
    iget v3, v7, Lss9;->a:I

    .line 707
    .line 708
    const/4 v6, -0x1

    .line 709
    if-ne v3, v6, :cond_13

    .line 710
    .line 711
    const/4 v3, 0x1

    .line 712
    goto :goto_12

    .line 713
    :cond_13
    const/4 v3, 0x0

    .line 714
    :goto_12
    iput v0, v7, Lss9;->a:I

    .line 715
    .line 716
    new-instance v6, Lus9;

    .line 717
    .line 718
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 719
    .line 720
    .line 721
    if-nez v1, :cond_16

    .line 722
    .line 723
    invoke-virtual {v12}, Lvd9;->a()Ltd9;

    .line 724
    .line 725
    .line 726
    move-result-object v7

    .line 727
    if-eqz v7, :cond_14

    .line 728
    .line 729
    iget-object v7, v7, Ltd9;->a:Landroid/graphics/Bitmap;

    .line 730
    .line 731
    goto :goto_13

    .line 732
    :cond_14
    move-object v7, v15

    .line 733
    :goto_13
    if-eqz v3, :cond_15

    .line 734
    .line 735
    goto :goto_14

    .line 736
    :cond_15
    move-object v7, v15

    .line 737
    goto :goto_14

    .line 738
    :cond_16
    move-object v7, v1

    .line 739
    :goto_14
    iput-object v7, v6, Lus9;->a:Ljava/lang/Object;

    .line 740
    .line 741
    iget-object v7, v12, Lvd9;->a:Ldl;

    .line 742
    .line 743
    new-instance v9, Ljava/lang/Float;

    .line 744
    .line 745
    const/high16 v14, 0x3f800000    # 1.0f

    .line 746
    .line 747
    invoke-direct {v9, v14}, Ljava/lang/Float;-><init>(F)V

    .line 748
    .line 749
    .line 750
    iput-object v15, v5, Lvf0;->n:Ljava/lang/Object;

    .line 751
    .line 752
    iput-object v1, v5, Lvf0;->k:Ljava/lang/Object;

    .line 753
    .line 754
    iput-object v6, v5, Lvf0;->l:Ljava/lang/Object;

    .line 755
    .line 756
    iput v0, v5, Lvf0;->f:I

    .line 757
    .line 758
    iput v3, v5, Lvf0;->g:I

    .line 759
    .line 760
    const/4 v14, 0x1

    .line 761
    iput-byte v14, v5, Lvf0;->j:B

    .line 762
    .line 763
    invoke-virtual {v7, v5, v9}, Ldl;->f(Lwm3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v7

    .line 767
    if-ne v7, v10, :cond_17

    .line 768
    .line 769
    goto/16 :goto_22

    .line 770
    .line 771
    :cond_17
    move-object v7, v1

    .line 772
    move v1, v3

    .line 773
    move v3, v0

    .line 774
    :goto_15
    new-instance v0, Ltd9;

    .line 775
    .line 776
    iget-object v9, v6, Lus9;->a:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v9, Landroid/graphics/Bitmap;

    .line 779
    .line 780
    invoke-direct {v0, v9}, Ltd9;-><init>(Landroid/graphics/Bitmap;)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v12, v0}, Lvd9;->b(Ltd9;)V

    .line 784
    .line 785
    .line 786
    :try_start_e
    iget-object v0, v6, Lus9;->a:Ljava/lang/Object;

    .line 787
    .line 788
    if-nez v0, :cond_19

    .line 789
    .line 790
    sget-object v0, Lca4;->a:Lw14;

    .line 791
    .line 792
    sget-object v0, Lw04;->c:Lw04;

    .line 793
    .line 794
    new-instance v9, Ll5;

    .line 795
    .line 796
    check-cast v4, Landroid/content/Context;

    .line 797
    .line 798
    const/16 v14, 0xb

    .line 799
    .line 800
    invoke-direct {v9, v4, v15, v14}, Ll5;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 801
    .line 802
    .line 803
    iput-object v15, v5, Lvf0;->n:Ljava/lang/Object;

    .line 804
    .line 805
    iput-object v7, v5, Lvf0;->k:Ljava/lang/Object;

    .line 806
    .line 807
    iput-object v6, v5, Lvf0;->l:Ljava/lang/Object;

    .line 808
    .line 809
    iput-object v6, v5, Lvf0;->m:Ljava/lang/Object;

    .line 810
    .line 811
    iput v3, v5, Lvf0;->f:I

    .line 812
    .line 813
    iput v1, v5, Lvf0;->g:I

    .line 814
    .line 815
    iput-byte v13, v5, Lvf0;->j:B

    .line 816
    .line 817
    invoke-static {v0, v9, v5}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 821
    if-ne v0, v10, :cond_18

    .line 822
    .line 823
    goto/16 :goto_22

    .line 824
    .line 825
    :cond_18
    move-object v4, v6

    .line 826
    :goto_16
    :try_start_f
    iput-object v0, v6, Lus9;->a:Ljava/lang/Object;

    .line 827
    .line 828
    new-instance v0, Ltd9;

    .line 829
    .line 830
    iget-object v6, v4, Lus9;->a:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v6, Landroid/graphics/Bitmap;

    .line 833
    .line 834
    invoke-direct {v0, v6}, Ltd9;-><init>(Landroid/graphics/Bitmap;)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v12, v0}, Lvd9;->b(Ltd9;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 838
    .line 839
    .line 840
    :goto_17
    move-object v6, v7

    .line 841
    goto :goto_18

    .line 842
    :catchall_7
    move-exception v0

    .line 843
    goto/16 :goto_11

    .line 844
    .line 845
    :catchall_8
    move-exception v0

    .line 846
    goto/16 :goto_10

    .line 847
    .line 848
    :cond_19
    move-object v4, v6

    .line 849
    goto :goto_17

    .line 850
    :goto_18
    :try_start_10
    check-cast v8, Landroidx/camera/view/PreviewView;

    .line 851
    .line 852
    iput-object v15, v5, Lvf0;->n:Ljava/lang/Object;

    .line 853
    .line 854
    iput-object v6, v5, Lvf0;->k:Ljava/lang/Object;

    .line 855
    .line 856
    iput-object v4, v5, Lvf0;->l:Ljava/lang/Object;

    .line 857
    .line 858
    iput-object v15, v5, Lvf0;->m:Ljava/lang/Object;

    .line 859
    .line 860
    iput v3, v5, Lvf0;->f:I

    .line 861
    .line 862
    iput v1, v5, Lvf0;->g:I

    .line 863
    .line 864
    const/4 v0, 0x3

    .line 865
    iput-byte v0, v5, Lvf0;->j:B

    .line 866
    .line 867
    invoke-static {v8, v5}, Lze;->m(Landroidx/camera/view/PreviewView;Lxm3;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 871
    if-ne v0, v10, :cond_1a

    .line 872
    .line 873
    goto/16 :goto_22

    .line 874
    .line 875
    :cond_1a
    :goto_19
    move v7, v1

    .line 876
    move v8, v3

    .line 877
    move-object v9, v4

    .line 878
    move-object v13, v6

    .line 879
    const/4 v0, 0x0

    .line 880
    const/4 v14, 0x3

    .line 881
    :goto_1a
    if-ge v0, v14, :cond_1b

    .line 882
    .line 883
    :try_start_11
    new-instance v1, Lvy0;

    .line 884
    .line 885
    const/16 v3, 0x17

    .line 886
    .line 887
    invoke-direct {v1, v3}, Lvy0;-><init>(B)V

    .line 888
    .line 889
    .line 890
    iput-object v15, v5, Lvf0;->n:Ljava/lang/Object;

    .line 891
    .line 892
    iput-object v13, v5, Lvf0;->k:Ljava/lang/Object;

    .line 893
    .line 894
    iput-object v9, v5, Lvf0;->l:Ljava/lang/Object;

    .line 895
    .line 896
    iput v8, v5, Lvf0;->f:I

    .line 897
    .line 898
    iput v7, v5, Lvf0;->g:I

    .line 899
    .line 900
    iput v14, v5, Lvf0;->h:I

    .line 901
    .line 902
    iput v0, v5, Lvf0;->i:I

    .line 903
    .line 904
    const/4 v3, 0x4

    .line 905
    iput-byte v3, v5, Lvf0;->j:B

    .line 906
    .line 907
    iget-object v3, v5, Lxm3;->b:Lrn3;

    .line 908
    .line 909
    invoke-static {v3}, Lt30;->C(Lrn3;)Lyj;

    .line 910
    .line 911
    .line 912
    move-result-object v3

    .line 913
    invoke-virtual {v3, v1, v5}, Lyj;->c(Lvc5;Lwm3;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    if-ne v1, v10, :cond_11

    .line 918
    .line 919
    goto/16 :goto_22

    .line 920
    .line 921
    :goto_1b
    add-int/lit8 v0, v0, 0x1

    .line 922
    .line 923
    goto :goto_1a

    .line 924
    :goto_1c
    move v1, v7

    .line 925
    move v3, v8

    .line 926
    move-object v4, v9

    .line 927
    move-object v6, v13

    .line 928
    goto/16 :goto_20

    .line 929
    .line 930
    :catchall_9
    move-exception v0

    .line 931
    goto :goto_1c

    .line 932
    :cond_1b
    iget-object v0, v12, Lvd9;->a:Ldl;

    .line 933
    .line 934
    new-instance v1, Ljava/lang/Float;

    .line 935
    .line 936
    const/4 v3, 0x0

    .line 937
    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    .line 938
    .line 939
    .line 940
    const/16 v3, 0x96

    .line 941
    .line 942
    const/4 v4, 0x0

    .line 943
    invoke-static {v3, v4, v15, v2}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 944
    .line 945
    .line 946
    move-result-object v3

    .line 947
    iput-object v15, v5, Lvf0;->n:Ljava/lang/Object;

    .line 948
    .line 949
    iput-object v13, v5, Lvf0;->k:Ljava/lang/Object;

    .line 950
    .line 951
    iput-object v9, v5, Lvf0;->l:Ljava/lang/Object;

    .line 952
    .line 953
    iput v8, v5, Lvf0;->f:I

    .line 954
    .line 955
    iput v7, v5, Lvf0;->g:I

    .line 956
    .line 957
    const/4 v4, 0x5

    .line 958
    iput-byte v4, v5, Lvf0;->j:B

    .line 959
    .line 960
    move v4, v2

    .line 961
    move-object v2, v3

    .line 962
    const/4 v3, 0x0

    .line 963
    move v6, v4

    .line 964
    const/4 v4, 0x0

    .line 965
    move v14, v6

    .line 966
    const/16 v6, 0xc

    .line 967
    .line 968
    invoke-static/range {v0 .. v6}, Ldl;->a(Ldl;Ljava/lang/Object;Ltn;Ljava/lang/Float;Lvc5;Lwm3;I)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 972
    if-ne v0, v10, :cond_1c

    .line 973
    .line 974
    goto/16 :goto_22

    .line 975
    .line 976
    :cond_1c
    move v1, v7

    .line 977
    move v3, v8

    .line 978
    move-object v4, v9

    .line 979
    move-object v6, v13

    .line 980
    :goto_1d
    :try_start_12
    invoke-virtual {v12, v15}, Lvd9;->b(Ltd9;)V

    .line 981
    .line 982
    .line 983
    if-eqz v6, :cond_1e

    .line 984
    .line 985
    iget-boolean v0, v11, Lm0a;->b:Z

    .line 986
    .line 987
    if-eqz v0, :cond_1d

    .line 988
    .line 989
    goto :goto_1e

    .line 990
    :cond_1d
    invoke-virtual {v11}, Lm0a;->a()Landroid/graphics/Bitmap;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    if-ne v0, v6, :cond_1e

    .line 995
    .line 996
    iget-object v0, v11, Lm0a;->a:Ldx8;

    .line 997
    .line 998
    invoke-virtual {v0, v15}, Ldx8;->setValue(Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 999
    .line 1000
    .line 1001
    :cond_1e
    :goto_1e
    if-eqz v6, :cond_1f

    .line 1002
    .line 1003
    invoke-virtual {v11}, Lm0a;->a()Landroid/graphics/Bitmap;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    if-ne v0, v6, :cond_1f

    .line 1008
    .line 1009
    const/4 v11, 0x1

    .line 1010
    goto :goto_1f

    .line 1011
    :cond_1f
    const/4 v11, 0x0

    .line 1012
    :goto_1f
    if-nez v11, :cond_10

    .line 1013
    .line 1014
    invoke-virtual {v12}, Lvd9;->a()Ltd9;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    if-eqz v0, :cond_20

    .line 1019
    .line 1020
    iget-object v0, v0, Ltd9;->a:Landroid/graphics/Bitmap;

    .line 1021
    .line 1022
    iget-object v2, v4, Lus9;->a:Ljava/lang/Object;

    .line 1023
    .line 1024
    if-ne v0, v2, :cond_20

    .line 1025
    .line 1026
    new-instance v0, Ltd9;

    .line 1027
    .line 1028
    invoke-direct {v0, v15}, Ltd9;-><init>(Landroid/graphics/Bitmap;)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v12, v0}, Lvd9;->b(Ltd9;)V

    .line 1032
    .line 1033
    .line 1034
    :cond_20
    sget-object v0, Llh8;->b:Llh8;

    .line 1035
    .line 1036
    new-instance v2, Ls3;

    .line 1037
    .line 1038
    const/16 v6, 0xe

    .line 1039
    .line 1040
    invoke-direct {v2, v4, v15, v6}, Ls3;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 1041
    .line 1042
    .line 1043
    iput-object v15, v5, Lvf0;->n:Ljava/lang/Object;

    .line 1044
    .line 1045
    iput-object v15, v5, Lvf0;->k:Ljava/lang/Object;

    .line 1046
    .line 1047
    iput-object v15, v5, Lvf0;->l:Ljava/lang/Object;

    .line 1048
    .line 1049
    iput-object v15, v5, Lvf0;->m:Ljava/lang/Object;

    .line 1050
    .line 1051
    iput v3, v5, Lvf0;->f:I

    .line 1052
    .line 1053
    iput v1, v5, Lvf0;->g:I

    .line 1054
    .line 1055
    iput v11, v5, Lvf0;->h:I

    .line 1056
    .line 1057
    iput-byte v14, v5, Lvf0;->j:B

    .line 1058
    .line 1059
    invoke-static {v0, v2, v5}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    if-ne v0, v10, :cond_10

    .line 1064
    .line 1065
    goto :goto_22

    .line 1066
    :goto_20
    if-eqz v6, :cond_21

    .line 1067
    .line 1068
    invoke-virtual {v11}, Lm0a;->a()Landroid/graphics/Bitmap;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v2

    .line 1072
    if-ne v2, v6, :cond_21

    .line 1073
    .line 1074
    const/4 v11, 0x1

    .line 1075
    goto :goto_21

    .line 1076
    :cond_21
    const/4 v11, 0x0

    .line 1077
    :goto_21
    if-nez v11, :cond_23

    .line 1078
    .line 1079
    invoke-virtual {v12}, Lvd9;->a()Ltd9;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v2

    .line 1083
    if-eqz v2, :cond_22

    .line 1084
    .line 1085
    iget-object v2, v2, Ltd9;->a:Landroid/graphics/Bitmap;

    .line 1086
    .line 1087
    iget-object v6, v4, Lus9;->a:Ljava/lang/Object;

    .line 1088
    .line 1089
    if-ne v2, v6, :cond_22

    .line 1090
    .line 1091
    new-instance v2, Ltd9;

    .line 1092
    .line 1093
    invoke-direct {v2, v15}, Ltd9;-><init>(Landroid/graphics/Bitmap;)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v12, v2}, Lvd9;->b(Ltd9;)V

    .line 1097
    .line 1098
    .line 1099
    :cond_22
    sget-object v2, Llh8;->b:Llh8;

    .line 1100
    .line 1101
    new-instance v6, Ls3;

    .line 1102
    .line 1103
    const/16 v7, 0xe

    .line 1104
    .line 1105
    invoke-direct {v6, v4, v15, v7}, Ls3;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 1106
    .line 1107
    .line 1108
    iput-object v15, v5, Lvf0;->n:Ljava/lang/Object;

    .line 1109
    .line 1110
    iput-object v15, v5, Lvf0;->k:Ljava/lang/Object;

    .line 1111
    .line 1112
    iput-object v15, v5, Lvf0;->l:Ljava/lang/Object;

    .line 1113
    .line 1114
    iput-object v0, v5, Lvf0;->m:Ljava/lang/Object;

    .line 1115
    .line 1116
    iput v3, v5, Lvf0;->f:I

    .line 1117
    .line 1118
    iput v1, v5, Lvf0;->g:I

    .line 1119
    .line 1120
    iput v11, v5, Lvf0;->h:I

    .line 1121
    .line 1122
    const/4 v1, 0x7

    .line 1123
    iput-byte v1, v5, Lvf0;->j:B

    .line 1124
    .line 1125
    invoke-static {v2, v6, v5}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v1

    .line 1129
    if-ne v1, v10, :cond_23

    .line 1130
    .line 1131
    :goto_22
    return-object v10

    .line 1132
    :cond_23
    :goto_23
    throw v0

    .line 1133
    :pswitch_9
    iget-byte v0, v5, Lvf0;->j:B

    .line 1134
    .line 1135
    if-eqz v0, :cond_27

    .line 1136
    .line 1137
    const/4 v14, 0x1

    .line 1138
    if-eq v0, v14, :cond_26

    .line 1139
    .line 1140
    if-eq v0, v13, :cond_25

    .line 1141
    .line 1142
    const/4 v1, 0x3

    .line 1143
    if-ne v0, v1, :cond_24

    .line 1144
    .line 1145
    iget-object v0, v5, Lvf0;->l:Ljava/lang/Object;

    .line 1146
    .line 1147
    move-object v1, v0

    .line 1148
    check-cast v1, Lkla;

    .line 1149
    .line 1150
    iget-object v0, v5, Lvf0;->k:Ljava/lang/Object;

    .line 1151
    .line 1152
    check-cast v0, Lkla;

    .line 1153
    .line 1154
    check-cast v0, Lqla;

    .line 1155
    .line 1156
    :try_start_13
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 1157
    .line 1158
    .line 1159
    move-object/from16 v0, p1

    .line 1160
    .line 1161
    goto/16 :goto_29

    .line 1162
    .line 1163
    :catchall_a
    move-exception v0

    .line 1164
    goto/16 :goto_27

    .line 1165
    .line 1166
    :cond_24
    invoke-static {v9}, Les0;->h(Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    move-object v10, v15

    .line 1170
    goto/16 :goto_2e

    .line 1171
    .line 1172
    :cond_25
    iget v0, v5, Lvf0;->i:I

    .line 1173
    .line 1174
    iget v1, v5, Lvf0;->h:I

    .line 1175
    .line 1176
    iget v2, v5, Lvf0;->g:I

    .line 1177
    .line 1178
    iget v4, v5, Lvf0;->f:I

    .line 1179
    .line 1180
    iget-object v6, v5, Lvf0;->k:Ljava/lang/Object;

    .line 1181
    .line 1182
    check-cast v6, Lkla;

    .line 1183
    .line 1184
    :try_start_14
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_14
    .catch Lela; {:try_start_14 .. :try_end_14} :catch_6

    .line 1185
    .line 1186
    .line 1187
    move v7, v0

    .line 1188
    move v8, v1

    .line 1189
    move-object v1, v6

    .line 1190
    move-object/from16 v0, p1

    .line 1191
    .line 1192
    goto/16 :goto_26

    .line 1193
    .line 1194
    :catch_6
    move-exception v0

    .line 1195
    goto/16 :goto_2a

    .line 1196
    .line 1197
    :cond_26
    iget v4, v5, Lvf0;->i:I

    .line 1198
    .line 1199
    iget v14, v5, Lvf0;->h:I

    .line 1200
    .line 1201
    iget v0, v5, Lvf0;->g:I

    .line 1202
    .line 1203
    iget v6, v5, Lvf0;->f:I

    .line 1204
    .line 1205
    :try_start_15
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_15
    .catch Lrf8; {:try_start_15 .. :try_end_15} :catch_a
    .catch Lre8; {:try_start_15 .. :try_end_15} :catch_7
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    .line 1206
    .line 1207
    .line 1208
    move v7, v4

    .line 1209
    move v9, v6

    .line 1210
    move v8, v14

    .line 1211
    const/4 v4, 0x0

    .line 1212
    const/4 v14, 0x1

    .line 1213
    move v6, v0

    .line 1214
    move-object/from16 v0, p1

    .line 1215
    .line 1216
    goto :goto_24

    .line 1217
    :catch_7
    move-exception v0

    .line 1218
    goto/16 :goto_2c

    .line 1219
    .line 1220
    :cond_27
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 1221
    .line 1222
    .line 1223
    iget-object v0, v5, Lvf0;->m:Ljava/lang/Object;

    .line 1224
    .line 1225
    check-cast v0, Lrd0;

    .line 1226
    .line 1227
    iget-object v9, v5, Lvf0;->n:Ljava/lang/Object;

    .line 1228
    .line 1229
    check-cast v9, Ljava/lang/String;

    .line 1230
    .line 1231
    check-cast v7, Ljava/lang/String;

    .line 1232
    .line 1233
    iget-object v11, v5, Lvf0;->p:Ljava/lang/Object;

    .line 1234
    .line 1235
    check-cast v11, Ljava/lang/String;

    .line 1236
    .line 1237
    check-cast v8, Ljava/lang/String;

    .line 1238
    .line 1239
    check-cast v6, Ljava/lang/String;

    .line 1240
    .line 1241
    check-cast v4, Ljava/lang/String;

    .line 1242
    .line 1243
    :try_start_16
    iget-object v0, v0, Lrd0;->b:Lyy3;

    .line 1244
    .line 1245
    new-instance v12, Lpv9;

    .line 1246
    .line 1247
    new-instance v14, Lsv9;

    .line 1248
    .line 1249
    invoke-direct {v14, v8, v6, v4}, Lsv9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1250
    .line 1251
    .line 1252
    invoke-direct {v12, v9, v7, v11, v14}, Lpv9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsv9;)V

    .line 1253
    .line 1254
    .line 1255
    const/4 v14, 0x1

    .line 1256
    iput v14, v5, Lvf0;->f:I

    .line 1257
    .line 1258
    const/4 v4, 0x0

    .line 1259
    iput v4, v5, Lvf0;->g:I

    .line 1260
    .line 1261
    iput v14, v5, Lvf0;->h:I

    .line 1262
    .line 1263
    iput v4, v5, Lvf0;->i:I

    .line 1264
    .line 1265
    iput-byte v14, v5, Lvf0;->j:B

    .line 1266
    .line 1267
    iget-object v0, v0, Lyy3;->a:Lxkd;

    .line 1268
    .line 1269
    invoke-virtual {v0, v12, v5}, Lxkd;->X(Lpv9;Lwm3;)Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    if-ne v0, v10, :cond_28

    .line 1274
    .line 1275
    goto/16 :goto_2e

    .line 1276
    .line 1277
    :cond_28
    move v6, v4

    .line 1278
    move v7, v6

    .line 1279
    move v8, v14

    .line 1280
    move v9, v8

    .line 1281
    :goto_24
    move-object v11, v0

    .line 1282
    check-cast v11, Lkla;
    :try_end_16
    .catch Lrf8; {:try_start_16 .. :try_end_16} :catch_a
    .catch Lre8; {:try_start_16 .. :try_end_16} :catch_7
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    .line 1283
    .line 1284
    if-eqz v8, :cond_29

    .line 1285
    .line 1286
    goto :goto_25

    .line 1287
    :cond_29
    move v14, v4

    .line 1288
    :goto_25
    :try_start_17
    iput-object v11, v5, Lvf0;->k:Ljava/lang/Object;

    .line 1289
    .line 1290
    iput v9, v5, Lvf0;->f:I

    .line 1291
    .line 1292
    iput v6, v5, Lvf0;->g:I

    .line 1293
    .line 1294
    iput v8, v5, Lvf0;->h:I

    .line 1295
    .line 1296
    iput v7, v5, Lvf0;->i:I

    .line 1297
    .line 1298
    iput-byte v13, v5, Lvf0;->j:B

    .line 1299
    .line 1300
    invoke-virtual {v11, v5, v14}, Lkla;->a(Lwm3;Z)Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0
    :try_end_17
    .catch Lela; {:try_start_17 .. :try_end_17} :catch_9

    .line 1304
    if-ne v0, v10, :cond_2a

    .line 1305
    .line 1306
    goto/16 :goto_2e

    .line 1307
    .line 1308
    :cond_2a
    move v2, v6

    .line 1309
    move v4, v9

    .line 1310
    move-object v1, v11

    .line 1311
    :goto_26
    :try_start_18
    check-cast v0, Lqla;
    :try_end_18
    .catch Lela; {:try_start_18 .. :try_end_18} :catch_8

    .line 1312
    .line 1313
    if-nez v0, :cond_2b

    .line 1314
    .line 1315
    new-instance v10, Lzf8;

    .line 1316
    .line 1317
    iget-object v0, v1, Lkla;->c:Ljava/lang/String;

    .line 1318
    .line 1319
    iget-object v1, v1, Lkla;->d:Ljava/lang/String;

    .line 1320
    .line 1321
    invoke-direct {v10, v0, v1}, Lzf8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1322
    .line 1323
    .line 1324
    goto/16 :goto_2e

    .line 1325
    .line 1326
    :cond_2b
    iget-object v6, v0, Lqla;->a:Ljava/lang/Object;

    .line 1327
    .line 1328
    check-cast v6, Lrka;

    .line 1329
    .line 1330
    move-object v9, v6

    .line 1331
    check-cast v9, Lmv9;

    .line 1332
    .line 1333
    iget v9, v9, Lmv9;->a:I

    .line 1334
    .line 1335
    sget-object v11, Lmv9;->Companion:Llv9;

    .line 1336
    .line 1337
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1338
    .line 1339
    .line 1340
    if-nez v9, :cond_2f

    .line 1341
    .line 1342
    :try_start_19
    sget-object v6, Lca4;->a:Lw14;

    .line 1343
    .line 1344
    sget-object v6, Lyg7;->a:Len5;

    .line 1345
    .line 1346
    new-instance v9, Lpd0;

    .line 1347
    .line 1348
    const/16 v11, 0xa

    .line 1349
    .line 1350
    invoke-direct {v9, v1, v0, v15, v11}, Lpd0;-><init>(Lkla;Lqla;Lwm3;B)V

    .line 1351
    .line 1352
    .line 1353
    iput-object v15, v5, Lvf0;->k:Ljava/lang/Object;

    .line 1354
    .line 1355
    iput-object v1, v5, Lvf0;->l:Ljava/lang/Object;

    .line 1356
    .line 1357
    iput v4, v5, Lvf0;->f:I

    .line 1358
    .line 1359
    iput v2, v5, Lvf0;->g:I

    .line 1360
    .line 1361
    iput v8, v5, Lvf0;->h:I

    .line 1362
    .line 1363
    iput v7, v5, Lvf0;->i:I

    .line 1364
    .line 1365
    const/4 v0, 0x3

    .line 1366
    iput-byte v0, v5, Lvf0;->j:B

    .line 1367
    .line 1368
    invoke-static {v6, v9, v5}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    .line 1372
    if-ne v0, v10, :cond_2e

    .line 1373
    .line 1374
    goto/16 :goto_2e

    .line 1375
    .line 1376
    :goto_27
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 1377
    .line 1378
    if-eqz v2, :cond_2d

    .line 1379
    .line 1380
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v0

    .line 1384
    if-nez v0, :cond_2c

    .line 1385
    .line 1386
    goto :goto_28

    .line 1387
    :cond_2c
    move-object v3, v0

    .line 1388
    :goto_28
    invoke-static {v1, v3}, Lze;->R(Lkla;Ljava/lang/String;)V

    .line 1389
    .line 1390
    .line 1391
    :cond_2d
    new-instance v0, Lzf8;

    .line 1392
    .line 1393
    iget-object v2, v1, Lkla;->c:Ljava/lang/String;

    .line 1394
    .line 1395
    iget-object v1, v1, Lkla;->d:Ljava/lang/String;

    .line 1396
    .line 1397
    invoke-direct {v0, v2, v1}, Lzf8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1398
    .line 1399
    .line 1400
    :cond_2e
    :goto_29
    move-object v10, v0

    .line 1401
    goto/16 :goto_2e

    .line 1402
    .line 1403
    :cond_2f
    invoke-static {v1, v6, v1, v0}, Lfh1;->g(Lkla;Lrka;Lkla;Lqla;)Lxf8;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v10

    .line 1407
    goto/16 :goto_2e

    .line 1408
    .line 1409
    :catch_8
    move-exception v0

    .line 1410
    move-object v6, v1

    .line 1411
    goto :goto_2a

    .line 1412
    :catch_9
    move-exception v0

    .line 1413
    move-object v6, v11

    .line 1414
    :goto_2a
    new-instance v1, Lyf8;

    .line 1415
    .line 1416
    iget-object v2, v6, Lkla;->c:Ljava/lang/String;

    .line 1417
    .line 1418
    iget-object v3, v6, Lkla;->d:Ljava/lang/String;

    .line 1419
    .line 1420
    iget-object v4, v6, Lkla;->a:Ljava/lang/String;

    .line 1421
    .line 1422
    invoke-direct {v1, v0, v2, v3, v4}, Lyf8;-><init>(Lela;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1423
    .line 1424
    .line 1425
    :goto_2b
    move-object v10, v1

    .line 1426
    goto/16 :goto_2e

    .line 1427
    .line 1428
    :catchall_b
    move-exception v0

    .line 1429
    new-instance v1, Lwf8;

    .line 1430
    .line 1431
    invoke-direct {v1, v0}, Lwf8;-><init>(Ljava/lang/Throwable;)V

    .line 1432
    .line 1433
    .line 1434
    goto :goto_2b

    .line 1435
    :goto_2c
    instance-of v4, v0, Lpe8;

    .line 1436
    .line 1437
    if-eqz v4, :cond_33

    .line 1438
    .line 1439
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v4

    .line 1443
    instance-of v5, v4, Ljava/lang/OutOfMemoryError;

    .line 1444
    .line 1445
    if-eqz v5, :cond_30

    .line 1446
    .line 1447
    move-object/from16 v28, v2

    .line 1448
    .line 1449
    goto :goto_2d

    .line 1450
    :cond_30
    if-nez v4, :cond_31

    .line 1451
    .line 1452
    move-object/from16 v28, v3

    .line 1453
    .line 1454
    goto :goto_2d

    .line 1455
    :cond_31
    move-object/from16 v28, v1

    .line 1456
    .line 1457
    :goto_2d
    move-object v1, v0

    .line 1458
    check-cast v1, Lpe8;

    .line 1459
    .line 1460
    iget-object v2, v1, Lpe8;->h:Ljava/lang/Long;

    .line 1461
    .line 1462
    if-eqz v2, :cond_32

    .line 1463
    .line 1464
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1465
    .line 1466
    .line 1467
    move-result-wide v2

    .line 1468
    long-to-int v2, v2

    .line 1469
    new-instance v15, Ljava/lang/Integer;

    .line 1470
    .line 1471
    invoke-direct {v15, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 1472
    .line 1473
    .line 1474
    :cond_32
    move-object/from16 v22, v15

    .line 1475
    .line 1476
    const/16 v26, 0x0

    .line 1477
    .line 1478
    const-string v27, ""

    .line 1479
    .line 1480
    iget-object v2, v0, Lre8;->a:Ljava/lang/String;

    .line 1481
    .line 1482
    iget-object v3, v0, Lre8;->b:Ljava/lang/String;

    .line 1483
    .line 1484
    const/16 v18, 0xc8

    .line 1485
    .line 1486
    iget-object v4, v0, Lre8;->c:Ljava/lang/String;

    .line 1487
    .line 1488
    iget-object v5, v1, Lpe8;->e:Ljava/lang/String;

    .line 1489
    .line 1490
    iget-object v6, v1, Lpe8;->f:Ljava/lang/String;

    .line 1491
    .line 1492
    iget-object v7, v1, Lpe8;->i:Ljava/lang/String;

    .line 1493
    .line 1494
    iget-object v1, v1, Lpe8;->g:Ljava/lang/String;

    .line 1495
    .line 1496
    const-string v25, "biz_decode_error"

    .line 1497
    .line 1498
    move-object/from16 v24, v1

    .line 1499
    .line 1500
    move-object/from16 v16, v2

    .line 1501
    .line 1502
    move-object/from16 v17, v3

    .line 1503
    .line 1504
    move-object/from16 v19, v4

    .line 1505
    .line 1506
    move-object/from16 v20, v5

    .line 1507
    .line 1508
    move-object/from16 v21, v6

    .line 1509
    .line 1510
    move-object/from16 v23, v7

    .line 1511
    .line 1512
    invoke-static/range {v16 .. v28}, Lx4d;->z(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 1513
    .line 1514
    .line 1515
    :cond_33
    new-instance v1, Lwf8;

    .line 1516
    .line 1517
    invoke-direct {v1, v0}, Lwf8;-><init>(Ljava/lang/Throwable;)V

    .line 1518
    .line 1519
    .line 1520
    goto :goto_2b

    .line 1521
    :catch_a
    move-exception v0

    .line 1522
    new-instance v1, Lvf8;

    .line 1523
    .line 1524
    invoke-direct {v1, v0}, Lvf8;-><init>(Lrf8;)V

    .line 1525
    .line 1526
    .line 1527
    goto :goto_2b

    .line 1528
    :goto_2e
    return-object v10

    .line 1529
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_0
    .end packed-switch

    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lvf0;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lzn3;

    .line 9
    .line 10
    check-cast p2, Lwm3;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lvf0;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lvf0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lvf0;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lzv8;

    .line 24
    .line 25
    check-cast p2, Lwm3;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lvf0;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lvf0;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lvf0;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lzn3;

    .line 39
    .line 40
    check-cast p2, Lwm3;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lvf0;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lvf0;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lvf0;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvf0;->e:B

    .line 4
    .line 5
    iget-object v2, v0, Lvf0;->s:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lvf0;->r:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lvf0;->o:Ljava/io/Serializable;

    .line 10
    .line 11
    iget-object v5, v0, Lvf0;->q:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v6, Lvf0;

    .line 17
    .line 18
    move-object v7, v5

    .line 19
    check-cast v7, Lsid;

    .line 20
    .line 21
    iget-object v0, v0, Lvf0;->n:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v8, v0

    .line 24
    check-cast v8, Ljava/lang/String;

    .line 25
    .line 26
    move-object v9, v4

    .line 27
    check-cast v9, Ljava/lang/String;

    .line 28
    .line 29
    move-object v10, v3

    .line 30
    check-cast v10, Lus9;

    .line 31
    .line 32
    move-object v11, v2

    .line 33
    check-cast v11, Lus9;

    .line 34
    .line 35
    move-object/from16 v12, p1

    .line 36
    .line 37
    invoke-direct/range {v6 .. v12}, Lvf0;-><init>(Lsid;Ljava/lang/String;Ljava/lang/String;Lus9;Lus9;Lwm3;)V

    .line 38
    .line 39
    .line 40
    return-object v6

    .line 41
    :pswitch_0
    new-instance v7, Lvf0;

    .line 42
    .line 43
    move-object v8, v4

    .line 44
    check-cast v8, Lss9;

    .line 45
    .line 46
    iget-object v0, v0, Lvf0;->p:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v9, v0

    .line 49
    check-cast v9, Lvd9;

    .line 50
    .line 51
    move-object v10, v5

    .line 52
    check-cast v10, Landroidx/camera/view/PreviewView;

    .line 53
    .line 54
    move-object v11, v3

    .line 55
    check-cast v11, Lm0a;

    .line 56
    .line 57
    move-object v12, v2

    .line 58
    check-cast v12, Landroid/content/Context;

    .line 59
    .line 60
    move-object/from16 v13, p1

    .line 61
    .line 62
    invoke-direct/range {v7 .. v13}, Lvf0;-><init>(Lss9;Lvd9;Landroidx/camera/view/PreviewView;Lm0a;Landroid/content/Context;Lwm3;)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v0, p2

    .line 66
    .line 67
    iput-object v0, v7, Lvf0;->n:Ljava/lang/Object;

    .line 68
    .line 69
    return-object v7

    .line 70
    :pswitch_1
    new-instance v7, Lvf0;

    .line 71
    .line 72
    iget-object v1, v0, Lvf0;->m:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v8, v1

    .line 75
    check-cast v8, Lrd0;

    .line 76
    .line 77
    iget-object v1, v0, Lvf0;->n:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v9, v1

    .line 80
    check-cast v9, Ljava/lang/String;

    .line 81
    .line 82
    move-object v10, v4

    .line 83
    check-cast v10, Ljava/lang/String;

    .line 84
    .line 85
    iget-object v0, v0, Lvf0;->p:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v11, v0

    .line 88
    check-cast v11, Ljava/lang/String;

    .line 89
    .line 90
    move-object v12, v5

    .line 91
    check-cast v12, Ljava/lang/String;

    .line 92
    .line 93
    move-object v13, v3

    .line 94
    check-cast v13, Ljava/lang/String;

    .line 95
    .line 96
    move-object v14, v2

    .line 97
    check-cast v14, Ljava/lang/String;

    .line 98
    .line 99
    move-object/from16 v15, p1

    .line 100
    .line 101
    invoke-direct/range {v7 .. v15}, Lvf0;-><init>(Lrd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwm3;)V

    .line 102
    .line 103
    .line 104
    return-object v7

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
