.class public final Lhf8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Leu4;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lgr8;

.field public final c:Lwhb;

.field public final d:Lwhb;

.field public final e:Lwhb;

.field public final f:Lwi3;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lgr8;Lwhb;Lwhb;Lwhb;Lwi3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhf8;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lhf8;->b:Lgr8;

    .line 7
    .line 8
    iput-object p3, p0, Lhf8;->c:Lwhb;

    .line 9
    .line 10
    iput-object p4, p0, Lhf8;->d:Lwhb;

    .line 11
    .line 12
    iput-object p5, p0, Lhf8;->e:Lwhb;

    .line 13
    .line 14
    iput-object p6, p0, Lhf8;->f:Lwi3;

    .line 15
    .line 16
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string v1, "text/plain"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p1, v1, v2}, Lldb;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    :cond_0
    invoke-static {p0}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    :goto_0
    move-object v1, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/16 v1, 0x23

    .line 22
    .line 23
    invoke-static {v1, p0, p0}, Ledb;->C0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/16 v1, 0x3f

    .line 28
    .line 29
    invoke-static {v1, p0, p0}, Ledb;->C0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/16 v1, 0x2f

    .line 34
    .line 35
    invoke-static {v1, p0, p0}, Ledb;->A0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/16 v1, 0x2e

    .line 40
    .line 41
    const-string v2, ""

    .line 42
    .line 43
    invoke-static {v1, p0, v2}, Ledb;->A0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object v1, Lmz7;->a:Loh7;

    .line 61
    .line 62
    invoke-virtual {v1, p0}, Loh7;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/String;

    .line 67
    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1, p0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_4
    if-eqz p1, :cond_5

    .line 82
    .line 83
    const/16 p0, 0x3b

    .line 84
    .line 85
    invoke-static {p1, p0}, Ledb;->B0(Ljava/lang/String;C)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_5
    return-object v0
.end method


# virtual methods
.method public final a(Lwm3;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v1, v0, Lef8;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lef8;

    .line 11
    .line 12
    iget v3, v1, Lef8;->h:I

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
    iput v3, v1, Lef8;->h:I

    .line 22
    .line 23
    :goto_0
    move-object v7, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lef8;

    .line 26
    .line 27
    check-cast v0, Lxm3;

    .line 28
    .line 29
    invoke-direct {v1, v2, v0}, Lef8;-><init>(Lhf8;Lxm3;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v7, Lef8;->f:Ljava/lang/Object;

    .line 34
    .line 35
    iget v1, v7, Lef8;->h:I

    .line 36
    .line 37
    const/4 v8, 0x3

    .line 38
    iget-object v3, v2, Lhf8;->a:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v9, 0x2

    .line 41
    const/4 v4, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    sget-object v11, Lao3;->a:Lao3;

    .line 44
    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    if-eq v1, v4, :cond_3

    .line 48
    .line 49
    if-eq v1, v9, :cond_2

    .line 50
    .line 51
    if-ne v1, v8, :cond_1

    .line 52
    .line 53
    iget-object v1, v7, Lef8;->e:Lus9;

    .line 54
    .line 55
    check-cast v1, Lq21;

    .line 56
    .line 57
    iget-object v1, v7, Lef8;->d:Lus9;

    .line 58
    .line 59
    :try_start_0
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto/16 :goto_c

    .line 63
    .line 64
    :catch_0
    move-exception v0

    .line 65
    goto/16 :goto_d

    .line 66
    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v10

    .line 73
    :cond_2
    iget-object v1, v7, Lef8;->e:Lus9;

    .line 74
    .line 75
    check-cast v1, Lq21;

    .line 76
    .line 77
    iget-object v1, v7, Lef8;->d:Lus9;

    .line 78
    .line 79
    :try_start_1
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 80
    .line 81
    .line 82
    goto/16 :goto_a

    .line 83
    .line 84
    :cond_3
    iget-object v1, v7, Lef8;->e:Lus9;

    .line 85
    .line 86
    iget-object v4, v7, Lef8;->d:Lus9;

    .line 87
    .line 88
    :try_start_2
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 89
    .line 90
    .line 91
    move-object v6, v1

    .line 92
    move-object v1, v4

    .line 93
    goto/16 :goto_4

    .line 94
    .line 95
    :catch_1
    move-exception v0

    .line 96
    move-object v1, v4

    .line 97
    goto/16 :goto_d

    .line 98
    .line 99
    :cond_4
    invoke-static {v0}, Lfh1;->i(Ljava/lang/Object;)Lus9;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-object v0, v2, Lhf8;->b:Lgr8;

    .line 104
    .line 105
    iget v5, v0, Lgr8;->h:I

    .line 106
    .line 107
    invoke-static {v5}, Lo21;->d(I)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_6

    .line 112
    .line 113
    iget-object v5, v2, Lhf8;->d:Lwhb;

    .line 114
    .line 115
    invoke-virtual {v5}, Lwhb;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Lyo9;

    .line 120
    .line 121
    if-eqz v5, :cond_6

    .line 122
    .line 123
    iget-object v6, v0, Lgr8;->e:Ljava/lang/String;

    .line 124
    .line 125
    if-nez v6, :cond_5

    .line 126
    .line 127
    move-object v6, v3

    .line 128
    :cond_5
    invoke-virtual {v5, v6}, Lyo9;->b(Ljava/lang/String;)Lxo9;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    goto :goto_2

    .line 133
    :cond_6
    move-object v5, v10

    .line 134
    :goto_2
    iput-object v5, v1, Lus9;->a:Ljava/lang/Object;

    .line 135
    .line 136
    :try_start_3
    new-instance v6, Lus9;

    .line 137
    .line 138
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    if-eqz v5, :cond_c

    .line 142
    .line 143
    invoke-virtual {v2}, Lhf8;->c()Lqv4;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    iget-object v12, v1, Lus9;->a:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v12, Lxo9;

    .line 150
    .line 151
    iget-object v12, v12, Lxo9;->a:Ls94;

    .line 152
    .line 153
    iget-boolean v13, v12, Ls94;->b:Z

    .line 154
    .line 155
    if-nez v13, :cond_b

    .line 156
    .line 157
    iget-object v12, v12, Ls94;->a:Lr94;

    .line 158
    .line 159
    iget-object v12, v12, Lr94;->c:Ljava/util/ArrayList;

    .line 160
    .line 161
    const/4 v13, 0x0

    .line 162
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    check-cast v12, Luz8;

    .line 167
    .line 168
    invoke-virtual {v5, v12}, Lqv4;->q(Luz8;)Lfv4;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    iget-object v5, v5, Lfv4;->e:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v5, Ljava/lang/Long;

    .line 175
    .line 176
    if-nez v5, :cond_7

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_7
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 180
    .line 181
    .line 182
    move-result-wide v12

    .line 183
    const-wide/16 v14, 0x0

    .line 184
    .line 185
    cmp-long v5, v12, v14

    .line 186
    .line 187
    if-nez v5, :cond_8

    .line 188
    .line 189
    new-instance v0, Le5b;

    .line 190
    .line 191
    iget-object v4, v1, Lus9;->a:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v4, Lxo9;

    .line 194
    .line 195
    invoke-virtual {v2, v4}, Lhf8;->f(Lxo9;)Lev4;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-static {v3, v10}, Lhf8;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-direct {v0, v2, v3, v8}, Le5b;-><init>(Lm56;Ljava/lang/String;I)V

    .line 204
    .line 205
    .line 206
    return-object v0

    .line 207
    :cond_8
    :goto_3
    iget-object v5, v1, Lus9;->a:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v5, Lxo9;

    .line 210
    .line 211
    invoke-virtual {v2, v5}, Lhf8;->h(Lxo9;)Lcg8;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    iput-object v5, v6, Lus9;->a:Ljava/lang/Object;

    .line 216
    .line 217
    if-eqz v5, :cond_c

    .line 218
    .line 219
    iget-object v5, v2, Lhf8;->e:Lwhb;

    .line 220
    .line 221
    invoke-virtual {v5}, Lwhb;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    check-cast v5, Ls21;

    .line 226
    .line 227
    iget-object v12, v6, Lus9;->a:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v12, Lcg8;

    .line 230
    .line 231
    invoke-virtual {v2}, Lhf8;->e()Lsf8;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    iput-object v1, v7, Lef8;->d:Lus9;

    .line 236
    .line 237
    iput-object v6, v7, Lef8;->e:Lus9;

    .line 238
    .line 239
    iput v4, v7, Lef8;->h:I

    .line 240
    .line 241
    invoke-interface {v5, v12, v13, v0, v7}, Ls21;->a(Lcg8;Lsf8;Lgr8;Lef8;)Lq21;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-ne v0, v11, :cond_9

    .line 246
    .line 247
    goto/16 :goto_b

    .line 248
    .line 249
    :cond_9
    :goto_4
    check-cast v0, Lq21;

    .line 250
    .line 251
    iget-object v4, v0, Lq21;->b:Lcg8;

    .line 252
    .line 253
    if-eqz v4, :cond_a

    .line 254
    .line 255
    new-instance v4, Le5b;

    .line 256
    .line 257
    iget-object v5, v1, Lus9;->a:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v5, Lxo9;

    .line 260
    .line 261
    invoke-virtual {v2, v5}, Lhf8;->f(Lxo9;)Lev4;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    iget-object v0, v0, Lq21;->b:Lcg8;

    .line 266
    .line 267
    iget-object v0, v0, Lcg8;->d:Lif8;

    .line 268
    .line 269
    const-string v5, "Content-Type"

    .line 270
    .line 271
    invoke-virtual {v0, v5}, Lif8;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v3, v0}, Lhf8;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-direct {v4, v2, v0, v8}, Le5b;-><init>(Lm56;Ljava/lang/String;I)V

    .line 280
    .line 281
    .line 282
    return-object v4

    .line 283
    :cond_a
    :goto_5
    move-object v3, v6

    .line 284
    goto :goto_6

    .line 285
    :cond_b
    const-string v0, "snapshot is closed"

    .line 286
    .line 287
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 288
    .line 289
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v2

    .line 293
    :cond_c
    move-object v0, v10

    .line 294
    goto :goto_5

    .line 295
    :goto_6
    if-eqz v0, :cond_e

    .line 296
    .line 297
    iget-object v0, v0, Lq21;->a:Lsf8;

    .line 298
    .line 299
    if-nez v0, :cond_d

    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_d
    :goto_7
    move-object v4, v0

    .line 303
    goto :goto_9

    .line 304
    :cond_e
    :goto_8
    invoke-virtual {v2}, Lhf8;->e()Lsf8;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    goto :goto_7

    .line 309
    :goto_9
    new-instance v0, Lg70;

    .line 310
    .line 311
    const/4 v5, 0x0

    .line 312
    const/4 v6, 0x5

    .line 313
    invoke-direct/range {v0 .. v6}, Lg70;-><init>(Lus9;Ljava/lang/Object;Lus9;Ljava/lang/Object;Lwm3;B)V

    .line 314
    .line 315
    .line 316
    iput-object v1, v7, Lef8;->d:Lus9;

    .line 317
    .line 318
    iput-object v10, v7, Lef8;->e:Lus9;

    .line 319
    .line 320
    iput v9, v7, Lef8;->h:I

    .line 321
    .line 322
    invoke-virtual {v2, v4, v0, v7}, Lhf8;->b(Lsf8;Ljd5;Lef8;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-ne v0, v11, :cond_f

    .line 327
    .line 328
    goto :goto_b

    .line 329
    :cond_f
    :goto_a
    check-cast v0, Le5b;

    .line 330
    .line 331
    if-nez v0, :cond_11

    .line 332
    .line 333
    invoke-virtual {v2}, Lhf8;->e()Lsf8;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    new-instance v3, Lv66;

    .line 338
    .line 339
    const/16 v4, 0xe

    .line 340
    .line 341
    invoke-direct {v3, v2, v10, v4}, Lv66;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 342
    .line 343
    .line 344
    iput-object v1, v7, Lef8;->d:Lus9;

    .line 345
    .line 346
    iput-object v10, v7, Lef8;->e:Lus9;

    .line 347
    .line 348
    iput v8, v7, Lef8;->h:I

    .line 349
    .line 350
    invoke-virtual {v2, v0, v3, v7}, Lhf8;->b(Lsf8;Ljd5;Lef8;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    if-ne v0, v11, :cond_10

    .line 355
    .line 356
    :goto_b
    return-object v11

    .line 357
    :cond_10
    :goto_c
    check-cast v0, Le5b;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 358
    .line 359
    :cond_11
    return-object v0

    .line 360
    :goto_d
    iget-object v1, v1, Lus9;->a:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v1, Lxo9;

    .line 363
    .line 364
    if-eqz v1, :cond_12

    .line 365
    .line 366
    :try_start_4
    invoke-static {v1}, Lydb;->v(Ljava/lang/AutoCloseable;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 367
    .line 368
    .line 369
    goto :goto_e

    .line 370
    :catch_2
    move-exception v0

    .line 371
    throw v0

    .line 372
    :catch_3
    :cond_12
    :goto_e
    throw v0
.end method

.method public final b(Lsf8;Ljd5;Lef8;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lhf8;->b:Lgr8;

    .line 2
    .line 3
    iget v0, v0, Lgr8;->i:I

    .line 4
    .line 5
    invoke-static {v0}, Lo21;->d(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p0, Landroid/os/NetworkOnMainThreadException;

    .line 27
    .line 28
    invoke-direct {p0}, Landroid/os/NetworkOnMainThreadException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    :goto_0
    iget-object p0, p0, Lhf8;->c:Lwhb;

    .line 33
    .line 34
    invoke-virtual {p0}, Lwhb;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lxw6;

    .line 39
    .line 40
    new-instance v0, Ldf8;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v0, p2, v1, v2}, Ldf8;-><init>(Ljd5;Lwm3;B)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lxw6;->a:Lcx5;

    .line 48
    .line 49
    invoke-static {p0, p1, v0, p3}, Lxw6;->a(Lcx5;Lsf8;Ldf8;Lxm3;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public final c()Lqv4;
    .locals 1

    .line 1
    iget-object v0, p0, Lhf8;->d:Lwhb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwhb;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyo9;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Lyo9;->a:Lqv4;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0

    .line 17
    :cond_1
    :goto_0
    iget-object p0, p0, Lhf8;->b:Lgr8;

    .line 18
    .line 19
    iget-object p0, p0, Lgr8;->f:Lqv4;

    .line 20
    .line 21
    return-object p0
.end method

.method public final e()Lsf8;
    .locals 7

    .line 1
    sget-object v0, Lv46;->b:Lps4;

    .line 2
    .line 3
    iget-object v1, p0, Lhf8;->b:Lgr8;

    .line 4
    .line 5
    invoke-static {v1, v0}, Ltg8;->N(Lgr8;Lps4;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v2, v1, Lgr8;->h:I

    .line 10
    .line 11
    check-cast v0, Lif8;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lif8;->a:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/util/Map$Entry;

    .line 44
    .line 45
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Ljava/util/Collection;

    .line 54
    .line 55
    new-instance v6, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-static {v2}, Lo21;->d(I)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget v4, v1, Lgr8;->i:I

    .line 69
    .line 70
    invoke-static {v4}, Lo21;->d(I)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    iget-object v4, p0, Lhf8;->f:Lwi3;

    .line 77
    .line 78
    invoke-interface {v4}, Lwi3;->a()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_1

    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const/4 v4, 0x0

    .line 87
    :goto_1
    const-string v5, "Cache-Control"

    .line 88
    .line 89
    if-nez v4, :cond_2

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 94
    .line 95
    invoke-virtual {v5, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v2, "only-if-cached, max-stale=2147483647"

    .line 100
    .line 101
    filled-new-array {v2}, [Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v2}, Lf83;->a0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    if-eqz v4, :cond_4

    .line 114
    .line 115
    if-nez v0, :cond_4

    .line 116
    .line 117
    invoke-static {v2}, Lo21;->e(I)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 124
    .line 125
    invoke-virtual {v5, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string v2, "no-cache"

    .line 130
    .line 131
    filled-new-array {v2}, [Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v2}, Lf83;->a0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_3
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 144
    .line 145
    invoke-virtual {v5, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string v2, "no-cache, no-store"

    .line 150
    .line 151
    filled-new-array {v2}, [Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v2}, Lf83;->a0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_4
    if-nez v4, :cond_5

    .line 164
    .line 165
    if-nez v0, :cond_5

    .line 166
    .line 167
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 168
    .line 169
    invoke-virtual {v5, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const-string v2, "no-cache, only-if-cached"

    .line 174
    .line 175
    filled-new-array {v2}, [Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-static {v2}, Lf83;->a0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    :cond_5
    :goto_2
    new-instance v0, Lsf8;

    .line 187
    .line 188
    sget-object v2, Lv46;->a:Lps4;

    .line 189
    .line 190
    invoke-static {v1, v2}, Ltg8;->N(Lgr8;Lps4;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Ljava/lang/String;

    .line 195
    .line 196
    new-instance v4, Lif8;

    .line 197
    .line 198
    invoke-static {v3}, Lfi7;->Y(Ljava/util/Map;)Ljava/util/Map;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-direct {v4, v3}, Lif8;-><init>(Ljava/util/Map;)V

    .line 203
    .line 204
    .line 205
    sget-object v3, Lv46;->c:Lps4;

    .line 206
    .line 207
    invoke-static {v1, v3}, Ltg8;->N(Lgr8;Lps4;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    if-nez v3, :cond_6

    .line 212
    .line 213
    iget-object v1, v1, Lgr8;->j:Lqs4;

    .line 214
    .line 215
    iget-object p0, p0, Lhf8;->a:Ljava/lang/String;

    .line 216
    .line 217
    invoke-direct {v0, p0, v2, v4, v1}, Lsf8;-><init>(Ljava/lang/String;Ljava/lang/String;Lif8;Lqs4;)V

    .line 218
    .line 219
    .line 220
    return-object v0

    .line 221
    :cond_6
    invoke-static {}, Lu6c;->l()V

    .line 222
    .line 223
    .line 224
    const/4 p0, 0x0

    .line 225
    return-object p0
.end method

.method public final f(Lxo9;)Lev4;
    .locals 3

    .line 1
    iget-object v0, p1, Lxo9;->a:Ls94;

    .line 2
    .line 3
    iget-boolean v1, v0, Ls94;->b:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Ls94;->a:Lr94;

    .line 8
    .line 9
    iget-object v0, v0, Lr94;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Luz8;

    .line 17
    .line 18
    invoke-virtual {p0}, Lhf8;->c()Lqv4;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lhf8;->b:Lgr8;

    .line 23
    .line 24
    iget-object v2, v2, Lgr8;->e:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Lhf8;->a:Ljava/lang/String;

    .line 29
    .line 30
    :cond_0
    const/16 p0, 0x10

    .line 31
    .line 32
    invoke-static {v0, v1, v2, p1, p0}, Ldy3;->M(Luz8;Lqv4;Ljava/lang/String;Lxo9;I)Lev4;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    const-string p0, "snapshot is closed"

    .line 38
    .line 39
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public final g(Lax6;Lxm3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lff8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lff8;

    .line 7
    .line 8
    iget v1, v0, Lff8;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lff8;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lff8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lff8;-><init>(Lhf8;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lff8;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lff8;->g:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lff8;->d:Low0;

    .line 36
    .line 37
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Low0;

    .line 51
    .line 52
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p2, v0, Lff8;->d:Low0;

    .line 56
    .line 57
    iput v3, v0, Lff8;->g:I

    .line 58
    .line 59
    iget-object p1, p1, Lax6;->a:Li01;

    .line 60
    .line 61
    const-wide v3, 0x7fffffffffffffffL

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    invoke-static {p1, p2, v3, v4, v0}, Loza;->y(Li01;Ljava/nio/channels/WritableByteChannel;JLxm3;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object v0, Lao3;->a:Lao3;

    .line 71
    .line 72
    sget-object v1, Ldbc;->a:Ldbc;

    .line 73
    .line 74
    if-ne p1, v0, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move-object p1, v1

    .line 78
    :goto_1
    if-ne p1, v0, :cond_4

    .line 79
    .line 80
    move-object v1, p1

    .line 81
    :cond_4
    if-ne v1, v0, :cond_5

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_5
    move-object p1, p2

    .line 85
    :goto_2
    invoke-virtual {p0}, Lhf8;->c()Lqv4;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    new-instance p2, Lf5b;

    .line 90
    .line 91
    invoke-direct {p2, p1, p0, v2}, Lf5b;-><init>(Lkx0;Lqv4;Lan3;)V

    .line 92
    .line 93
    .line 94
    return-object p2
.end method

.method public final h(Lxo9;)Lcg8;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lhf8;->c()Lqv4;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    iget-object p1, p1, Lxo9;->a:Ls94;

    .line 7
    .line 8
    iget-boolean v1, p1, Ls94;->b:Z

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-object p1, p1, Ls94;->a:Lr94;

    .line 13
    .line 14
    iget-object p1, p1, Lr94;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Luz8;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lqv4;->A(Luz8;)La5b;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance p1, Lpo9;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lpo9;-><init>(La5b;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    :try_start_1
    invoke-static {p1}, Ljpd;->X(Lpo9;)Lcg8;

    .line 33
    .line 34
    .line 35
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    :try_start_2
    invoke-virtual {p1}, Lpo9;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    .line 38
    .line 39
    move-object p1, v0

    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :catchall_1
    move-exception p0

    .line 44
    :try_start_3
    invoke-virtual {p1}, Lpo9;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_2
    move-exception p1

    .line 49
    :try_start_4
    invoke-static {p0, p1}, Ldy3;->U(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    move-object p1, p0

    .line 53
    move-object p0, v0

    .line 54
    :goto_1
    if-nez p1, :cond_0

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_0
    throw p1

    .line 58
    :cond_1
    const-string p0, "snapshot is closed"

    .line 59
    .line 60
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 66
    :catch_0
    return-object v0
.end method

.method public final i(Lxo9;Lcg8;Lsf8;Lcg8;Lxm3;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v1, p5

    .line 2
    .line 3
    instance-of v2, v1, Lgf8;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lgf8;

    .line 9
    .line 10
    iget v3, v2, Lgf8;->j:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lgf8;->j:I

    .line 20
    .line 21
    :goto_0
    move-object v8, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lgf8;

    .line 24
    .line 25
    invoke-direct {v2, p0, v1}, Lgf8;-><init>(Lhf8;Lxm3;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v1, v8, Lgf8;->h:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, Lao3;->a:Lao3;

    .line 32
    .line 33
    iget v3, v8, Lgf8;->j:I

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x2

    .line 37
    const/4 v11, 0x1

    .line 38
    const/4 v12, 0x0

    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    if-eq v3, v11, :cond_2

    .line 42
    .line 43
    if-ne v3, v10, :cond_1

    .line 44
    .line 45
    iget-object p0, v8, Lgf8;->g:Lz6d;

    .line 46
    .line 47
    iget-object v2, v8, Lgf8;->f:Lcg8;

    .line 48
    .line 49
    iget-object v3, v8, Lgf8;->e:Lcg8;

    .line 50
    .line 51
    :try_start_0
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_b

    .line 55
    .line 56
    :catch_0
    move-exception v0

    .line 57
    goto/16 :goto_c

    .line 58
    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v12

    .line 65
    :cond_2
    iget-object v0, v8, Lgf8;->e:Lcg8;

    .line 66
    .line 67
    iget-object v3, v8, Lgf8;->d:Lxo9;

    .line 68
    .line 69
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object v13, v1

    .line 73
    move-object v1, v0

    .line 74
    move-object v0, v3

    .line 75
    move-object v3, v13

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lhf8;->b:Lgr8;

    .line 81
    .line 82
    iget v1, v1, Lgr8;->h:I

    .line 83
    .line 84
    invoke-static {v1}, Lo21;->e(I)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_4

    .line 89
    .line 90
    if-eqz p1, :cond_a

    .line 91
    .line 92
    :try_start_1
    invoke-static {p1}, Lydb;->v(Ljava/lang/AutoCloseable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 93
    .line 94
    .line 95
    goto/16 :goto_4

    .line 96
    .line 97
    :catch_1
    move-exception v0

    .line 98
    move-object p0, v0

    .line 99
    throw p0

    .line 100
    :cond_4
    iget-object v1, p0, Lhf8;->e:Lwhb;

    .line 101
    .line 102
    invoke-virtual {v1}, Lwhb;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    move-object v3, v1

    .line 107
    check-cast v3, Ls21;

    .line 108
    .line 109
    iget-object v7, p0, Lhf8;->b:Lgr8;

    .line 110
    .line 111
    iput-object p1, v8, Lgf8;->d:Lxo9;

    .line 112
    .line 113
    move-object/from16 v6, p4

    .line 114
    .line 115
    iput-object v6, v8, Lgf8;->e:Lcg8;

    .line 116
    .line 117
    iput v11, v8, Lgf8;->j:I

    .line 118
    .line 119
    move-object/from16 v4, p2

    .line 120
    .line 121
    move-object/from16 v5, p3

    .line 122
    .line 123
    invoke-interface/range {v3 .. v8}, Ls21;->b(Lcg8;Lsf8;Lcg8;Lgr8;Lgf8;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-ne v1, v2, :cond_5

    .line 128
    .line 129
    goto/16 :goto_8

    .line 130
    .line 131
    :cond_5
    move-object v0, p1

    .line 132
    move-object v3, v1

    .line 133
    move-object/from16 v1, p4

    .line 134
    .line 135
    :goto_2
    check-cast v3, Lr21;

    .line 136
    .line 137
    iget-object v3, v3, Lr21;->a:Lcg8;

    .line 138
    .line 139
    if-nez v3, :cond_6

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_6
    if-eqz v0, :cond_7

    .line 143
    .line 144
    iget-object v0, v0, Lxo9;->a:Ls94;

    .line 145
    .line 146
    iget-object v4, v0, Ls94;->c:Lu94;

    .line 147
    .line 148
    iget-object v5, v4, Lu94;->h:Ljava/lang/Object;

    .line 149
    .line 150
    monitor-enter v5

    .line 151
    :try_start_2
    invoke-virtual {v0}, Ls94;->close()V

    .line 152
    .line 153
    .line 154
    iget-object v0, v0, Ls94;->a:Lr94;

    .line 155
    .line 156
    iget-object v0, v0, Lr94;->a:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v4, v0}, Lu94;->b(Ljava/lang/String;)Lund;

    .line 159
    .line 160
    .line 161
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 162
    monitor-exit v5

    .line 163
    if-eqz v0, :cond_9

    .line 164
    .line 165
    new-instance v4, Lz6d;

    .line 166
    .line 167
    invoke-direct {v4, v0}, Lz6d;-><init>(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :catchall_0
    move-exception v0

    .line 172
    move-object p0, v0

    .line 173
    monitor-exit v5

    .line 174
    throw p0

    .line 175
    :cond_7
    iget-object v0, p0, Lhf8;->d:Lwhb;

    .line 176
    .line 177
    invoke-virtual {v0}, Lwhb;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lyo9;

    .line 182
    .line 183
    if-eqz v0, :cond_9

    .line 184
    .line 185
    iget-object v4, p0, Lhf8;->b:Lgr8;

    .line 186
    .line 187
    iget-object v4, v4, Lgr8;->e:Ljava/lang/String;

    .line 188
    .line 189
    if-nez v4, :cond_8

    .line 190
    .line 191
    iget-object v4, p0, Lhf8;->a:Ljava/lang/String;

    .line 192
    .line 193
    :cond_8
    iget-object v0, v0, Lyo9;->b:Lu94;

    .line 194
    .line 195
    invoke-static {v4}, Lyo9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v0, v4}, Lu94;->b(Ljava/lang/String;)Lund;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-eqz v0, :cond_9

    .line 204
    .line 205
    new-instance v4, Lz6d;

    .line 206
    .line 207
    invoke-direct {v4, v0}, Lz6d;-><init>(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_9
    move-object v4, v12

    .line 212
    :goto_3
    if-nez v4, :cond_b

    .line 213
    .line 214
    :catch_2
    :cond_a
    :goto_4
    return-object v12

    .line 215
    :cond_b
    :try_start_3
    invoke-virtual {p0}, Lhf8;->c()Lqv4;

    .line 216
    .line 217
    .line 218
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    .line 219
    :try_start_4
    iget-object v5, v4, Lz6d;->a:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v5, Lund;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7

    .line 222
    .line 223
    :try_start_5
    invoke-virtual {v5, v9}, Lund;->h(I)Luz8;

    .line 224
    .line 225
    .line 226
    move-result-object v5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 227
    :try_start_6
    invoke-virtual {v0, v5, v9}, Lqv4;->z(Luz8;Z)Lj0b;

    .line 228
    .line 229
    .line 230
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 231
    :try_start_7
    new-instance v5, Loo9;

    .line 232
    .line 233
    invoke-direct {v5, v0}, Loo9;-><init>(Lj0b;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 234
    .line 235
    .line 236
    :try_start_8
    invoke-static {v3, v5}, Ljpd;->k0(Lcg8;Loo9;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 237
    .line 238
    .line 239
    :try_start_9
    invoke-virtual {v5}, Loo9;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 240
    .line 241
    .line 242
    move-object v0, v12

    .line 243
    goto :goto_6

    .line 244
    :catchall_1
    move-exception v0

    .line 245
    goto :goto_6

    .line 246
    :catchall_2
    move-exception v0

    .line 247
    move-object v6, v0

    .line 248
    :try_start_a
    invoke-virtual {v5}, Loo9;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 249
    .line 250
    .line 251
    goto :goto_5

    .line 252
    :catchall_3
    move-exception v0

    .line 253
    :try_start_b
    invoke-static {v6, v0}, Ldy3;->U(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    :goto_5
    move-object v0, v6

    .line 257
    :goto_6
    if-nez v0, :cond_f

    .line 258
    .line 259
    iget-object v0, v3, Lcg8;->e:Lax6;

    .line 260
    .line 261
    if-eqz v0, :cond_d

    .line 262
    .line 263
    invoke-virtual {p0}, Lhf8;->c()Lqv4;

    .line 264
    .line 265
    .line 266
    move-result-object p0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    .line 267
    :try_start_c
    iget-object v5, v4, Lz6d;->a:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v5, Lund;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    .line 270
    .line 271
    :try_start_d
    invoke-virtual {v5, v11}, Lund;->h(I)Luz8;

    .line 272
    .line 273
    .line 274
    move-result-object v5
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    .line 275
    :try_start_e
    iput-object v12, v8, Lgf8;->d:Lxo9;

    .line 276
    .line 277
    iput-object v1, v8, Lgf8;->e:Lcg8;

    .line 278
    .line 279
    iput-object v3, v8, Lgf8;->f:Lcg8;

    .line 280
    .line 281
    iput-object v4, v8, Lgf8;->g:Lz6d;

    .line 282
    .line 283
    iput v10, v8, Lgf8;->j:I
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5

    .line 284
    .line 285
    :try_start_f
    iget-object v0, v0, Lax6;->a:Li01;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    .line 286
    .line 287
    :try_start_10
    invoke-static {v0, p0, v5, v8}, Ljv8;->U(Li01;Lqv4;Luz8;Lxm3;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    sget-object v0, Lao3;->a:Lao3;

    .line 292
    .line 293
    if-ne p0, v0, :cond_c

    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_c
    sget-object p0, Ldbc;->a:Ldbc;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3

    .line 297
    .line 298
    :goto_7
    if-ne p0, v2, :cond_d

    .line 299
    .line 300
    :goto_8
    return-object v2

    .line 301
    :catch_3
    move-exception v0

    .line 302
    move-object p0, v0

    .line 303
    :goto_9
    move-object v0, p0

    .line 304
    goto :goto_a

    .line 305
    :catch_4
    move-exception v0

    .line 306
    move-object p0, v0

    .line 307
    :goto_a
    move-object v2, v3

    .line 308
    move-object p0, v4

    .line 309
    move-object v3, v1

    .line 310
    goto :goto_c

    .line 311
    :catch_5
    move-exception v0

    .line 312
    goto :goto_a

    .line 313
    :catch_6
    move-exception v0

    .line 314
    move-object p0, v0

    .line 315
    goto :goto_9

    .line 316
    :cond_d
    move-object v2, v3

    .line 317
    move-object p0, v4

    .line 318
    move-object v3, v1

    .line 319
    :goto_b
    :try_start_11
    iget-object v0, p0, Lz6d;->a:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Lund;

    .line 322
    .line 323
    iget-object v1, v0, Lund;->d:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v1, Lu94;

    .line 326
    .line 327
    iget-object v4, v1, Lu94;->h:Ljava/lang/Object;

    .line 328
    .line 329
    monitor-enter v4
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0

    .line 330
    :try_start_12
    invoke-virtual {v0, v11}, Lund;->f(Z)V

    .line 331
    .line 332
    .line 333
    iget-object v0, v0, Lund;->b:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Lr94;

    .line 336
    .line 337
    iget-object v0, v0, Lr94;->a:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v1, v0}, Lu94;->f(Ljava/lang/String;)Ls94;

    .line 340
    .line 341
    .line 342
    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 343
    :try_start_13
    monitor-exit v4

    .line 344
    if-eqz v0, :cond_e

    .line 345
    .line 346
    new-instance v12, Lxo9;

    .line 347
    .line 348
    invoke-direct {v12, v0}, Lxo9;-><init>(Ls94;)V

    .line 349
    .line 350
    .line 351
    :cond_e
    return-object v12

    .line 352
    :catchall_4
    move-exception v0

    .line 353
    monitor-exit v4

    .line 354
    throw v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0

    .line 355
    :cond_f
    :try_start_14
    throw v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_5

    .line 356
    :catch_7
    move-exception v0

    .line 357
    move-object p0, v0

    .line 358
    goto :goto_9

    .line 359
    :goto_c
    :try_start_15
    iget-object p0, p0, Lz6d;->a:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast p0, Lund;

    .line 362
    .line 363
    invoke-virtual {p0, v9}, Lund;->f(Z)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_8

    .line 364
    .line 365
    .line 366
    :catch_8
    iget-object p0, v3, Lcg8;->e:Lax6;

    .line 367
    .line 368
    if-eqz p0, :cond_10

    .line 369
    .line 370
    :try_start_16
    invoke-static {p0}, Lydb;->v(Ljava/lang/AutoCloseable;)V
    :try_end_16
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_9
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_a

    .line 371
    .line 372
    .line 373
    goto :goto_d

    .line 374
    :catch_9
    move-exception v0

    .line 375
    move-object p0, v0

    .line 376
    throw p0

    .line 377
    :catch_a
    :cond_10
    :goto_d
    iget-object p0, v2, Lcg8;->e:Lax6;

    .line 378
    .line 379
    if-eqz p0, :cond_11

    .line 380
    .line 381
    :try_start_17
    invoke-static {p0}, Lydb;->v(Ljava/lang/AutoCloseable;)V
    :try_end_17
    .catch Ljava/lang/RuntimeException; {:try_start_17 .. :try_end_17} :catch_b
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_c

    .line 382
    .line 383
    .line 384
    goto :goto_e

    .line 385
    :catch_b
    move-exception v0

    .line 386
    move-object p0, v0

    .line 387
    throw p0

    .line 388
    :catch_c
    :cond_11
    :goto_e
    throw v0
.end method
