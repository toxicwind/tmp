.class public final synthetic Lsy6;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lsy6;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte p0, p0, Lsy6;->a:B

    .line 2
    .line 3
    const/16 v0, 0x7d

    .line 4
    .line 5
    const v1, 0x7f0f019d

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const v3, 0x7f0f0202

    .line 10
    .line 11
    .line 12
    const v4, 0x7f0f0379

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    sget-object v6, Ldbc;->a:Ldbc;

    .line 17
    .line 18
    packed-switch p0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast p1, Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    check-cast p1, Ljava/lang/Byte;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 31
    .line 32
    .line 33
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string p1, "%02x"

    .line 42
    .line 43
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_1
    check-cast p1, Landroid/content/Context;

    .line 49
    .line 50
    const p0, 0x7f0f0201

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_2
    check-cast p1, Landroid/content/Context;

    .line 59
    .line 60
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_3
    check-cast p1, Ljava/util/Map$Entry;

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lhz6;

    .line 72
    .line 73
    invoke-interface {p0}, Lhz6;->j()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_4
    check-cast p1, La1a;

    .line 83
    .line 84
    invoke-virtual {p1, v5}, La1a;->g(I)V

    .line 85
    .line 86
    .line 87
    return-object v6

    .line 88
    :pswitch_5
    check-cast p1, Lzia;

    .line 89
    .line 90
    sget-object p0, Lwia;->a:[Lnt6;

    .line 91
    .line 92
    sget-object p0, Lvia;->h:Lyia;

    .line 93
    .line 94
    invoke-interface {p1, p0, v6}, Lzia;->b(Lyia;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object v6

    .line 98
    :pswitch_6
    check-cast p1, Ljava/lang/Long;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 101
    .line 102
    .line 103
    return-object p1

    .line 104
    :pswitch_7
    check-cast p1, Ljava/lang/Long;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    return-object v6

    .line 110
    :pswitch_8
    check-cast p1, Lxz6;

    .line 111
    .line 112
    iput-boolean v5, p1, Lxz6;->h:Z

    .line 113
    .line 114
    return-object v6

    .line 115
    :pswitch_9
    check-cast p1, Ld69;

    .line 116
    .line 117
    invoke-virtual {p1}, Ld69;->J()Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_0

    .line 122
    .line 123
    iget-object p0, p1, Ld69;->c:Les5;

    .line 124
    .line 125
    if-eqz p0, :cond_0

    .line 126
    .line 127
    iget-object p1, p1, Ld69;->b:Lme7;

    .line 128
    .line 129
    invoke-virtual {p1, p0}, Lme7;->f1(Les5;)V

    .line 130
    .line 131
    .line 132
    :cond_0
    return-object v6

    .line 133
    :pswitch_a
    move-object v1, p1

    .line 134
    check-cast v1, Ld69;

    .line 135
    .line 136
    invoke-virtual {v1}, Ld69;->J()Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_4

    .line 141
    .line 142
    iget-object v0, v1, Ld69;->b:Lme7;

    .line 143
    .line 144
    iget-boolean p0, v0, Lme7;->o:Z

    .line 145
    .line 146
    if-eqz p0, :cond_1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_1
    iget-object p0, v1, Ld69;->a:Lsm7;

    .line 150
    .line 151
    invoke-interface {p0}, Lsm7;->l()Lvc5;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    iget-object p1, v1, Ld69;->a:Lsm7;

    .line 156
    .line 157
    invoke-interface {p1}, Lsm7;->k()Ljd5;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-eqz p1, :cond_2

    .line 162
    .line 163
    invoke-virtual {v0}, Lme7;->e1()V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_2
    if-nez p0, :cond_3

    .line 168
    .line 169
    iput-object v2, v0, Lme7;->h:Ljd5;

    .line 170
    .line 171
    iput-object v2, v0, Lme7;->i:Lvc5;

    .line 172
    .line 173
    iput-object v2, v0, Lme7;->g:Lvc5;

    .line 174
    .line 175
    invoke-virtual {v0}, Lme7;->e1()V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_3
    iput-object v2, v0, Lme7;->h:Ljd5;

    .line 180
    .line 181
    iput-object v2, v0, Lme7;->i:Lvc5;

    .line 182
    .line 183
    const-wide v2, 0x7fffffff7fffffffL

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    const-wide/16 v4, 0x0

    .line 189
    .line 190
    invoke-virtual/range {v0 .. v5}, Lme7;->n0(Ld69;JJ)V

    .line 191
    .line 192
    .line 193
    iput-object p0, v0, Lme7;->g:Lvc5;

    .line 194
    .line 195
    :cond_4
    :goto_0
    return-object v6

    .line 196
    :pswitch_b
    check-cast p1, Landroid/content/Context;

    .line 197
    .line 198
    const p0, 0x7f0f0147

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :pswitch_c
    check-cast p1, Landroid/content/Context;

    .line 207
    .line 208
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :pswitch_d
    check-cast p1, Landroid/content/Context;

    .line 214
    .line 215
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0

    .line 220
    :pswitch_e
    check-cast p1, Landroid/content/Context;

    .line 221
    .line 222
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_f
    check-cast p1, Lqs1;

    .line 228
    .line 229
    new-instance p0, Luc7;

    .line 230
    .line 231
    invoke-direct {p0, p1}, Luc7;-><init>(Lqs1;)V

    .line 232
    .line 233
    .line 234
    return-object p0

    .line 235
    :pswitch_10
    check-cast p1, Landroid/content/Context;

    .line 236
    .line 237
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    return-object p0

    .line 242
    :pswitch_11
    check-cast p1, Landroid/content/Context;

    .line 243
    .line 244
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    :pswitch_12
    check-cast p1, Landroid/content/Context;

    .line 250
    .line 251
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    return-object p0

    .line 256
    :pswitch_13
    check-cast p1, Lax3;

    .line 257
    .line 258
    const/16 p0, 0x2e

    .line 259
    .line 260
    invoke-static {p1, p0}, Lk0c;->t(Ldx3;C)V

    .line 261
    .line 262
    .line 263
    check-cast p1, Lw2;

    .line 264
    .line 265
    new-instance p0, Lcp0;

    .line 266
    .line 267
    new-instance v0, Lk85;

    .line 268
    .line 269
    invoke-direct {v0}, Lk85;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-direct {p0, v0}, Lcp0;-><init>(Lku4;)V

    .line 273
    .line 274
    .line 275
    invoke-interface {p1, p0}, Lw2;->b(Lr75;)V

    .line 276
    .line 277
    .line 278
    return-object v6

    .line 279
    :pswitch_14
    check-cast p1, Lax3;

    .line 280
    .line 281
    const/16 p0, 0x3a

    .line 282
    .line 283
    invoke-static {p1, p0}, Lk0c;->t(Ldx3;C)V

    .line 284
    .line 285
    .line 286
    invoke-static {p1}, Lax3;->g(Lax3;)V

    .line 287
    .line 288
    .line 289
    new-instance p0, Lsy6;

    .line 290
    .line 291
    const/16 v0, 0x9

    .line 292
    .line 293
    invoke-direct {p0, v0}, Lsy6;-><init>(B)V

    .line 294
    .line 295
    .line 296
    invoke-static {p1, p0}, Lk0c;->V(Ldx3;Lvc5;)V

    .line 297
    .line 298
    .line 299
    return-object v6

    .line 300
    :pswitch_15
    check-cast p1, Lax3;

    .line 301
    .line 302
    sget-object p0, Lia7;->a:Lwhb;

    .line 303
    .line 304
    return-object v6

    .line 305
    :pswitch_16
    check-cast p1, Lzw3;

    .line 306
    .line 307
    const/16 p0, 0x54

    .line 308
    .line 309
    invoke-static {p1, p0}, Lk0c;->t(Ldx3;C)V

    .line 310
    .line 311
    .line 312
    return-object v6

    .line 313
    :pswitch_17
    check-cast p1, Lzw3;

    .line 314
    .line 315
    const/16 p0, 0x74

    .line 316
    .line 317
    invoke-static {p1, p0}, Lk0c;->t(Ldx3;C)V

    .line 318
    .line 319
    .line 320
    return-object v6

    .line 321
    :pswitch_18
    check-cast p1, Lm29;

    .line 322
    .line 323
    sget-object p0, Laf;->b:Lse3;

    .line 324
    .line 325
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-static {p1, p0}, Lc51;->E0(Lm29;Ltj9;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    check-cast p0, Landroid/content/Context;

    .line 333
    .line 334
    :goto_1
    instance-of p1, p0, Landroid/content/ContextWrapper;

    .line 335
    .line 336
    if-eqz p1, :cond_6

    .line 337
    .line 338
    instance-of p1, p0, Landroid/app/Activity;

    .line 339
    .line 340
    if-eqz p1, :cond_5

    .line 341
    .line 342
    move-object v2, p0

    .line 343
    goto :goto_2

    .line 344
    :cond_5
    check-cast p0, Landroid/content/ContextWrapper;

    .line 345
    .line 346
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    goto :goto_1

    .line 351
    :cond_6
    :goto_2
    check-cast v2, Landroid/app/Activity;

    .line 352
    .line 353
    return-object v2

    .line 354
    :pswitch_19
    check-cast p1, Ljava/util/List;

    .line 355
    .line 356
    new-instance p0, Le47;

    .line 357
    .line 358
    const/4 v0, 0x0

    .line 359
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Ljava/lang/Number;

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    check-cast p1, Ljava/lang/Number;

    .line 374
    .line 375
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 376
    .line 377
    .line 378
    move-result p1

    .line 379
    invoke-direct {p0, v0, p1}, Le47;-><init>(II)V

    .line 380
    .line 381
    .line 382
    return-object p0

    .line 383
    :pswitch_1a
    check-cast p1, Lb69;

    .line 384
    .line 385
    return-object v6

    .line 386
    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    .line 387
    .line 388
    const-string p0, "\\text{"

    .line 389
    .line 390
    invoke-static {v0, p0, p1}, Lg43;->m(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    return-object p0

    .line 395
    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    .line 396
    .line 397
    const-string p0, "{"

    .line 398
    .line 399
    invoke-static {v0, p0, p1}, Lg43;->m(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    return-object p0

    .line 404
    nop

    .line 405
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
