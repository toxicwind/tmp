.class public final synthetic Li4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Laa8;


# direct methods
.method public synthetic constructor <init>(Laa8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Li4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Li4;->b:Laa8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Li4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object p0, p0, Li4;->b:Laa8;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lps2;

    .line 16
    .line 17
    iget-object p0, p0, Lps2;->b:Ldx8;

    .line 18
    .line 19
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lgu3;

    .line 24
    .line 25
    iget-object p0, p0, Lgu3;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    move v1, v3

    .line 34
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_0
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ltc5;

    .line 44
    .line 45
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object p0, Ldbc;->a:Ldbc;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-interface {p0, v0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Ldbc;->a:Ldbc;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-interface {p0, v0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object p0, Ldbc;->a:Ldbc;

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_3
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_4
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lyj2;

    .line 82
    .line 83
    iget-object v0, v0, Lyj2;->c:Lrc2;

    .line 84
    .line 85
    instance-of v0, v0, Lpq2;

    .line 86
    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lyj2;

    .line 94
    .line 95
    iget-object v2, p0, Lyj2;->a:Ljava/lang/String;

    .line 96
    .line 97
    :cond_1
    return-object v2

    .line 98
    :pswitch_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-interface {p0, v0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object p0, Ldbc;->a:Ldbc;

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-interface {p0, v0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object p0, Ldbc;->a:Ldbc;

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_7
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lps2;

    .line 119
    .line 120
    invoke-virtual {p0}, Lps2;->c()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-nez p0, :cond_2

    .line 129
    .line 130
    move v1, v3

    .line 131
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :pswitch_8
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Ltc5;

    .line 141
    .line 142
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    sget-object p0, Ldbc;->a:Ldbc;

    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_9
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Ltc5;

    .line 153
    .line 154
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    sget-object p0, Ldbc;->a:Ldbc;

    .line 158
    .line 159
    return-object p0

    .line 160
    :pswitch_a
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Ltc5;

    .line 165
    .line 166
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    sget-object p0, Ldbc;->a:Ldbc;

    .line 170
    .line 171
    return-object p0

    .line 172
    :pswitch_b
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Ltc5;

    .line 177
    .line 178
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    sget-object p0, Ldbc;->a:Ldbc;

    .line 182
    .line 183
    return-object p0

    .line 184
    :pswitch_c
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Lsu;

    .line 189
    .line 190
    invoke-virtual {p0}, Lsu;->y()Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :pswitch_d
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Lps2;

    .line 204
    .line 205
    iget-object p0, p0, Lps2;->b:Ldx8;

    .line 206
    .line 207
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lgu3;

    .line 212
    .line 213
    iget-object p0, p0, Lgu3;->a:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    if-nez p0, :cond_3

    .line 220
    .line 221
    move v1, v3

    .line 222
    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_e
    sget-object v0, Lcxa;->a:Lcxa;

    .line 228
    .line 229
    invoke-interface {p0, v0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    sget-object p0, Ldbc;->a:Ldbc;

    .line 233
    .line 234
    return-object p0

    .line 235
    :pswitch_f
    new-instance v0, Lbxa;

    .line 236
    .line 237
    invoke-direct {v0}, Lbxa;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-interface {p0, v0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    sget-object p0, Ldbc;->a:Ldbc;

    .line 244
    .line 245
    return-object p0

    .line 246
    :pswitch_10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-interface {p0, v0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    sget-object p0, Ldbc;->a:Ldbc;

    .line 252
    .line 253
    return-object p0

    .line 254
    :pswitch_11
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    xor-int/2addr v0, v3

    .line 265
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-interface {p0, v0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    sget-object p0, Ldbc;->a:Ldbc;

    .line 273
    .line 274
    return-object p0

    .line 275
    :pswitch_12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-interface {p0, v0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    sget-object p0, Ldbc;->a:Ldbc;

    .line 281
    .line 282
    return-object p0

    .line 283
    :pswitch_13
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 284
    .line 285
    invoke-interface {p0, v0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    sget-object p0, Ldbc;->a:Ldbc;

    .line 289
    .line 290
    return-object p0

    .line 291
    :pswitch_14
    if-eqz p0, :cond_4

    .line 292
    .line 293
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    move-object v2, p0

    .line 298
    check-cast v2, Ljava/util/List;

    .line 299
    .line 300
    :cond_4
    return-object v2

    .line 301
    :pswitch_15
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    check-cast p0, Lhz6;

    .line 306
    .line 307
    if-eqz p0, :cond_5

    .line 308
    .line 309
    move-object v2, p0

    .line 310
    goto :goto_0

    .line 311
    :cond_5
    const-string p0, "Required value was null."

    .line 312
    .line 313
    invoke-static {p0}, Lca6;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 314
    .line 315
    .line 316
    invoke-static {}, Laq3;->l()V

    .line 317
    .line 318
    .line 319
    :goto_0
    return-object v2

    .line 320
    :pswitch_16
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Ljava/lang/Boolean;

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    xor-int/2addr v0, v3

    .line 331
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-interface {p0, v0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    sget-object p0, Ldbc;->a:Ldbc;

    .line 339
    .line 340
    return-object p0

    .line 341
    :pswitch_17
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    check-cast p0, Ljava/lang/Boolean;

    .line 346
    .line 347
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    return-object p0

    .line 351
    :pswitch_18
    invoke-static {p0, v1}, Lc60;->b(Laa8;Z)V

    .line 352
    .line 353
    .line 354
    sget-object p0, Ldbc;->a:Ldbc;

    .line 355
    .line 356
    return-object p0

    .line 357
    :pswitch_19
    invoke-interface {p0, v2}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    sget-object p0, Ldbc;->a:Ldbc;

    .line 361
    .line 362
    return-object p0

    .line 363
    :pswitch_1a
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    check-cast p0, Lhz6;

    .line 368
    .line 369
    if-eqz p0, :cond_6

    .line 370
    .line 371
    move-object v2, p0

    .line 372
    goto :goto_1

    .line 373
    :cond_6
    const-string p0, "Required value was null."

    .line 374
    .line 375
    invoke-static {p0}, Lca6;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 376
    .line 377
    .line 378
    invoke-static {}, Laq3;->l()V

    .line 379
    .line 380
    .line 381
    :goto_1
    return-object v2

    .line 382
    :pswitch_1b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 383
    .line 384
    invoke-interface {p0, v0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    sget-object p0, Ldbc;->a:Ldbc;

    .line 388
    .line 389
    return-object p0

    .line 390
    :pswitch_1c
    const-string v0, "confirm"

    .line 391
    .line 392
    const-string v1, "account_deletion"

    .line 393
    .line 394
    const-string v2, "login_button_click"

    .line 395
    .line 396
    const-string v3, "login_button_name"

    .line 397
    .line 398
    const-string v4, "page_name"

    .line 399
    .line 400
    invoke-static {v3, v0, v4, v1}, Lydb;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    sget-object v1, Lc51;->a:Ljava/lang/Object;

    .line 405
    .line 406
    monitor-enter v1

    .line 407
    :try_start_0
    sget-object v3, Lc51;->b:Lkc;

    .line 408
    .line 409
    if-eqz v3, :cond_7

    .line 410
    .line 411
    invoke-virtual {v3, v2, v0}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 412
    .line 413
    .line 414
    goto :goto_2

    .line 415
    :catchall_0
    move-exception p0

    .line 416
    goto :goto_3

    .line 417
    :cond_7
    invoke-static {v2, v0}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 418
    .line 419
    .line 420
    :goto_2
    monitor-exit v1

    .line 421
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 422
    .line 423
    invoke-interface {p0, v0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    sget-object p0, Ldbc;->a:Ldbc;

    .line 427
    .line 428
    return-object p0

    .line 429
    :goto_3
    monitor-exit v1

    .line 430
    throw p0

    .line 431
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
