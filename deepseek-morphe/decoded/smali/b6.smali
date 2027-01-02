.class public final Lb6;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lb6;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Lb6;->f:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lb6;->e:B

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v0, 0x1f

    .line 18
    .line 19
    if-ge p1, v0, :cond_0

    .line 20
    .line 21
    sget-object p0, Lmra;->a:Lora;

    .line 22
    .line 23
    sget-object p0, Lmra;->f:Larc;

    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_0
    :try_start_0
    sget-object p1, Lmra;->a:Lora;

    .line 27
    .line 28
    sget-object p1, Lx4d;->k:Lx4d;

    .line 29
    .line 30
    iget-object p0, p0, Lb6;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Lx4d;->k(Landroid/content/Context;)Ldra;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance p1, Larc;

    .line 39
    .line 40
    sget-object v0, Ldra;->a:Ldra;

    .line 41
    .line 42
    if-eq p0, v0, :cond_2

    .line 43
    .line 44
    sget-object v0, Ldra;->b:Ldra;

    .line 45
    .line 46
    if-ne p0, v0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/16 v0, 0x1e

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_0
    const/16 v0, 0x3c

    .line 53
    .line 54
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_4

    .line 59
    .line 60
    if-eq p0, v4, :cond_3

    .line 61
    .line 62
    const/high16 p0, 0x3f000000    # 0.5f

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    const/high16 p0, 0x3f400000    # 0.75f

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    const/high16 p0, 0x3f800000    # 1.0f

    .line 69
    .line 70
    :goto_2
    invoke-direct {p1, v0, p0}, Larc;-><init>(IF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    move-object p0, p1

    .line 74
    goto :goto_3

    .line 75
    :catch_0
    move-exception v0

    .line 76
    move-object p0, v0

    .line 77
    const-string p1, "VoiceMask"

    .line 78
    .line 79
    const-string v0, "Device classification failed; using conservative rendering"

    .line 80
    .line 81
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 82
    .line 83
    .line 84
    sget-object p0, Lmra;->a:Lora;

    .line 85
    .line 86
    sget-object p0, Lmra;->f:Larc;

    .line 87
    .line 88
    :goto_3
    return-object p0

    .line 89
    :pswitch_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const-string p1, "mfa-key-health-check"

    .line 93
    .line 94
    sget-object v0, Lkx1;->a:Ljava/nio/charset/Charset;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    sget-object v1, Lay0;->v:Lay0;

    .line 101
    .line 102
    invoke-static {p1}, Lay0;->y([B)Lhv6;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    instance-of v2, v0, Lgv6;

    .line 107
    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    goto/16 :goto_6

    .line 111
    .line 112
    :cond_5
    sget-object v3, Lqmd;->F:Lqmd;

    .line 113
    .line 114
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_6

    .line 119
    .line 120
    iget-object p0, p0, Lb6;->f:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Lz2c;

    .line 123
    .line 124
    iget-object p0, p0, Lz2c;->b:Lfy;

    .line 125
    .line 126
    const-string v0, ""

    .line 127
    .line 128
    iget-object p0, p0, Lfy;->a:Lcom/tencent/mmkv/MMKV;

    .line 129
    .line 130
    const-string v3, "mfa_credential_id"

    .line 131
    .line 132
    invoke-virtual {p0, v3, v0}, Lcom/tencent/mmkv/MMKV;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Lay0;->s()Ljava/security/KeyPair;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-nez p0, :cond_a

    .line 140
    .line 141
    goto/16 :goto_d

    .line 142
    .line 143
    :cond_6
    sget-object v3, Lxpd;->p:Lxpd;

    .line 144
    .line 145
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_11

    .line 150
    .line 151
    const-string v0, "mfa_device"

    .line 152
    .line 153
    monitor-enter v1

    .line 154
    :try_start_1
    const-string v3, "AndroidKeyStore"

    .line 155
    .line 156
    invoke-static {v3}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v3, v5}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v0}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :catchall_0
    move-exception v0

    .line 170
    :try_start_2
    new-instance v3, Lwz9;

    .line 171
    .line 172
    invoke-direct {v3, v0}, Lwz9;-><init>(Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    move-object v0, v3

    .line 176
    :goto_4
    invoke-static {v0}, Lyz9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    if-eqz v3, :cond_7

    .line 181
    .line 182
    const-string v4, "KeystoreKeyPairUtil"

    .line 183
    .line 184
    const-string v6, "deleteKeyPair failed, alias=mfa_device"

    .line 185
    .line 186
    filled-new-array {v6, v3}, [Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-static {v4, v3}, Lwzc;->l0(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :catchall_1
    move-exception v0

    .line 195
    move-object p0, v0

    .line 196
    goto/16 :goto_c

    .line 197
    .line 198
    :cond_7
    :goto_5
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 199
    .line 200
    instance-of v4, v0, Lwz9;

    .line 201
    .line 202
    if-eqz v4, :cond_8

    .line 203
    .line 204
    move-object v0, v3

    .line 205
    :cond_8
    check-cast v0, Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    .line 209
    .line 210
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 211
    monitor-exit v1

    .line 212
    if-nez v0, :cond_9

    .line 213
    .line 214
    goto/16 :goto_d

    .line 215
    .line 216
    :cond_9
    iget-object p0, p0, Lb6;->f:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Lz2c;

    .line 219
    .line 220
    iget-object p0, p0, Lz2c;->b:Lfy;

    .line 221
    .line 222
    const-string v0, ""

    .line 223
    .line 224
    iget-object p0, p0, Lfy;->a:Lcom/tencent/mmkv/MMKV;

    .line 225
    .line 226
    const-string v1, "mfa_credential_id"

    .line 227
    .line 228
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mmkv/MMKV;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    sget-object p0, Lay0;->v:Lay0;

    .line 232
    .line 233
    invoke-virtual {p0}, Lay0;->s()Ljava/security/KeyPair;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    if-nez p0, :cond_a

    .line 238
    .line 239
    goto/16 :goto_d

    .line 240
    .line 241
    :cond_a
    :goto_6
    if-nez v2, :cond_b

    .line 242
    .line 243
    invoke-static {p1}, Lay0;->y([B)Lhv6;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    instance-of p0, p0, Lgv6;

    .line 248
    .line 249
    if-nez p0, :cond_b

    .line 250
    .line 251
    goto/16 :goto_d

    .line 252
    .line 253
    :cond_b
    :try_start_3
    const-string p0, "mfa_device"

    .line 254
    .line 255
    const-string p1, "AndroidKeyStore"

    .line 256
    .line 257
    invoke-static {p1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {p1, v5}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, p0, v5}, Ljava/security/KeyStore;->getEntry(Ljava/lang/String;Ljava/security/KeyStore$ProtectionParameter;)Ljava/security/KeyStore$Entry;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    instance-of p1, p0, Ljava/security/KeyStore$PrivateKeyEntry;

    .line 269
    .line 270
    if-eqz p1, :cond_c

    .line 271
    .line 272
    check-cast p0, Ljava/security/KeyStore$PrivateKeyEntry;

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_c
    move-object p0, v5

    .line 276
    :goto_7
    if-eqz p0, :cond_e

    .line 277
    .line 278
    invoke-virtual {p0}, Ljava/security/KeyStore$PrivateKeyEntry;->getCertificate()Ljava/security/cert/Certificate;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    if-eqz p0, :cond_e

    .line 283
    .line 284
    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    if-eqz p0, :cond_e

    .line 289
    .line 290
    invoke-interface {p0}, Ljava/security/Key;->getEncoded()[B

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    if-nez p0, :cond_d

    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_d
    const/4 p1, 0x2

    .line 298
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 302
    goto :goto_a

    .line 303
    :catchall_2
    move-exception v0

    .line 304
    move-object p0, v0

    .line 305
    goto :goto_9

    .line 306
    :cond_e
    :goto_8
    move-object p0, v5

    .line 307
    goto :goto_a

    .line 308
    :goto_9
    new-instance p1, Lwz9;

    .line 309
    .line 310
    invoke-direct {p1, p0}, Lwz9;-><init>(Ljava/lang/Throwable;)V

    .line 311
    .line 312
    .line 313
    move-object p0, p1

    .line 314
    :goto_a
    invoke-static {p0}, Lyz9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    if-eqz p1, :cond_f

    .line 319
    .line 320
    const-string v0, "KeystoreKeyPairUtil"

    .line 321
    .line 322
    const-string v1, "getPublicKeyBase64 failed, alias=mfa_device"

    .line 323
    .line 324
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-static {v0, p1}, Lwzc;->l0(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_f
    instance-of p1, p0, Lwz9;

    .line 332
    .line 333
    if-eqz p1, :cond_10

    .line 334
    .line 335
    goto :goto_b

    .line 336
    :cond_10
    move-object v5, p0

    .line 337
    :goto_b
    check-cast v5, Ljava/lang/String;

    .line 338
    .line 339
    goto :goto_d

    .line 340
    :goto_c
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 341
    throw p0

    .line 342
    :cond_11
    instance-of p0, v0, Lfv6;

    .line 343
    .line 344
    if-eqz p0, :cond_12

    .line 345
    .line 346
    goto :goto_d

    .line 347
    :cond_12
    invoke-static {}, Laq3;->d()V

    .line 348
    .line 349
    .line 350
    :goto_d
    return-object v5

    .line 351
    :pswitch_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    iget-object p0, p0, Lb6;->f:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast p0, Leia;

    .line 357
    .line 358
    invoke-virtual {p0}, Leia;->close()V

    .line 359
    .line 360
    .line 361
    sget-object p0, Ldbc;->a:Ldbc;

    .line 362
    .line 363
    return-object p0

    .line 364
    :pswitch_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    iget-object p0, p0, Lb6;->f:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast p0, Lwya;

    .line 370
    .line 371
    iget-object p0, p0, Lwya;->h:Lw7b;

    .line 372
    .line 373
    new-instance p1, Lnd0;

    .line 374
    .line 375
    new-instance v0, Liva;

    .line 376
    .line 377
    invoke-direct {v0, v1}, Liva;-><init>(B)V

    .line 378
    .line 379
    .line 380
    invoke-direct {p1, v0}, Lnd0;-><init>(Lvc5;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-virtual {p0, v5, p1}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    sget-object p0, Ldbc;->a:Ldbc;

    .line 390
    .line 391
    return-object p0

    .line 392
    :pswitch_3
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    iget-object p0, p0, Lb6;->f:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast p0, Lp79;

    .line 398
    .line 399
    iget-object p1, p0, Lp79;->b:Landroid/content/Context;

    .line 400
    .line 401
    iget-object v0, p0, Lp79;->c:Liga;

    .line 402
    .line 403
    invoke-static {p1, v0}, Loq;->i(Landroid/content/Context;Liga;)Landroid/view/textclassifier/TextClassifier;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    iput-object p1, p0, Lp79;->f:Landroid/view/textclassifier/TextClassifier;

    .line 408
    .line 409
    return-object p1

    .line 410
    :pswitch_4
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    iget-object p0, p0, Lb6;->f:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast p0, Ltz8;

    .line 416
    .line 417
    iget-object p0, p0, Ltz8;->i:Lw7b;

    .line 418
    .line 419
    new-instance p1, Lnd0;

    .line 420
    .line 421
    new-instance v0, Ljw8;

    .line 422
    .line 423
    const/16 v1, 0x8

    .line 424
    .line 425
    invoke-direct {v0, v1}, Ljw8;-><init>(B)V

    .line 426
    .line 427
    .line 428
    invoke-direct {p1, v0}, Lnd0;-><init>(Lvc5;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    invoke-virtual {p0, v5, p1}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    sget-object p0, Ldbc;->a:Ldbc;

    .line 438
    .line 439
    return-object p0

    .line 440
    :pswitch_5
    const-string v1, ""

    .line 441
    .line 442
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    const-string p1, "mfa_device"

    .line 446
    .line 447
    :try_start_5
    const-string v0, "AndroidKeyStore"

    .line 448
    .line 449
    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-virtual {v0, v5}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, p1}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    .line 457
    .line 458
    .line 459
    move-result p1

    .line 460
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 461
    .line 462
    .line 463
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 464
    goto :goto_e

    .line 465
    :catchall_3
    move-exception v0

    .line 466
    move-object p1, v0

    .line 467
    new-instance v0, Lwz9;

    .line 468
    .line 469
    invoke-direct {v0, p1}, Lwz9;-><init>(Ljava/lang/Throwable;)V

    .line 470
    .line 471
    .line 472
    move-object p1, v0

    .line 473
    :goto_e
    invoke-static {p1}, Lyz9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    if-eqz v0, :cond_13

    .line 478
    .line 479
    const-string v2, "KeystoreKeyPairUtil"

    .line 480
    .line 481
    const-string v3, "hasKeyPair failed, alias=mfa_device"

    .line 482
    .line 483
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-static {v2, v0}, Lwzc;->l0(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :cond_13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 491
    .line 492
    instance-of v2, p1, Lwz9;

    .line 493
    .line 494
    if-eqz v2, :cond_14

    .line 495
    .line 496
    move-object p1, v0

    .line 497
    :cond_14
    check-cast p1, Ljava/lang/Boolean;

    .line 498
    .line 499
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 500
    .line 501
    .line 502
    move-result p1

    .line 503
    if-eqz p1, :cond_16

    .line 504
    .line 505
    iget-object p0, p0, Lb6;->f:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast p0, Lyy8;

    .line 508
    .line 509
    iget-object p0, p0, Lyy8;->f:Lp07;

    .line 510
    .line 511
    invoke-interface {p0}, Lp07;->getValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    check-cast p0, Lfy;

    .line 516
    .line 517
    iget-object p0, p0, Lfy;->a:Lcom/tencent/mmkv/MMKV;

    .line 518
    .line 519
    const-string p1, "mfa_credential_id"

    .line 520
    .line 521
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mmkv/MMKV;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    if-nez p0, :cond_15

    .line 526
    .line 527
    goto :goto_f

    .line 528
    :cond_15
    move-object v1, p0

    .line 529
    :cond_16
    :goto_f
    return-object v1

    .line 530
    :pswitch_6
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    iget-object p0, p0, Lb6;->f:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast p0, Ln28;

    .line 536
    .line 537
    iget-object p0, p0, Ln28;->j:Lw7b;

    .line 538
    .line 539
    new-instance p1, Lnd0;

    .line 540
    .line 541
    new-instance v0, Lsp7;

    .line 542
    .line 543
    const/16 v1, 0x14

    .line 544
    .line 545
    invoke-direct {v0, v1}, Lsp7;-><init>(B)V

    .line 546
    .line 547
    .line 548
    invoke-direct {p1, v0}, Lnd0;-><init>(Lvc5;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    invoke-virtual {p0, v5, p1}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    sget-object p0, Ldbc;->a:Ldbc;

    .line 558
    .line 559
    return-object p0

    .line 560
    :pswitch_7
    const-class p0, Lc3b;

    .line 561
    .line 562
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    invoke-static {}, Ll2d;->I()Lzed;

    .line 566
    .line 567
    .line 568
    move-result-object p1

    .line 569
    iget-object p1, p1, Lzed;->a:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast p1, Lsid;

    .line 572
    .line 573
    iget-object p1, p1, Lsid;->e:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast p1, Lhaa;

    .line 576
    .line 577
    sget-object v0, Lju9;->a:Lku9;

    .line 578
    .line 579
    invoke-virtual {v0, p0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 580
    .line 581
    .line 582
    move-result-object p0

    .line 583
    invoke-virtual {p1, p0, v5, v5}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object p0

    .line 587
    check-cast p0, Lc3b;

    .line 588
    .line 589
    new-instance p1, Lsp7;

    .line 590
    .line 591
    const/16 v0, 0xb

    .line 592
    .line 593
    invoke-direct {p1, v0}, Lsp7;-><init>(B)V

    .line 594
    .line 595
    .line 596
    invoke-static {p0, v5, p1, v2}, Lc3b;->a(Lc3b;Ljava/lang/String;Lvc5;I)V

    .line 597
    .line 598
    .line 599
    sget-object p0, Ldbc;->a:Ldbc;

    .line 600
    .line 601
    return-object p0

    .line 602
    :pswitch_8
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    iget-object p0, p0, Lb6;->f:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast p0, Lqc7;

    .line 608
    .line 609
    iget-object p0, p0, Lqc7;->b:Lp07;

    .line 610
    .line 611
    invoke-interface {p0}, Lp07;->getValue()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object p0

    .line 615
    check-cast p0, Lc6;

    .line 616
    .line 617
    invoke-virtual {p0}, Lc6;->l()V

    .line 618
    .line 619
    .line 620
    sget-object p0, Ldbc;->a:Ldbc;

    .line 621
    .line 622
    return-object p0

    .line 623
    :pswitch_9
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    iget-object p0, p0, Lb6;->f:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast p0, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

    .line 629
    .line 630
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 631
    .line 632
    .line 633
    move-result-object p0

    .line 634
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 635
    .line 636
    .line 637
    move-result-object p0

    .line 638
    const-string p1, "html_preview.html"

    .line 639
    .line 640
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 641
    .line 642
    .line 643
    move-result-object p0

    .line 644
    sget-object p1, Lkx1;->a:Ljava/nio/charset/Charset;

    .line 645
    .line 646
    new-instance v0, Ljava/io/InputStreamReader;

    .line 647
    .line 648
    invoke-direct {v0, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 649
    .line 650
    .line 651
    new-instance p0, Ljava/io/BufferedReader;

    .line 652
    .line 653
    const/16 p1, 0x2000

    .line 654
    .line 655
    invoke-direct {p0, v0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 656
    .line 657
    .line 658
    :try_start_6
    invoke-static {p0}, Lgs8;->y(Ljava/io/Reader;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 662
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 663
    .line 664
    .line 665
    return-object p1

    .line 666
    :catchall_4
    move-exception v0

    .line 667
    move-object p1, v0

    .line 668
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 669
    :catchall_5
    move-exception v0

    .line 670
    invoke-static {p0, p1}, Ldy3;->X(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 671
    .line 672
    .line 673
    throw v0

    .line 674
    :pswitch_a
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    const-string p1, "FluidBlob"

    .line 678
    .line 679
    iget-object p0, p0, Lb6;->f:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast p0, Lbt0;

    .line 682
    .line 683
    new-instance v0, Ljava/lang/StringBuilder;

    .line 684
    .line 685
    const-string v1, "Using tier: "

    .line 686
    .line 687
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object p0

    .line 697
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object p0

    .line 701
    invoke-static {p1, p0}, Lwzc;->E(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    sget-object p0, Ldbc;->a:Ldbc;

    .line 705
    .line 706
    return-object p0

    .line 707
    :pswitch_b
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    iget-object p0, p0, Lb6;->f:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast p0, Lu94;

    .line 713
    .line 714
    iget-object p1, p0, Lu94;->h:Ljava/lang/Object;

    .line 715
    .line 716
    monitor-enter p1

    .line 717
    :try_start_8
    iget-boolean v0, p0, Lu94;->m:Z

    .line 718
    .line 719
    if-eqz v0, :cond_1a

    .line 720
    .line 721
    iget-boolean v0, p0, Lu94;->n:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 722
    .line 723
    if-eqz v0, :cond_17

    .line 724
    .line 725
    goto :goto_12

    .line 726
    :cond_17
    :try_start_9
    invoke-virtual {p0}, Lu94;->z()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 727
    .line 728
    .line 729
    goto :goto_10

    .line 730
    :catchall_6
    move-exception v0

    .line 731
    move-object p0, v0

    .line 732
    goto :goto_14

    .line 733
    :catch_1
    :try_start_a
    iput-boolean v4, p0, Lu94;->o:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 734
    .line 735
    :goto_10
    :try_start_b
    iget v0, p0, Lu94;->j:I

    .line 736
    .line 737
    const/16 v1, 0x7d0

    .line 738
    .line 739
    if-lt v0, v1, :cond_18

    .line 740
    .line 741
    move v3, v4

    .line 742
    :cond_18
    if-eqz v3, :cond_19

    .line 743
    .line 744
    invoke-virtual {p0}, Lu94;->B()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 745
    .line 746
    .line 747
    goto :goto_11

    .line 748
    :catch_2
    :try_start_c
    iput-boolean v4, p0, Lu94;->p:Z

    .line 749
    .line 750
    new-instance v0, Lys0;

    .line 751
    .line 752
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 753
    .line 754
    .line 755
    new-instance v1, Loo9;

    .line 756
    .line 757
    invoke-direct {v1, v0}, Loo9;-><init>(Lj0b;)V

    .line 758
    .line 759
    .line 760
    iput-object v1, p0, Lu94;->k:Loo9;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 761
    .line 762
    :cond_19
    :goto_11
    monitor-exit p1

    .line 763
    sget-object p0, Ldbc;->a:Ldbc;

    .line 764
    .line 765
    goto :goto_13

    .line 766
    :cond_1a
    :goto_12
    :try_start_d
    sget-object p0, Ldbc;->a:Ldbc;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 767
    .line 768
    monitor-exit p1

    .line 769
    :goto_13
    return-object p0

    .line 770
    :goto_14
    monitor-exit p1

    .line 771
    throw p0

    .line 772
    :pswitch_c
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    iget-object p0, p0, Lb6;->f:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast p0, Ltu3;

    .line 778
    .line 779
    iget-object p1, p0, Ltu3;->b:Lp07;

    .line 780
    .line 781
    invoke-interface {p1}, Lp07;->getValue()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object p1

    .line 785
    check-cast p1, Lwx;

    .line 786
    .line 787
    if-eqz p1, :cond_1b

    .line 788
    .line 789
    iget-object p1, p1, Lwx;->a:Lrtd;

    .line 790
    .line 791
    iget-object p1, p1, Lrtd;->a:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast p1, Lt57;

    .line 794
    .line 795
    invoke-virtual {p1}, Lt57;->U()Lwfa;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    iget-object p1, p1, Lt57;->d:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast p1, Lakb;

    .line 802
    .line 803
    invoke-interface {p1}, Lakb;->c()[Lhu4;

    .line 804
    .line 805
    .line 806
    move-result-object p1

    .line 807
    invoke-virtual {v0, p1}, Lwfa;->E([Lhu4;)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v0}, Lwfa;->C()Ljava/util/ArrayList;

    .line 811
    .line 812
    .line 813
    move-result-object p1

    .line 814
    :goto_15
    move-object v0, p1

    .line 815
    goto :goto_16

    .line 816
    :cond_1b
    sget-object p1, Lwm4;->a:Lwm4;

    .line 817
    .line 818
    goto :goto_15

    .line 819
    :goto_16
    iget-object v1, p0, Ltu3;->c:Lw7b;

    .line 820
    .line 821
    :cond_1c
    invoke-virtual {v1}, Lw7b;->getValue()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object p0

    .line 825
    move-object p1, p0

    .line 826
    check-cast p1, Lsu3;

    .line 827
    .line 828
    move-object v2, v0

    .line 829
    check-cast v2, Ljava/lang/Iterable;

    .line 830
    .line 831
    invoke-static {v2}, Lfm7;->N(Ljava/lang/Iterable;)Lp1;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    new-instance p1, Lsu3;

    .line 839
    .line 840
    invoke-direct {p1, v2}, Lsu3;-><init>(Lp1;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v1, p0, p1}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    move-result p0

    .line 847
    if-eqz p0, :cond_1c

    .line 848
    .line 849
    sget-object p0, Ldbc;->a:Ldbc;

    .line 850
    .line 851
    return-object p0

    .line 852
    :pswitch_d
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    iget-object p0, p0, Lb6;->f:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast p0, Lvj1;

    .line 858
    .line 859
    invoke-virtual {p0}, Lvj1;->g()V

    .line 860
    .line 861
    .line 862
    sget-object p0, Ldbc;->a:Ldbc;

    .line 863
    .line 864
    return-object p0

    .line 865
    :pswitch_e
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    iget-object p0, p0, Lb6;->f:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast p0, Les3;

    .line 871
    .line 872
    iget-object p0, p0, Les3;->d:Ldx8;

    .line 873
    .line 874
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 875
    .line 876
    invoke-virtual {p0, p1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    sget-object p0, Ldbc;->a:Ldbc;

    .line 880
    .line 881
    return-object p0

    .line 882
    :pswitch_f
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    iget-object p0, p0, Lb6;->f:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast p0, Lt22;

    .line 888
    .line 889
    const-string p1, "context_length_exceeded"

    .line 890
    .line 891
    invoke-virtual {p0}, Lt22;->b()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    invoke-virtual {p0}, Lt22;->c()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object p0

    .line 899
    const-string v1, "chat_dialogue_show"

    .line 900
    .line 901
    const-string v2, "chat_session_id"

    .line 902
    .line 903
    const-string v3, "dialogue_text"

    .line 904
    .line 905
    invoke-static {v2, v0, v3, p1}, Lydb;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 906
    .line 907
    .line 908
    move-result-object p1

    .line 909
    const-string v0, "model_type"

    .line 910
    .line 911
    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 912
    .line 913
    .line 914
    sget-object p0, Lc51;->a:Ljava/lang/Object;

    .line 915
    .line 916
    monitor-enter p0

    .line 917
    :try_start_e
    sget-object v0, Lc51;->b:Lkc;

    .line 918
    .line 919
    if-eqz v0, :cond_1d

    .line 920
    .line 921
    invoke-virtual {v0, v1, p1}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 922
    .line 923
    .line 924
    goto :goto_17

    .line 925
    :catchall_7
    move-exception v0

    .line 926
    move-object p1, v0

    .line 927
    goto :goto_18

    .line 928
    :cond_1d
    invoke-static {v1, p1}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 929
    .line 930
    .line 931
    :goto_17
    monitor-exit p0

    .line 932
    sget-object p0, Ldbc;->a:Ldbc;

    .line 933
    .line 934
    return-object p0

    .line 935
    :goto_18
    monitor-exit p0

    .line 936
    throw p1

    .line 937
    :pswitch_10
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    iget-object p0, p0, Lb6;->f:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast p0, Lfy2;

    .line 943
    .line 944
    sget-object p1, Lybb;->c:Lybb;

    .line 945
    .line 946
    iput-object p1, p0, Lfy2;->b:Lybb;

    .line 947
    .line 948
    sget-object p0, Ldbc;->a:Ldbc;

    .line 949
    .line 950
    return-object p0

    .line 951
    :pswitch_11
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 952
    .line 953
    .line 954
    iget-object p0, p0, Lb6;->f:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast p0, Lik2;

    .line 957
    .line 958
    new-instance p1, Loh2;

    .line 959
    .line 960
    invoke-direct {p1, v1}, Loh2;-><init>(B)V

    .line 961
    .line 962
    .line 963
    invoke-static {p0, v3, p1, v2}, Lp7d;->R(Llv6;ILvc5;I)V

    .line 964
    .line 965
    .line 966
    sget-object p0, Ldbc;->a:Ldbc;

    .line 967
    .line 968
    return-object p0

    .line 969
    :pswitch_12
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 970
    .line 971
    .line 972
    iget-object p0, p0, Lb6;->f:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast p0, Lyf2;

    .line 975
    .line 976
    invoke-virtual {p0, v4}, Lyf2;->Q(Z)V

    .line 977
    .line 978
    .line 979
    sget-object p0, Ldbc;->a:Ldbc;

    .line 980
    .line 981
    return-object p0

    .line 982
    :pswitch_13
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 983
    .line 984
    .line 985
    iget-object p0, p0, Lb6;->f:Ljava/lang/Object;

    .line 986
    .line 987
    check-cast p0, Lt35;

    .line 988
    .line 989
    invoke-static {p0}, Lca3;->M(Lt35;)V

    .line 990
    .line 991
    .line 992
    sget-object p0, Ldbc;->a:Ldbc;

    .line 993
    .line 994
    return-object p0

    .line 995
    :pswitch_14
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 996
    .line 997
    .line 998
    iget-object p0, p0, Lb6;->f:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast p0, Lyn1;

    .line 1001
    .line 1002
    iget-object p1, p0, Lyn1;->c:Lvpc;

    .line 1003
    .line 1004
    iget-object p1, p1, Lvpc;->a:Ldx8;

    .line 1005
    .line 1006
    invoke-virtual {p1}, Ldx8;->getValue()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object p1

    .line 1010
    if-ne p1, p0, :cond_1f

    .line 1011
    .line 1012
    iget-object p1, p0, Lyn1;->i:La7b;

    .line 1013
    .line 1014
    if-eqz p1, :cond_1e

    .line 1015
    .line 1016
    invoke-virtual {p1, v5}, Ljj6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 1017
    .line 1018
    .line 1019
    :cond_1e
    iput-object v5, p0, Lyn1;->i:La7b;

    .line 1020
    .line 1021
    :cond_1f
    sget-object p0, Ldbc;->a:Ldbc;

    .line 1022
    .line 1023
    return-object p0

    .line 1024
    :pswitch_15
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 1025
    .line 1026
    .line 1027
    iget-object p0, p0, Lb6;->f:Ljava/lang/Object;

    .line 1028
    .line 1029
    check-cast p0, Landroid/graphics/Bitmap;

    .line 1030
    .line 1031
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 1032
    .line 1033
    .line 1034
    move-result p1

    .line 1035
    if-eqz p1, :cond_20

    .line 1036
    .line 1037
    goto :goto_1d

    .line 1038
    :cond_20
    :try_start_f
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 1039
    .line 1040
    .line 1041
    move-result-object p1

    .line 1042
    if-nez p1, :cond_21

    .line 1043
    .line 1044
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1045
    .line 1046
    goto :goto_19

    .line 1047
    :catchall_8
    move-exception v0

    .line 1048
    move-object p0, v0

    .line 1049
    goto :goto_1a

    .line 1050
    :cond_21
    :goto_19
    invoke-virtual {p0, p1, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 1051
    .line 1052
    .line 1053
    move-result-object p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 1054
    goto :goto_1b

    .line 1055
    :goto_1a
    new-instance p1, Lwz9;

    .line 1056
    .line 1057
    invoke-direct {p1, p0}, Lwz9;-><init>(Ljava/lang/Throwable;)V

    .line 1058
    .line 1059
    .line 1060
    move-object p0, p1

    .line 1061
    :goto_1b
    nop

    .line 1062
    instance-of p1, p0, Lwz9;

    .line 1063
    .line 1064
    if-eqz p1, :cond_22

    .line 1065
    .line 1066
    goto :goto_1c

    .line 1067
    :cond_22
    move-object v5, p0

    .line 1068
    :goto_1c
    check-cast v5, Landroid/graphics/Bitmap;

    .line 1069
    .line 1070
    :goto_1d
    return-object v5

    .line 1071
    :pswitch_16
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 1072
    .line 1073
    .line 1074
    iget-object p0, p0, Lb6;->f:Ljava/lang/Object;

    .line 1075
    .line 1076
    check-cast p0, Lj;

    .line 1077
    .line 1078
    invoke-virtual {p0}, Lj;->u()Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    sget-object p0, Ldbc;->a:Ldbc;

    .line 1082
    .line 1083
    return-object p0

    .line 1084
    :pswitch_17
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 1085
    .line 1086
    .line 1087
    iget-object p0, p0, Lb6;->f:Ljava/lang/Object;

    .line 1088
    .line 1089
    check-cast p0, Lvc5;

    .line 1090
    .line 1091
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1092
    .line 1093
    invoke-interface {p0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    sget-object p0, Ldbc;->a:Ldbc;

    .line 1097
    .line 1098
    return-object p0

    .line 1099
    :pswitch_18
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 1100
    .line 1101
    .line 1102
    sget p1, Lcom/deepseek/chat/system/AppFileProvider;->g:I

    .line 1103
    .line 1104
    iget-object p0, p0, Lb6;->f:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast p0, Lcom/deepseek/chat/App;

    .line 1107
    .line 1108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1109
    .line 1110
    .line 1111
    move-result-wide v0

    .line 1112
    const-wide/32 v4, 0x5265c00

    .line 1113
    .line 1114
    .line 1115
    :try_start_10
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 1116
    .line 1117
    .line 1118
    move-result-object p1

    .line 1119
    const-string v2, "captured"

    .line 1120
    .line 1121
    invoke-static {p1, v2}, Lgw4;->X(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 1122
    .line 1123
    .line 1124
    move-result-object p1

    .line 1125
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 1126
    .line 1127
    .line 1128
    new-instance v2, Lxv4;

    .line 1129
    .line 1130
    invoke-direct {v2, p1}, Lxv4;-><init>(Ljava/io/File;)V

    .line 1131
    .line 1132
    .line 1133
    new-instance p1, Lsa4;

    .line 1134
    .line 1135
    invoke-direct {p1, v2}, Lsa4;-><init>(Lxv4;)V

    .line 1136
    .line 1137
    .line 1138
    :cond_23
    :goto_1e
    invoke-virtual {p1}, Ly0;->hasNext()Z

    .line 1139
    .line 1140
    .line 1141
    move-result v2

    .line 1142
    if-eqz v2, :cond_24

    .line 1143
    .line 1144
    invoke-virtual {p1}, Ly0;->next()Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    check-cast v2, Ljava/io/File;

    .line 1149
    .line 1150
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 1151
    .line 1152
    .line 1153
    move-result v6

    .line 1154
    if-eqz v6, :cond_23

    .line 1155
    .line 1156
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    .line 1157
    .line 1158
    .line 1159
    move-result-wide v6

    .line 1160
    sget v8, Lcom/deepseek/chat/system/AppFileProvider;->g:I

    .line 1161
    .line 1162
    sub-long v8, v0, v4

    .line 1163
    .line 1164
    cmp-long v6, v6, v8

    .line 1165
    .line 1166
    if-gez v6, :cond_23

    .line 1167
    .line 1168
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 1169
    .line 1170
    .line 1171
    goto :goto_1e

    .line 1172
    :catchall_9
    :cond_24
    :try_start_11
    invoke-static {p0}, Lze;->z(Landroid/content/Context;)Ljava/io/File;

    .line 1173
    .line 1174
    .line 1175
    move-result-object p0

    .line 1176
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1177
    .line 1178
    .line 1179
    move-result-wide v0

    .line 1180
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1181
    .line 1182
    .line 1183
    move-result-object p0

    .line 1184
    if-eqz p0, :cond_26

    .line 1185
    .line 1186
    array-length p1, p0

    .line 1187
    move v2, v3

    .line 1188
    :goto_1f
    if-ge v2, p1, :cond_26

    .line 1189
    .line 1190
    aget-object v6, p0, v2

    .line 1191
    .line 1192
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 1193
    .line 1194
    .line 1195
    move-result v7

    .line 1196
    if-eqz v7, :cond_25

    .line 1197
    .line 1198
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v7

    .line 1202
    const-string v8, "deepseek_excerpt_"

    .line 1203
    .line 1204
    invoke-static {v7, v8, v3}, Lldb;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v7

    .line 1208
    if-eqz v7, :cond_25

    .line 1209
    .line 1210
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v7

    .line 1214
    const-string v8, ".png"

    .line 1215
    .line 1216
    invoke-static {v7, v8, v3}, Lldb;->J(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v7

    .line 1220
    if-eqz v7, :cond_25

    .line 1221
    .line 1222
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    .line 1223
    .line 1224
    .line 1225
    move-result-wide v7

    .line 1226
    sub-long v9, v0, v4

    .line 1227
    .line 1228
    cmp-long v7, v7, v9

    .line 1229
    .line 1230
    if-gez v7, :cond_25

    .line 1231
    .line 1232
    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 1233
    .line 1234
    .line 1235
    :cond_25
    add-int/lit8 v2, v2, 0x1

    .line 1236
    .line 1237
    goto :goto_1f

    .line 1238
    :catchall_a
    :cond_26
    sget-object p0, Ldbc;->a:Ldbc;

    .line 1239
    .line 1240
    return-object p0

    .line 1241
    :pswitch_19
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 1242
    .line 1243
    .line 1244
    iget-object p0, p0, Lb6;->f:Ljava/lang/Object;

    .line 1245
    .line 1246
    check-cast p0, Lvi7;

    .line 1247
    .line 1248
    invoke-virtual {p0}, Lvi7;->u()Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object p0

    .line 1252
    return-object p0

    .line 1253
    :pswitch_1a
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 1254
    .line 1255
    .line 1256
    const-string v5, "age_verification"

    .line 1257
    .line 1258
    const/4 v10, 0x0

    .line 1259
    const/16 v11, 0x3e

    .line 1260
    .line 1261
    const/4 v6, 0x0

    .line 1262
    const/4 v7, 0x0

    .line 1263
    const/4 v8, 0x0

    .line 1264
    const/4 v9, 0x0

    .line 1265
    invoke-static/range {v5 .. v11}, Lx4d;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;I)V

    .line 1266
    .line 1267
    .line 1268
    iget-object p0, p0, Lb6;->f:Ljava/lang/Object;

    .line 1269
    .line 1270
    check-cast p0, Lc6;

    .line 1271
    .line 1272
    invoke-virtual {p0}, Lc6;->b()Lf10;

    .line 1273
    .line 1274
    .line 1275
    move-result-object p0

    .line 1276
    if-eqz p0, :cond_27

    .line 1277
    .line 1278
    invoke-virtual {p0}, Lf10;->g()Z

    .line 1279
    .line 1280
    .line 1281
    move-result p1

    .line 1282
    if-ne p1, v4, :cond_27

    .line 1283
    .line 1284
    invoke-virtual {p0}, Lf10;->d()Lf08;

    .line 1285
    .line 1286
    .line 1287
    move-result-object p0

    .line 1288
    sget-object p1, Lf08;->c:Lf08;

    .line 1289
    .line 1290
    if-ne p0, p1, :cond_27

    .line 1291
    .line 1292
    const-string v0, "age_selection"

    .line 1293
    .line 1294
    const-string v1, "passive"

    .line 1295
    .line 1296
    const/4 v5, 0x0

    .line 1297
    const/16 v6, 0x3c

    .line 1298
    .line 1299
    const/4 v2, 0x0

    .line 1300
    const/4 v3, 0x0

    .line 1301
    const/4 v4, 0x0

    .line 1302
    invoke-static/range {v0 .. v6}, Lx4d;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;I)V

    .line 1303
    .line 1304
    .line 1305
    :cond_27
    sget-object p0, Ldbc;->a:Ldbc;

    .line 1306
    .line 1307
    return-object p0

    .line 1308
    :pswitch_1b
    const-class p0, Lc3b;

    .line 1309
    .line 1310
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 1311
    .line 1312
    .line 1313
    invoke-static {}, Ll2d;->I()Lzed;

    .line 1314
    .line 1315
    .line 1316
    move-result-object p1

    .line 1317
    iget-object p1, p1, Lzed;->a:Ljava/lang/Object;

    .line 1318
    .line 1319
    check-cast p1, Lsid;

    .line 1320
    .line 1321
    iget-object p1, p1, Lsid;->e:Ljava/lang/Object;

    .line 1322
    .line 1323
    check-cast p1, Lhaa;

    .line 1324
    .line 1325
    sget-object v0, Lju9;->a:Lku9;

    .line 1326
    .line 1327
    invoke-virtual {v0, p0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 1328
    .line 1329
    .line 1330
    move-result-object p0

    .line 1331
    invoke-virtual {p1, p0, v5, v5}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object p0

    .line 1335
    check-cast p0, Lc3b;

    .line 1336
    .line 1337
    new-instance p1, Le2;

    .line 1338
    .line 1339
    const/4 v0, 0x7

    .line 1340
    invoke-direct {p1, v0}, Le2;-><init>(B)V

    .line 1341
    .line 1342
    .line 1343
    invoke-static {p0, v5, p1, v2}, Lc3b;->a(Lc3b;Ljava/lang/String;Lvc5;I)V

    .line 1344
    .line 1345
    .line 1346
    sget-object p0, Ldbc;->a:Ldbc;

    .line 1347
    .line 1348
    return-object p0

    .line 1349
    :pswitch_1c
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 1350
    .line 1351
    .line 1352
    iget-object p0, p0, Lb6;->f:Ljava/lang/Object;

    .line 1353
    .line 1354
    check-cast p0, Ltgc;

    .line 1355
    .line 1356
    iget-object p0, p0, Ltgc;->a:Lcom/tencent/wcdb/core/Database;

    .line 1357
    .line 1358
    :try_start_12
    invoke-virtual {p0}, Lcom/tencent/wcdb/core/Database;->close()V

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {p0}, Lcom/tencent/wcdb/core/Database;->r()V
    :try_end_12
    .catch Lcom/tencent/wcdb/base/WCDBException; {:try_start_12 .. :try_end_12} :catch_3

    .line 1362
    .line 1363
    .line 1364
    :catch_3
    sget-object p0, Ldbc;->a:Ldbc;

    .line 1365
    .line 1366
    return-object p0

    .line 1367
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

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lb6;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    check-cast p1, Lzn3;

    .line 6
    .line 7
    check-cast p2, Lwm3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lb6;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lb6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lb6;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lb6;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lb6;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lb6;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lb6;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lb6;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lb6;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lb6;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lb6;

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lb6;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lb6;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lb6;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lb6;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lb6;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lb6;

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lb6;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_5
    invoke-virtual {p0, p2, p1}, Lb6;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lb6;

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Lb6;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_6
    invoke-virtual {p0, p2, p1}, Lb6;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lb6;

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lb6;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    :pswitch_7
    invoke-virtual {p0, p2, p1}, Lb6;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lb6;

    .line 101
    .line 102
    invoke-virtual {p0, v1}, Lb6;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    return-object v1

    .line 106
    :pswitch_8
    invoke-virtual {p0, p2, p1}, Lb6;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lb6;

    .line 111
    .line 112
    invoke-virtual {p0, v1}, Lb6;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    return-object v1

    .line 116
    :pswitch_9
    invoke-virtual {p0, p2, p1}, Lb6;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lb6;

    .line 121
    .line 122
    invoke-virtual {p0, v1}, Lb6;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_a
    invoke-virtual {p0, p2, p1}, Lb6;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lb6;

    .line 132
    .line 133
    invoke-virtual {p0, v1}, Lb6;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    return-object v1

    .line 137
    :pswitch_b
    invoke-virtual {p0, p2, p1}, Lb6;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Lb6;

    .line 142
    .line 143
    invoke-virtual {p0, v1}, Lb6;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :pswitch_c
    invoke-virtual {p0, p2, p1}, Lb6;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Lb6;

    .line 153
    .line 154
    invoke-virtual {p0, v1}, Lb6;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    return-object v1

    .line 158
    :pswitch_d
    invoke-virtual {p0, p2, p1}, Lb6;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Lb6;

    .line 163
    .line 164
    invoke-virtual {p0, v1}, Lb6;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    return-object v1

    .line 168
    :pswitch_e
    invoke-virtual {p0, p2, p1}, Lb6;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    check-cast p0, Lb6;

    .line 173
    .line 174
    invoke-virtual {p0, v1}, Lb6;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    return-object v1

    .line 178
    :pswitch_f
    invoke-virtual {p0, p2, p1}, Lb6;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Lb6;

    .line 183
    .line 184
    invoke-virtual {p0, v1}, Lb6;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    return-object v1

    .line 188
    :pswitch_10
    invoke-virtual {p0, p2, p1}, Lb6;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    check-cast p0, Lb6;

    .line 193
    .line 194
    invoke-virtual {p0, v1}, Lb6;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    return-object v1

    .line 198
    :pswitch_11
    invoke-virtual {p0, p2, p1}, Lb6;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    check-cast p0, Lb6;

    .line 203
    .line 204
    invoke-virtual {p0, v1}, Lb6;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    return-object v1

    .line 208
    :pswitch_12
    invoke-virtual {p0, p2, p1}, Lb6;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    check-cast p0, Lb6;

    .line 213
    .line 214
    invoke-virtual {p0, v1}, Lb6;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    return-object v1

    .line 218
    :pswitch_13
    invoke-virtual {p0, p2, p1}, Lb6;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    check-cast p0, Lb6;

    .line 223
    .line 224
    invoke-virtual {p0, v1}, Lb6;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    return-object v1

    .line 228
    :pswitch_14
    invoke-virtual {p0, p2, p1}, Lb6;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    check-cast p0, Lb6;

    .line 233
    .line 234
    invoke-virtual {p0, v1}, Lb6;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    return-object v1

    .line 238
    :pswitch_15
    invoke-virtual {p0, p2, p1}, Lb6;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    check-cast p0, Lb6;

    .line 243
    .line 244
    invoke-virtual {p0, v1}, Lb6;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    :pswitch_16
    invoke-virtual {p0, p2, p1}, Lb6;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    check-cast p0, Lb6;

    .line 254
    .line 255
    invoke-virtual {p0, v1}, Lb6;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    return-object v1

    .line 259
    :pswitch_17
    invoke-virtual {p0, p2, p1}, Lb6;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    check-cast p0, Lb6;

    .line 264
    .line 265
    invoke-virtual {p0, v1}, Lb6;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    return-object v1

    .line 269
    :pswitch_18
    invoke-virtual {p0, p2, p1}, Lb6;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    check-cast p0, Lb6;

    .line 274
    .line 275
    invoke-virtual {p0, v1}, Lb6;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    return-object v1

    .line 279
    :pswitch_19
    invoke-virtual {p0, p2, p1}, Lb6;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    check-cast p0, Lb6;

    .line 284
    .line 285
    invoke-virtual {p0, v1}, Lb6;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    return-object p0

    .line 290
    :pswitch_1a
    invoke-virtual {p0, p2, p1}, Lb6;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    check-cast p0, Lb6;

    .line 295
    .line 296
    invoke-virtual {p0, v1}, Lb6;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    return-object v1

    .line 300
    :pswitch_1b
    invoke-virtual {p0, p2, p1}, Lb6;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    check-cast p0, Lb6;

    .line 305
    .line 306
    invoke-virtual {p0, v1}, Lb6;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    return-object v1

    .line 310
    :pswitch_1c
    invoke-virtual {p0, p2, p1}, Lb6;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    check-cast p0, Lb6;

    .line 315
    .line 316
    invoke-virtual {p0, v1}, Lb6;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    return-object v1

    .line 320
    nop

    .line 321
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

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 1

    .line 1
    iget-byte p2, p0, Lb6;->e:B

    .line 2
    .line 3
    iget-object p0, p0, Lb6;->f:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lb6;

    .line 9
    .line 10
    check-cast p0, Landroid/content/Context;

    .line 11
    .line 12
    const/16 v0, 0x1d

    .line 13
    .line 14
    invoke-direct {p2, p0, p1, v0}, Lb6;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 15
    .line 16
    .line 17
    return-object p2

    .line 18
    :pswitch_0
    new-instance p2, Lb6;

    .line 19
    .line 20
    check-cast p0, Lz2c;

    .line 21
    .line 22
    const/16 v0, 0x1c

    .line 23
    .line 24
    invoke-direct {p2, p0, p1, v0}, Lb6;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    :pswitch_1
    new-instance p2, Lb6;

    .line 29
    .line 30
    check-cast p0, Leia;

    .line 31
    .line 32
    const/16 v0, 0x1b

    .line 33
    .line 34
    invoke-direct {p2, p0, p1, v0}, Lb6;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :pswitch_2
    new-instance p2, Lb6;

    .line 39
    .line 40
    check-cast p0, Lwya;

    .line 41
    .line 42
    const/16 v0, 0x1a

    .line 43
    .line 44
    invoke-direct {p2, p0, p1, v0}, Lb6;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 45
    .line 46
    .line 47
    return-object p2

    .line 48
    :pswitch_3
    new-instance p2, Lb6;

    .line 49
    .line 50
    check-cast p0, Lp79;

    .line 51
    .line 52
    const/16 v0, 0x19

    .line 53
    .line 54
    invoke-direct {p2, p0, p1, v0}, Lb6;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 55
    .line 56
    .line 57
    return-object p2

    .line 58
    :pswitch_4
    new-instance p2, Lb6;

    .line 59
    .line 60
    check-cast p0, Ltz8;

    .line 61
    .line 62
    const/16 v0, 0x18

    .line 63
    .line 64
    invoke-direct {p2, p0, p1, v0}, Lb6;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 65
    .line 66
    .line 67
    return-object p2

    .line 68
    :pswitch_5
    new-instance p2, Lb6;

    .line 69
    .line 70
    check-cast p0, Lyy8;

    .line 71
    .line 72
    const/16 v0, 0x17

    .line 73
    .line 74
    invoke-direct {p2, p0, p1, v0}, Lb6;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 75
    .line 76
    .line 77
    return-object p2

    .line 78
    :pswitch_6
    new-instance p2, Lb6;

    .line 79
    .line 80
    check-cast p0, Ln28;

    .line 81
    .line 82
    const/16 v0, 0x16

    .line 83
    .line 84
    invoke-direct {p2, p0, p1, v0}, Lb6;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 85
    .line 86
    .line 87
    return-object p2

    .line 88
    :pswitch_7
    new-instance p2, Lb6;

    .line 89
    .line 90
    check-cast p0, Ld08;

    .line 91
    .line 92
    const/16 v0, 0x15

    .line 93
    .line 94
    invoke-direct {p2, p0, p1, v0}, Lb6;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 95
    .line 96
    .line 97
    return-object p2

    .line 98
    :pswitch_8
    new-instance p2, Lb6;

    .line 99
    .line 100
    check-cast p0, Lqc7;

    .line 101
    .line 102
    const/16 v0, 0x14

    .line 103
    .line 104
    invoke-direct {p2, p0, p1, v0}, Lb6;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 105
    .line 106
    .line 107
    return-object p2

    .line 108
    :pswitch_9
    new-instance p2, Lb6;

    .line 109
    .line 110
    check-cast p0, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

    .line 111
    .line 112
    const/16 v0, 0x13

    .line 113
    .line 114
    invoke-direct {p2, p0, p1, v0}, Lb6;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 115
    .line 116
    .line 117
    return-object p2

    .line 118
    :pswitch_a
    new-instance p2, Lb6;

    .line 119
    .line 120
    check-cast p0, Lbt0;

    .line 121
    .line 122
    const/16 v0, 0x12

    .line 123
    .line 124
    invoke-direct {p2, p0, p1, v0}, Lb6;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 125
    .line 126
    .line 127
    return-object p2

    .line 128
    :pswitch_b
    new-instance p2, Lb6;

    .line 129
    .line 130
    check-cast p0, Lu94;

    .line 131
    .line 132
    const/16 v0, 0x11

    .line 133
    .line 134
    invoke-direct {p2, p0, p1, v0}, Lb6;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 135
    .line 136
    .line 137
    return-object p2

    .line 138
    :pswitch_c
    new-instance p2, Lb6;

    .line 139
    .line 140
    check-cast p0, Ltu3;

    .line 141
    .line 142
    const/16 v0, 0x10

    .line 143
    .line 144
    invoke-direct {p2, p0, p1, v0}, Lb6;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 145
    .line 146
    .line 147
    return-object p2

    .line 148
    :pswitch_d
    new-instance p2, Lb6;

    .line 149
    .line 150
    check-cast p0, Lvj1;

    .line 151
    .line 152
    const/16 v0, 0xf

    .line 153
    .line 154
    invoke-direct {p2, p0, p1, v0}, Lb6;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 155
    .line 156
    .line 157
    return-object p2

    .line 158
    :pswitch_e
    new-instance p2, Lb6;

    .line 159
    .line 160
    check-cast p0, Les3;

    .line 161
    .line 162
    const/16 v0, 0xe

    .line 163
    .line 164
    invoke-direct {p2, p0, p1, v0}, Lb6;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 165
    .line 166
    .line 167
    return-object p2

    .line 168
    :pswitch_f
    new-instance p2, Lb6;

    .line 169
    .line 170
    check-cast p0, Lt22;

    .line 171
    .line 172
    const/16 v0, 0xd

    .line 173
    .line 174
    invoke-direct {p2, p0, p1, v0}, Lb6;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 175
    .line 176
    .line 177
    return-object p2

    .line 178
    :pswitch_10
    new-instance p2, Lb6;

    .line 179
    .line 180
    check-cast p0, Lfy2;

    .line 181
    .line 182
    const/16 v0, 0xc

    .line 183
    .line 184
    invoke-direct {p2, p0, p1, v0}, Lb6;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 185
    .line 186
    .line 187
    return-object p2

    .line 188
    :pswitch_11
    new-instance p2, Lb6;

    .line 189
    .line 190
    check-cast p0, Lik2;

    .line 191
    .line 192
    const/16 v0, 0xb

    .line 193
    .line 194
    invoke-direct {p2, p0, p1, v0}, Lb6;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 195
    .line 196
    .line 197
    return-object p2

    .line 198
    :pswitch_12
    new-instance p2, Lb6;

    .line 199
    .line 200
    check-cast p0, Lyf2;

    .line 201
    .line 202
    const/16 v0, 0xa

    .line 203
    .line 204
    invoke-direct {p2, p0, p1, v0}, Lb6;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 205
    .line 206
    .line 207
    return-object p2

    .line 208
    :pswitch_13
    new-instance p2, Lb6;

    .line 209
    .line 210
    check-cast p0, Lt35;

    .line 211
    .line 212
    const/16 v0, 0x9

    .line 213
    .line 214
    invoke-direct {p2, p0, p1, v0}, Lb6;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 215
    .line 216
    .line 217
    return-object p2

    .line 218
    :pswitch_14
    new-instance p2, Lb6;

    .line 219
    .line 220
    check-cast p0, Lyn1;

    .line 221
    .line 222
    const/16 v0, 0x8

    .line 223
    .line 224
    invoke-direct {p2, p0, p1, v0}, Lb6;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 225
    .line 226
    .line 227
    return-object p2

    .line 228
    :pswitch_15
    new-instance p2, Lb6;

    .line 229
    .line 230
    check-cast p0, Landroid/graphics/Bitmap;

    .line 231
    .line 232
    const/4 v0, 0x7

    .line 233
    invoke-direct {p2, p0, p1, v0}, Lb6;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 234
    .line 235
    .line 236
    return-object p2

    .line 237
    :pswitch_16
    new-instance p2, Lb6;

    .line 238
    .line 239
    check-cast p0, Lj;

    .line 240
    .line 241
    const/4 v0, 0x6

    .line 242
    invoke-direct {p2, p0, p1, v0}, Lb6;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 243
    .line 244
    .line 245
    return-object p2

    .line 246
    :pswitch_17
    new-instance p2, Lb6;

    .line 247
    .line 248
    check-cast p0, Lvc5;

    .line 249
    .line 250
    const/4 v0, 0x5

    .line 251
    invoke-direct {p2, p0, p1, v0}, Lb6;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 252
    .line 253
    .line 254
    return-object p2

    .line 255
    :pswitch_18
    new-instance p2, Lb6;

    .line 256
    .line 257
    check-cast p0, Lcom/deepseek/chat/App;

    .line 258
    .line 259
    const/4 v0, 0x4

    .line 260
    invoke-direct {p2, p0, p1, v0}, Lb6;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 261
    .line 262
    .line 263
    return-object p2

    .line 264
    :pswitch_19
    new-instance p2, Lb6;

    .line 265
    .line 266
    check-cast p0, Lvi7;

    .line 267
    .line 268
    const/4 v0, 0x3

    .line 269
    invoke-direct {p2, p0, p1, v0}, Lb6;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 270
    .line 271
    .line 272
    return-object p2

    .line 273
    :pswitch_1a
    new-instance p2, Lb6;

    .line 274
    .line 275
    check-cast p0, Lc6;

    .line 276
    .line 277
    const/4 v0, 0x2

    .line 278
    invoke-direct {p2, p0, p1, v0}, Lb6;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 279
    .line 280
    .line 281
    return-object p2

    .line 282
    :pswitch_1b
    new-instance p2, Lb6;

    .line 283
    .line 284
    check-cast p0, Lj9;

    .line 285
    .line 286
    const/4 v0, 0x1

    .line 287
    invoke-direct {p2, p0, p1, v0}, Lb6;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 288
    .line 289
    .line 290
    return-object p2

    .line 291
    :pswitch_1c
    new-instance p2, Lb6;

    .line 292
    .line 293
    check-cast p0, Ltgc;

    .line 294
    .line 295
    const/4 v0, 0x0

    .line 296
    invoke-direct {p2, p0, p1, v0}, Lb6;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 297
    .line 298
    .line 299
    return-object p2

    .line 300
    nop

    .line 301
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
