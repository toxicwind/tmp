.class public final synthetic Lii4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lii4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpv4;)V
    .locals 0

    .line 1
    const/16 p1, 0x15

    .line 2
    .line 3
    iput-byte p1, p0, Lii4;->a:B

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
    .locals 4

    .line 1
    iget-byte p0, p0, Lii4;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lds1;

    .line 11
    .line 12
    sget-object p0, Ldbc;->a:Ldbc;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object p0, Ldbc;->a:Ldbc;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_1
    check-cast p1, Lm25;

    .line 24
    .line 25
    iget-object p0, p1, Lm25;->i:Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;->a:Lg15;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;->getRenderMode()Lr15;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget p0, p0, Lr15;->a:F

    .line 34
    .line 35
    iput p0, v2, Lg15;->d:F

    .line 36
    .line 37
    iget-object p0, p1, Lm25;->i:Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;

    .line 38
    .line 39
    iget-object p0, p0, Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;->a:Lg15;

    .line 40
    .line 41
    iput v0, p0, Lg15;->e:F

    .line 42
    .line 43
    iget-object p0, p1, Lm25;->i:Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;

    .line 44
    .line 45
    iget-boolean p0, p0, Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;->x:Z

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    iget-object p0, p1, Lm25;->i:Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;

    .line 50
    .line 51
    iget-object v0, p1, Lm25;->e:Lsid;

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0}, Lsid;->O()Landroid/opengl/EGLDisplay;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-object v0, v1

    .line 61
    :goto_0
    iget-object v2, p1, Lm25;->e:Lsid;

    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    iget-object v1, v2, Lsid;->e:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Landroid/opengl/EGLSurface;

    .line 68
    .line 69
    :cond_1
    invoke-virtual {p0, v0, v1}, Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;->c(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_2

    .line 74
    .line 75
    iget-object p0, p1, Lm25;->i:Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;

    .line 76
    .line 77
    iput-boolean v3, p0, Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;->x:Z

    .line 78
    .line 79
    :cond_2
    sget-object p0, Ldbc;->a:Ldbc;

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_2
    check-cast p1, Lm25;

    .line 83
    .line 84
    sget p0, Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;->J:I

    .line 85
    .line 86
    iget-object p0, p1, Lm25;->i:Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;

    .line 87
    .line 88
    iput-boolean v2, p0, Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;->x:Z

    .line 89
    .line 90
    iget-object p0, p1, Lm25;->i:Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;->getRenderMode()Lr15;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    instance-of p0, p0, Lq15;

    .line 97
    .line 98
    if-eqz p0, :cond_3

    .line 99
    .line 100
    new-instance p0, Lii4;

    .line 101
    .line 102
    const/16 v0, 0x1b

    .line 103
    .line 104
    invoke-direct {p0, v0}, Lii4;-><init>(B)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p1, Lm25;->c:Lgx0;

    .line 108
    .line 109
    invoke-interface {p1, p0}, Lija;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-virtual {p1}, Lm25;->d()V

    .line 114
    .line 115
    .line 116
    :goto_1
    sget-object p0, Ldbc;->a:Ldbc;

    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_3
    check-cast p1, Lm25;

    .line 120
    .line 121
    sget p0, Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;->J:I

    .line 122
    .line 123
    invoke-virtual {p1}, Lm25;->a()V

    .line 124
    .line 125
    .line 126
    sget-object p0, Ldbc;->a:Ldbc;

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object p0, Ldbc;->a:Ldbc;

    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_5
    check-cast p1, Lb69;

    .line 138
    .line 139
    sget-object p0, Ldbc;->a:Ldbc;

    .line 140
    .line 141
    return-object p0

    .line 142
    :pswitch_6
    check-cast p1, Lb69;

    .line 143
    .line 144
    sget-object p0, Ldbc;->a:Ldbc;

    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_7
    check-cast p1, Lh32;

    .line 148
    .line 149
    iget-object p0, p1, Lh32;->b:Lg32;

    .line 150
    .line 151
    sget-object p1, Lg32;->b:Lg32;

    .line 152
    .line 153
    if-eq p0, p1, :cond_5

    .line 154
    .line 155
    sget-object p1, Lg32;->c:Lg32;

    .line 156
    .line 157
    if-ne p0, p1, :cond_4

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    move v2, v3

    .line 161
    :cond_5
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 167
    .line 168
    if-eqz p1, :cond_6

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-nez p0, :cond_7

    .line 175
    .line 176
    :cond_6
    move v3, v2

    .line 177
    :cond_7
    xor-int/lit8 p0, v3, 0x1

    .line 178
    .line 179
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :pswitch_9
    check-cast p1, Lwr3;

    .line 185
    .line 186
    new-instance p0, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    const-string v0, "["

    .line 189
    .line 190
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const/16 p1, 0x5d

    .line 197
    .line 198
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :pswitch_a
    check-cast p1, Lnyb;

    .line 207
    .line 208
    sget-object p0, Lco4;->g:Lg6b;

    .line 209
    .line 210
    return-object p0

    .line 211
    :pswitch_b
    check-cast p1, Lwn;

    .line 212
    .line 213
    iget p0, p1, Lwn;->a:F

    .line 214
    .line 215
    iget p1, p1, Lwn;->b:F

    .line 216
    .line 217
    invoke-static {p0, p1}, Lq19;->c(FF)J

    .line 218
    .line 219
    .line 220
    move-result-wide p0

    .line 221
    new-instance v0, Lsxb;

    .line 222
    .line 223
    invoke-direct {v0, p0, p1}, Lsxb;-><init>(J)V

    .line 224
    .line 225
    .line 226
    return-object v0

    .line 227
    :pswitch_c
    check-cast p1, Lsxb;

    .line 228
    .line 229
    new-instance p0, Lwn;

    .line 230
    .line 231
    iget-wide v0, p1, Lsxb;->a:J

    .line 232
    .line 233
    invoke-static {v0, v1}, Lsxb;->b(J)F

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    iget-wide v1, p1, Lsxb;->a:J

    .line 238
    .line 239
    invoke-static {v1, v2}, Lsxb;->c(J)F

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    invoke-direct {p0, v0, p1}, Lwn;-><init>(FF)V

    .line 244
    .line 245
    .line 246
    return-object p0

    .line 247
    :pswitch_d
    check-cast p1, Lrd6;

    .line 248
    .line 249
    return-object p1

    .line 250
    :pswitch_e
    check-cast p1, Ljava/lang/Integer;

    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    return-object p0

    .line 260
    :pswitch_f
    check-cast p1, Lrd6;

    .line 261
    .line 262
    new-instance p0, Ljd6;

    .line 263
    .line 264
    const-wide/16 v0, 0x0

    .line 265
    .line 266
    invoke-direct {p0, v0, v1}, Ljd6;-><init>(J)V

    .line 267
    .line 268
    .line 269
    return-object p0

    .line 270
    :pswitch_10
    check-cast p1, Ljava/lang/Integer;

    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    return-object p0

    .line 280
    :pswitch_11
    check-cast p1, Lnyb;

    .line 281
    .line 282
    const/4 p0, 0x7

    .line 283
    invoke-static {v0, v0, v1, p0}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    return-object p0

    .line 288
    :pswitch_12
    check-cast p1, Ljava/lang/Integer;

    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    return-object p0

    .line 298
    :pswitch_13
    check-cast p1, Lb69;

    .line 299
    .line 300
    sget-object p0, Ldbc;->a:Ldbc;

    .line 301
    .line 302
    return-object p0

    .line 303
    :pswitch_14
    check-cast p1, Ljava/lang/Long;

    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    sget-object p0, Ldbc;->a:Ldbc;

    .line 309
    .line 310
    return-object p0

    .line 311
    :pswitch_15
    check-cast p1, Lub9;

    .line 312
    .line 313
    iget-object p0, p1, Lub9;->a:Ljava/lang/String;

    .line 314
    .line 315
    return-object p0

    .line 316
    :pswitch_16
    check-cast p1, Lec9;

    .line 317
    .line 318
    iget-object p0, p1, Lec9;->g:Ljava/util/List;

    .line 319
    .line 320
    check-cast p0, Ljava/lang/Iterable;

    .line 321
    .line 322
    new-instance p1, Li30;

    .line 323
    .line 324
    invoke-direct {p1, p0, v2}, Li30;-><init>(Ljava/lang/Object;B)V

    .line 325
    .line 326
    .line 327
    return-object p1

    .line 328
    :pswitch_17
    check-cast p1, Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 331
    .line 332
    .line 333
    move-result p0

    .line 334
    if-lez p0, :cond_8

    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_8
    move v2, v3

    .line 338
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    return-object p0

    .line 343
    :pswitch_18
    check-cast p1, Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 346
    .line 347
    .line 348
    move-result p0

    .line 349
    if-lez p0, :cond_9

    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_9
    move v2, v3

    .line 353
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    return-object p0

    .line 358
    :pswitch_19
    check-cast p1, Ljava/lang/String;

    .line 359
    .line 360
    invoke-static {p1}, Ledb;->F0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    return-object p0

    .line 369
    :pswitch_1a
    check-cast p1, Lzia;

    .line 370
    .line 371
    sget-object p0, Lyi4;->a:Lg3a;

    .line 372
    .line 373
    sget-object p0, Ldbc;->a:Ldbc;

    .line 374
    .line 375
    return-object p0

    .line 376
    :pswitch_1b
    check-cast p1, Ljava/util/List;

    .line 377
    .line 378
    check-cast p1, Ljava/lang/Iterable;

    .line 379
    .line 380
    invoke-static {p1}, Le83;->s1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    return-object p0

    .line 385
    :pswitch_1c
    check-cast p1, Lec9;

    .line 386
    .line 387
    iget-object p0, p1, Lec9;->g:Ljava/util/List;

    .line 388
    .line 389
    check-cast p0, Ljava/lang/Iterable;

    .line 390
    .line 391
    new-instance p1, Li30;

    .line 392
    .line 393
    invoke-direct {p1, p0, v2}, Li30;-><init>(Ljava/lang/Object;B)V

    .line 394
    .line 395
    .line 396
    return-object p1

    .line 397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
