.class public final synthetic Le73;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Le73;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p2, p0, Le73;->b:I

    .line 8
    .line 9
    iput p3, p0, Le73;->c:I

    .line 10
    .line 11
    iput-object p1, p0, Le73;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IIB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Le73;->a:B

    iput-object p1, p0, Le73;->d:Ljava/lang/Object;

    iput p2, p0, Le73;->b:I

    iput p3, p0, Le73;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Le73;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide v3, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/16 v5, 0x20

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Le73;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljd5;

    .line 20
    .line 21
    iget v2, v0, Le73;->b:I

    .line 22
    .line 23
    iget v0, v0, Le73;->c:I

    .line 24
    .line 25
    move-object/from16 v6, p1

    .line 26
    .line 27
    check-cast v6, Lae4;

    .line 28
    .line 29
    int-to-float v2, v2

    .line 30
    int-to-float v0, v0

    .line 31
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-long v7, v2

    .line 36
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    int-to-long v9, v0

    .line 41
    shl-long/2addr v7, v5

    .line 42
    and-long v2, v9, v3

    .line 43
    .line 44
    or-long/2addr v2, v7

    .line 45
    new-instance v0, Lvl8;

    .line 46
    .line 47
    invoke-direct {v0, v2, v3}, Lvl8;-><init>(J)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1, v6, v0}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    sget-object v0, Ldbc;->a:Ldbc;

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_0
    iget-object v1, v0, Le73;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lkh;

    .line 59
    .line 60
    iget v2, v0, Le73;->b:I

    .line 61
    .line 62
    iget v0, v0, Le73;->c:I

    .line 63
    .line 64
    move-object/from16 v7, p1

    .line 65
    .line 66
    check-cast v7, Lbw8;

    .line 67
    .line 68
    iget-object v8, v7, Lbw8;->a:Leh;

    .line 69
    .line 70
    invoke-virtual {v7, v2}, Lbw8;->d(I)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {v7, v0}, Lbw8;->d(I)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-object v9, v8, Leh;->d:Lzqb;

    .line 79
    .line 80
    iget-object v10, v8, Leh;->e:Ljava/lang/CharSequence;

    .line 81
    .line 82
    if-ltz v2, :cond_0

    .line 83
    .line 84
    if-gt v2, v0, :cond_0

    .line 85
    .line 86
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    if-gt v0, v11, :cond_0

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    const-string v11, ") or end("

    .line 98
    .line 99
    const-string v12, ") is out of range [0.."

    .line 100
    .line 101
    const-string v13, "start("

    .line 102
    .line 103
    invoke-static {v2, v13, v0, v11, v12}, Lo21;->k(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v10, "], or start > end!"

    .line 111
    .line 112
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    invoke-static {v10}, Laa6;->a(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    new-instance v11, Landroid/graphics/Path;

    .line 123
    .line 124
    invoke-direct {v11}, Landroid/graphics/Path;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-boolean v10, v8, Leh;->g:Z

    .line 128
    .line 129
    const/4 v12, 0x0

    .line 130
    if-eqz v10, :cond_1

    .line 131
    .line 132
    invoke-virtual {v9, v2, v6}, Lzqb;->h(IZ)F

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-virtual {v9, v0, v6}, Lzqb;->h(IZ)F

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    move v9, v12

    .line 141
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    invoke-virtual {v8, v6}, Leh;->f(I)F

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    invoke-virtual {v8, v6}, Leh;->d(I)F

    .line 154
    .line 155
    .line 156
    move-result v15

    .line 157
    sget-object v16, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 158
    .line 159
    move v6, v9

    .line 160
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_1
    move v6, v12

    .line 165
    iget-object v8, v9, Lzqb;->f:Landroid/text/Layout;

    .line 166
    .line 167
    invoke-virtual {v8, v2, v0, v11}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 168
    .line 169
    .line 170
    iget v0, v9, Lzqb;->h:I

    .line 171
    .line 172
    if-eqz v0, :cond_2

    .line 173
    .line 174
    invoke-virtual {v11}, Landroid/graphics/Path;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-nez v2, :cond_2

    .line 179
    .line 180
    int-to-float v0, v0

    .line 181
    invoke-virtual {v11, v6, v0}, Landroid/graphics/Path;->offset(FF)V

    .line 182
    .line 183
    .line 184
    :cond_2
    :goto_1
    new-instance v0, Lkh;

    .line 185
    .line 186
    invoke-direct {v0, v11}, Lkh;-><init>(Landroid/graphics/Path;)V

    .line 187
    .line 188
    .line 189
    iget v2, v7, Lbw8;->f:F

    .line 190
    .line 191
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    int-to-long v6, v6

    .line 196
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    int-to-long v8, v2

    .line 201
    shl-long v5, v6, v5

    .line 202
    .line 203
    and-long v2, v8, v3

    .line 204
    .line 205
    or-long/2addr v2, v5

    .line 206
    invoke-virtual {v0, v2, v3}, Lkh;->l(J)V

    .line 207
    .line 208
    .line 209
    invoke-static {v1, v0}, Lkh;->a(Lkh;Lkh;)V

    .line 210
    .line 211
    .line 212
    sget-object v0, Ldbc;->a:Ldbc;

    .line 213
    .line 214
    return-object v0

    .line 215
    :pswitch_1
    iget v1, v0, Le73;->b:I

    .line 216
    .line 217
    iget v3, v0, Le73;->c:I

    .line 218
    .line 219
    iget-object v0, v0, Le73;->d:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Landroid/graphics/SurfaceTexture;

    .line 222
    .line 223
    move-object/from16 v4, p1

    .line 224
    .line 225
    check-cast v4, Lm25;

    .line 226
    .line 227
    sget v5, Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;->J:I

    .line 228
    .line 229
    iget-object v5, v4, Lm25;->e:Lsid;

    .line 230
    .line 231
    if-nez v5, :cond_3

    .line 232
    .line 233
    goto/16 :goto_3

    .line 234
    .line 235
    :cond_3
    iget-object v7, v4, Lm25;->i:Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;

    .line 236
    .line 237
    iget-boolean v7, v7, Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;->m:Z

    .line 238
    .line 239
    if-eqz v7, :cond_4

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_4
    invoke-virtual {v5}, Lsid;->O()Landroid/opengl/EGLDisplay;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    sget-object v8, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 247
    .line 248
    invoke-virtual {v5}, Lsid;->N()Landroid/opengl/EGLContext;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    invoke-static {v7, v8, v8, v9}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 253
    .line 254
    .line 255
    iget-object v7, v5, Lsid;->e:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v7, Landroid/opengl/EGLSurface;

    .line 258
    .line 259
    if-eqz v7, :cond_5

    .line 260
    .line 261
    invoke-virtual {v5}, Lsid;->O()Landroid/opengl/EGLDisplay;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    invoke-static {v8, v7}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 266
    .line 267
    .line 268
    :cond_5
    iput-object v2, v5, Lsid;->e:Ljava/lang/Object;

    .line 269
    .line 270
    invoke-virtual {v5}, Lsid;->O()Landroid/opengl/EGLDisplay;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    iget-object v8, v5, Lsid;->d:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v8, Landroid/opengl/EGLConfig;

    .line 277
    .line 278
    if-eqz v8, :cond_8

    .line 279
    .line 280
    sget-object v2, Lsid;->g:[I

    .line 281
    .line 282
    invoke-static {v7, v8, v0, v2, v6}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 287
    .line 288
    invoke-static {v0, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-nez v2, :cond_6

    .line 293
    .line 294
    iput-object v0, v5, Lsid;->e:Ljava/lang/Object;

    .line 295
    .line 296
    invoke-virtual {v5}, Lsid;->O()Landroid/opengl/EGLDisplay;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v5}, Lsid;->N()Landroid/opengl/EGLContext;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-static {v2, v0, v0, v5}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 305
    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_6
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    const-string v2, "eglCreateWindowSurface failed in recreateWindowSurface: "

    .line 313
    .line 314
    invoke-static {v0, v2}, Lydb;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    const-string v2, "EglCore"

    .line 323
    .line 324
    invoke-static {v2, v0}, Lwzc;->l0(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :goto_2
    iget-object v0, v4, Lm25;->i:Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;

    .line 328
    .line 329
    iget-object v0, v0, Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;->a:Lg15;

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-static {v6, v6, v1, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 335
    .line 336
    .line 337
    iput v1, v0, Lg15;->n:I

    .line 338
    .line 339
    iput v3, v0, Lg15;->o:I

    .line 340
    .line 341
    iget-object v0, v4, Lm25;->i:Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;

    .line 342
    .line 343
    invoke-virtual {v0}, Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;->getCapturePauseSnapshot()Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_7

    .line 348
    .line 349
    iget-object v0, v4, Lm25;->i:Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;

    .line 350
    .line 351
    invoke-virtual {v0, v1, v3}, Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;->d(II)Z

    .line 352
    .line 353
    .line 354
    :cond_7
    :goto_3
    sget-object v0, Ldbc;->a:Ldbc;

    .line 355
    .line 356
    return-object v0

    .line 357
    :cond_8
    const-string v0, "config"

    .line 358
    .line 359
    invoke-static {v0}, Lcf6;->q(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw v2

    .line 363
    :pswitch_2
    iget-object v1, v0, Le73;->d:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v1, Ljava/util/ArrayList;

    .line 366
    .line 367
    iget v3, v0, Le73;->b:I

    .line 368
    .line 369
    iget v0, v0, Le73;->c:I

    .line 370
    .line 371
    move-object/from16 v4, p1

    .line 372
    .line 373
    check-cast v4, Lb69;

    .line 374
    .line 375
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    move v5, v6

    .line 380
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    if-eqz v7, :cond_b

    .line 385
    .line 386
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    add-int/lit8 v8, v5, 0x1

    .line 391
    .line 392
    if-ltz v5, :cond_a

    .line 393
    .line 394
    check-cast v7, Lc69;

    .line 395
    .line 396
    if-ne v5, v3, :cond_9

    .line 397
    .line 398
    move v5, v6

    .line 399
    goto :goto_5

    .line 400
    :cond_9
    move v5, v0

    .line 401
    :goto_5
    invoke-static {v4, v7, v5, v6}, Lb69;->m(Lb69;Lc69;II)V

    .line 402
    .line 403
    .line 404
    move v5, v8

    .line 405
    goto :goto_4

    .line 406
    :cond_a
    invoke-static {}, Lf83;->i0()V

    .line 407
    .line 408
    .line 409
    throw v2

    .line 410
    :cond_b
    sget-object v0, Ldbc;->a:Ldbc;

    .line 411
    .line 412
    return-object v0

    .line 413
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
