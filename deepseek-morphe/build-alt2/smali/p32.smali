.class public final Lp32;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lm32;
.implements Llv6;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lsqa;Leic;Ltc9;Lxu1;Ly0c;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lp32;->a:B

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lp32;->b:Ljava/lang/Object;

    .line 37
    iput-object p2, p0, Lp32;->c:Ljava/lang/Object;

    .line 38
    iput-object p3, p0, Lp32;->d:Ljava/lang/Object;

    .line 39
    iput-object p4, p0, Lp32;->e:Ljava/lang/Object;

    .line 40
    iput-object p5, p0, Lp32;->f:Ljava/lang/Object;

    .line 41
    iput-object p6, p0, Lp32;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltn3;Lbz3;Ljh0;Lf10;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lp32;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lp32;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lp32;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lp32;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lp32;->f:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object p2, Ltn3;->b:Lsn3;

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-virtual {p1, p2}, Ltn3;->L(I)Ltn3;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lp32;->c:Ljava/lang/Object;

    .line 23
    .line 24
    sget p1, Lfja;->a:I

    .line 25
    .line 26
    new-instance p1, Leja;

    .line 27
    .line 28
    const/4 p2, 0x5

    .line 29
    invoke-direct {p1, p2}, Ldja;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lp32;->g:Ljava/lang/Object;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final bridge F()Lzed;
    .locals 0

    .line 1
    iget-byte p0, p0, Lp32;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ll2d;->I()Lzed;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {}, Ll2d;->I()Lzed;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ljava/util/Set;Lq5;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lp32;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltn3;

    .line 4
    .line 5
    new-instance v1, Lqd0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x6

    .line 9
    invoke-direct {v1, p0, p1, v2, v3}, Lqd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p2}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public q(Lzv4;ZLjava/lang/String;Lcz3;Lwm3;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    instance-of v2, v0, Ln32;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ln32;

    .line 11
    .line 12
    iget v3, v2, Ln32;->m:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ln32;->m:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Ln32;

    .line 26
    .line 27
    check-cast v0, Lxm3;

    .line 28
    .line 29
    invoke-direct {v2, v1, v0}, Ln32;-><init>(Lp32;Lxm3;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v8, Ln32;->k:Ljava/lang/Object;

    .line 34
    .line 35
    iget v2, v8, Ln32;->m:I

    .line 36
    .line 37
    const/4 v9, 0x3

    .line 38
    const/4 v3, 0x2

    .line 39
    const/4 v4, 0x1

    .line 40
    const/4 v10, 0x0

    .line 41
    sget-object v11, Lao3;->a:Lao3;

    .line 42
    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    if-eq v2, v4, :cond_3

    .line 46
    .line 47
    if-eq v2, v3, :cond_2

    .line 48
    .line 49
    if-ne v2, v9, :cond_1

    .line 50
    .line 51
    iget-object v1, v8, Ln32;->h:Leja;

    .line 52
    .line 53
    :try_start_0
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_8

    .line 57
    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto/16 :goto_9

    .line 60
    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v10

    .line 67
    :cond_2
    iget v2, v8, Ln32;->j:I

    .line 68
    .line 69
    iget-boolean v3, v8, Ln32;->i:Z

    .line 70
    .line 71
    iget-object v4, v8, Ln32;->h:Leja;

    .line 72
    .line 73
    iget-object v5, v8, Ln32;->g:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v6, v8, Ln32;->f:Lvc5;

    .line 76
    .line 77
    iget-object v7, v8, Ln32;->e:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v12, v8, Ln32;->d:Lzv4;

    .line 80
    .line 81
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move v13, v2

    .line 85
    move-object v2, v12

    .line 86
    move-object v12, v4

    .line 87
    move-object v4, v5

    .line 88
    move v5, v3

    .line 89
    move-object v3, v6

    .line 90
    move-object v6, v7

    .line 91
    goto/16 :goto_6

    .line 92
    .line 93
    :cond_3
    iget-boolean v2, v8, Ln32;->i:Z

    .line 94
    .line 95
    iget-object v4, v8, Ln32;->f:Lvc5;

    .line 96
    .line 97
    iget-object v5, v8, Ln32;->e:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v6, v8, Ln32;->d:Lzv4;

    .line 100
    .line 101
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object v12, v6

    .line 105
    move-object v6, v5

    .line 106
    move-object v5, v12

    .line 107
    move v12, v2

    .line 108
    goto/16 :goto_4

    .line 109
    .line 110
    :cond_4
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const-class v0, Ly43;

    .line 114
    .line 115
    invoke-static {}, Ll2d;->I()Lzed;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget-object v2, v2, Lzed;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v2, Lsid;

    .line 122
    .line 123
    iget-object v2, v2, Lsid;->e:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Lhaa;

    .line 126
    .line 127
    sget-object v5, Lju9;->a:Lku9;

    .line 128
    .line 129
    invoke-virtual {v5, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v2, v0, v10, v10}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Ly43;

    .line 138
    .line 139
    iget-object v2, v0, Ly43;->x:Lcom/tencent/mmkv/MMKV;

    .line 140
    .line 141
    iget-object v5, v0, Ly43;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 142
    .line 143
    const-string v6, "authed_pow_functions"

    .line 144
    .line 145
    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-eqz v7, :cond_5

    .line 150
    .line 151
    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Ljava/util/Set;

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_5
    sget-object v7, Lv43;->d:Ljava/util/Set;

    .line 159
    .line 160
    const-string v12, "kv_remote_settings_authed_pow_functions"

    .line 161
    .line 162
    invoke-virtual {v2, v12, v10}, Lcom/tencent/mmkv/MMKV;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    if-eqz v12, :cond_6

    .line 167
    .line 168
    sget-object v13, Lkm6;->a:Lam6;

    .line 169
    .line 170
    :try_start_1
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    new-instance v14, Lp20;

    .line 174
    .line 175
    sget-object v15, Lvcb;->a:Lvcb;

    .line 176
    .line 177
    invoke-direct {v14, v15, v3}, Lp20;-><init>(Lvt6;B)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v13, v14, v12}, Luj6;->b(Lvt6;Ljava/lang/String;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 184
    goto :goto_2

    .line 185
    :catch_0
    move-object v12, v10

    .line 186
    :goto_2
    check-cast v12, Ljava/util/Set;

    .line 187
    .line 188
    if-nez v12, :cond_7

    .line 189
    .line 190
    :cond_6
    move-object v12, v7

    .line 191
    :cond_7
    invoke-virtual {v5, v6, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    const-string v5, "kv_remote_settings_id_authed_pow_functions"

    .line 195
    .line 196
    invoke-virtual {v2, v5}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-eqz v7, :cond_8

    .line 201
    .line 202
    iget-object v0, v0, Ly43;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 203
    .line 204
    invoke-static {v2, v5, v0, v6}, Lfh1;->v(Lcom/tencent/mmkv/MMKV;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_8
    move-object v0, v12

    .line 208
    :goto_3
    const-string v2, "file"

    .line 209
    .line 210
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_a

    .line 215
    .line 216
    iget-object v0, v1, Lp32;->e:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Ljh0;

    .line 219
    .line 220
    new-instance v2, Lx45;

    .line 221
    .line 222
    const-string v5, "/api/v0/file/upload_file"

    .line 223
    .line 224
    invoke-direct {v2, v5, v4}, Lx45;-><init>(Ljava/lang/String;B)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v5, p1

    .line 228
    .line 229
    iput-object v5, v8, Ln32;->d:Lzv4;

    .line 230
    .line 231
    move-object/from16 v6, p3

    .line 232
    .line 233
    iput-object v6, v8, Ln32;->e:Ljava/lang/String;

    .line 234
    .line 235
    move-object/from16 v7, p4

    .line 236
    .line 237
    iput-object v7, v8, Ln32;->f:Lvc5;

    .line 238
    .line 239
    move/from16 v12, p2

    .line 240
    .line 241
    iput-boolean v12, v8, Ln32;->i:Z

    .line 242
    .line 243
    iput v4, v8, Ln32;->m:I

    .line 244
    .line 245
    invoke-virtual {v0, v2, v8}, Ljh0;->c(Lx45;Lxm3;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-ne v0, v11, :cond_9

    .line 250
    .line 251
    goto/16 :goto_7

    .line 252
    .line 253
    :cond_9
    move-object v4, v7

    .line 254
    :goto_4
    check-cast v0, Ljava/lang/String;

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_a
    move-object/from16 v5, p1

    .line 258
    .line 259
    move/from16 v12, p2

    .line 260
    .line 261
    move-object/from16 v6, p3

    .line 262
    .line 263
    move-object/from16 v7, p4

    .line 264
    .line 265
    move-object v4, v7

    .line 266
    move-object v0, v10

    .line 267
    :goto_5
    if-nez v0, :cond_b

    .line 268
    .line 269
    new-instance v0, Lwf8;

    .line 270
    .line 271
    new-instance v1, Lxa9;

    .line 272
    .line 273
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-direct {v0, v1}, Lwf8;-><init>(Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    return-object v0

    .line 280
    :cond_b
    iget-object v2, v1, Lp32;->g:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v2, Leja;

    .line 283
    .line 284
    iput-object v5, v8, Ln32;->d:Lzv4;

    .line 285
    .line 286
    iput-object v6, v8, Ln32;->e:Ljava/lang/String;

    .line 287
    .line 288
    iput-object v4, v8, Ln32;->f:Lvc5;

    .line 289
    .line 290
    iput-object v0, v8, Ln32;->g:Ljava/lang/String;

    .line 291
    .line 292
    iput-object v2, v8, Ln32;->h:Leja;

    .line 293
    .line 294
    iput-boolean v12, v8, Ln32;->i:Z

    .line 295
    .line 296
    const/4 v7, 0x0

    .line 297
    iput v7, v8, Ln32;->j:I

    .line 298
    .line 299
    iput v3, v8, Ln32;->m:I

    .line 300
    .line 301
    invoke-virtual {v2, v8}, Ldja;->a(Lxm3;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    if-ne v3, v11, :cond_c

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_c
    move v3, v12

    .line 309
    move-object v12, v2

    .line 310
    move-object v2, v5

    .line 311
    move v5, v3

    .line 312
    move-object v3, v4

    .line 313
    move v13, v7

    .line 314
    move-object v4, v0

    .line 315
    :goto_6
    :try_start_2
    iget-object v0, v1, Lp32;->c:Ljava/lang/Object;

    .line 316
    .line 317
    move-object v14, v0

    .line 318
    check-cast v14, Ltn3;

    .line 319
    .line 320
    new-instance v0, Lo32;

    .line 321
    .line 322
    const/4 v7, 0x0

    .line 323
    invoke-direct/range {v0 .. v7}, Lo32;-><init>(Lp32;Lzv4;Lvc5;Ljava/lang/String;ZLjava/lang/String;Lwm3;)V

    .line 324
    .line 325
    .line 326
    iput-object v10, v8, Ln32;->d:Lzv4;

    .line 327
    .line 328
    iput-object v10, v8, Ln32;->e:Ljava/lang/String;

    .line 329
    .line 330
    iput-object v10, v8, Ln32;->f:Lvc5;

    .line 331
    .line 332
    iput-object v10, v8, Ln32;->g:Ljava/lang/String;

    .line 333
    .line 334
    iput-object v12, v8, Ln32;->h:Leja;

    .line 335
    .line 336
    iput-boolean v5, v8, Ln32;->i:Z

    .line 337
    .line 338
    iput v13, v8, Ln32;->j:I

    .line 339
    .line 340
    iput v9, v8, Ln32;->m:I

    .line 341
    .line 342
    invoke-static {v14, v0, v8}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 346
    if-ne v0, v11, :cond_d

    .line 347
    .line 348
    :goto_7
    return-object v11

    .line 349
    :cond_d
    move-object v1, v12

    .line 350
    :goto_8
    :try_start_3
    check-cast v0, Lag8;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 351
    .line 352
    invoke-virtual {v1}, Ldja;->c()V

    .line 353
    .line 354
    .line 355
    return-object v0

    .line 356
    :catchall_1
    move-exception v0

    .line 357
    move-object v1, v12

    .line 358
    :goto_9
    invoke-virtual {v1}, Ldja;->c()V

    .line 359
    .line 360
    .line 361
    throw v0
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxm3;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lp32;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltn3;

    .line 4
    .line 5
    new-instance v1, Laf0;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x2

    .line 9
    move-object v2, p0

    .line 10
    move-object v3, p1

    .line 11
    move-object v4, p2

    .line 12
    move-object v5, p3

    .line 13
    invoke-direct/range {v1 .. v7}, Laf0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwm3;B)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, p4}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
