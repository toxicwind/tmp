.class public final synthetic Lxa;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxa;->a:B

    .line 2
    .line 3
    iput p1, p0, Lxa;->b:I

    .line 4
    .line 5
    iput-object p2, p0, Lxa;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lxa;->a:B

    iput-object p1, p0, Lxa;->c:Ljava/lang/Object;

    iput p2, p0, Lxa;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lxa;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    iget v5, p0, Lxa;->b:I

    .line 9
    .line 10
    iget-object p0, p0, Lxa;->c:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lqb8;

    .line 16
    .line 17
    check-cast p1, Ljg5;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    or-int/lit8 p2, v5, 0x1

    .line 25
    .line 26
    invoke-static {p2}, Lzt8;->y(I)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-static {p0, p1, p2}, Lvr8;->c(Lqb8;Ljg5;I)V

    .line 31
    .line 32
    .line 33
    return-object v3

    .line 34
    :pswitch_0
    check-cast p0, Lcv8;

    .line 35
    .line 36
    check-cast p1, Ljg5;

    .line 37
    .line 38
    check-cast p2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    and-int/lit8 v0, p2, 0x3

    .line 45
    .line 46
    if-eq v0, v1, :cond_0

    .line 47
    .line 48
    move v0, v4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v0, v2

    .line 51
    :goto_0
    and-int/2addr p2, v4

    .line 52
    invoke-virtual {p1, p2, v0}, Ljg5;->a0(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    iget-object p0, p0, Lcv8;->b:Lmj4;

    .line 59
    .line 60
    invoke-virtual {p0}, Lmj4;->E()Luv;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0, v5}, Luv;->c(I)Lue6;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iget p2, p0, Lue6;->a:I

    .line 69
    .line 70
    sub-int/2addr v5, p2

    .line 71
    iget-object p0, p0, Lue6;->c:Lc27;

    .line 72
    .line 73
    check-cast p0, Lvu8;

    .line 74
    .line 75
    iget-object p0, p0, Lvu8;->b:Lld5;

    .line 76
    .line 77
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget-object v1, Lgv8;->a:Lgv8;

    .line 86
    .line 87
    invoke-interface {p0, v1, p2, p1, v0}, Lld5;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {p1}, Ljg5;->d0()V

    .line 92
    .line 93
    .line 94
    :goto_1
    return-object v3

    .line 95
    :pswitch_1
    check-cast p0, Lm37;

    .line 96
    .line 97
    check-cast p1, Ljg5;

    .line 98
    .line 99
    check-cast p2, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    and-int/lit8 v0, p2, 0x3

    .line 106
    .line 107
    if-eq v0, v1, :cond_2

    .line 108
    .line 109
    move v0, v4

    .line 110
    goto :goto_2

    .line 111
    :cond_2
    move v0, v2

    .line 112
    :goto_2
    and-int/2addr p2, v4

    .line 113
    invoke-virtual {p1, p2, v0}, Ljg5;->a0(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_3

    .line 118
    .line 119
    iget-object p2, p0, Lm37;->b:Lk37;

    .line 120
    .line 121
    iget-object p2, p2, Lk37;->t:Luv;

    .line 122
    .line 123
    invoke-virtual {p2, v5}, Luv;->c(I)Lue6;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    iget v0, p2, Lue6;->a:I

    .line 128
    .line 129
    sub-int/2addr v5, v0

    .line 130
    iget-object p2, p2, Lue6;->c:Lc27;

    .line 131
    .line 132
    check-cast p2, Li37;

    .line 133
    .line 134
    iget-object p2, p2, Li37;->c:Lob3;

    .line 135
    .line 136
    iget-object p0, p0, Lm37;->c:Lt07;

    .line 137
    .line 138
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {p2, p0, v0, p1, v1}, Lob3;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_3
    invoke-virtual {p1}, Ljg5;->d0()V

    .line 151
    .line 152
    .line 153
    :goto_3
    return-object v3

    .line 154
    :pswitch_2
    check-cast p0, Ljava/lang/String;

    .line 155
    .line 156
    move-object v9, p1

    .line 157
    check-cast v9, Ljg5;

    .line 158
    .line 159
    check-cast p2, Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    and-int/lit8 p2, p1, 0x3

    .line 166
    .line 167
    if-eq p2, v1, :cond_4

    .line 168
    .line 169
    move p2, v4

    .line 170
    goto :goto_4

    .line 171
    :cond_4
    move p2, v2

    .line 172
    :goto_4
    and-int/2addr p1, v4

    .line 173
    invoke-virtual {v9, p1, p2}, Ljg5;->a0(IZ)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_5

    .line 178
    .line 179
    invoke-static {v5, v2, v9}, Lyv8;->q(IILjg5;)Lvv8;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    sget-object p1, Lp58;->a:Lp58;

    .line 184
    .line 185
    const/high16 p2, 0x41d00000    # 26.0f

    .line 186
    .line 187
    invoke-static {p1, p2}, Lr0b;->n(Ls58;F)Ls58;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    const/16 v10, 0x188

    .line 192
    .line 193
    const/16 v11, 0x8

    .line 194
    .line 195
    const-wide/16 v7, 0x0

    .line 196
    .line 197
    move-object v5, p0

    .line 198
    invoke-static/range {v4 .. v11}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_5
    invoke-virtual {v9}, Ljg5;->d0()V

    .line 203
    .line 204
    .line 205
    :goto_5
    return-object v3

    .line 206
    :pswitch_3
    check-cast p0, Lei3;

    .line 207
    .line 208
    iget-object v0, p0, Lei3;->c:Lj4b;

    .line 209
    .line 210
    check-cast p1, Ljava/lang/Integer;

    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    check-cast p2, Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    if-lez v1, :cond_7

    .line 223
    .line 224
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v0, v2}, Lj4b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Ljava/lang/Integer;

    .line 233
    .line 234
    if-eqz v2, :cond_6

    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    sub-int/2addr v2, v1

    .line 241
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-lt v1, v4, :cond_7

    .line 246
    .line 247
    :cond_6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v0, v1, p1}, Lj4b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    :cond_7
    if-eqz p2, :cond_8

    .line 255
    .line 256
    iget-object p0, p0, Lei3;->d:Lj4b;

    .line 257
    .line 258
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 263
    .line 264
    invoke-virtual {p0, p1, p2}, Lj4b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    :cond_8
    return-object v3

    .line 268
    :pswitch_4
    check-cast p0, Lrc2;

    .line 269
    .line 270
    check-cast p1, Ljg5;

    .line 271
    .line 272
    check-cast p2, Ljava/lang/Integer;

    .line 273
    .line 274
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 275
    .line 276
    .line 277
    or-int/lit8 p2, v5, 0x1

    .line 278
    .line 279
    invoke-static {p2}, Lzt8;->y(I)I

    .line 280
    .line 281
    .line 282
    move-result p2

    .line 283
    invoke-static {p0, p1, p2}, Lmx8;->B(Lrc2;Ljg5;I)V

    .line 284
    .line 285
    .line 286
    return-object v3

    .line 287
    :pswitch_5
    check-cast p0, Lweb;

    .line 288
    .line 289
    check-cast p1, Ljg5;

    .line 290
    .line 291
    check-cast p2, Ljava/lang/Integer;

    .line 292
    .line 293
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    or-int/lit8 p2, v5, 0x1

    .line 297
    .line 298
    invoke-static {p2}, Lzt8;->y(I)I

    .line 299
    .line 300
    .line 301
    move-result p2

    .line 302
    invoke-static {p0, p1, p2}, Lah7;->B(Lweb;Ljg5;I)V

    .line 303
    .line 304
    .line 305
    return-object v3

    .line 306
    :pswitch_6
    check-cast p0, Lkba;

    .line 307
    .line 308
    check-cast p1, Ljg5;

    .line 309
    .line 310
    check-cast p2, Ljava/lang/Integer;

    .line 311
    .line 312
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    or-int/lit8 p2, v5, 0x1

    .line 316
    .line 317
    invoke-static {p2}, Lzt8;->y(I)I

    .line 318
    .line 319
    .line 320
    move-result p2

    .line 321
    invoke-static {p0, p1, p2}, Loa2;->e(Lkba;Ljg5;I)V

    .line 322
    .line 323
    .line 324
    return-object v3

    .line 325
    :pswitch_7
    check-cast p0, Lnp1;

    .line 326
    .line 327
    check-cast p1, Ljg5;

    .line 328
    .line 329
    check-cast p2, Ljava/lang/Integer;

    .line 330
    .line 331
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 332
    .line 333
    .line 334
    or-int/lit8 p2, v5, 0x1

    .line 335
    .line 336
    invoke-static {p2}, Lzt8;->y(I)I

    .line 337
    .line 338
    .line 339
    move-result p2

    .line 340
    invoke-static {p0, p1, p2}, La5d;->l(Lnp1;Ljg5;I)V

    .line 341
    .line 342
    .line 343
    return-object v3

    .line 344
    :pswitch_8
    check-cast p0, Ljd5;

    .line 345
    .line 346
    check-cast p1, Ljg5;

    .line 347
    .line 348
    check-cast p2, Ljava/lang/Integer;

    .line 349
    .line 350
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 351
    .line 352
    .line 353
    move-result p2

    .line 354
    and-int/lit8 v0, p2, 0x3

    .line 355
    .line 356
    if-eq v0, v1, :cond_9

    .line 357
    .line 358
    move v0, v4

    .line 359
    goto :goto_6

    .line 360
    :cond_9
    move v0, v2

    .line 361
    :goto_6
    and-int/2addr p2, v4

    .line 362
    invoke-virtual {p1, p2, v0}, Ljg5;->a0(IZ)Z

    .line 363
    .line 364
    .line 365
    move-result p2

    .line 366
    if-eqz p2, :cond_a

    .line 367
    .line 368
    sget-object p2, Lwr;->a:Lwr;

    .line 369
    .line 370
    invoke-static {v5, p1}, Lwr;->c(ILjg5;)Lcsb;

    .line 371
    .line 372
    .line 373
    move-result-object p2

    .line 374
    new-instance v0, Lta;

    .line 375
    .line 376
    invoke-direct {v0, p0, v2}, Lta;-><init>(Ljd5;B)V

    .line 377
    .line 378
    .line 379
    const p0, -0x4812383

    .line 380
    .line 381
    .line 382
    invoke-static {p0, v0, p1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    const/16 v0, 0x30

    .line 387
    .line 388
    invoke-static {p2, p0, p1, v0}, Lwqb;->a(Lcsb;Lob3;Ljg5;I)V

    .line 389
    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_a
    invoke-virtual {p1}, Ljg5;->d0()V

    .line 393
    .line 394
    .line 395
    :goto_7
    return-object v3

    .line 396
    nop

    .line 397
    :pswitch_data_0
    .packed-switch 0x0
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
