.class public final Lne3;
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
    iput-byte p1, p0, Lne3;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Lne3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte p0, p0, Lne3;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lh85;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget-object p0, Lh7b;->y:Lh85;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lh85;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    xor-int/2addr p0, v0

    .line 18
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "Argument for @NotNull parameter \'name\' of kotlin/reflect/jvm/internal/impl/types/TypeSubstitutor$1.invoke must not be null"

    .line 24
    .line 25
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    :goto_0
    return-object p0

    .line 30
    :pswitch_0
    check-cast p1, Lxya;

    .line 31
    .line 32
    const-string p0, "Spliterator"

    .line 33
    .line 34
    const-string v0, "java/util/"

    .line 35
    .line 36
    invoke-static {v0, p0}, Lydb;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object v0, Lkb9;->b:Lhi6;

    .line 41
    .line 42
    filled-new-array {v0, v0}, [Lhi6;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, p0, v0}, Lxya;->b(Ljava/lang/String;[Lhi6;)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Ldbc;->a:Ldbc;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_1
    check-cast p1, Luf1;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_2
    check-cast p1, Luf1;

    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_3
    check-cast p1, Lwa7;

    .line 59
    .line 60
    iget-object p0, p1, Lwa7;->b:Ltc5;

    .line 61
    .line 62
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    check-cast p1, Luf1;

    .line 68
    .line 69
    invoke-interface {p1}, Luf1;->l()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-ne p0, v0, :cond_1

    .line 74
    .line 75
    invoke-interface {p1}, Liy3;->j()Liy3;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Ly58;

    .line 80
    .line 81
    sget-object p1, Lbi6;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {p0}, Lx54;->g(Liy3;)Li85;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    sget-object p1, Lbi6;->j:Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    const/4 v0, 0x0

    .line 97
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_5
    check-cast p1, Lc33;

    .line 103
    .line 104
    sget-object p0, Ld5b;->w0:Liq;

    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_6
    check-cast p1, Luf1;

    .line 108
    .line 109
    invoke-static {p1}, Lz54;->j(Luf1;)Lay4;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_7
    check-cast p1, Lm29;

    .line 115
    .line 116
    sget-object p0, Lpe3;->a:Lzi4;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {p1, p0}, Lc51;->E0(Lm29;Ltj9;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lpt8;

    .line 126
    .line 127
    invoke-interface {p0}, Lpt8;->getGraphicsResourceCache()Lfl5;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_8
    check-cast p1, Lm29;

    .line 133
    .line 134
    sget-object p0, Lpe3;->a:Lzi4;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {p1, p0}, Lc51;->E0(Lm29;Ltj9;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Lpt8;

    .line 144
    .line 145
    invoke-interface {p0}, Lpt8;->getPointerIconService()Lq99;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :pswitch_9
    check-cast p1, Lm29;

    .line 151
    .line 152
    sget-object p0, Lpe3;->a:Lzi4;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {p1, p0}, Lc51;->E0(Lm29;Ltj9;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Lpt8;

    .line 162
    .line 163
    invoke-interface {p0}, Lpt8;->getSoftwareKeyboardController()Lq4b;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :pswitch_a
    check-cast p1, Lm29;

    .line 169
    .line 170
    sget-object p0, Lpe3;->a:Lzi4;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {p1, p0}, Lc51;->E0(Lm29;Ltj9;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Lpt8;

    .line 180
    .line 181
    invoke-interface {p0}, Lpt8;->getTextInputService()Lpqb;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :pswitch_b
    check-cast p1, Lm29;

    .line 187
    .line 188
    sget-object p0, Lpe3;->a:Lzi4;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {p1, p0}, Lc51;->E0(Lm29;Ltj9;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Lpt8;

    .line 198
    .line 199
    invoke-interface {p0}, Lpt8;->getAutofillManager()Lbl0;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :pswitch_c
    check-cast p1, Lm29;

    .line 205
    .line 206
    sget-object p0, Lpe3;->a:Lzi4;

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-static {p1, p0}, Lc51;->E0(Lm29;Ltj9;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    check-cast p0, Lpt8;

    .line 216
    .line 217
    invoke-interface {p0}, Lpt8;->getAutofill()Lwk0;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :pswitch_d
    check-cast p1, Lm29;

    .line 223
    .line 224
    sget-object p0, Lpe3;->a:Lzi4;

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {p1, p0}, Lc51;->E0(Lm29;Ltj9;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    check-cast p0, Lpt8;

    .line 234
    .line 235
    invoke-interface {p0}, Lpt8;->getAccessibilityManager()Li3;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    return-object p0

    .line 240
    :pswitch_e
    check-cast p1, Lm29;

    .line 241
    .line 242
    sget-object p0, Lpe3;->a:Lzi4;

    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-static {p1, p0}, Lc51;->E0(Lm29;Ltj9;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    check-cast p0, Lpt8;

    .line 252
    .line 253
    invoke-interface {p0}, Lpt8;->getHapticFeedBack()Lmn5;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    return-object p0

    .line 258
    :pswitch_f
    check-cast p1, Lm29;

    .line 259
    .line 260
    sget-object p0, Lpe3;->a:Lzi4;

    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-static {p1, p0}, Lc51;->E0(Lm29;Ltj9;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Lpt8;

    .line 270
    .line 271
    invoke-interface {p0}, Lpt8;->getFontFamilyResolver()Ld55;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    return-object p0

    .line 276
    :pswitch_10
    check-cast p1, Lm29;

    .line 277
    .line 278
    sget-object p0, Lpe3;->a:Lzi4;

    .line 279
    .line 280
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-static {p1, p0}, Lc51;->E0(Lm29;Ltj9;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    check-cast p0, Lpt8;

    .line 288
    .line 289
    invoke-interface {p0}, Lpt8;->getFontLoader()Ly45;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    return-object p0

    .line 294
    :pswitch_11
    check-cast p1, Lm29;

    .line 295
    .line 296
    sget-object p0, Lpe3;->a:Lzi4;

    .line 297
    .line 298
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-static {p1, p0}, Lc51;->E0(Lm29;Ltj9;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    check-cast p0, Lpt8;

    .line 306
    .line 307
    invoke-interface {p0}, Lpt8;->getFocusOwner()La45;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    :pswitch_12
    check-cast p1, Lm29;

    .line 313
    .line 314
    sget-object p0, Lpe3;->a:Lzi4;

    .line 315
    .line 316
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-static {p1, p0}, Lc51;->E0(Lm29;Ltj9;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    check-cast p0, Lpt8;

    .line 324
    .line 325
    invoke-interface {p0}, Lpt8;->getDensity()Lw44;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    return-object p0

    .line 330
    :pswitch_13
    check-cast p1, Lm29;

    .line 331
    .line 332
    sget-object p0, Lpe3;->a:Lzi4;

    .line 333
    .line 334
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-static {p1, p0}, Lc51;->E0(Lm29;Ltj9;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    check-cast p0, Lpt8;

    .line 342
    .line 343
    invoke-interface {p0}, Lpt8;->getGraphicsContext()Lvk5;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    return-object p0

    .line 348
    :pswitch_14
    check-cast p1, Lm29;

    .line 349
    .line 350
    sget-object p0, Lpe3;->a:Lzi4;

    .line 351
    .line 352
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-static {p1, p0}, Lc51;->E0(Lm29;Ltj9;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    check-cast p0, Lpt8;

    .line 360
    .line 361
    invoke-interface {p0}, Lpt8;->getClipboard()La63;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    return-object p0

    .line 366
    :pswitch_15
    check-cast p1, Lm29;

    .line 367
    .line 368
    sget-object p0, Lpe3;->a:Lzi4;

    .line 369
    .line 370
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-static {p1, p0}, Lc51;->E0(Lm29;Ltj9;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    check-cast p0, Lpt8;

    .line 378
    .line 379
    invoke-interface {p0}, Lpt8;->getClipboardManager()Lb63;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    return-object p0

    .line 384
    :pswitch_16
    check-cast p1, Lm29;

    .line 385
    .line 386
    sget-object p0, Lpe3;->a:Lzi4;

    .line 387
    .line 388
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-static {p1, p0}, Lc51;->E0(Lm29;Ltj9;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    check-cast p0, Lpt8;

    .line 396
    .line 397
    invoke-interface {p0}, Lpt8;->getAutofillTree()Lcl0;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    return-object p0

    .line 402
    :pswitch_17
    check-cast p1, Lm29;

    .line 403
    .line 404
    sget-object p0, Lpe3;->a:Lzi4;

    .line 405
    .line 406
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-static {p1, p0}, Lc51;->E0(Lm29;Ltj9;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    check-cast p0, Lpt8;

    .line 414
    .line 415
    invoke-interface {p0}, Lpt8;->getTaskDispatchers()Lrlb;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    return-object p0

    .line 420
    :pswitch_18
    check-cast p1, Lm29;

    .line 421
    .line 422
    sget-object p0, Lpe3;->a:Lzi4;

    .line 423
    .line 424
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-static {p1, p0}, Lc51;->E0(Lm29;Ltj9;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    check-cast p0, Lpt8;

    .line 432
    .line 433
    invoke-interface {p0}, Lpt8;->getWindowInfo()Lwvc;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    return-object p0

    .line 438
    nop

    .line 439
    :pswitch_data_0
    .packed-switch 0x0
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
