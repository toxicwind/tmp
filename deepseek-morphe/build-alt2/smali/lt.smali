.class public final synthetic Llt;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt7b;


# direct methods
.method public synthetic constructor <init>(Lt7b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llt;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llt;->b:Lt7b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Llt;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ldbc;->a:Ldbc;

    .line 5
    .line 6
    iget-object p0, p0, Llt;->b:Lt7b;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object v3, p1

    .line 12
    check-cast v3, Lae4;

    .line 13
    .line 14
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lm83;

    .line 19
    .line 20
    iget-wide v4, p0, Lm83;->a:J

    .line 21
    .line 22
    const/4 v12, 0x0

    .line 23
    const/16 v13, 0x7e

    .line 24
    .line 25
    const-wide/16 v6, 0x0

    .line 26
    .line 27
    const-wide/16 v8, 0x0

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    invoke-static/range {v3 .. v13}, Lae4;->u(Lae4;JJJFLmdb;Lzs0;I)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :pswitch_0
    check-cast p1, La1a;

    .line 36
    .line 37
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-virtual {p1, p0}, La1a;->m(F)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :pswitch_1
    check-cast p1, La1a;

    .line 52
    .line 53
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-virtual {p1, p0}, La1a;->c(F)V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :pswitch_2
    check-cast p1, La1a;

    .line 68
    .line 69
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-virtual {p1, p0}, La1a;->c(F)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x1

    .line 83
    invoke-virtual {p1, p0}, La1a;->f(Z)V

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :pswitch_3
    move-object v3, p1

    .line 88
    check-cast v3, Lae4;

    .line 89
    .line 90
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lm83;

    .line 95
    .line 96
    iget-wide v4, p0, Lm83;->a:J

    .line 97
    .line 98
    const/4 v12, 0x0

    .line 99
    const/16 v13, 0x7e

    .line 100
    .line 101
    const-wide/16 v6, 0x0

    .line 102
    .line 103
    const-wide/16 v8, 0x0

    .line 104
    .line 105
    const/4 v10, 0x0

    .line 106
    const/4 v11, 0x0

    .line 107
    invoke-static/range {v3 .. v13}, Lae4;->u(Lae4;JJJFLmdb;Lzs0;I)V

    .line 108
    .line 109
    .line 110
    return-object v2

    .line 111
    :pswitch_4
    check-cast p1, La1a;

    .line 112
    .line 113
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    invoke-virtual {p1, p0}, La1a;->c(F)V

    .line 124
    .line 125
    .line 126
    return-object v2

    .line 127
    :pswitch_5
    check-cast p1, La1a;

    .line 128
    .line 129
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    invoke-virtual {p1, p0}, La1a;->c(F)V

    .line 140
    .line 141
    .line 142
    return-object v2

    .line 143
    :pswitch_6
    check-cast p1, La1a;

    .line 144
    .line 145
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    invoke-virtual {p1, p0}, La1a;->c(F)V

    .line 156
    .line 157
    .line 158
    return-object v2

    .line 159
    :pswitch_7
    check-cast p1, La1a;

    .line 160
    .line 161
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Ljava/lang/Number;

    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    invoke-virtual {p1, p0}, La1a;->c(F)V

    .line 172
    .line 173
    .line 174
    return-object v2

    .line 175
    :pswitch_8
    check-cast p1, La1a;

    .line 176
    .line 177
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Ljava/lang/Number;

    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    invoke-virtual {p1, p0}, La1a;->c(F)V

    .line 188
    .line 189
    .line 190
    return-object v2

    .line 191
    :pswitch_9
    check-cast p1, La1a;

    .line 192
    .line 193
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Ljava/lang/Number;

    .line 198
    .line 199
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    invoke-virtual {p1, p0}, La1a;->m(F)V

    .line 204
    .line 205
    .line 206
    return-object v2

    .line 207
    :pswitch_a
    check-cast p1, Lw44;

    .line 208
    .line 209
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    check-cast p0, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    const/high16 v0, 0x42080000    # 34.0f

    .line 220
    .line 221
    mul-float/2addr p0, v0

    .line 222
    add-float/2addr p0, v1

    .line 223
    invoke-interface {p1, p0}, Lw44;->Q0(F)I

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    int-to-long p0, p0

    .line 228
    const-wide v0, 0xffffffffL

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    and-long/2addr p0, v0

    .line 234
    new-instance v0, Ljd6;

    .line 235
    .line 236
    invoke-direct {v0, p0, p1}, Ljd6;-><init>(J)V

    .line 237
    .line 238
    .line 239
    return-object v0

    .line 240
    :pswitch_b
    check-cast p1, La1a;

    .line 241
    .line 242
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    check-cast p0, Ljava/lang/Number;

    .line 247
    .line 248
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    const/high16 v0, 0x3f800000    # 1.0f

    .line 253
    .line 254
    sub-float/2addr v0, p0

    .line 255
    invoke-virtual {p1, v0}, La1a;->c(F)V

    .line 256
    .line 257
    .line 258
    return-object v2

    .line 259
    :pswitch_c
    check-cast p1, La1a;

    .line 260
    .line 261
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    check-cast p0, Ljava/lang/Number;

    .line 266
    .line 267
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    invoke-virtual {p1, p0}, La1a;->c(F)V

    .line 272
    .line 273
    .line 274
    return-object v2

    .line 275
    :pswitch_d
    check-cast p1, Landroidx/camera/view/PreviewView;

    .line 276
    .line 277
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    check-cast p0, Ljava/lang/Number;

    .line 282
    .line 283
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 284
    .line 285
    .line 286
    move-result p0

    .line 287
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 288
    .line 289
    const/16 v1, 0x22

    .line 290
    .line 291
    if-ge v0, v1, :cond_0

    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    const/4 v1, 0x0

    .line 299
    :goto_0
    if-ge v1, v0, :cond_3

    .line 300
    .line 301
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    instance-of v4, v3, Landroid/view/SurfaceView;

    .line 306
    .line 307
    if-eqz v4, :cond_1

    .line 308
    .line 309
    check-cast v3, Landroid/view/SurfaceView;

    .line 310
    .line 311
    goto :goto_1

    .line 312
    :cond_1
    const/4 v3, 0x0

    .line 313
    :goto_1
    if-eqz v3, :cond_2

    .line 314
    .line 315
    invoke-virtual {v3, p0}, Landroid/view/SurfaceView;->setAlpha(F)V

    .line 316
    .line 317
    .line 318
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 319
    .line 320
    goto :goto_0

    .line 321
    :cond_3
    :goto_2
    return-object v2

    .line 322
    :pswitch_e
    check-cast p1, La1a;

    .line 323
    .line 324
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    check-cast p0, Ljava/lang/Number;

    .line 329
    .line 330
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 331
    .line 332
    .line 333
    move-result p0

    .line 334
    invoke-virtual {p1, p0}, La1a;->c(F)V

    .line 335
    .line 336
    .line 337
    return-object v2

    .line 338
    :pswitch_f
    check-cast p1, La1a;

    .line 339
    .line 340
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    check-cast p0, Ljava/lang/Number;

    .line 345
    .line 346
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 347
    .line 348
    .line 349
    move-result p0

    .line 350
    invoke-virtual {p1, p0}, La1a;->c(F)V

    .line 351
    .line 352
    .line 353
    return-object v2

    .line 354
    :pswitch_10
    check-cast p1, La1a;

    .line 355
    .line 356
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    check-cast p0, Ljava/lang/Number;

    .line 361
    .line 362
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 363
    .line 364
    .line 365
    move-result p0

    .line 366
    invoke-virtual {p1, p0}, La1a;->m(F)V

    .line 367
    .line 368
    .line 369
    return-object v2

    .line 370
    :pswitch_11
    check-cast p1, La1a;

    .line 371
    .line 372
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    check-cast p0, Ljava/lang/Number;

    .line 377
    .line 378
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 379
    .line 380
    .line 381
    move-result p0

    .line 382
    invoke-virtual {p1, p0}, La1a;->m(F)V

    .line 383
    .line 384
    .line 385
    return-object v2

    .line 386
    :pswitch_12
    check-cast p1, Lw44;

    .line 387
    .line 388
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    check-cast p0, Lqb4;

    .line 393
    .line 394
    iget p0, p0, Lqb4;->a:F

    .line 395
    .line 396
    invoke-interface {p1, p0}, Lw44;->Q0(F)I

    .line 397
    .line 398
    .line 399
    move-result p0

    .line 400
    int-to-long p0, p0

    .line 401
    const/16 v0, 0x20

    .line 402
    .line 403
    shl-long/2addr p0, v0

    .line 404
    new-instance v0, Ljd6;

    .line 405
    .line 406
    invoke-direct {v0, p0, p1}, Ljd6;-><init>(J)V

    .line 407
    .line 408
    .line 409
    return-object v0

    .line 410
    :pswitch_13
    move-object v3, p1

    .line 411
    check-cast v3, Lae4;

    .line 412
    .line 413
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    check-cast p0, Lm83;

    .line 418
    .line 419
    iget-wide v4, p0, Lm83;->a:J

    .line 420
    .line 421
    sget-object p0, Ly83;->u:Lv1a;

    .line 422
    .line 423
    invoke-static {v1, v1, v1, v1, p0}, Lbba;->b(FFFFLu83;)J

    .line 424
    .line 425
    .line 426
    move-result-wide p0

    .line 427
    invoke-static {v4, v5, p0, p1}, Lx9c;->a(JJ)Z

    .line 428
    .line 429
    .line 430
    move-result p0

    .line 431
    if-nez p0, :cond_4

    .line 432
    .line 433
    const/4 v12, 0x0

    .line 434
    const/16 v13, 0x7e

    .line 435
    .line 436
    const-wide/16 v6, 0x0

    .line 437
    .line 438
    const-wide/16 v8, 0x0

    .line 439
    .line 440
    const/4 v10, 0x0

    .line 441
    const/4 v11, 0x0

    .line 442
    invoke-static/range {v3 .. v13}, Lae4;->u(Lae4;JJJFLmdb;Lzs0;I)V

    .line 443
    .line 444
    .line 445
    :cond_4
    return-object v2

    .line 446
    nop

    .line 447
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
