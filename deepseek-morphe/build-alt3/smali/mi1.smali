.class public final synthetic Lmi1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lka0;
.implements Lrhb;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lmi1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p3, p0, Lmi1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput p1, p0, Lmi1;->a:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ld87;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lmi1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lqi1;

    .line 7
    .line 8
    iget-object v0, v1, Lmi1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    move-object/from16 v3, p1

    .line 13
    .line 14
    check-cast v3, Landroid/hardware/camera2/TotalCaptureResult;

    .line 15
    .line 16
    const-string v3, "submitStillCapture"

    .line 17
    .line 18
    const-string v4, "ZslControlImpl"

    .line 19
    .line 20
    iget-object v5, v2, Lqi1;->d:Lnh1;

    .line 21
    .line 22
    iget-object v6, v5, Lnh1;->m:Lj2d;

    .line 23
    .line 24
    new-instance v7, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v8, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_b

    .line 43
    .line 44
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Let1;

    .line 49
    .line 50
    new-instance v10, Lyi1;

    .line 51
    .line 52
    invoke-direct {v10, v0}, Lyi1;-><init>(Let1;)V

    .line 53
    .line 54
    .line 55
    iget v11, v0, Let1;->c:I

    .line 56
    .line 57
    const/4 v12, 0x5

    .line 58
    const-string v14, "Camera2CapturePipeline"

    .line 59
    .line 60
    if-ne v11, v12, :cond_3

    .line 61
    .line 62
    iget-boolean v0, v6, Lj2d;->e:Z

    .line 63
    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    iget-boolean v0, v6, Lj2d;->d:Z

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    :try_start_0
    iget-object v0, v6, Lj2d;->c:Lr0a;

    .line 71
    .line 72
    invoke-virtual {v0}, Lr0a;->r()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lg46;
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    move-object v15, v0

    .line 79
    goto :goto_1

    .line 80
    :catch_0
    const-string v0, "dequeueImageFromBuffer no such element"

    .line 81
    .line 82
    invoke-static {v4, v0}, La5d;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 v15, 0x0

    .line 86
    :goto_1
    if-eqz v15, :cond_2

    .line 87
    .line 88
    iget-object v0, v6, Lj2d;->j:Lyyb;

    .line 89
    .line 90
    if-eqz v0, :cond_0

    .line 91
    .line 92
    invoke-interface {v15}, Lg46;->h()Landroid/media/Image;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    iget-object v12, v0, Lyyb;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 99
    .line 100
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    if-eqz v12, :cond_0

    .line 105
    .line 106
    iget-object v12, v0, Lyyb;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v12, Landroid/media/ImageWriter;

    .line 109
    .line 110
    if-eqz v12, :cond_0

    .line 111
    .line 112
    if-eqz v13, :cond_0

    .line 113
    .line 114
    :try_start_1
    invoke-virtual {v12, v13}, Landroid/media/ImageWriter;->queueInputImage(Landroid/media/Image;)V

    .line 115
    .line 116
    .line 117
    iget-object v12, v0, Lyyb;->d:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v12, Landroid/media/ImageWriter;

    .line 120
    .line 121
    new-instance v13, Li2d;

    .line 122
    .line 123
    invoke-direct {v13, v15}, Li2d;-><init>(Lg46;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, v0, Lyyb;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lxja;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    .line 129
    .line 130
    move-object/from16 v16, v6

    .line 131
    .line 132
    :try_start_2
    new-instance v6, Lz56;

    .line 133
    .line 134
    invoke-direct {v6, v0, v13}, Lz56;-><init>(Lxja;Li2d;)V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lzg7;->D()Landroid/os/Handler;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v12, v6, v0}, Landroid/media/ImageWriter;->setOnImageReleasedListener(Landroid/media/ImageWriter$OnImageReleasedListener;Landroid/os/Handler;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    .line 142
    .line 143
    .line 144
    invoke-interface {v15}, Lg46;->P()Lu36;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    instance-of v6, v0, Lpk1;

    .line 149
    .line 150
    if-eqz v6, :cond_1

    .line 151
    .line 152
    check-cast v0, Lpk1;

    .line 153
    .line 154
    iget-object v13, v0, Lpk1;->a:Lok1;

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :catch_1
    move-exception v0

    .line 158
    goto :goto_2

    .line 159
    :catch_2
    move-exception v0

    .line 160
    move-object/from16 v16, v6

    .line 161
    .line 162
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    const-string v12, "enqueueImageToImageWriter throws IllegalStateException = "

    .line 165
    .line 166
    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v4, v0}, La5d;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_0
    move-object/from16 v16, v6

    .line 185
    .line 186
    :goto_3
    const-string v0, "Failed to enqueue image to image writer"

    .line 187
    .line 188
    invoke-static {v14, v0}, La5d;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_1
    const/4 v13, 0x0

    .line 192
    :goto_4
    if-nez v13, :cond_4

    .line 193
    .line 194
    invoke-interface {v15}, Ljava/lang/AutoCloseable;->close()V

    .line 195
    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_2
    move-object/from16 v16, v6

    .line 199
    .line 200
    const-string v0, "ZSL capture skipped due to no valid buffer image"

    .line 201
    .line 202
    invoke-static {v14, v0}, La5d;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_3
    move-object/from16 v16, v6

    .line 207
    .line 208
    :goto_5
    const/4 v13, 0x0

    .line 209
    :cond_4
    :goto_6
    const/4 v0, 0x3

    .line 210
    if-eqz v13, :cond_5

    .line 211
    .line 212
    iput-object v13, v10, Lyi1;->h:Ljava/lang/Object;

    .line 213
    .line 214
    goto :goto_9

    .line 215
    :cond_5
    iget v6, v2, Lqi1;->a:I

    .line 216
    .line 217
    const/4 v12, -0x1

    .line 218
    if-ne v6, v0, :cond_6

    .line 219
    .line 220
    iget-boolean v6, v2, Lqi1;->f:Z

    .line 221
    .line 222
    if-nez v6, :cond_6

    .line 223
    .line 224
    const/4 v6, 0x4

    .line 225
    goto :goto_8

    .line 226
    :cond_6
    if-eq v11, v12, :cond_8

    .line 227
    .line 228
    const/4 v6, 0x5

    .line 229
    if-ne v11, v6, :cond_7

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_7
    move v6, v12

    .line 233
    goto :goto_8

    .line 234
    :cond_8
    :goto_7
    const/4 v6, 0x2

    .line 235
    :goto_8
    if-eq v6, v12, :cond_9

    .line 236
    .line 237
    iput v6, v10, Lyi1;->a:I

    .line 238
    .line 239
    :cond_9
    new-instance v11, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    const-string v12, "applyStillCaptureTemplate: templateToModify = "

    .line 242
    .line 243
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-static {v14, v6}, La5d;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :goto_9
    iget-object v6, v2, Lqi1;->e:Lnx;

    .line 257
    .line 258
    iget-boolean v11, v6, Lnx;->b:Z

    .line 259
    .line 260
    if-eqz v11, :cond_a

    .line 261
    .line 262
    iget v11, v1, Lmi1;->a:I

    .line 263
    .line 264
    if-nez v11, :cond_a

    .line 265
    .line 266
    iget-boolean v6, v6, Lnx;->a:Z

    .line 267
    .line 268
    if-eqz v6, :cond_a

    .line 269
    .line 270
    invoke-static {}, Ll98;->d()Ll98;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    sget-object v11, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 275
    .line 276
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {v11}, Lfj1;->P(Landroid/hardware/camera2/CaptureRequest$Key;)Lij0;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    invoke-virtual {v6, v11, v0}, Ll98;->g(Lij0;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    new-instance v0, Lfj1;

    .line 288
    .line 289
    invoke-static {v6}, Lhr8;->a(Ljf3;)Lhr8;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    invoke-direct {v0, v6}, Lrtd;-><init>(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v10, v0}, Lyi1;->c(Ljf3;)V

    .line 297
    .line 298
    .line 299
    :cond_a
    new-instance v0, Lag1;

    .line 300
    .line 301
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 302
    .line 303
    .line 304
    new-instance v6, Lgy9;

    .line 305
    .line 306
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 307
    .line 308
    .line 309
    iput-object v6, v0, Lag1;->c:Lgy9;

    .line 310
    .line 311
    new-instance v6, Ldg1;

    .line 312
    .line 313
    invoke-direct {v6, v0}, Ldg1;-><init>(Lag1;)V

    .line 314
    .line 315
    .line 316
    iput-object v6, v0, Lag1;->b:Ldg1;

    .line 317
    .line 318
    const-class v11, Lfh1;

    .line 319
    .line 320
    iput-object v11, v0, Lag1;->a:Ljava/lang/Object;

    .line 321
    .line 322
    :try_start_3
    new-instance v11, Lpi1;

    .line 323
    .line 324
    const/4 v12, 0x0

    .line 325
    invoke-direct {v11, v0, v12}, Lpi1;-><init>(Lag1;B)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v10, v11}, Lyi1;->b(Loj1;)V

    .line 329
    .line 330
    .line 331
    iput-object v3, v0, Lag1;->a:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 332
    .line 333
    goto :goto_a

    .line 334
    :catch_3
    move-exception v0

    .line 335
    invoke-virtual {v6, v0}, Ldg1;->b(Ljava/lang/Throwable;)Z

    .line 336
    .line 337
    .line 338
    :goto_a
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    invoke-virtual {v10}, Lyi1;->e()Let1;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-object/from16 v6, v16

    .line 349
    .line 350
    goto/16 :goto_0

    .line 351
    .line 352
    :cond_b
    invoke-virtual {v5, v8}, Lnh1;->w(Ljava/util/List;)V

    .line 353
    .line 354
    .line 355
    new-instance v0, Lt77;

    .line 356
    .line 357
    new-instance v1, Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 360
    .line 361
    .line 362
    const/4 v2, 0x1

    .line 363
    invoke-static {}, Ll94;->a()Ll94;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-direct {v0, v1, v2, v3}, Lt77;-><init>(Ljava/util/ArrayList;ZLl94;)V

    .line 368
    .line 369
    .line 370
    return-object v0
.end method

.method public e()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lmi1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le64;

    .line 4
    .line 5
    iget-object v1, p0, Lmi1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lvk0;

    .line 8
    .line 9
    iget-object v0, v0, Le64;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lr43;

    .line 12
    .line 13
    iget p0, p0, Lmi1;->a:I

    .line 14
    .line 15
    add-int/lit8 p0, p0, 0x1

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, p0, v2}, Lr43;->F(Lvk0;IZ)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method
