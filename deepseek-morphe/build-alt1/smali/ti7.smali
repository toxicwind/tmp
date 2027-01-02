.class public final synthetic Lti7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Laa8;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ltc5;Lqq7;Lvc5;Lkp7;ZZLwp7;Lzn3;Laa8;Laa8;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lti7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lti7;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lti7;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lti7;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lti7;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, Lti7;->b:Z

    .line 16
    .line 17
    iput-boolean p6, p0, Lti7;->c:Z

    .line 18
    .line 19
    iput-object p7, p0, Lti7;->i:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lti7;->j:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lti7;->d:Laa8;

    .line 24
    .line 25
    iput-object p10, p0, Lti7;->k:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method

.method public synthetic constructor <init>(Lyha;Lgia;Lkz3;Laa8;ZLkba;Lkba;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 28
    const/4 v0, 0x0

    iput-byte v0, p0, Lti7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lti7;->e:Ljava/lang/Object;

    iput-object p2, p0, Lti7;->f:Ljava/lang/Object;

    iput-object p3, p0, Lti7;->g:Ljava/lang/Object;

    iput-object p4, p0, Lti7;->d:Laa8;

    iput-boolean p5, p0, Lti7;->b:Z

    iput-object p6, p0, Lti7;->h:Ljava/lang/Object;

    iput-object p7, p0, Lti7;->i:Ljava/lang/Object;

    iput-object p8, p0, Lti7;->j:Ljava/lang/Object;

    iput-object p9, p0, Lti7;->k:Ljava/lang/Object;

    iput-boolean p10, p0, Lti7;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZLps2;Lrc2;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lxkd;Lfy;Laa8;)V
    .locals 1

    .line 29
    const/4 v0, 0x2

    iput-byte v0, p0, Lti7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lti7;->b:Z

    iput-boolean p2, p0, Lti7;->c:Z

    iput-object p3, p0, Lti7;->e:Ljava/lang/Object;

    iput-object p4, p0, Lti7;->f:Ljava/lang/Object;

    iput-object p5, p0, Lti7;->j:Ljava/lang/Object;

    iput-object p6, p0, Lti7;->k:Ljava/lang/Object;

    iput-object p7, p0, Lti7;->g:Ljava/lang/Object;

    iput-object p8, p0, Lti7;->h:Ljava/lang/Object;

    iput-object p9, p0, Lti7;->i:Ljava/lang/Object;

    iput-object p10, p0, Lti7;->d:Laa8;

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lti7;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v1, Ldbc;->a:Ldbc;

    .line 11
    .line 12
    iget-boolean v2, v0, Lti7;->b:Z

    .line 13
    .line 14
    iget-boolean v3, v0, Lti7;->c:Z

    .line 15
    .line 16
    iget-object v5, v0, Lti7;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v5, Lps2;

    .line 19
    .line 20
    iget-object v6, v0, Lti7;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v6, Lrc2;

    .line 23
    .line 24
    iget-object v7, v0, Lti7;->j:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v7, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v8, v0, Lti7;->k:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v8, Ljava/lang/String;

    .line 31
    .line 32
    iget-object v9, v0, Lti7;->g:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v9, Landroid/content/Context;

    .line 35
    .line 36
    iget-object v10, v0, Lti7;->h:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v10, Lxkd;

    .line 39
    .line 40
    iget-object v11, v0, Lti7;->i:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v11, Lfy;

    .line 43
    .line 44
    iget-object v0, v0, Lti7;->d:Laa8;

    .line 45
    .line 46
    move-object/from16 v12, p1

    .line 47
    .line 48
    check-cast v12, Lu38;

    .line 49
    .line 50
    move-object/from16 v13, p2

    .line 51
    .line 52
    check-cast v13, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    if-nez v2, :cond_0

    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_0
    if-eqz v3, :cond_1

    .line 63
    .line 64
    invoke-virtual {v5}, Lps2;->b()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :cond_1
    invoke-interface {v6}, Lrc2;->e()Lu7b;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-interface {v2}, Lu7b;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lsu;

    .line 81
    .line 82
    iget-object v2, v2, Lsu;->a:Ljava/lang/String;

    .line 83
    .line 84
    iget v3, v12, Lu38;->a:I

    .line 85
    .line 86
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v12, v9}, Lcqd;->F(Lu38;Landroid/content/Context;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    const-string v15, "guide_prompt_click"

    .line 95
    .line 96
    const-string v4, "chat_session_id"

    .line 97
    .line 98
    move-object/from16 p0, v0

    .line 99
    .line 100
    const-string v0, "model_type"

    .line 101
    .line 102
    invoke-static {v4, v2, v0, v7}, Lydb;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string v2, "file_source"

    .line 107
    .line 108
    invoke-virtual {v0, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    const-string v2, "guide_prompt_id"

    .line 112
    .line 113
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    const-string v2, "guide_prompt_text"

    .line 117
    .line 118
    invoke-virtual {v0, v2, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    const-string v2, "rank"

    .line 122
    .line 123
    invoke-virtual {v0, v2, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    sget-object v2, Lc51;->a:Ljava/lang/Object;

    .line 127
    .line 128
    monitor-enter v2

    .line 129
    :try_start_0
    sget-object v3, Lc51;->b:Lkc;

    .line 130
    .line 131
    if-eqz v3, :cond_2

    .line 132
    .line 133
    invoke-virtual {v3, v15, v0}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    goto/16 :goto_3

    .line 139
    .line 140
    :cond_2
    invoke-static {v15, v0}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    .line 143
    :goto_0
    monitor-exit v2

    .line 144
    iget-object v0, v10, Lxkd;->a:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lyf9;

    .line 147
    .line 148
    if-eqz v0, :cond_3

    .line 149
    .line 150
    iget-object v0, v0, Lyf9;->a:Ljava/lang/String;

    .line 151
    .line 152
    iget v2, v12, Lu38;->a:I

    .line 153
    .line 154
    invoke-virtual {v11, v0}, Lfy;->a(Ljava/lang/String;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Ljava/util/Collection;

    .line 159
    .line 160
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v3, v2}, Le83;->Y0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const/4 v3, 0x5

    .line 169
    invoke-static {v3, v2}, Le83;->j1(ILjava/util/List;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    iget-object v3, v11, Lfy;->a:Lcom/tencent/mmkv/MMKV;

    .line 174
    .line 175
    const-string v4, "key_prompt_template_click_history_"

    .line 176
    .line 177
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    move-object/from16 v17, v2

    .line 182
    .line 183
    check-cast v17, Ljava/lang/Iterable;

    .line 184
    .line 185
    const-string v18, ","

    .line 186
    .line 187
    const/16 v21, 0x0

    .line 188
    .line 189
    const/16 v22, 0x3e

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    const/16 v20, 0x0

    .line 194
    .line 195
    invoke-static/range {v17 .. v22}, Le83;->L0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lvc5;I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v3, v0, v2}, Lcom/tencent/mmkv/MMKV;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    :cond_3
    invoke-static {v12, v9}, Lcqd;->F(Lu38;Landroid/content/Context;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-interface/range {p0 .. p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Ltc5;

    .line 211
    .line 212
    invoke-interface {v2}, Ltc5;->u()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Ll32;

    .line 217
    .line 218
    sget-object v3, Lcd2;->a:Lcd2;

    .line 219
    .line 220
    invoke-interface {v6, v3}, Lrc2;->c(Lmd2;)V

    .line 221
    .line 222
    .line 223
    instance-of v3, v6, Lpq2;

    .line 224
    .line 225
    if-eqz v3, :cond_5

    .line 226
    .line 227
    check-cast v6, Lpq2;

    .line 228
    .line 229
    sget-object v3, Lj32;->b:Lj32;

    .line 230
    .line 231
    invoke-static {v2, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-eqz v2, :cond_4

    .line 236
    .line 237
    invoke-virtual {v5, v0}, Lps2;->d(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    new-instance v0, Ldp2;

    .line 241
    .line 242
    const/4 v4, 0x0

    .line 243
    invoke-direct {v0, v4}, Ldp2;-><init>(Z)V

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_4
    const/4 v4, 0x0

    .line 248
    new-instance v2, Lop2;

    .line 249
    .line 250
    const/16 v3, 0x13

    .line 251
    .line 252
    invoke-direct {v2, v0, v3, v4}, Lop2;-><init>(Ljava/lang/String;IZ)V

    .line 253
    .line 254
    .line 255
    move-object v0, v2

    .line 256
    :goto_1
    invoke-virtual {v6, v0}, Lpq2;->R(Lwp2;)V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_5
    instance-of v2, v6, Ltw2;

    .line 261
    .line 262
    if-eqz v2, :cond_6

    .line 263
    .line 264
    check-cast v6, Ltw2;

    .line 265
    .line 266
    new-instance v2, Lmw2;

    .line 267
    .line 268
    invoke-direct {v2, v0}, Lmw2;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6, v2}, Ltw2;->L(Lnw2;)V

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_6
    invoke-static {}, Laq3;->d()V

    .line 276
    .line 277
    .line 278
    const/4 v1, 0x0

    .line 279
    :goto_2
    return-object v1

    .line 280
    :goto_3
    monitor-exit v2

    .line 281
    throw v0

    .line 282
    :pswitch_0
    const/4 v4, 0x0

    .line 283
    iget-object v1, v0, Lti7;->e:Ljava/lang/Object;

    .line 284
    .line 285
    move-object v5, v1

    .line 286
    check-cast v5, Ltc5;

    .line 287
    .line 288
    iget-object v1, v0, Lti7;->f:Ljava/lang/Object;

    .line 289
    .line 290
    move-object v7, v1

    .line 291
    check-cast v7, Lqq7;

    .line 292
    .line 293
    iget-object v1, v0, Lti7;->g:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v1, Lvc5;

    .line 296
    .line 297
    iget-object v6, v0, Lti7;->h:Ljava/lang/Object;

    .line 298
    .line 299
    move-object v8, v6

    .line 300
    check-cast v8, Lkp7;

    .line 301
    .line 302
    iget-boolean v9, v0, Lti7;->b:Z

    .line 303
    .line 304
    iget-boolean v10, v0, Lti7;->c:Z

    .line 305
    .line 306
    iget-object v6, v0, Lti7;->i:Ljava/lang/Object;

    .line 307
    .line 308
    move-object v11, v6

    .line 309
    check-cast v11, Lwp7;

    .line 310
    .line 311
    iget-object v6, v0, Lti7;->j:Ljava/lang/Object;

    .line 312
    .line 313
    move-object v12, v6

    .line 314
    check-cast v12, Lzn3;

    .line 315
    .line 316
    iget-object v13, v0, Lti7;->d:Laa8;

    .line 317
    .line 318
    iget-object v0, v0, Lti7;->k:Ljava/lang/Object;

    .line 319
    .line 320
    move-object v14, v0

    .line 321
    check-cast v14, Laa8;

    .line 322
    .line 323
    move-object/from16 v0, p1

    .line 324
    .line 325
    check-cast v0, Ljg5;

    .line 326
    .line 327
    move-object/from16 v6, p2

    .line 328
    .line 329
    check-cast v6, Ljava/lang/Integer;

    .line 330
    .line 331
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    and-int/lit8 v15, v6, 0x3

    .line 336
    .line 337
    if-eq v15, v2, :cond_7

    .line 338
    .line 339
    move v4, v3

    .line 340
    :cond_7
    and-int/lit8 v2, v6, 0x1

    .line 341
    .line 342
    invoke-virtual {v0, v2, v4}, Ljg5;->a0(IZ)Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-eqz v2, :cond_8

    .line 347
    .line 348
    new-instance v2, Ld65;

    .line 349
    .line 350
    const/16 v3, 0x17

    .line 351
    .line 352
    invoke-direct {v2, v7, v1, v3}, Ld65;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 353
    .line 354
    .line 355
    const v1, 0xe36f13b

    .line 356
    .line 357
    .line 358
    invoke-static {v1, v2, v0}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    new-instance v6, Lhp7;

    .line 363
    .line 364
    invoke-direct/range {v6 .. v14}, Lhp7;-><init>(Lqq7;Lkp7;ZZLwp7;Lzn3;Laa8;Laa8;)V

    .line 365
    .line 366
    .line 367
    const v2, 0x3f814ab2

    .line 368
    .line 369
    .line 370
    invoke-static {v2, v6, v0}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    const/16 v9, 0x1b0

    .line 375
    .line 376
    const/4 v10, 0x0

    .line 377
    move-object v8, v0

    .line 378
    move-object v6, v1

    .line 379
    invoke-static/range {v5 .. v10}, Lno6;->t(Ltc5;Ljd5;Lob3;Ljg5;II)V

    .line 380
    .line 381
    .line 382
    goto :goto_4

    .line 383
    :cond_8
    move-object v8, v0

    .line 384
    invoke-virtual {v8}, Ljg5;->d0()V

    .line 385
    .line 386
    .line 387
    :goto_4
    sget-object v0, Ldbc;->a:Ldbc;

    .line 388
    .line 389
    return-object v0

    .line 390
    :pswitch_1
    const/4 v4, 0x0

    .line 391
    iget-object v1, v0, Lti7;->e:Ljava/lang/Object;

    .line 392
    .line 393
    move-object v7, v1

    .line 394
    check-cast v7, Lyha;

    .line 395
    .line 396
    iget-object v1, v0, Lti7;->f:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v1, Lgia;

    .line 399
    .line 400
    sget-object v13, Lp58;->a:Lp58;

    .line 401
    .line 402
    iget-object v5, v0, Lti7;->g:Ljava/lang/Object;

    .line 403
    .line 404
    move-object v14, v5

    .line 405
    check-cast v14, Lkz3;

    .line 406
    .line 407
    iget-object v15, v0, Lti7;->d:Laa8;

    .line 408
    .line 409
    iget-boolean v5, v0, Lti7;->b:Z

    .line 410
    .line 411
    iget-object v6, v0, Lti7;->h:Ljava/lang/Object;

    .line 412
    .line 413
    move-object/from16 v16, v6

    .line 414
    .line 415
    check-cast v16, Lkba;

    .line 416
    .line 417
    iget-object v6, v0, Lti7;->i:Ljava/lang/Object;

    .line 418
    .line 419
    move-object/from16 v17, v6

    .line 420
    .line 421
    check-cast v17, Lkba;

    .line 422
    .line 423
    iget-object v6, v0, Lti7;->j:Ljava/lang/Object;

    .line 424
    .line 425
    move-object/from16 v18, v6

    .line 426
    .line 427
    check-cast v18, Ljava/lang/String;

    .line 428
    .line 429
    iget-object v6, v0, Lti7;->k:Ljava/lang/Object;

    .line 430
    .line 431
    move-object/from16 v19, v6

    .line 432
    .line 433
    check-cast v19, Ljava/lang/String;

    .line 434
    .line 435
    iget-boolean v0, v0, Lti7;->c:Z

    .line 436
    .line 437
    move-object/from16 v6, p1

    .line 438
    .line 439
    check-cast v6, Ljg5;

    .line 440
    .line 441
    move-object/from16 v8, p2

    .line 442
    .line 443
    check-cast v8, Ljava/lang/Integer;

    .line 444
    .line 445
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 446
    .line 447
    .line 448
    move-result v8

    .line 449
    sget-object v9, Lqd3;->a:Lq30;

    .line 450
    .line 451
    and-int/lit8 v10, v8, 0x3

    .line 452
    .line 453
    if-eq v10, v2, :cond_9

    .line 454
    .line 455
    move v4, v3

    .line 456
    :cond_9
    and-int/lit8 v2, v8, 0x1

    .line 457
    .line 458
    invoke-virtual {v6, v2, v4}, Ljg5;->a0(IZ)Z

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    if-eqz v2, :cond_d

    .line 463
    .line 464
    invoke-virtual {v6, v7}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    invoke-virtual {v6}, Ljg5;->V()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    if-nez v2, :cond_a

    .line 473
    .line 474
    if-ne v3, v9, :cond_b

    .line 475
    .line 476
    :cond_a
    move v2, v5

    .line 477
    goto :goto_5

    .line 478
    :cond_b
    move v2, v5

    .line 479
    move-object v4, v6

    .line 480
    move-object v5, v3

    .line 481
    move-object v3, v9

    .line 482
    goto :goto_6

    .line 483
    :goto_5
    new-instance v5, Lji4;

    .line 484
    .line 485
    const-class v8, Lcia;

    .line 486
    .line 487
    move-object v3, v9

    .line 488
    const-string v9, "hideToolbar"

    .line 489
    .line 490
    const-string v10, "hideToolbar(Landroidx/compose/foundation/text/selection/SelectionState;)V"

    .line 491
    .line 492
    const/4 v11, 0x1

    .line 493
    const/16 v12, 0xf

    .line 494
    .line 495
    move-object v4, v6

    .line 496
    const/4 v6, 0x0

    .line 497
    invoke-direct/range {v5 .. v12}, Lji4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v4, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    :goto_6
    check-cast v5, Las6;

    .line 504
    .line 505
    move-object/from16 v20, v5

    .line 506
    .line 507
    check-cast v20, Ltc5;

    .line 508
    .line 509
    const/high16 v5, 0x3f800000    # 1.0f

    .line 510
    .line 511
    invoke-static {v13, v5}, Lr0b;->c(Ls58;F)Ls58;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    iget-object v6, v14, Lkz3;->g:Liz3;

    .line 516
    .line 517
    iget-wide v8, v6, Liz3;->a:J

    .line 518
    .line 519
    sget-object v6, Lno6;->f:Lfs5;

    .line 520
    .line 521
    invoke-static {v5, v8, v9, v6}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    invoke-virtual {v4}, Ljg5;->V()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    if-ne v6, v3, :cond_c

    .line 530
    .line 531
    new-instance v6, Lmb2;

    .line 532
    .line 533
    const/16 v3, 0x19

    .line 534
    .line 535
    invoke-direct {v6, v15, v3}, Lmb2;-><init>(Laa8;B)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v4, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    :cond_c
    check-cast v6, Lvc5;

    .line 542
    .line 543
    const-wide/16 v8, 0x0

    .line 544
    .line 545
    invoke-static {v5, v8, v9, v6}, Lgr0;->F(Ls58;JLvc5;)Ls58;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    new-instance v5, Loi7;

    .line 550
    .line 551
    move v12, v0

    .line 552
    move v6, v2

    .line 553
    move-object/from16 v8, v16

    .line 554
    .line 555
    move-object/from16 v9, v17

    .line 556
    .line 557
    move-object/from16 v10, v18

    .line 558
    .line 559
    move-object/from16 v11, v19

    .line 560
    .line 561
    invoke-direct/range {v5 .. v12}, Loi7;-><init>(ZLyha;Lkba;Lkba;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 562
    .line 563
    .line 564
    const v0, 0x4cd3fa5b    # 1.11137496E8f

    .line 565
    .line 566
    .line 567
    invoke-static {v0, v5, v4}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 568
    .line 569
    .line 570
    move-result-object v13

    .line 571
    sget-object v0, Lyha;->d:Lr0a;

    .line 572
    .line 573
    const v15, 0x6000008

    .line 574
    .line 575
    .line 576
    const/16 v16, 0xf0

    .line 577
    .line 578
    const/4 v9, 0x0

    .line 579
    const/4 v10, 0x0

    .line 580
    const/4 v11, 0x0

    .line 581
    const/4 v12, 0x0

    .line 582
    move-object v6, v1

    .line 583
    move-object v8, v3

    .line 584
    move-object v14, v4

    .line 585
    move-object v5, v7

    .line 586
    move-object/from16 v7, v20

    .line 587
    .line 588
    invoke-static/range {v5 .. v16}, Lxrb;->a(Lyha;Lgia;Ltc5;Ls58;ZLtc5;Ltc5;Ltc5;Lob3;Ljg5;II)V

    .line 589
    .line 590
    .line 591
    goto :goto_7

    .line 592
    :cond_d
    move-object v4, v6

    .line 593
    invoke-virtual {v4}, Ljg5;->d0()V

    .line 594
    .line 595
    .line 596
    :goto_7
    sget-object v0, Ldbc;->a:Ldbc;

    .line 597
    .line 598
    return-object v0

    .line 599
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
