.class public final Lrba;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLr5c;Ljava/lang/String;Ljava/lang/String;Lwm3;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lrba;->e:B

    .line 17
    iput-wide p1, p0, Lrba;->g:J

    iput-object p3, p0, Lrba;->h:Ljava/lang/Object;

    iput-object p4, p0, Lrba;->i:Ljava/lang/Object;

    iput-object p5, p0, Lrba;->j:Ljava/lang/Object;

    invoke-direct {p0, v0, p6}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public constructor <init>(Lj79;Ljava/lang/CharSequence;JLdqb;Lwm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lrba;->e:B

    .line 3
    .line 4
    iput-object p1, p0, Lrba;->h:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lrba;->i:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p3, p0, Lrba;->g:J

    .line 9
    .line 10
    iput-object p5, p0, Lrba;->j:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p6}, Lvgb;-><init>(ILwm3;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lsca;JLrs9;Lwm3;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lrba;->e:B

    .line 18
    iput-object p1, p0, Lrba;->i:Ljava/lang/Object;

    iput-wide p2, p0, Lrba;->g:J

    iput-object p4, p0, Lrba;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-byte v0, v4, Lrba;->e:B

    .line 4
    .line 5
    iget-wide v1, v4, Lrba;->g:J

    .line 6
    .line 7
    iget-object v3, v4, Lrba;->j:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v6, Lao3;->a:Lao3;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    sget-object v8, Ldbc;->a:Ldbc;

    .line 15
    .line 16
    iget-object v9, v4, Lrba;->i:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v9, Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, v4, Lrba;->h:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v11, v0

    .line 27
    check-cast v11, Lr5c;

    .line 28
    .line 29
    iget-object v12, v11, Lr5c;->d:Lqb7;

    .line 30
    .line 31
    iget-boolean v0, v4, Lrba;->f:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    if-ne v0, v7, :cond_0

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v0, p1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v5}, Les0;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v6, v10

    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lng4;->b:Liq;

    .line 53
    .line 54
    const-wide/16 v13, 0x7d0

    .line 55
    .line 56
    sget-object v0, Lrg4;->d:Lrg4;

    .line 57
    .line 58
    invoke-static {v13, v14, v0}, Ljpd;->h0(JLrg4;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v13

    .line 62
    new-instance v0, Lzqa;

    .line 63
    .line 64
    check-cast v3, Ljava/lang/String;

    .line 65
    .line 66
    const/16 v5, 0x17

    .line 67
    .line 68
    invoke-direct {v0, v11, v3, v10, v5}, Lzqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 69
    .line 70
    .line 71
    iput-boolean v7, v4, Lrba;->f:Z

    .line 72
    .line 73
    invoke-static {v13, v14, v0, v4}, Ljv8;->T(JLjd5;Lwm3;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-ne v0, v6, :cond_2

    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_2
    :goto_0
    check-cast v0, Ljava/io/File;

    .line 82
    .line 83
    iget-wide v3, v11, Lr5c;->h:J

    .line 84
    .line 85
    cmp-long v3, v1, v3

    .line 86
    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    :goto_1
    move-object v6, v8

    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :cond_3
    if-nez v0, :cond_4

    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v1, "play: obtain audio timed out or failed, voice="

    .line 97
    .line 98
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v12, v0}, Lqb7;->f(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Ll5c;

    .line 112
    .line 113
    invoke-direct {v0, v9}, Ll5c;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v11, v0}, Lr5c;->e(Lp5c;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    :try_start_0
    new-instance v3, Landroid/media/MediaPlayer;

    .line 121
    .line 122
    invoke-direct {v3}, Landroid/media/MediaPlayer;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v3, v11, Lr5c;->i:Landroid/media/MediaPlayer;

    .line 126
    .line 127
    new-instance v4, Landroid/media/AudioAttributes$Builder;

    .line 128
    .line 129
    invoke-direct {v4}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 130
    .line 131
    .line 132
    iget-boolean v5, v11, Lr5c;->c:Z

    .line 133
    .line 134
    if-eqz v5, :cond_5

    .line 135
    .line 136
    const/4 v5, 0x2

    .line 137
    goto :goto_2

    .line 138
    :cond_5
    move v5, v7

    .line 139
    :goto_2
    invoke-virtual {v4, v5}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v4, v7}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v4}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v3, v4}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v3, v0}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance v0, Li5c;

    .line 162
    .line 163
    invoke-direct {v0, v1, v2, v11, v9}, Li5c;-><init>(JLr5c;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 167
    .line 168
    .line 169
    new-instance v0, Lj5c;

    .line 170
    .line 171
    invoke-direct {v0, v1, v2, v11}, Lj5c;-><init>(JLr5c;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 175
    .line 176
    .line 177
    new-instance v0, Lk5c;

    .line 178
    .line 179
    invoke-direct {v0, v1, v2, v11, v9}, Lk5c;-><init>(JLr5c;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :catch_0
    move-exception v0

    .line 190
    new-instance v1, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    const-string v2, "play: prepare failed, voice="

    .line 193
    .line 194
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v12, v1, v0}, Lqb7;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    new-instance v0, Ll5c;

    .line 208
    .line 209
    invoke-direct {v0, v9}, Ll5c;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v11, v0}, Lr5c;->e(Lp5c;)V

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :goto_3
    return-object v6

    .line 217
    :pswitch_0
    move-object/from16 v16, v9

    .line 218
    .line 219
    check-cast v16, Ljava/lang/CharSequence;

    .line 220
    .line 221
    check-cast v3, Ldqb;

    .line 222
    .line 223
    iget-object v0, v3, Ldqb;->a:Lhyb;

    .line 224
    .line 225
    iget-boolean v1, v4, Lrba;->f:Z

    .line 226
    .line 227
    iget-wide v12, v4, Lrba;->g:J

    .line 228
    .line 229
    if-eqz v1, :cond_7

    .line 230
    .line 231
    if-ne v1, v7, :cond_6

    .line 232
    .line 233
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    move-object/from16 v1, p1

    .line 237
    .line 238
    move-object/from16 v9, v16

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_6
    invoke-static {v5}, Les0;->h(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    move-object v6, v10

    .line 245
    goto :goto_7

    .line 246
    :cond_7
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    iget-object v1, v4, Lrba;->h:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v1, Lj79;

    .line 252
    .line 253
    iput-boolean v7, v4, Lrba;->f:Z

    .line 254
    .line 255
    move-object v15, v1

    .line 256
    check-cast v15, Lp79;

    .line 257
    .line 258
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-interface/range {v16 .. v16}, Ljava/lang/CharSequence;->length()I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-nez v1, :cond_8

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_8
    invoke-static {v12, v13}, Llrb;->b(J)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_9

    .line 273
    .line 274
    :goto_4
    move-object v1, v10

    .line 275
    move-object/from16 v9, v16

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_9
    new-instance v11, Lo79;

    .line 279
    .line 280
    const/4 v14, 0x0

    .line 281
    invoke-direct/range {v11 .. v16}, Lo79;-><init>(JLwm3;Lp79;Ljava/lang/CharSequence;)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v9, v16

    .line 285
    .line 286
    iget-object v1, v15, Lp79;->a:Lrn3;

    .line 287
    .line 288
    new-instance v2, Ln79;

    .line 289
    .line 290
    invoke-direct {v2, v15, v11, v10}, Ln79;-><init>(Lp79;Ljd5;Lwm3;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v1, v2, v4}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    :goto_5
    if-ne v1, v6, :cond_a

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_a
    :goto_6
    check-cast v1, Llrb;

    .line 301
    .line 302
    if-eqz v1, :cond_b

    .line 303
    .line 304
    iget-wide v1, v1, Llrb;->a:J

    .line 305
    .line 306
    invoke-virtual {v0}, Lhyb;->d()Ljob;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    iget-object v3, v3, Ljob;->c:Ljava/lang/CharSequence;

    .line 311
    .line 312
    invoke-static {v3, v9}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-eqz v3, :cond_b

    .line 317
    .line 318
    invoke-virtual {v0}, Lhyb;->d()Ljob;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    iget-wide v3, v3, Ljob;->d:J

    .line 323
    .line 324
    invoke-static {v3, v4, v12, v13}, Llrb;->a(JJ)Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_b

    .line 329
    .line 330
    invoke-virtual {v0}, Lhyb;->d()Ljob;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    iget-wide v3, v3, Ljob;->d:J

    .line 335
    .line 336
    invoke-static {v1, v2, v3, v4}, Llrb;->a(JJ)Z

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    if-nez v3, :cond_b

    .line 341
    .line 342
    invoke-virtual {v0, v1, v2}, Lhyb;->j(J)V

    .line 343
    .line 344
    .line 345
    :cond_b
    move-object v6, v8

    .line 346
    :goto_7
    return-object v6

    .line 347
    :pswitch_1
    check-cast v9, Lsca;

    .line 348
    .line 349
    iget-object v0, v4, Lrba;->h:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, Lpca;

    .line 352
    .line 353
    iget-boolean v11, v4, Lrba;->f:Z

    .line 354
    .line 355
    if-eqz v11, :cond_d

    .line 356
    .line 357
    if-ne v11, v7, :cond_c

    .line 358
    .line 359
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_c
    invoke-static {v5}, Les0;->h(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    move-object v6, v10

    .line 367
    goto :goto_9

    .line 368
    :cond_d
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v9, v1, v2}, Lsca;->h(J)F

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    check-cast v3, Lrs9;

    .line 376
    .line 377
    new-instance v2, La03;

    .line 378
    .line 379
    const/16 v5, 0x1a

    .line 380
    .line 381
    invoke-direct {v2, v3, v9, v0, v5}, La03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 382
    .line 383
    .line 384
    iput-object v10, v4, Lrba;->h:Ljava/lang/Object;

    .line 385
    .line 386
    iput-boolean v7, v4, Lrba;->f:Z

    .line 387
    .line 388
    const/4 v0, 0x0

    .line 389
    move-object v3, v2

    .line 390
    const/4 v2, 0x0

    .line 391
    const/16 v5, 0xc

    .line 392
    .line 393
    invoke-static/range {v0 .. v5}, Ljv8;->f(FFLtn;Ljd5;Lvgb;I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    if-ne v0, v6, :cond_e

    .line 398
    .line 399
    goto :goto_9

    .line 400
    :cond_e
    :goto_8
    move-object v6, v8

    .line 401
    :goto_9
    return-object v6

    .line 402
    nop

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lrba;->e:B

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
    invoke-virtual {p0, p2, p1}, Lrba;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrba;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lrba;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lrba;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lrba;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lrba;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lpca;

    .line 39
    .line 40
    check-cast p2, Lwm3;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lrba;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lrba;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lrba;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Lrba;->e:B

    .line 2
    .line 3
    iget-object v1, p0, Lrba;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lrba;->i:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lrba;

    .line 11
    .line 12
    iget-object p2, p0, Lrba;->h:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v6, p2

    .line 15
    check-cast v6, Lr5c;

    .line 16
    .line 17
    move-object v7, v2

    .line 18
    check-cast v7, Ljava/lang/String;

    .line 19
    .line 20
    move-object v8, v1

    .line 21
    check-cast v8, Ljava/lang/String;

    .line 22
    .line 23
    iget-wide v4, p0, Lrba;->g:J

    .line 24
    .line 25
    move-object v9, p1

    .line 26
    invoke-direct/range {v3 .. v9}, Lrba;-><init>(JLr5c;Ljava/lang/String;Ljava/lang/String;Lwm3;)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :pswitch_0
    move-object v9, p1

    .line 31
    new-instance v4, Lrba;

    .line 32
    .line 33
    iget-object p1, p0, Lrba;->h:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v5, p1

    .line 36
    check-cast v5, Lj79;

    .line 37
    .line 38
    move-object v6, v2

    .line 39
    check-cast v6, Ljava/lang/CharSequence;

    .line 40
    .line 41
    iget-wide v7, p0, Lrba;->g:J

    .line 42
    .line 43
    check-cast v1, Ldqb;

    .line 44
    .line 45
    move-object v10, v9

    .line 46
    move-object v9, v1

    .line 47
    invoke-direct/range {v4 .. v10}, Lrba;-><init>(Lj79;Ljava/lang/CharSequence;JLdqb;Lwm3;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :pswitch_1
    move-object v9, p1

    .line 52
    new-instance v4, Lrba;

    .line 53
    .line 54
    move-object v5, v2

    .line 55
    check-cast v5, Lsca;

    .line 56
    .line 57
    iget-wide v6, p0, Lrba;->g:J

    .line 58
    .line 59
    move-object v8, v1

    .line 60
    check-cast v8, Lrs9;

    .line 61
    .line 62
    invoke-direct/range {v4 .. v9}, Lrba;-><init>(Lsca;JLrs9;Lwm3;)V

    .line 63
    .line 64
    .line 65
    iput-object p2, v4, Lrba;->h:Ljava/lang/Object;

    .line 66
    .line 67
    return-object v4

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
