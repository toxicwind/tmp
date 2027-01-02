.class public final synthetic Lr79;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lr79;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte p0, p0, Lr79;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance p0, Lp20;

    .line 10
    .line 11
    sget-object v0, Lfea;->a:Lfea;

    .line 12
    .line 13
    invoke-direct {p0, v0, v2}, Lp20;-><init>(Lvt6;B)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    new-instance p0, Lp20;

    .line 18
    .line 19
    sget-object v0, Lvcb;->a:Lvcb;

    .line 20
    .line 21
    invoke-direct {p0, v0, v2}, Lp20;-><init>(Lvt6;B)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_1
    new-instance p0, Lp20;

    .line 26
    .line 27
    sget-object v0, Lvcb;->a:Lvcb;

    .line 28
    .line 29
    invoke-direct {p0, v0, v2}, Lp20;-><init>(Lvt6;B)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_2
    return-object v1

    .line 34
    :pswitch_3
    new-instance p0, Lg8a;

    .line 35
    .line 36
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v0}, Lg8a;-><init>(Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_4
    new-instance p0, Landroid/graphics/Matrix;

    .line 46
    .line 47
    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_5
    sget-object p0, Lfm7;->O:Ln2a;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_6
    invoke-static {}, Lxu9;->values()[Lxu9;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string v0, "low"

    .line 59
    .line 60
    const-string v2, "high"

    .line 61
    .line 62
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    filled-new-array {v1, v1}, [[Ljava/lang/annotation/Annotation;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v2, "com.deepseek.chat.network.chat.model.chat.RegenerateOptions.Verbosity"

    .line 71
    .line 72
    invoke-static {v2, p0, v0, v1}, Lca3;->b0(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lto4;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_7
    invoke-static {}, Lvu9;->values()[Lvu9;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-string v0, "force_on"

    .line 82
    .line 83
    const-string v2, "force_off"

    .line 84
    .line 85
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    filled-new-array {v1, v1}, [[Ljava/lang/annotation/Annotation;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v2, "com.deepseek.chat.network.chat.model.chat.RegenerateOptions.Search"

    .line 94
    .line 95
    invoke-static {v2, p0, v0, v1}, Lca3;->b0(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lto4;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_8
    sget-object p0, Lvu9;->Companion:Luu9;

    .line 101
    .line 102
    invoke-virtual {p0}, Luu9;->serializer()Lvt6;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_9
    sget-object p0, Lxu9;->Companion:Lwu9;

    .line 108
    .line 109
    invoke-virtual {p0}, Lwu9;->serializer()Lvt6;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_a
    return-object v1

    .line 115
    :pswitch_b
    sget-object p0, Llma;->b:Lwhb;

    .line 116
    .line 117
    invoke-virtual {p0}, Lwhb;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Ljava/util/List;

    .line 122
    .line 123
    check-cast p0, Ljava/lang/Iterable;

    .line 124
    .line 125
    new-instance v0, Lcl7;

    .line 126
    .line 127
    const/4 v1, 0x7

    .line 128
    invoke-direct {v0, v1}, Lcl7;-><init>(B)V

    .line 129
    .line 130
    .line 131
    invoke-static {p0, v0}, Le83;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    new-instance v0, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    move-object v1, p0

    .line 141
    check-cast v1, Ljava/util/Collection;

    .line 142
    .line 143
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    :goto_0
    if-ge v2, v1, :cond_0

    .line 148
    .line 149
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Lhhb;

    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    new-instance v3, Lfhb;

    .line 159
    .line 160
    invoke-direct {v3}, Lfhb;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    add-int/lit8 v2, v2, 0x1

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_0
    return-object v0

    .line 170
    :pswitch_c
    sget-object p0, Llma;->a:Lwhb;

    .line 171
    .line 172
    invoke-virtual {p0}, Lwhb;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Ljava/util/List;

    .line 177
    .line 178
    check-cast p0, Ljava/lang/Iterable;

    .line 179
    .line 180
    new-instance v0, Lcl7;

    .line 181
    .line 182
    const/4 v3, 0x6

    .line 183
    invoke-direct {v0, v3}, Lcl7;-><init>(B)V

    .line 184
    .line 185
    .line 186
    invoke-static {p0, v0}, Le83;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    new-instance v0, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 193
    .line 194
    .line 195
    move-object v3, p0

    .line 196
    check-cast v3, Ljava/util/Collection;

    .line 197
    .line 198
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    :goto_1
    if-ge v2, v3, :cond_3

    .line 203
    .line 204
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    check-cast v4, Lzw6;

    .line 209
    .line 210
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    new-instance v4, Lcf8;

    .line 214
    .line 215
    new-instance v5, Lqw5;

    .line 216
    .line 217
    const/16 v6, 0x17

    .line 218
    .line 219
    invoke-direct {v5, v6}, Lqw5;-><init>(B)V

    .line 220
    .line 221
    .line 222
    new-instance v6, Lgw7;

    .line 223
    .line 224
    const/16 v7, 0x11

    .line 225
    .line 226
    invoke-direct {v6, v7}, Lgw7;-><init>(B)V

    .line 227
    .line 228
    .line 229
    sget-object v7, Lbf8;->h:Lbf8;

    .line 230
    .line 231
    invoke-direct {v4, v5, v6, v7}, Lcf8;-><init>(Ltc5;Ltc5;Lvc5;)V

    .line 232
    .line 233
    .line 234
    const-class v5, Lfec;

    .line 235
    .line 236
    sget-object v6, Lju9;->a:Lku9;

    .line 237
    .line 238
    invoke-virtual {v6, v5}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    if-nez v5, :cond_1

    .line 243
    .line 244
    move-object v6, v1

    .line 245
    goto :goto_2

    .line 246
    :cond_1
    new-instance v6, Lzv8;

    .line 247
    .line 248
    invoke-direct {v6, v4, v5}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :goto_2
    if-eqz v6, :cond_2

    .line 252
    .line 253
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_3
    return-object v0

    .line 260
    :pswitch_d
    invoke-static {}, Lqm9;->values()[Lqm9;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    const-string v0, "default"

    .line 265
    .line 266
    const-string v2, "brand"

    .line 267
    .line 268
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    filled-new-array {v1, v1}, [[Ljava/lang/annotation/Annotation;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const-string v2, "com.deepseek.chat.network.common.model.QuotaTip.Style"

    .line 277
    .line 278
    invoke-static {v2, p0, v0, v1}, Lca3;->b0(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lto4;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    return-object p0

    .line 283
    :pswitch_e
    sget-object p0, Lqm9;->Companion:Lpm9;

    .line 284
    .line 285
    invoke-virtual {p0}, Lpm9;->serializer()Lvt6;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    return-object p0

    .line 290
    :pswitch_f
    new-instance p0, Lp20;

    .line 291
    .line 292
    sget-object v0, Ly22;->a:Ly22;

    .line 293
    .line 294
    invoke-direct {p0, v0, v2}, Lp20;-><init>(Lvt6;B)V

    .line 295
    .line 296
    .line 297
    return-object p0

    .line 298
    :pswitch_10
    new-instance p0, Lnl9;

    .line 299
    .line 300
    new-instance v0, Ldl;

    .line 301
    .line 302
    const/4 v2, 0x0

    .line 303
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    sget-object v3, Lk0c;->m:Lo6c;

    .line 308
    .line 309
    const/16 v4, 0xc

    .line 310
    .line 311
    invoke-direct {v0, v2, v3, v1, v4}, Ldl;-><init>(Ljava/lang/Object;Lo6c;Ljava/lang/Object;I)V

    .line 312
    .line 313
    .line 314
    invoke-direct {p0, v0}, Lnl9;-><init>(Ldl;)V

    .line 315
    .line 316
    .line 317
    return-object p0

    .line 318
    :pswitch_11
    new-instance p0, Lp20;

    .line 319
    .line 320
    sget-object v0, Lcc9;->a:Lcc9;

    .line 321
    .line 322
    invoke-direct {p0, v0, v2}, Lp20;-><init>(Lvt6;B)V

    .line 323
    .line 324
    .line 325
    return-object p0

    .line 326
    :pswitch_12
    new-instance p0, Lbo5;

    .line 327
    .line 328
    sget-object v1, Lvcb;->a:Lvcb;

    .line 329
    .line 330
    sget-object v2, Lzb9;->a:Lzb9;

    .line 331
    .line 332
    invoke-direct {p0, v1, v2, v0}, Lbo5;-><init>(Lvt6;Lvt6;B)V

    .line 333
    .line 334
    .line 335
    return-object p0

    .line 336
    :pswitch_13
    new-instance p0, Lp20;

    .line 337
    .line 338
    sget-object v0, Lsb9;->a:Lsb9;

    .line 339
    .line 340
    invoke-direct {p0, v0, v2}, Lp20;-><init>(Lvt6;B)V

    .line 341
    .line 342
    .line 343
    return-object p0

    .line 344
    :pswitch_14
    new-instance p0, Lbo5;

    .line 345
    .line 346
    sget-object v1, Lvcb;->a:Lvcb;

    .line 347
    .line 348
    sget-object v2, Lcl6;->a:Lcl6;

    .line 349
    .line 350
    invoke-direct {p0, v1, v2, v0}, Lbo5;-><init>(Lvt6;Lvt6;B)V

    .line 351
    .line 352
    .line 353
    return-object p0

    .line 354
    :pswitch_15
    new-instance p0, Lp20;

    .line 355
    .line 356
    sget-object v0, Llc9;->a:Llc9;

    .line 357
    .line 358
    invoke-direct {p0, v0, v2}, Lp20;-><init>(Lvt6;B)V

    .line 359
    .line 360
    .line 361
    return-object p0

    .line 362
    :pswitch_16
    new-instance p0, Lbo5;

    .line 363
    .line 364
    sget-object v1, Lvcb;->a:Lvcb;

    .line 365
    .line 366
    sget-object v2, Lcl6;->a:Lcl6;

    .line 367
    .line 368
    invoke-direct {p0, v1, v2, v0}, Lbo5;-><init>(Lvt6;Lvt6;B)V

    .line 369
    .line 370
    .line 371
    return-object p0

    .line 372
    :pswitch_17
    new-instance p0, Lp20;

    .line 373
    .line 374
    sget-object v0, Lsb9;->a:Lsb9;

    .line 375
    .line 376
    invoke-direct {p0, v0, v2}, Lp20;-><init>(Lvt6;B)V

    .line 377
    .line 378
    .line 379
    return-object p0

    .line 380
    :pswitch_18
    new-instance p0, Lbo5;

    .line 381
    .line 382
    sget-object v1, Lvcb;->a:Lvcb;

    .line 383
    .line 384
    sget-object v2, Lcl6;->a:Lcl6;

    .line 385
    .line 386
    invoke-direct {p0, v1, v2, v0}, Lbo5;-><init>(Lvt6;Lvt6;B)V

    .line 387
    .line 388
    .line 389
    return-object p0

    .line 390
    :pswitch_19
    new-instance p0, Lbo5;

    .line 391
    .line 392
    sget-object v1, Lvcb;->a:Lvcb;

    .line 393
    .line 394
    sget-object v2, Lcl6;->a:Lcl6;

    .line 395
    .line 396
    invoke-direct {p0, v1, v2, v0}, Lbo5;-><init>(Lvt6;Lvt6;B)V

    .line 397
    .line 398
    .line 399
    return-object p0

    .line 400
    :pswitch_1a
    new-instance p0, Lp20;

    .line 401
    .line 402
    sget-object v0, Lvb9;->a:Lvb9;

    .line 403
    .line 404
    invoke-direct {p0, v0, v2}, Lp20;-><init>(Lvt6;B)V

    .line 405
    .line 406
    .line 407
    return-object p0

    .line 408
    :pswitch_1b
    new-instance p0, Lp20;

    .line 409
    .line 410
    sget-object v0, Lvcb;->a:Lvcb;

    .line 411
    .line 412
    invoke-direct {p0, v0, v2}, Lp20;-><init>(Lvt6;B)V

    .line 413
    .line 414
    .line 415
    return-object p0

    .line 416
    :pswitch_1c
    return-object v1

    .line 417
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
