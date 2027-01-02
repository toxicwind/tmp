.class public final Lk80;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpq2;Lt22;Lc3b;Laa8;Laa8;Lbx8;Lwm3;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lk80;->e:B

    .line 29
    iput-object p1, p0, Lk80;->j:Ljava/lang/Object;

    iput-object p2, p0, Lk80;->k:Ljava/lang/Object;

    iput-object p3, p0, Lk80;->l:Ljava/lang/Object;

    iput-object p4, p0, Lk80;->m:Ljava/lang/Object;

    iput-object p5, p0, Lk80;->n:Ljava/lang/Object;

    iput-object p6, p0, Lk80;->o:Ljava/lang/Object;

    iput-object p7, p0, Lk80;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public constructor <init>(Ley2;Lsu;Ldz2;Ljy2;Lus9;Ll00;Lrt;Lvc5;Lfy2;Lus9;Lwm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lk80;->e:B

    .line 3
    .line 4
    iput-object p1, p0, Lk80;->g:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lk80;->h:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lk80;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lk80;->j:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lk80;->k:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lk80;->l:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Lk80;->m:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p8, p0, Lk80;->n:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p9, p0, Lk80;->o:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p10, p0, Lk80;->p:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-direct {p0, p1, p11}, Lvgb;-><init>(ILwm3;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lk80;->e:B

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lao3;->a:Lao3;

    .line 13
    .line 14
    iget-boolean v5, v1, Lk80;->f:Z

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-ne v5, v3, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v2, p1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v1, Lk80;->g:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Ley2;

    .line 37
    .line 38
    iget-object v5, v1, Lk80;->h:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v5, Lsu;

    .line 41
    .line 42
    iget-object v6, v1, Lk80;->i:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v6, Ldz2;

    .line 45
    .line 46
    iget-object v7, v1, Lk80;->j:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v7, Ljy2;

    .line 49
    .line 50
    iput-boolean v3, v1, Lk80;->f:Z

    .line 51
    .line 52
    invoke-virtual {v2, v5, v6, v7, v1}, Ley2;->i(Lsu;Ldz2;Ljy2;Lxm3;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-ne v2, v0, :cond_2

    .line 57
    .line 58
    move-object v4, v0

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    check-cast v2, Llx2;

    .line 61
    .line 62
    iget-object v0, v1, Lxm3;->b:Lrn3;

    .line 63
    .line 64
    invoke-static {v0}, Lyi3;->H(Lrn3;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v2, Llx2;->a:Lsbb;

    .line 68
    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    iget-object v0, v1, Lk80;->h:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lsu;

    .line 74
    .line 75
    iget-object v3, v1, Lk80;->i:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Ldz2;

    .line 78
    .line 79
    invoke-static {v0, v3}, Ley2;->g(Lsu;Ldz2;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    iget-object v0, v2, Llx2;->a:Lsbb;

    .line 86
    .line 87
    iget-object v0, v0, Lsbb;->a:Lvf4;

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    iget-object v3, v1, Lk80;->p:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v3, Lus9;

    .line 94
    .line 95
    iget-object v5, v3, Lus9;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v5, Ljava/util/Map;

    .line 98
    .line 99
    iget-object v0, v0, Lvf4;->a:Ljava/util/Map;

    .line 100
    .line 101
    invoke-static {v5, v0}, Loz1;->a(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, v3, Lus9;->a:Ljava/lang/Object;

    .line 106
    .line 107
    :cond_3
    iget-object v0, v1, Lk80;->k:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lus9;

    .line 110
    .line 111
    iget-object v3, v1, Lk80;->h:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v3, Lsu;

    .line 114
    .line 115
    iget-object v5, v1, Lk80;->i:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v5, Ldz2;

    .line 118
    .line 119
    iget-object v6, v1, Lk80;->l:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v6, Ll00;

    .line 122
    .line 123
    iget-object v7, v1, Lk80;->m:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v7, Lrt;

    .line 126
    .line 127
    iget-object v8, v1, Lk80;->n:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v8, Lvc5;

    .line 130
    .line 131
    sget-object v9, Lf53;->a:Ljava/security/SecureRandom;

    .line 132
    .line 133
    invoke-static {}, Lf53;->a()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    iget-object v10, v5, Ldz2;->e:Ljava/util/UUID;

    .line 138
    .line 139
    invoke-virtual {v3, v9, v10}, Lsu;->F(Ljava/lang/String;Ljava/util/UUID;)Ldz2;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    if-eqz v6, :cond_4

    .line 144
    .line 145
    iput-object v9, v6, Lrt;->e:Ljava/lang/String;

    .line 146
    .line 147
    :cond_4
    if-eqz v7, :cond_5

    .line 148
    .line 149
    iput-object v9, v7, Lrt;->e:Ljava/lang/String;

    .line 150
    .line 151
    :cond_5
    invoke-interface {v8, v10}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    iget-object v5, v5, Ldz2;->a:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v3, v4, v5}, Lsu;->H(Lrt;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iput-object v10, v0, Lus9;->a:Ljava/lang/Object;

    .line 160
    .line 161
    iget-object v0, v1, Lk80;->o:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Lfy2;

    .line 164
    .line 165
    sget-object v1, Lybb;->c:Lybb;

    .line 166
    .line 167
    iput-object v1, v0, Lfy2;->b:Lybb;

    .line 168
    .line 169
    :cond_6
    move-object v4, v2

    .line 170
    :goto_1
    return-object v4

    .line 171
    :pswitch_0
    sget-object v0, Lft7;->a:Lft7;

    .line 172
    .line 173
    iget-object v5, v1, Lk80;->p:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v5, Lbx8;

    .line 176
    .line 177
    iget-object v6, v1, Lk80;->j:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v6, Landroid/content/Context;

    .line 180
    .line 181
    iget-object v7, v1, Lk80;->l:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v7, Lt22;

    .line 184
    .line 185
    iget-object v8, v1, Lk80;->k:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v8, Lpq2;

    .line 188
    .line 189
    sget-object v9, Ldbc;->a:Ldbc;

    .line 190
    .line 191
    iget-object v10, v1, Lk80;->n:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v10, Laa8;

    .line 194
    .line 195
    iget-object v11, v1, Lk80;->o:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v11, Laa8;

    .line 198
    .line 199
    sget-object v12, Lao3;->a:Lao3;

    .line 200
    .line 201
    iget-boolean v13, v1, Lk80;->f:Z

    .line 202
    .line 203
    if-eqz v13, :cond_8

    .line 204
    .line 205
    if-ne v13, v3, :cond_7

    .line 206
    .line 207
    iget-object v2, v1, Lk80;->i:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v2, Ljava/io/File;

    .line 210
    .line 211
    iget-object v3, v1, Lk80;->h:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v3, Lr90;

    .line 214
    .line 215
    iget-object v12, v1, Lk80;->g:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v12, Lo19;

    .line 218
    .line 219
    :try_start_0
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    .line 221
    .line 222
    move-object/from16 v16, v5

    .line 223
    .line 224
    goto/16 :goto_4

    .line 225
    .line 226
    :catchall_0
    move-exception v0

    .line 227
    goto/16 :goto_f

    .line 228
    .line 229
    :catch_0
    move-exception v0

    .line 230
    move-object/from16 v16, v5

    .line 231
    .line 232
    goto/16 :goto_c

    .line 233
    .line 234
    :catch_1
    move-exception v0

    .line 235
    goto/16 :goto_e

    .line 236
    .line 237
    :cond_7
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_d

    .line 241
    .line 242
    :cond_8
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    sget-object v2, Ln80;->a:Lzi4;

    .line 246
    .line 247
    invoke-interface {v10}, Lt7b;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Lo19;

    .line 252
    .line 253
    if-nez v2, :cond_9

    .line 254
    .line 255
    :goto_2
    move-object v4, v9

    .line 256
    goto/16 :goto_d

    .line 257
    .line 258
    :cond_9
    :try_start_1
    invoke-interface {v11}, Lt7b;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    check-cast v13, Lr90;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 263
    .line 264
    if-nez v13, :cond_a

    .line 265
    .line 266
    invoke-virtual {v2}, Lo19;->close()V

    .line 267
    .line 268
    .line 269
    :goto_3
    invoke-interface {v10, v4}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v11, v4}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_a
    :try_start_2
    iget-object v14, v2, Lo19;->a:Ltw9;

    .line 277
    .line 278
    instance-of v14, v14, Lrw9;

    .line 279
    .line 280
    if-eqz v14, :cond_10

    .line 281
    .line 282
    sget v14, Lcom/deepseek/chat/system/AppFileProvider;->g:I

    .line 283
    .line 284
    invoke-static {v6}, Lze;->z(Landroid/content/Context;)Ljava/io/File;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    const-string v15, "deepseek_excerpt_"

    .line 289
    .line 290
    const-string v3, ".png"

    .line 291
    .line 292
    invoke-static {v15, v3, v14}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    iput-object v3, v2, Lo19;->b:Ljava/io/File;

    .line 297
    .line 298
    sget-object v14, Lca4;->a:Lw14;

    .line 299
    .line 300
    sget-object v14, Lw04;->c:Lw04;

    .line 301
    .line 302
    new-instance v15, Lx4;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 303
    .line 304
    move-object/from16 v16, v5

    .line 305
    .line 306
    const/4 v5, 0x4

    .line 307
    :try_start_3
    invoke-direct {v15, v2, v3, v4, v5}, Lx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 308
    .line 309
    .line 310
    iput-object v2, v1, Lk80;->g:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object v13, v1, Lk80;->h:Ljava/lang/Object;

    .line 313
    .line 314
    iput-object v3, v1, Lk80;->i:Ljava/lang/Object;

    .line 315
    .line 316
    const/4 v5, 0x1

    .line 317
    iput-boolean v5, v1, Lk80;->f:Z

    .line 318
    .line 319
    invoke-static {v14, v15, v1}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v5
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 323
    if-ne v5, v12, :cond_b

    .line 324
    .line 325
    move-object v4, v12

    .line 326
    goto/16 :goto_d

    .line 327
    .line 328
    :cond_b
    move-object v12, v2

    .line 329
    move-object v2, v3

    .line 330
    move-object v3, v13

    .line 331
    :goto_4
    :try_start_4
    invoke-virtual {v8}, Lpq2;->c0()Ldg2;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    iget-object v5, v5, Ldg2;->i:Lw7b;

    .line 336
    .line 337
    invoke-virtual {v5}, Lw7b;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    invoke-static {v5, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    if-eqz v5, :cond_f

    .line 346
    .line 347
    invoke-virtual {v8}, Lpq2;->c0()Ldg2;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    iget-object v5, v5, Ldg2;->h:Lw7b;

    .line 352
    .line 353
    invoke-virtual {v5}, Lw7b;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    sget-object v13, Lat7;->a:Lat7;

    .line 358
    .line 359
    invoke-static {v5, v13}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    if-nez v5, :cond_c

    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_c
    sget v5, Lcom/deepseek/chat/system/AppFileProvider;->g:I

    .line 367
    .line 368
    invoke-static {v6}, Lze;->z(Landroid/content/Context;)Ljava/io/File;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    const-string v6, "deepseek_share.png"

    .line 373
    .line 374
    invoke-static {v5, v6}, Lgw4;->X(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    if-eqz v6, :cond_d

    .line 383
    .line 384
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 385
    .line 386
    .line 387
    goto :goto_5

    .line 388
    :cond_d
    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z

    .line 389
    .line 390
    .line 391
    :goto_5
    invoke-virtual {v2, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-eqz v2, :cond_e

    .line 396
    .line 397
    iput-object v5, v12, Lo19;->b:Ljava/io/File;

    .line 398
    .line 399
    move-object v13, v3

    .line 400
    goto :goto_8

    .line 401
    :catch_2
    move-exception v0

    .line 402
    goto/16 :goto_c

    .line 403
    .line 404
    :cond_e
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 405
    .line 406
    .line 407
    new-instance v0, Ljava/io/IOException;

    .line 408
    .line 409
    const-string v2, "Could not publish joined excerpt image"

    .line 410
    .line 411
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 415
    :cond_f
    :goto_6
    invoke-virtual {v12}, Lo19;->close()V

    .line 416
    .line 417
    .line 418
    sget-object v0, Ln80;->a:Lzi4;

    .line 419
    .line 420
    goto/16 :goto_3

    .line 421
    .line 422
    :catchall_1
    move-exception v0

    .line 423
    move-object v12, v2

    .line 424
    goto/16 :goto_f

    .line 425
    .line 426
    :catch_3
    move-exception v0

    .line 427
    :goto_7
    move-object v12, v2

    .line 428
    goto/16 :goto_c

    .line 429
    .line 430
    :catch_4
    move-exception v0

    .line 431
    move-object v12, v2

    .line 432
    goto/16 :goto_e

    .line 433
    .line 434
    :catch_5
    move-exception v0

    .line 435
    move-object/from16 v16, v5

    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_10
    move-object/from16 v16, v5

    .line 439
    .line 440
    move-object v12, v2

    .line 441
    :goto_8
    :try_start_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 442
    .line 443
    .line 444
    move-result-wide v2

    .line 445
    sget-object v5, Ln80;->a:Lzi4;

    .line 446
    .line 447
    invoke-virtual/range {v16 .. v16}, Lbx8;->f()J

    .line 448
    .line 449
    .line 450
    move-result-wide v5

    .line 451
    sub-long/2addr v2, v5

    .line 452
    iget-object v5, v12, Lo19;->a:Ltw9;

    .line 453
    .line 454
    instance-of v6, v5, Lsw9;

    .line 455
    .line 456
    if-eqz v6, :cond_11

    .line 457
    .line 458
    check-cast v5, Lsw9;

    .line 459
    .line 460
    invoke-static {v5, v2, v3}, Lsw9;->d(Lsw9;J)Lsw9;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    :goto_9
    move-object/from16 v18, v2

    .line 465
    .line 466
    goto :goto_a

    .line 467
    :cond_11
    instance-of v6, v5, Lrw9;

    .line 468
    .line 469
    if-eqz v6, :cond_15

    .line 470
    .line 471
    check-cast v5, Lrw9;

    .line 472
    .line 473
    invoke-static {v5, v2, v3}, Lrw9;->d(Lrw9;J)Lrw9;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    goto :goto_9

    .line 478
    :goto_a
    new-instance v17, Lbt7;

    .line 479
    .line 480
    iget-object v2, v13, Lr90;->a:Ll00;

    .line 481
    .line 482
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 483
    .line 484
    .line 485
    move-result-object v19

    .line 486
    iget-object v2, v12, Lo19;->b:Ljava/io/File;

    .line 487
    .line 488
    iget-object v3, v13, Lr90;->a:Ll00;

    .line 489
    .line 490
    invoke-virtual {v7, v3}, Lt22;->e(Ll00;)Ldt7;

    .line 491
    .line 492
    .line 493
    move-result-object v22

    .line 494
    const/16 v23, 0x2c

    .line 495
    .line 496
    const/16 v20, 0x0

    .line 497
    .line 498
    move-object/from16 v21, v2

    .line 499
    .line 500
    invoke-direct/range {v17 .. v23}, Lbt7;-><init>(Ltw9;Ljava/util/List;Ljava/lang/String;Ljava/io/File;Ldt7;I)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v2, v17

    .line 504
    .line 505
    invoke-virtual {v8}, Lpq2;->c0()Ldg2;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    iget-object v5, v3, Ldg2;->i:Lw7b;

    .line 510
    .line 511
    invoke-virtual {v5}, Lw7b;->getValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    invoke-static {v5, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-eqz v0, :cond_13

    .line 520
    .line 521
    iget-object v0, v3, Ldg2;->h:Lw7b;

    .line 522
    .line 523
    :cond_12
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    move-object v5, v3

    .line 528
    check-cast v5, Let7;

    .line 529
    .line 530
    invoke-virtual {v0, v3, v2}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    if-eqz v3, :cond_12

    .line 535
    .line 536
    :cond_13
    invoke-virtual {v8}, Lpq2;->c0()Ldg2;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    iget-object v0, v0, Ldg2;->h:Lw7b;

    .line 541
    .line 542
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    if-ne v0, v2, :cond_14

    .line 547
    .line 548
    const/4 v0, 0x0

    .line 549
    iput-boolean v0, v12, Lo19;->c:Z

    .line 550
    .line 551
    iput-object v4, v12, Lo19;->b:Ljava/io/File;

    .line 552
    .line 553
    invoke-virtual {v7, v2}, Lt22;->l(Lbt7;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 554
    .line 555
    .line 556
    :cond_14
    :goto_b
    invoke-virtual {v12}, Lo19;->close()V

    .line 557
    .line 558
    .line 559
    goto/16 :goto_3

    .line 560
    .line 561
    :cond_15
    :try_start_6
    new-instance v0, Lqa3;

    .line 562
    .line 563
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 564
    .line 565
    .line 566
    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 567
    :goto_c
    :try_start_7
    sget-object v2, Ln80;->a:Lzi4;

    .line 568
    .line 569
    invoke-interface {v11}, Lt7b;->getValue()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    check-cast v2, Lr90;

    .line 574
    .line 575
    if-eqz v2, :cond_16

    .line 576
    .line 577
    new-instance v3, Lct7;

    .line 578
    .line 579
    iget-object v2, v2, Lr90;->a:Ll00;

    .line 580
    .line 581
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    invoke-direct {v3, v2, v4}, Lct7;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    new-instance v17, Lqw9;

    .line 589
    .line 590
    iget-object v2, v12, Lo19;->a:Ltw9;

    .line 591
    .line 592
    invoke-interface {v2}, Ltw9;->a()I

    .line 593
    .line 594
    .line 595
    move-result v18

    .line 596
    iget-object v2, v12, Lo19;->a:Ltw9;

    .line 597
    .line 598
    invoke-interface {v2}, Ltw9;->c()I

    .line 599
    .line 600
    .line 601
    move-result v19

    .line 602
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 603
    .line 604
    .line 605
    move-result-wide v5

    .line 606
    invoke-virtual/range {v16 .. v16}, Lbx8;->f()J

    .line 607
    .line 608
    .line 609
    move-result-wide v13

    .line 610
    sub-long v20, v5, v13

    .line 611
    .line 612
    iget-object v2, v12, Lo19;->a:Ltw9;

    .line 613
    .line 614
    invoke-interface {v2}, Ltw9;->b()J

    .line 615
    .line 616
    .line 617
    move-result-wide v22

    .line 618
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v24

    .line 626
    invoke-direct/range {v17 .. v24}, Lqw9;-><init>(IIJJLjava/lang/String;)V

    .line 627
    .line 628
    .line 629
    move-object/from16 v2, v17

    .line 630
    .line 631
    invoke-virtual {v7, v3, v2}, Lt22;->k(Lct7;Lqw9;)V

    .line 632
    .line 633
    .line 634
    :cond_16
    invoke-static {v0}, Lwzc;->G(Ljava/lang/Exception;)V

    .line 635
    .line 636
    .line 637
    iget-object v0, v1, Lk80;->m:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v0, Lc3b;

    .line 640
    .line 641
    new-instance v1, Loz;

    .line 642
    .line 643
    const/16 v2, 0xd

    .line 644
    .line 645
    invoke-direct {v1, v2}, Loz;-><init>(B)V

    .line 646
    .line 647
    .line 648
    const/4 v2, 0x3

    .line 649
    invoke-static {v0, v4, v1, v2}, Lc3b;->a(Lc3b;Ljava/lang/String;Lvc5;I)V

    .line 650
    .line 651
    .line 652
    goto :goto_b

    .line 653
    :goto_d
    return-object v4

    .line 654
    :goto_e
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 655
    :goto_f
    invoke-virtual {v12}, Lo19;->close()V

    .line 656
    .line 657
    .line 658
    sget-object v1, Ln80;->a:Lzi4;

    .line 659
    .line 660
    invoke-interface {v10, v4}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    invoke-interface {v11, v4}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    throw v0

    .line 667
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lk80;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    check-cast p1, Lzn3;

    .line 6
    .line 7
    check-cast p2, Lwm3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lk80;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lk80;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lk80;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lk80;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lk80;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lk80;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lk80;->e:B

    .line 4
    .line 5
    iget-object v2, v0, Lk80;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lk80;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lk80;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lk80;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lk80;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lk80;->k:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lk80;->j:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    new-instance v9, Lk80;

    .line 23
    .line 24
    iget-object v1, v0, Lk80;->g:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v10, v1

    .line 27
    check-cast v10, Ley2;

    .line 28
    .line 29
    iget-object v1, v0, Lk80;->h:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v11, v1

    .line 32
    check-cast v11, Lsu;

    .line 33
    .line 34
    iget-object v0, v0, Lk80;->i:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v12, v0

    .line 37
    check-cast v12, Ldz2;

    .line 38
    .line 39
    move-object v13, v8

    .line 40
    check-cast v13, Ljy2;

    .line 41
    .line 42
    move-object v14, v7

    .line 43
    check-cast v14, Lus9;

    .line 44
    .line 45
    move-object v15, v6

    .line 46
    check-cast v15, Ll00;

    .line 47
    .line 48
    move-object/from16 v16, v5

    .line 49
    .line 50
    check-cast v16, Lrt;

    .line 51
    .line 52
    move-object/from16 v17, v4

    .line 53
    .line 54
    check-cast v17, Lvc5;

    .line 55
    .line 56
    move-object/from16 v18, v3

    .line 57
    .line 58
    check-cast v18, Lfy2;

    .line 59
    .line 60
    move-object/from16 v19, v2

    .line 61
    .line 62
    check-cast v19, Lus9;

    .line 63
    .line 64
    move-object/from16 v20, p1

    .line 65
    .line 66
    invoke-direct/range {v9 .. v20}, Lk80;-><init>(Ley2;Lsu;Ldz2;Ljy2;Lus9;Ll00;Lrt;Lvc5;Lfy2;Lus9;Lwm3;)V

    .line 67
    .line 68
    .line 69
    return-object v9

    .line 70
    :pswitch_0
    new-instance v0, Lk80;

    .line 71
    .line 72
    move-object v1, v8

    .line 73
    check-cast v1, Landroid/content/Context;

    .line 74
    .line 75
    check-cast v7, Lpq2;

    .line 76
    .line 77
    check-cast v6, Lt22;

    .line 78
    .line 79
    check-cast v5, Lc3b;

    .line 80
    .line 81
    check-cast v4, Laa8;

    .line 82
    .line 83
    check-cast v3, Laa8;

    .line 84
    .line 85
    check-cast v2, Lbx8;

    .line 86
    .line 87
    move-object v8, v7

    .line 88
    move-object v7, v2

    .line 89
    move-object v2, v8

    .line 90
    move-object v8, v6

    .line 91
    move-object v6, v3

    .line 92
    move-object v3, v8

    .line 93
    move-object v8, v5

    .line 94
    move-object v5, v4

    .line 95
    move-object v4, v8

    .line 96
    move-object/from16 v8, p1

    .line 97
    .line 98
    invoke-direct/range {v0 .. v8}, Lk80;-><init>(Landroid/content/Context;Lpq2;Lt22;Lc3b;Laa8;Laa8;Lbx8;Lwm3;)V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
