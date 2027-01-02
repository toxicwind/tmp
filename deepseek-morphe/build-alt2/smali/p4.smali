.class public final synthetic Lp4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltc5;

.field public final synthetic c:Ltc5;


# direct methods
.method public synthetic constructor <init>(Ltc5;Ltc5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lp4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp4;->b:Ltc5;

    .line 4
    .line 5
    iput-object p2, p0, Lp4;->c:Ltc5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lp4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x2

    .line 5
    sget-object v3, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget-object v4, p0, Lp4;->c:Ltc5;

    .line 8
    .line 9
    iget-object p0, p0, Lp4;->b:Ltc5;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lpa;

    .line 15
    .line 16
    sget-object v0, Lze;->J:Lob3;

    .line 17
    .line 18
    invoke-static {p1, p1, p0, v0}, Lpa;->a(Lpa;Lpa;Ltc5;Ljd5;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lze;->K:Lob3;

    .line 22
    .line 23
    invoke-static {p1, p1, v4, p0}, Lpa;->c(Lpa;Lpa;Ltc5;Ljd5;)V

    .line 24
    .line 25
    .line 26
    return-object v3

    .line 27
    :pswitch_0
    check-cast p1, Lpa;

    .line 28
    .line 29
    new-instance v0, Lcva;

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-direct {v0, p0, v2}, Lcva;-><init>(Ltc5;B)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Ln2e;->f:Lob3;

    .line 36
    .line 37
    invoke-static {p1, p1, v0, p0}, Lpa;->a(Lpa;Lpa;Ltc5;Ljd5;)V

    .line 38
    .line 39
    .line 40
    new-instance p0, Lcva;

    .line 41
    .line 42
    invoke-direct {p0, v4, v1}, Lcva;-><init>(Ltc5;B)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Ln2e;->g:Lob3;

    .line 46
    .line 47
    invoke-static {p1, p1, p0, v0}, Lpa;->c(Lpa;Lpa;Ltc5;Ljd5;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :pswitch_1
    check-cast p1, Laob;

    .line 52
    .line 53
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    invoke-interface {v4}, Ltc5;->u()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 p0, 0x1

    .line 70
    :goto_0
    if-eqz p0, :cond_1

    .line 71
    .line 72
    invoke-interface {p1}, Laob;->close()V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-object v3

    .line 76
    :pswitch_2
    check-cast p1, La1a;

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-static {v0, v0}, Lq19;->c(FF)J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    invoke-virtual {p1, v0, v1}, La1a;->x(J)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {p1, v0}, La1a;->o(F)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    invoke-virtual {p1, p0}, La1a;->p(F)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v4}, Ltc5;->u()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lvl8;

    .line 117
    .line 118
    iget-wide v0, p0, Lvl8;->a:J

    .line 119
    .line 120
    const/16 p0, 0x20

    .line 121
    .line 122
    shr-long/2addr v0, p0

    .line 123
    long-to-int p0, v0

    .line 124
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    invoke-virtual {p1, p0}, La1a;->A(F)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v4}, Ltc5;->u()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Lvl8;

    .line 136
    .line 137
    iget-wide v0, p0, Lvl8;->a:J

    .line 138
    .line 139
    const-wide v4, 0xffffffffL

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    and-long/2addr v0, v4

    .line 145
    long-to-int p0, v0

    .line 146
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    invoke-virtual {p1, p0}, La1a;->B(F)V

    .line 151
    .line 152
    .line 153
    return-object v3

    .line 154
    :pswitch_3
    check-cast p1, La1a;

    .line 155
    .line 156
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    invoke-interface {v4}, Ltc5;->u()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    mul-float/2addr v0, p0

    .line 177
    invoke-virtual {p1, v0}, La1a;->c(F)V

    .line 178
    .line 179
    .line 180
    return-object v3

    .line 181
    :pswitch_4
    check-cast p1, La1a;

    .line 182
    .line 183
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    check-cast p0, Ljava/lang/Number;

    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    invoke-interface {v4}, Ltc5;->u()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Ljava/lang/Number;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    mul-float/2addr v0, p0

    .line 204
    invoke-virtual {p1, v0}, La1a;->c(F)V

    .line 205
    .line 206
    .line 207
    return-object v3

    .line 208
    :pswitch_5
    check-cast p1, Lpa;

    .line 209
    .line 210
    new-instance v0, Lat3;

    .line 211
    .line 212
    const/16 v1, 0x11

    .line 213
    .line 214
    invoke-direct {v0, p0, v1}, Lat3;-><init>(Ltc5;B)V

    .line 215
    .line 216
    .line 217
    sget-object p0, Lze;->G:Lob3;

    .line 218
    .line 219
    invoke-static {p1, p1, v0, p0}, Lpa;->a(Lpa;Lpa;Ltc5;Ljd5;)V

    .line 220
    .line 221
    .line 222
    new-instance p0, Lat3;

    .line 223
    .line 224
    const/16 v0, 0x12

    .line 225
    .line 226
    invoke-direct {p0, v4, v0}, Lat3;-><init>(Ltc5;B)V

    .line 227
    .line 228
    .line 229
    sget-object v0, Lze;->H:Lob3;

    .line 230
    .line 231
    invoke-static {p1, p1, p0, v0}, Lpa;->c(Lpa;Lpa;Ltc5;Ljd5;)V

    .line 232
    .line 233
    .line 234
    return-object v3

    .line 235
    :pswitch_6
    check-cast p1, Lpa;

    .line 236
    .line 237
    move-object v0, p1

    .line 238
    check-cast v0, Lya;

    .line 239
    .line 240
    iput v2, v0, Lya;->b:I

    .line 241
    .line 242
    new-instance v0, Lat3;

    .line 243
    .line 244
    invoke-direct {v0, p0, v2}, Lat3;-><init>(Ltc5;B)V

    .line 245
    .line 246
    .line 247
    sget-object v1, Lzg7;->i:Lob3;

    .line 248
    .line 249
    invoke-static {p1, p1, v0, v1}, Lpa;->a(Lpa;Lpa;Ltc5;Ljd5;)V

    .line 250
    .line 251
    .line 252
    new-instance v0, Lj4;

    .line 253
    .line 254
    const/4 v1, 0x5

    .line 255
    invoke-direct {v0, v4, p0, v1}, Lj4;-><init>(Ltc5;Ltc5;B)V

    .line 256
    .line 257
    .line 258
    sget-object p0, Lzg7;->j:Lob3;

    .line 259
    .line 260
    invoke-static {p1, v0, p0}, Lpa;->b(Lpa;Ltc5;Lob3;)V

    .line 261
    .line 262
    .line 263
    return-object v3

    .line 264
    :pswitch_7
    check-cast p1, Lpa;

    .line 265
    .line 266
    new-instance v0, Lu4;

    .line 267
    .line 268
    const/16 v2, 0x1a

    .line 269
    .line 270
    invoke-direct {v0, p0, v2}, Lu4;-><init>(Ltc5;B)V

    .line 271
    .line 272
    .line 273
    sget-object v2, Lb81;->f:Lob3;

    .line 274
    .line 275
    invoke-static {p1, p1, v0, v2}, Lpa;->a(Lpa;Lpa;Ltc5;Ljd5;)V

    .line 276
    .line 277
    .line 278
    new-instance v0, Lj4;

    .line 279
    .line 280
    invoke-direct {v0, v4, p0, v1}, Lj4;-><init>(Ltc5;Ltc5;B)V

    .line 281
    .line 282
    .line 283
    sget-object p0, Lb81;->g:Lob3;

    .line 284
    .line 285
    invoke-static {p1, p1, v0, p0}, Lpa;->d(Lpa;Lpa;Ltc5;Lob3;)V

    .line 286
    .line 287
    .line 288
    return-object v3

    .line 289
    :pswitch_8
    check-cast p1, Lpa;

    .line 290
    .line 291
    sget-object v0, Lox0;->e:Lob3;

    .line 292
    .line 293
    invoke-static {p1, p1, p0, v0}, Lpa;->a(Lpa;Lpa;Ltc5;Ljd5;)V

    .line 294
    .line 295
    .line 296
    sget-object p0, Lox0;->f:Lob3;

    .line 297
    .line 298
    invoke-static {p1, p1, v4, p0}, Lpa;->d(Lpa;Lpa;Ltc5;Lob3;)V

    .line 299
    .line 300
    .line 301
    return-object v3

    .line 302
    :pswitch_9
    check-cast p1, Lpa;

    .line 303
    .line 304
    move-object v0, p1

    .line 305
    check-cast v0, Lya;

    .line 306
    .line 307
    iput v2, v0, Lya;->b:I

    .line 308
    .line 309
    new-instance v0, Lu4;

    .line 310
    .line 311
    const/16 v1, 0x18

    .line 312
    .line 313
    invoke-direct {v0, p0, v1}, Lu4;-><init>(Ltc5;B)V

    .line 314
    .line 315
    .line 316
    sget-object v1, Lru0;->d:Lob3;

    .line 317
    .line 318
    invoke-static {p1, p1, v0, v1}, Lpa;->a(Lpa;Lpa;Ltc5;Ljd5;)V

    .line 319
    .line 320
    .line 321
    new-instance v0, Lj4;

    .line 322
    .line 323
    invoke-direct {v0, v4, p0, v2}, Lj4;-><init>(Ltc5;Ltc5;B)V

    .line 324
    .line 325
    .line 326
    sget-object p0, Lru0;->e:Lob3;

    .line 327
    .line 328
    invoke-static {p1, v0, p0}, Lpa;->b(Lpa;Ltc5;Lob3;)V

    .line 329
    .line 330
    .line 331
    return-object v3

    .line 332
    :pswitch_a
    check-cast p1, Lpa;

    .line 333
    .line 334
    new-instance v0, Lu4;

    .line 335
    .line 336
    const/16 v1, 0xb

    .line 337
    .line 338
    invoke-direct {v0, p0, v1}, Lu4;-><init>(Ltc5;B)V

    .line 339
    .line 340
    .line 341
    sget-object p0, Lzg7;->e:Lob3;

    .line 342
    .line 343
    invoke-static {p1, p1, v0, p0}, Lpa;->a(Lpa;Lpa;Ltc5;Ljd5;)V

    .line 344
    .line 345
    .line 346
    new-instance p0, Lu4;

    .line 347
    .line 348
    const/16 v0, 0xc

    .line 349
    .line 350
    invoke-direct {p0, v4, v0}, Lu4;-><init>(Ltc5;B)V

    .line 351
    .line 352
    .line 353
    sget-object v0, Lzg7;->f:Lob3;

    .line 354
    .line 355
    invoke-static {p1, p1, p0, v0}, Lpa;->c(Lpa;Lpa;Ltc5;Ljd5;)V

    .line 356
    .line 357
    .line 358
    return-object v3

    .line 359
    :pswitch_b
    check-cast p1, Lpa;

    .line 360
    .line 361
    move-object v0, p1

    .line 362
    check-cast v0, Lya;

    .line 363
    .line 364
    iput v2, v0, Lya;->b:I

    .line 365
    .line 366
    new-instance v0, Lu4;

    .line 367
    .line 368
    const/4 v1, 0x0

    .line 369
    invoke-direct {v0, p0, v1}, Lu4;-><init>(Ltc5;B)V

    .line 370
    .line 371
    .line 372
    sget-object v2, Lf3e;->c:Lob3;

    .line 373
    .line 374
    invoke-static {p1, p1, v0, v2}, Lpa;->a(Lpa;Lpa;Ltc5;Ljd5;)V

    .line 375
    .line 376
    .line 377
    new-instance v0, Lj4;

    .line 378
    .line 379
    invoke-direct {v0, v4, p0, v1}, Lj4;-><init>(Ltc5;Ltc5;B)V

    .line 380
    .line 381
    .line 382
    sget-object p0, Lf3e;->d:Lob3;

    .line 383
    .line 384
    invoke-static {p1, v0, p0}, Lpa;->b(Lpa;Ltc5;Lob3;)V

    .line 385
    .line 386
    .line 387
    return-object v3

    .line 388
    nop

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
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
