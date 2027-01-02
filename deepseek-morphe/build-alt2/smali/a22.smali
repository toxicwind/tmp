.class public final La22;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc3b;Lvc5;ILjava/lang/String;Lwm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, La22;->e:B

    .line 3
    .line 4
    iput-object p1, p0, La22;->h:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, La22;->j:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, La22;->g:I

    .line 9
    .line 10
    iput-object p4, p0, La22;->i:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lvgb;-><init>(ILwm3;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lg5c;Ljava/lang/String;Ljava/io/File;ILwm3;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, La22;->e:B

    .line 19
    iput-object p1, p0, La22;->h:Ljava/lang/Object;

    iput-object p2, p0, La22;->i:Ljava/lang/Object;

    iput-object p3, p0, La22;->j:Ljava/lang/Object;

    iput p4, p0, La22;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILb22;Lwm3;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, La22;->e:B

    .line 20
    iput-object p1, p0, La22;->i:Ljava/lang/Object;

    iput p2, p0, La22;->g:I

    iput-object p3, p0, La22;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public constructor <init>(Lss9;Le47;Laa8;Lwm3;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, La22;->e:B

    .line 17
    iput-object p1, p0, La22;->h:Ljava/lang/Object;

    iput-object p2, p0, La22;->i:Ljava/lang/Object;

    iput-object p3, p0, La22;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public constructor <init>(Lsu;Lb22;ILhwb;Lwm3;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, La22;->e:B

    .line 18
    iput-object p1, p0, La22;->h:Ljava/lang/Object;

    iput-object p2, p0, La22;->i:Ljava/lang/Object;

    iput p3, p0, La22;->g:I

    iput-object p4, p0, La22;->j:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public constructor <init>([Lhz4;ILjava/util/concurrent/atomic/AtomicInteger;Lgx0;Lwm3;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, La22;->e:B

    .line 21
    iput-object p1, p0, La22;->h:Ljava/lang/Object;

    iput p2, p0, La22;->g:I

    iput-object p3, p0, La22;->i:Ljava/lang/Object;

    iput-object p4, p0, La22;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, La22;->e:B

    .line 4
    .line 5
    const/16 v2, 0x12c

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Ldbc;->a:Ldbc;

    .line 9
    .line 10
    iget-object v5, v1, La22;->j:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v1, La22;->i:Ljava/lang/Object;

    .line 13
    .line 14
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    sget-object v8, Lao3;->a:Lao3;

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, La22;->h:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v4, v0

    .line 26
    check-cast v4, Lg5c;

    .line 27
    .line 28
    iget-boolean v0, v1, La22;->f:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    if-ne v0, v9, :cond_0

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object/from16 v10, p1

    .line 38
    .line 39
    goto/16 :goto_8

    .line 40
    .line 41
    :cond_0
    invoke-static {v7}, Les0;->h(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_8

    .line 45
    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    check-cast v6, Ljava/lang/String;

    .line 50
    .line 51
    iget-object v0, v4, Lg5c;->b:Ljava/io/File;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 54
    .line 55
    .line 56
    :try_start_0
    const-string v7, "demo"

    .line 57
    .line 58
    const-string v11, ".tmp"

    .line 59
    .line 60
    invoke-static {v7, v11, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 61
    .line 62
    .line 63
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 64
    :try_start_1
    new-instance v0, Ljava/net/URL;

    .line 65
    .line 66
    invoke-direct {v0, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    move-object v6, v0

    .line 74
    check-cast v6, Ljava/net/HttpURLConnection;

    .line 75
    .line 76
    const/16 v0, 0x3a98

    .line 77
    .line 78
    invoke-virtual {v6, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 79
    .line 80
    .line 81
    const/16 v0, 0x7530

    .line 82
    .line 83
    invoke-virtual {v6, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v9}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    .line 89
    :try_start_2
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const/16 v11, 0xc8

    .line 94
    .line 95
    if-gt v11, v0, :cond_3

    .line 96
    .line 97
    if-ge v0, v2, :cond_3

    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 100
    .line 101
    .line 102
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 103
    :try_start_3
    new-instance v0, Ljava/io/FileOutputStream;

    .line 104
    .line 105
    invoke-direct {v0, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 106
    .line 107
    .line 108
    const/16 v11, 0x2000

    .line 109
    .line 110
    new-instance v12, Ljava/io/BufferedOutputStream;

    .line 111
    .line 112
    invoke-direct {v12, v0, v11}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 113
    .line 114
    .line 115
    :try_start_4
    new-array v0, v11, [B

    .line 116
    .line 117
    invoke-virtual {v2, v0}, Ljava/io/InputStream;->read([B)I

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    :goto_0
    if-ltz v11, :cond_2

    .line 122
    .line 123
    invoke-virtual {v12, v0, v3, v11}, Ljava/io/OutputStream;->write([BII)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v0}, Ljava/io/InputStream;->read([B)I

    .line 127
    .line 128
    .line 129
    move-result v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 130
    goto :goto_0

    .line 131
    :cond_2
    :try_start_5
    invoke-interface {v12}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 132
    .line 133
    .line 134
    :try_start_6
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 135
    .line 136
    .line 137
    :try_start_7
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 141
    .line 142
    .line 143
    move-result-wide v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 144
    const-wide/16 v11, 0x0

    .line 145
    .line 146
    cmp-long v0, v2, v11

    .line 147
    .line 148
    if-nez v0, :cond_4

    .line 149
    .line 150
    :catch_0
    :goto_1
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 151
    .line 152
    .line 153
    :catch_1
    move-object v7, v10

    .line 154
    goto :goto_7

    .line 155
    :catchall_0
    move-exception v0

    .line 156
    goto :goto_6

    .line 157
    :catchall_1
    move-exception v0

    .line 158
    goto :goto_5

    .line 159
    :catchall_2
    move-exception v0

    .line 160
    move-object v3, v0

    .line 161
    goto :goto_4

    .line 162
    :goto_2
    move-object v3, v0

    .line 163
    goto :goto_3

    .line 164
    :catchall_3
    move-exception v0

    .line 165
    goto :goto_2

    .line 166
    :goto_3
    :try_start_8
    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 167
    :catchall_4
    move-exception v0

    .line 168
    :try_start_9
    invoke-static {v12, v3}, Ldy3;->X(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 172
    :goto_4
    :try_start_a
    throw v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 173
    :catchall_5
    move-exception v0

    .line 174
    :try_start_b
    invoke-static {v2, v3}, Ldy3;->X(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 178
    :cond_3
    :try_start_c
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :goto_5
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 183
    .line 184
    .line 185
    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 186
    :goto_6
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 187
    .line 188
    .line 189
    throw v0

    .line 190
    :cond_4
    :goto_7
    if-nez v7, :cond_5

    .line 191
    .line 192
    goto :goto_8

    .line 193
    :cond_5
    check-cast v5, Ljava/io/File;

    .line 194
    .line 195
    iget v0, v1, La22;->g:I

    .line 196
    .line 197
    iput-boolean v9, v1, La22;->f:Z

    .line 198
    .line 199
    invoke-virtual {v4, v7, v5, v0, v1}, Lg5c;->c(Ljava/io/File;Ljava/io/File;ILxm3;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-ne v0, v8, :cond_6

    .line 204
    .line 205
    move-object v10, v8

    .line 206
    goto :goto_8

    .line 207
    :cond_6
    move-object v10, v0

    .line 208
    :goto_8
    return-object v10

    .line 209
    :pswitch_0
    iget-boolean v0, v1, La22;->f:Z

    .line 210
    .line 211
    if-eqz v0, :cond_8

    .line 212
    .line 213
    if-ne v0, v9, :cond_7

    .line 214
    .line 215
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto :goto_9

    .line 219
    :cond_7
    invoke-static {v7}, Les0;->h(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    move-object v4, v10

    .line 223
    goto :goto_9

    .line 224
    :cond_8
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    iget-object v0, v1, La22;->h:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Lc3b;

    .line 230
    .line 231
    iget-object v0, v0, Lc3b;->b:Lvva;

    .line 232
    .line 233
    new-instance v10, Le00;

    .line 234
    .line 235
    move-object v11, v5

    .line 236
    check-cast v11, Lvc5;

    .line 237
    .line 238
    iget v13, v1, La22;->g:I

    .line 239
    .line 240
    move-object v14, v6

    .line 241
    check-cast v14, Ljava/lang/String;

    .line 242
    .line 243
    const/16 v15, 0x12

    .line 244
    .line 245
    const/4 v12, 0x2

    .line 246
    invoke-direct/range {v10 .. v15}, Le00;-><init>(Lvc5;IILjava/lang/String;I)V

    .line 247
    .line 248
    .line 249
    iput-boolean v9, v1, La22;->f:Z

    .line 250
    .line 251
    invoke-virtual {v0, v10, v1}, Lvva;->a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-ne v0, v8, :cond_9

    .line 256
    .line 257
    move-object v4, v8

    .line 258
    :cond_9
    :goto_9
    return-object v4

    .line 259
    :pswitch_1
    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 260
    .line 261
    check-cast v5, Lgx0;

    .line 262
    .line 263
    iget-boolean v0, v1, La22;->f:Z

    .line 264
    .line 265
    if-eqz v0, :cond_b

    .line 266
    .line 267
    if-ne v0, v9, :cond_a

    .line 268
    .line 269
    :try_start_d
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 270
    .line 271
    .line 272
    goto :goto_a

    .line 273
    :catchall_6
    move-exception v0

    .line 274
    goto :goto_c

    .line 275
    :cond_a
    invoke-static {v7}, Les0;->h(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    move-object v4, v10

    .line 279
    goto :goto_b

    .line 280
    :cond_b
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :try_start_e
    iget-object v0, v1, La22;->h:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, [Lhz4;

    .line 286
    .line 287
    iget v2, v1, La22;->g:I

    .line 288
    .line 289
    aget-object v0, v0, v2

    .line 290
    .line 291
    new-instance v3, Lg93;

    .line 292
    .line 293
    invoke-direct {v3, v5, v2}, Lg93;-><init>(Lgx0;I)V

    .line 294
    .line 295
    .line 296
    iput-boolean v9, v1, La22;->f:Z

    .line 297
    .line 298
    invoke-interface {v0, v3, v1}, Lhz4;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 302
    if-ne v0, v8, :cond_c

    .line 303
    .line 304
    move-object v4, v8

    .line 305
    goto :goto_b

    .line 306
    :cond_c
    :goto_a
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-nez v0, :cond_d

    .line 311
    .line 312
    invoke-virtual {v5, v10}, Lgx0;->o(Ljava/lang/Throwable;)Z

    .line 313
    .line 314
    .line 315
    :cond_d
    :goto_b
    return-object v4

    .line 316
    :goto_c
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-nez v1, :cond_e

    .line 321
    .line 322
    invoke-virtual {v5, v10}, Lgx0;->o(Ljava/lang/Throwable;)Z

    .line 323
    .line 324
    .line 325
    :cond_e
    throw v0

    .line 326
    :pswitch_2
    iget v0, v1, La22;->g:I

    .line 327
    .line 328
    iget-object v2, v1, La22;->h:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v2, Lsu;

    .line 331
    .line 332
    iget-boolean v11, v1, La22;->f:Z

    .line 333
    .line 334
    if-eqz v11, :cond_10

    .line 335
    .line 336
    if-ne v11, v9, :cond_f

    .line 337
    .line 338
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    move-object/from16 v1, p1

    .line 342
    .line 343
    goto :goto_d

    .line 344
    :cond_f
    invoke-static {v7}, Les0;->h(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    move-object v4, v10

    .line 348
    goto/16 :goto_e

    .line 349
    .line 350
    :cond_10
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    iget-object v7, v2, Lsu;->j:Lw7b;

    .line 354
    .line 355
    new-instance v11, Lec;

    .line 356
    .line 357
    const/4 v12, 0x3

    .line 358
    invoke-direct {v11, v7, v12}, Lec;-><init>(Lhz4;B)V

    .line 359
    .line 360
    .line 361
    iget-object v7, v2, Lsu;->m:Lvva;

    .line 362
    .line 363
    new-instance v13, Lec;

    .line 364
    .line 365
    const/4 v14, 0x4

    .line 366
    invoke-direct {v13, v7, v14}, Lec;-><init>(Lhz4;B)V

    .line 367
    .line 368
    .line 369
    const/4 v7, 0x2

    .line 370
    new-array v14, v7, [Lhz4;

    .line 371
    .line 372
    aput-object v11, v14, v3

    .line 373
    .line 374
    aput-object v13, v14, v9

    .line 375
    .line 376
    sget v11, Lg05;->a:I

    .line 377
    .line 378
    new-instance v11, Lh30;

    .line 379
    .line 380
    invoke-direct {v11, v14, v3}, Lh30;-><init>(Ljava/lang/Object;B)V

    .line 381
    .line 382
    .line 383
    new-instance v3, Lfw1;

    .line 384
    .line 385
    sget-object v13, Lsm4;->a:Lsm4;

    .line 386
    .line 387
    const/4 v14, -0x2

    .line 388
    invoke-direct {v3, v11, v13, v14, v9}, Lfw1;-><init>(Ljava/lang/Iterable;Lrn3;II)V

    .line 389
    .line 390
    .line 391
    new-instance v11, Leh2;

    .line 392
    .line 393
    invoke-direct {v11, v3, v2, v0}, Leh2;-><init>(Lfw1;Lsu;I)V

    .line 394
    .line 395
    .line 396
    new-instance v2, Ldq1;

    .line 397
    .line 398
    const/16 v3, 0x8

    .line 399
    .line 400
    invoke-direct {v2, v3}, Ldq1;-><init>(B)V

    .line 401
    .line 402
    .line 403
    sget-object v3, Lfp8;->k:Ljba;

    .line 404
    .line 405
    invoke-static {v7, v2}, Ls7c;->J(ILjava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v11, v3, v2}, Lfp8;->A(Lhz4;Lvc5;Ljd5;)Lra4;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    new-instance v3, Lsd2;

    .line 413
    .line 414
    invoke-direct {v3, v12, v10, v7}, Lsd2;-><init>(ILwm3;B)V

    .line 415
    .line 416
    .line 417
    invoke-static {v2, v3}, Lg05;->a(Lhz4;Lkd5;)Lew1;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    new-instance v3, Lah2;

    .line 422
    .line 423
    invoke-direct {v3, v7, v10}, Lah2;-><init>(ILwm3;)V

    .line 424
    .line 425
    .line 426
    iput-boolean v9, v1, La22;->f:Z

    .line 427
    .line 428
    invoke-static {v2, v3, v1}, Ln2e;->G(Lhz4;Ljd5;Lxm3;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    if-ne v1, v8, :cond_11

    .line 433
    .line 434
    move-object v4, v8

    .line 435
    goto :goto_e

    .line 436
    :cond_11
    :goto_d
    check-cast v1, Lsa2;

    .line 437
    .line 438
    if-eqz v1, :cond_12

    .line 439
    .line 440
    iget-object v10, v1, Lsa2;->a:Ljava/lang/String;

    .line 441
    .line 442
    :cond_12
    if-nez v10, :cond_13

    .line 443
    .line 444
    goto :goto_e

    .line 445
    :cond_13
    check-cast v6, Lb22;

    .line 446
    .line 447
    iget-object v1, v6, Lb22;->h:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v1, Lqb7;

    .line 450
    .line 451
    new-instance v2, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    const-string v3, "TTS content filter detected, stop: messageId="

    .line 454
    .line 455
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-virtual {v1, v0}, Lqb7;->b(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    check-cast v5, Lhwb;

    .line 469
    .line 470
    iget-object v0, v5, Lhwb;->c:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v0, Lx4c;

    .line 473
    .line 474
    const-string v1, "message_revoked"

    .line 475
    .line 476
    invoke-virtual {v0, v1}, Lx4c;->c(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    :goto_e
    return-object v4

    .line 480
    :pswitch_3
    check-cast v6, Le47;

    .line 481
    .line 482
    iget-object v0, v1, La22;->h:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v0, Lss9;

    .line 485
    .line 486
    iget v11, v1, La22;->g:I

    .line 487
    .line 488
    iget-boolean v12, v1, La22;->f:Z

    .line 489
    .line 490
    if-eqz v12, :cond_15

    .line 491
    .line 492
    if-ne v12, v9, :cond_14

    .line 493
    .line 494
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    goto :goto_f

    .line 498
    :cond_14
    invoke-static {v7}, Les0;->h(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    move-object v4, v10

    .line 502
    goto :goto_10

    .line 503
    :cond_15
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    iget v7, v0, Lss9;->a:I

    .line 507
    .line 508
    if-le v11, v7, :cond_17

    .line 509
    .line 510
    invoke-virtual {v6}, Le47;->h()I

    .line 511
    .line 512
    .line 513
    move-result v7

    .line 514
    sub-int v7, v11, v7

    .line 515
    .line 516
    sub-int/2addr v7, v9

    .line 517
    if-ge v7, v9, :cond_16

    .line 518
    .line 519
    move v7, v9

    .line 520
    :cond_16
    int-to-float v7, v7

    .line 521
    check-cast v5, Laa8;

    .line 522
    .line 523
    invoke-interface {v5}, Lt7b;->getValue()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    check-cast v5, Ljava/lang/Number;

    .line 528
    .line 529
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 530
    .line 531
    .line 532
    move-result v5

    .line 533
    mul-float/2addr v5, v7

    .line 534
    const/4 v7, 0x6

    .line 535
    invoke-static {v2, v3, v10, v7}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    iput v11, v1, La22;->g:I

    .line 540
    .line 541
    iput-boolean v9, v1, La22;->f:Z

    .line 542
    .line 543
    invoke-static {v6, v5, v2, v1}, Lbba;->j(Lxba;FLww4;Lxm3;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    if-ne v1, v8, :cond_17

    .line 548
    .line 549
    move-object v4, v8

    .line 550
    goto :goto_10

    .line 551
    :cond_17
    :goto_f
    iput v11, v0, Lss9;->a:I

    .line 552
    .line 553
    :goto_10
    return-object v4

    .line 554
    :pswitch_4
    iget v0, v1, La22;->g:I

    .line 555
    .line 556
    check-cast v6, Ljava/lang/String;

    .line 557
    .line 558
    iget-object v2, v1, La22;->h:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v2, Liz4;

    .line 561
    .line 562
    iget-boolean v3, v1, La22;->f:Z

    .line 563
    .line 564
    if-eqz v3, :cond_19

    .line 565
    .line 566
    if-ne v3, v9, :cond_18

    .line 567
    .line 568
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    goto :goto_11

    .line 572
    :cond_18
    invoke-static {v7}, Les0;->h(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    move-object v4, v10

    .line 576
    goto :goto_11

    .line 577
    :cond_19
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    const-string v7, "call"

    .line 589
    .line 590
    invoke-static {v0, v6, v3, v7}, Lx4d;->G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    check-cast v5, Lb22;

    .line 594
    .line 595
    iget-object v3, v5, Lb22;->d:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v3, Lbz3;

    .line 598
    .line 599
    new-instance v5, Lpl2;

    .line 600
    .line 601
    sget-object v7, Lol2;->c:Lol2;

    .line 602
    .line 603
    invoke-direct {v5, v6, v0, v7}, Lpl2;-><init>(Ljava/lang/String;ILol2;)V

    .line 604
    .line 605
    .line 606
    iget-object v0, v3, Lbz3;->a:Lj74;

    .line 607
    .line 608
    invoke-virtual {v0, v5, v10}, Lj74;->a(Ltz1;Ljava/lang/Long;)Lc90;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    iput-object v10, v1, La22;->h:Ljava/lang/Object;

    .line 613
    .line 614
    iput-boolean v9, v1, La22;->f:Z

    .line 615
    .line 616
    invoke-static {v2, v0, v1}, Lfr0;->R(Liz4;Lhz4;Lvgb;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    if-ne v0, v8, :cond_1a

    .line 621
    .line 622
    move-object v4, v8

    .line 623
    :cond_1a
    :goto_11
    return-object v4

    .line 624
    nop

    .line 625
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, La22;->e:B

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
    invoke-virtual {p0, p2, p1}, La22;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, La22;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, La22;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lzn3;

    .line 24
    .line 25
    check-cast p2, Lwm3;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, La22;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, La22;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, La22;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, La22;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, La22;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, La22;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lzn3;

    .line 54
    .line 55
    check-cast p2, Lwm3;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, La22;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, La22;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, La22;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    check-cast p2, Lwm3;

    .line 75
    .line 76
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0, p2, p1}, La22;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, La22;

    .line 85
    .line 86
    invoke-virtual {p0, v1}, La22;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p1, Liz4;

    .line 92
    .line 93
    check-cast p2, Lwm3;

    .line 94
    .line 95
    invoke-virtual {p0, p2, p1}, La22;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, La22;

    .line 100
    .line 101
    invoke-virtual {p0, v1}, La22;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 10

    .line 1
    iget-byte v0, p0, La22;->e:B

    .line 2
    .line 3
    iget-object v1, p0, La22;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, La22;->i:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, La22;

    .line 11
    .line 12
    iget-object p2, p0, La22;->h:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p2

    .line 15
    check-cast v4, Lg5c;

    .line 16
    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Ljava/lang/String;

    .line 19
    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Ljava/io/File;

    .line 22
    .line 23
    iget v7, p0, La22;->g:I

    .line 24
    .line 25
    move-object v8, p1

    .line 26
    invoke-direct/range {v3 .. v8}, La22;-><init>(Lg5c;Ljava/lang/String;Ljava/io/File;ILwm3;)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :pswitch_0
    move-object v9, p1

    .line 31
    new-instance v4, La22;

    .line 32
    .line 33
    iget-object p1, p0, La22;->h:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v5, p1

    .line 36
    check-cast v5, Lc3b;

    .line 37
    .line 38
    move-object v6, v1

    .line 39
    check-cast v6, Lvc5;

    .line 40
    .line 41
    iget v7, p0, La22;->g:I

    .line 42
    .line 43
    move-object v8, v2

    .line 44
    check-cast v8, Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct/range {v4 .. v9}, La22;-><init>(Lc3b;Lvc5;ILjava/lang/String;Lwm3;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :pswitch_1
    move-object v9, p1

    .line 51
    new-instance v4, La22;

    .line 52
    .line 53
    iget-object p1, p0, La22;->h:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v5, p1

    .line 56
    check-cast v5, [Lhz4;

    .line 57
    .line 58
    iget v6, p0, La22;->g:I

    .line 59
    .line 60
    move-object v7, v2

    .line 61
    check-cast v7, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 62
    .line 63
    move-object v8, v1

    .line 64
    check-cast v8, Lgx0;

    .line 65
    .line 66
    invoke-direct/range {v4 .. v9}, La22;-><init>([Lhz4;ILjava/util/concurrent/atomic/AtomicInteger;Lgx0;Lwm3;)V

    .line 67
    .line 68
    .line 69
    return-object v4

    .line 70
    :pswitch_2
    move-object v9, p1

    .line 71
    new-instance v4, La22;

    .line 72
    .line 73
    iget-object p1, p0, La22;->h:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v5, p1

    .line 76
    check-cast v5, Lsu;

    .line 77
    .line 78
    move-object v6, v2

    .line 79
    check-cast v6, Lb22;

    .line 80
    .line 81
    iget v7, p0, La22;->g:I

    .line 82
    .line 83
    move-object v8, v1

    .line 84
    check-cast v8, Lhwb;

    .line 85
    .line 86
    invoke-direct/range {v4 .. v9}, La22;-><init>(Lsu;Lb22;ILhwb;Lwm3;)V

    .line 87
    .line 88
    .line 89
    return-object v4

    .line 90
    :pswitch_3
    move-object v9, p1

    .line 91
    new-instance p1, La22;

    .line 92
    .line 93
    iget-object p0, p0, La22;->h:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Lss9;

    .line 96
    .line 97
    check-cast v2, Le47;

    .line 98
    .line 99
    check-cast v1, Laa8;

    .line 100
    .line 101
    invoke-direct {p1, p0, v2, v1, v9}, La22;-><init>(Lss9;Le47;Laa8;Lwm3;)V

    .line 102
    .line 103
    .line 104
    check-cast p2, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    iput p0, p1, La22;->g:I

    .line 111
    .line 112
    return-object p1

    .line 113
    :pswitch_4
    move-object v9, p1

    .line 114
    new-instance p1, La22;

    .line 115
    .line 116
    check-cast v2, Ljava/lang/String;

    .line 117
    .line 118
    iget p0, p0, La22;->g:I

    .line 119
    .line 120
    check-cast v1, Lb22;

    .line 121
    .line 122
    invoke-direct {p1, v2, p0, v1, v9}, La22;-><init>(Ljava/lang/String;ILb22;Lwm3;)V

    .line 123
    .line 124
    .line 125
    iput-object p2, p1, La22;->h:Ljava/lang/Object;

    .line 126
    .line 127
    return-object p1

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
