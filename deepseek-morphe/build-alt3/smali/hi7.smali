.class public final synthetic Lhi7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lob3;


# direct methods
.method public synthetic constructor <init>(Lob3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhi7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhi7;->b:Lob3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lob3;IB)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lhi7;->a:B

    iput-object p1, p0, Lhi7;->b:Lob3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lhi7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    sget-object v5, Ldbc;->a:Ldbc;

    .line 8
    .line 9
    iget-object p0, p0, Lhi7;->b:Lob3;

    .line 10
    .line 11
    check-cast p1, Ljg5;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    and-int/lit8 v0, p2, 0x3

    .line 23
    .line 24
    if-eq v0, v2, :cond_0

    .line 25
    .line 26
    move v0, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v4

    .line 29
    :goto_0
    and-int/2addr p2, v3

    .line 30
    invoke-virtual {p1, p2, v0}, Ljg5;->a0(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p0, p1, p2}, Lob3;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p1}, Ljg5;->d0()V

    .line 45
    .line 46
    .line 47
    :goto_1
    return-object v5

    .line 48
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    and-int/lit8 v0, p2, 0x3

    .line 53
    .line 54
    if-eq v0, v2, :cond_2

    .line 55
    .line 56
    move v0, v3

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v0, v4

    .line 59
    :goto_2
    and-int/2addr p2, v3

    .line 60
    invoke-virtual {p1, p2, v0}, Ljg5;->a0(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p0, p1, p2}, Lob3;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    invoke-virtual {p1}, Ljg5;->d0()V

    .line 75
    .line 76
    .line 77
    :goto_3
    return-object v5

    .line 78
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    and-int/lit8 v0, p2, 0x3

    .line 83
    .line 84
    if-eq v0, v2, :cond_4

    .line 85
    .line 86
    move v0, v3

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    move v0, v4

    .line 89
    :goto_4
    and-int/2addr p2, v3

    .line 90
    invoke-virtual {p1, p2, v0}, Ljg5;->a0(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_5

    .line 95
    .line 96
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p0, p1, p2}, Lob3;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_5
    invoke-virtual {p1}, Ljg5;->d0()V

    .line 105
    .line 106
    .line 107
    :goto_5
    return-object v5

    .line 108
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Lzt8;->y(I)I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    invoke-static {p0, p1, p2}, Lqsb;->b(Lob3;Ljg5;I)V

    .line 116
    .line 117
    .line 118
    return-object v5

    .line 119
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    and-int/lit8 v0, p2, 0x3

    .line 124
    .line 125
    if-eq v0, v2, :cond_6

    .line 126
    .line 127
    move v0, v3

    .line 128
    goto :goto_6

    .line 129
    :cond_6
    move v0, v4

    .line 130
    :goto_6
    and-int/2addr p2, v3

    .line 131
    invoke-virtual {p1, p2, v0}, Ljg5;->a0(IZ)Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-eqz p2, :cond_7

    .line 136
    .line 137
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p0, p1, p2}, Lob3;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_7
    invoke-virtual {p1}, Ljg5;->d0()V

    .line 146
    .line 147
    .line 148
    :goto_7
    return-object v5

    .line 149
    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    and-int/lit8 v0, p2, 0x3

    .line 154
    .line 155
    if-eq v0, v2, :cond_8

    .line 156
    .line 157
    move v0, v3

    .line 158
    goto :goto_8

    .line 159
    :cond_8
    move v0, v4

    .line 160
    :goto_8
    and-int/2addr p2, v3

    .line 161
    invoke-virtual {p1, p2, v0}, Ljg5;->a0(IZ)Z

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    if-eqz p2, :cond_9

    .line 166
    .line 167
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {p0, p1, p2}, Lob3;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    goto :goto_9

    .line 175
    :cond_9
    invoke-virtual {p1}, Ljg5;->d0()V

    .line 176
    .line 177
    .line 178
    :goto_9
    return-object v5

    .line 179
    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {v1}, Lzt8;->y(I)I

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    invoke-static {p0, p1, p2}, Lhwa;->a(Lob3;Ljg5;I)V

    .line 187
    .line 188
    .line 189
    return-object v5

    .line 190
    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    and-int/lit8 v0, p2, 0x3

    .line 195
    .line 196
    if-eq v0, v2, :cond_a

    .line 197
    .line 198
    move v0, v3

    .line 199
    goto :goto_a

    .line 200
    :cond_a
    move v0, v4

    .line 201
    :goto_a
    and-int/2addr p2, v3

    .line 202
    invoke-virtual {p1, p2, v0}, Ljg5;->a0(IZ)Z

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    if-eqz p2, :cond_b

    .line 207
    .line 208
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-virtual {p0, p1, p2}, Lob3;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    goto :goto_b

    .line 216
    :cond_b
    invoke-virtual {p1}, Ljg5;->d0()V

    .line 217
    .line 218
    .line 219
    :goto_b
    return-object v5

    .line 220
    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {v1}, Lzt8;->y(I)I

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    invoke-static {p0, p1, p2}, Ler8;->b(Lob3;Ljg5;I)V

    .line 228
    .line 229
    .line 230
    return-object v5

    .line 231
    :pswitch_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {v1}, Lzt8;->y(I)I

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    invoke-static {p0, p1, p2}, Lab9;->a(Lob3;Ljg5;I)V

    .line 239
    .line 240
    .line 241
    return-object v5

    .line 242
    :pswitch_9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    and-int/lit8 v0, p2, 0x3

    .line 247
    .line 248
    if-eq v0, v2, :cond_c

    .line 249
    .line 250
    move v0, v3

    .line 251
    goto :goto_c

    .line 252
    :cond_c
    move v0, v4

    .line 253
    :goto_c
    and-int/2addr p2, v3

    .line 254
    invoke-virtual {p1, p2, v0}, Ljg5;->a0(IZ)Z

    .line 255
    .line 256
    .line 257
    move-result p2

    .line 258
    if-eqz p2, :cond_d

    .line 259
    .line 260
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    invoke-virtual {p0, p1, p2}, Lob3;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    goto :goto_d

    .line 268
    :cond_d
    invoke-virtual {p1}, Ljg5;->d0()V

    .line 269
    .line 270
    .line 271
    :goto_d
    return-object v5

    .line 272
    :pswitch_a
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result p2

    .line 276
    and-int/lit8 v0, p2, 0x3

    .line 277
    .line 278
    if-eq v0, v2, :cond_e

    .line 279
    .line 280
    move v0, v3

    .line 281
    goto :goto_e

    .line 282
    :cond_e
    move v0, v4

    .line 283
    :goto_e
    and-int/2addr p2, v3

    .line 284
    invoke-virtual {p1, p2, v0}, Ljg5;->a0(IZ)Z

    .line 285
    .line 286
    .line 287
    move-result p2

    .line 288
    if-eqz p2, :cond_f

    .line 289
    .line 290
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    invoke-virtual {p0, p1, p2}, Lob3;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    goto :goto_f

    .line 298
    :cond_f
    invoke-virtual {p1}, Ljg5;->d0()V

    .line 299
    .line 300
    .line 301
    :goto_f
    return-object v5

    .line 302
    :pswitch_b
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result p2

    .line 306
    and-int/lit8 v0, p2, 0x3

    .line 307
    .line 308
    if-eq v0, v2, :cond_10

    .line 309
    .line 310
    move v0, v3

    .line 311
    goto :goto_10

    .line 312
    :cond_10
    move v0, v4

    .line 313
    :goto_10
    and-int/2addr p2, v3

    .line 314
    invoke-virtual {p1, p2, v0}, Ljg5;->a0(IZ)Z

    .line 315
    .line 316
    .line 317
    move-result p2

    .line 318
    if-eqz p2, :cond_11

    .line 319
    .line 320
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    invoke-virtual {p0, p1, p2}, Lob3;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    goto :goto_11

    .line 328
    :cond_11
    invoke-virtual {p1}, Ljg5;->d0()V

    .line 329
    .line 330
    .line 331
    :goto_11
    return-object v5

    .line 332
    :pswitch_c
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 333
    .line 334
    .line 335
    move-result p2

    .line 336
    and-int/lit8 v0, p2, 0x3

    .line 337
    .line 338
    if-eq v0, v2, :cond_12

    .line 339
    .line 340
    move v4, v3

    .line 341
    :cond_12
    and-int/2addr p2, v3

    .line 342
    invoke-virtual {p1, p2, v4}, Ljg5;->a0(IZ)Z

    .line 343
    .line 344
    .line 345
    move-result p2

    .line 346
    if-eqz p2, :cond_13

    .line 347
    .line 348
    const/4 p2, 0x6

    .line 349
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object p2

    .line 353
    invoke-virtual {p0, p1, p2}, Lob3;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    goto :goto_12

    .line 357
    :cond_13
    invoke-virtual {p1}, Ljg5;->d0()V

    .line 358
    .line 359
    .line 360
    :goto_12
    return-object v5

    .line 361
    :pswitch_d
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 362
    .line 363
    .line 364
    move-result p2

    .line 365
    and-int/lit8 v0, p2, 0x3

    .line 366
    .line 367
    if-eq v0, v2, :cond_14

    .line 368
    .line 369
    move v0, v3

    .line 370
    goto :goto_13

    .line 371
    :cond_14
    move v0, v4

    .line 372
    :goto_13
    and-int/2addr p2, v3

    .line 373
    invoke-virtual {p1, p2, v0}, Ljg5;->a0(IZ)Z

    .line 374
    .line 375
    .line 376
    move-result p2

    .line 377
    if-eqz p2, :cond_15

    .line 378
    .line 379
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object p2

    .line 383
    sget-object v0, Le93;->a:Le93;

    .line 384
    .line 385
    invoke-virtual {p0, v0, p1, p2}, Lob3;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    goto :goto_14

    .line 389
    :cond_15
    invoke-virtual {p1}, Ljg5;->d0()V

    .line 390
    .line 391
    .line 392
    :goto_14
    return-object v5

    .line 393
    :pswitch_data_0
    .packed-switch 0x0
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
