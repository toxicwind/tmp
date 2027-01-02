.class public abstract Lt09;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static a:Ljava/lang/String; = ""

.field public static b:I = -0x1


# direct methods
.method public static A(I[B)V
    .locals 2

    .line 1
    and-int/lit16 v0, p0, 0xff

    .line 2
    .line 3
    int-to-byte v0, v0

    .line 4
    const/4 v1, 0x1

    .line 5
    aput-byte v0, p1, v1

    .line 6
    .line 7
    ushr-int/lit8 v0, p0, 0x8

    .line 8
    .line 9
    and-int/lit16 v0, v0, 0xff

    .line 10
    .line 11
    int-to-byte v0, v0

    .line 12
    const/4 v1, 0x2

    .line 13
    aput-byte v0, p1, v1

    .line 14
    .line 15
    ushr-int/lit8 v0, p0, 0x10

    .line 16
    .line 17
    and-int/lit16 v0, v0, 0xff

    .line 18
    .line 19
    int-to-byte v0, v0

    .line 20
    const/4 v1, 0x3

    .line 21
    aput-byte v0, p1, v1

    .line 22
    .line 23
    shr-int/lit8 p0, p0, 0x18

    .line 24
    .line 25
    int-to-byte p0, p0

    .line 26
    const/4 v0, 0x4

    .line 27
    aput-byte p0, p1, v0

    .line 28
    .line 29
    return-void
.end method

.method public static B(Ljava/nio/ByteBuffer;)[B
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-ltz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-gt v0, v2, :cond_0

    .line 13
    .line 14
    new-array v0, v0, [B

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const-string v2, "Underflow while reading length-prefixed value. Length: "

    .line 25
    .line 26
    const-string v3, ", available: "

    .line 27
    .line 28
    invoke-static {v0, p0, v2, v3}, Lydb;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lu6c;->r(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_1
    const-string p0, "Negative length"

    .line 37
    .line 38
    invoke-static {p0}, Lu6c;->r(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v1
.end method

.method public static C(Ljava/nio/ByteBuffer;Ljava/util/HashMap;Ljava/security/cert/CertificateFactory;)[Ljava/security/cert/X509Certificate;
    .locals 22

    .line 1
    invoke-static/range {p0 .. p0}, Lt09;->z(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static/range {p0 .. p0}, Lt09;->z(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static/range {p0 .. p0}, Lt09;->B(Ljava/nio/ByteBuffer;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, -0x1

    .line 20
    move-object v9, v4

    .line 21
    move v7, v5

    .line 22
    const/4 v8, 0x0

    .line 23
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 24
    .line 25
    .line 26
    move-result v10

    .line 27
    const/16 v11, 0x8

    .line 28
    .line 29
    const/16 v12, 0x301

    .line 30
    .line 31
    const/16 v13, 0x202

    .line 32
    .line 33
    const/16 v14, 0x201

    .line 34
    .line 35
    const/4 v15, 0x1

    .line 36
    if-eqz v10, :cond_4

    .line 37
    .line 38
    add-int/lit8 v8, v8, 0x1

    .line 39
    .line 40
    :try_start_0
    invoke-static {v1}, Lt09;->z(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    invoke-virtual {v10}, Ljava/nio/Buffer;->remaining()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-lt v6, v11, :cond_3

    .line 49
    .line 50
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->getInt()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    if-eq v6, v14, :cond_1

    .line 62
    .line 63
    if-eq v6, v13, :cond_1

    .line 64
    .line 65
    if-eq v6, v12, :cond_1

    .line 66
    .line 67
    packed-switch v6, :pswitch_data_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    :pswitch_0
    if-eq v7, v5, :cond_2

    .line 72
    .line 73
    invoke-static {v6}, Lt09;->w(I)I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    invoke-static {v7}, Lt09;->w(I)I

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    if-eq v11, v15, :cond_0

    .line 82
    .line 83
    if-eq v12, v15, :cond_2

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception v0

    .line 87
    goto :goto_1

    .line 88
    :catch_1
    move-exception v0

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-static {v10}, Lt09;->B(Ljava/nio/ByteBuffer;)[B

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    move v7, v6

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    new-instance v0, Ljava/lang/SecurityException;

    .line 97
    .line 98
    const-string v1, "Signature record too short"

    .line 99
    .line 100
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    :goto_1
    new-instance v1, Ljava/lang/SecurityException;

    .line 105
    .line 106
    const-string v2, "Failed to parse signature record #"

    .line 107
    .line 108
    invoke-static {v8, v2}, Lydb;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-direct {v1, v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    throw v1

    .line 116
    :cond_4
    if-ne v7, v5, :cond_6

    .line 117
    .line 118
    if-nez v8, :cond_5

    .line 119
    .line 120
    new-instance v0, Ljava/lang/SecurityException;

    .line 121
    .line 122
    const-string v1, "No signatures found"

    .line 123
    .line 124
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v0

    .line 128
    :cond_5
    new-instance v0, Ljava/lang/SecurityException;

    .line 129
    .line 130
    const-string v1, "No supported signatures found"

    .line 131
    .line 132
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v0

    .line 136
    :cond_6
    const-string v1, "Unknown signature algorithm: 0x"

    .line 137
    .line 138
    if-eq v7, v14, :cond_8

    .line 139
    .line 140
    if-eq v7, v13, :cond_8

    .line 141
    .line 142
    if-eq v7, v12, :cond_7

    .line 143
    .line 144
    packed-switch v7, :pswitch_data_1

    .line 145
    .line 146
    .line 147
    int-to-long v2, v7

    .line 148
    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0}, Lu6c;->n(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object v4

    .line 164
    :pswitch_1
    const-string v5, "RSA"

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_7
    const-string v5, "DSA"

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_8
    const-string v5, "EC"

    .line 171
    .line 172
    :goto_2
    if-eq v7, v14, :cond_b

    .line 173
    .line 174
    if-eq v7, v13, :cond_a

    .line 175
    .line 176
    if-eq v7, v12, :cond_9

    .line 177
    .line 178
    packed-switch v7, :pswitch_data_2

    .line 179
    .line 180
    .line 181
    int-to-long v2, v7

    .line 182
    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0}, Lu6c;->n(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-object v4

    .line 198
    :pswitch_2
    const-string v1, "SHA512withRSA"

    .line 199
    .line 200
    invoke-static {v1, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    goto :goto_3

    .line 205
    :pswitch_3
    const-string v1, "SHA256withRSA"

    .line 206
    .line 207
    invoke-static {v1, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    goto :goto_3

    .line 212
    :pswitch_4
    new-instance v16, Ljava/security/spec/PSSParameterSpec;

    .line 213
    .line 214
    sget-object v19, Ljava/security/spec/MGF1ParameterSpec;->SHA512:Ljava/security/spec/MGF1ParameterSpec;

    .line 215
    .line 216
    const/16 v20, 0x40

    .line 217
    .line 218
    const/16 v21, 0x1

    .line 219
    .line 220
    const-string v17, "SHA-512"

    .line 221
    .line 222
    const-string v18, "MGF1"

    .line 223
    .line 224
    invoke-direct/range {v16 .. v21}, Ljava/security/spec/PSSParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;II)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v1, v16

    .line 228
    .line 229
    const-string v6, "SHA512withRSA/PSS"

    .line 230
    .line 231
    invoke-static {v6, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    goto :goto_3

    .line 236
    :pswitch_5
    new-instance v16, Ljava/security/spec/PSSParameterSpec;

    .line 237
    .line 238
    sget-object v19, Ljava/security/spec/MGF1ParameterSpec;->SHA256:Ljava/security/spec/MGF1ParameterSpec;

    .line 239
    .line 240
    const/16 v20, 0x20

    .line 241
    .line 242
    const/16 v21, 0x1

    .line 243
    .line 244
    const-string v17, "SHA-256"

    .line 245
    .line 246
    const-string v18, "MGF1"

    .line 247
    .line 248
    invoke-direct/range {v16 .. v21}, Ljava/security/spec/PSSParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;II)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v1, v16

    .line 252
    .line 253
    const-string v6, "SHA256withRSA/PSS"

    .line 254
    .line 255
    invoke-static {v6, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    goto :goto_3

    .line 260
    :cond_9
    const-string v1, "SHA256withDSA"

    .line 261
    .line 262
    invoke-static {v1, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    goto :goto_3

    .line 267
    :cond_a
    const-string v1, "SHA512withECDSA"

    .line 268
    .line 269
    invoke-static {v1, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    goto :goto_3

    .line 274
    :cond_b
    const-string v1, "SHA256withECDSA"

    .line 275
    .line 276
    invoke-static {v1, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    :goto_3
    iget-object v6, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v6, Ljava/lang/String;

    .line 283
    .line 284
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v1, Ljava/security/spec/AlgorithmParameterSpec;

    .line 287
    .line 288
    :try_start_1
    invoke-static {v5}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    new-instance v8, Ljava/security/spec/X509EncodedKeySpec;

    .line 293
    .line 294
    invoke-direct {v8, v2}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5, v8}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-static {v6}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    invoke-virtual {v8, v5}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 306
    .line 307
    .line 308
    if-eqz v1, :cond_c

    .line 309
    .line 310
    invoke-virtual {v8, v1}, Ljava/security/Signature;->setParameter(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :catch_2
    move-exception v0

    .line 315
    goto/16 :goto_9

    .line 316
    .line 317
    :catch_3
    move-exception v0

    .line 318
    goto/16 :goto_9

    .line 319
    .line 320
    :catch_4
    move-exception v0

    .line 321
    goto/16 :goto_9

    .line 322
    .line 323
    :catch_5
    move-exception v0

    .line 324
    goto/16 :goto_9

    .line 325
    .line 326
    :catch_6
    move-exception v0

    .line 327
    goto/16 :goto_9

    .line 328
    .line 329
    :cond_c
    :goto_4
    invoke-virtual {v8, v0}, Ljava/security/Signature;->update(Ljava/nio/ByteBuffer;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v8, v9}, Ljava/security/Signature;->verify([B)Z

    .line 333
    .line 334
    .line 335
    move-result v1
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/security/SignatureException; {:try_start_1 .. :try_end_1} :catch_2

    .line 336
    if-eqz v1, :cond_16

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 339
    .line 340
    .line 341
    invoke-static {v0}, Lt09;->z(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    new-instance v5, Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 348
    .line 349
    .line 350
    const/4 v6, 0x0

    .line 351
    :cond_d
    :goto_5
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    if-eqz v8, :cond_f

    .line 356
    .line 357
    add-int/2addr v6, v15

    .line 358
    :try_start_2
    invoke-static {v1}, Lt09;->z(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    invoke-virtual {v8}, Ljava/nio/Buffer;->remaining()I

    .line 363
    .line 364
    .line 365
    move-result v9

    .line 366
    if-lt v9, v11, :cond_e

    .line 367
    .line 368
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getInt()I

    .line 369
    .line 370
    .line 371
    move-result v9

    .line 372
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    if-ne v9, v7, :cond_d

    .line 380
    .line 381
    invoke-static {v8}, Lt09;->B(Ljava/nio/ByteBuffer;)[B

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    goto :goto_5

    .line 386
    :catch_7
    move-exception v0

    .line 387
    goto :goto_6

    .line 388
    :catch_8
    move-exception v0

    .line 389
    goto :goto_6

    .line 390
    :cond_e
    new-instance v0, Ljava/io/IOException;

    .line 391
    .line 392
    const-string v1, "Record too short"

    .line 393
    .line 394
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/nio/BufferUnderflowException; {:try_start_2 .. :try_end_2} :catch_7

    .line 398
    :goto_6
    new-instance v1, Ljava/io/IOException;

    .line 399
    .line 400
    const-string v2, "Failed to parse digest record #"

    .line 401
    .line 402
    invoke-static {v6, v2}, Lydb;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 407
    .line 408
    .line 409
    throw v1

    .line 410
    :cond_f
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-eqz v1, :cond_15

    .line 415
    .line 416
    invoke-static {v7}, Lt09;->w(I)I

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    move-object/from16 v5, p1

    .line 425
    .line 426
    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    check-cast v3, [B

    .line 431
    .line 432
    if-eqz v3, :cond_11

    .line 433
    .line 434
    invoke-static {v3, v4}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    if-eqz v3, :cond_10

    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_10
    new-instance v0, Ljava/lang/SecurityException;

    .line 442
    .line 443
    invoke-static {v1}, Lt09;->x(I)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    const-string v2, " contents digest does not match the digest specified by a preceding signer"

    .line 448
    .line 449
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    throw v0

    .line 457
    :cond_11
    :goto_7
    invoke-static {v0}, Lt09;->z(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    new-instance v1, Ljava/util/ArrayList;

    .line 462
    .line 463
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 464
    .line 465
    .line 466
    const/4 v3, 0x0

    .line 467
    :goto_8
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    if-eqz v4, :cond_12

    .line 472
    .line 473
    add-int/2addr v3, v15

    .line 474
    invoke-static {v0}, Lt09;->B(Ljava/nio/ByteBuffer;)[B

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    :try_start_3
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 479
    .line 480
    invoke-direct {v5, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 481
    .line 482
    .line 483
    move-object/from16 v6, p2

    .line 484
    .line 485
    invoke-virtual {v6, v5}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    check-cast v5, Ljava/security/cert/X509Certificate;
    :try_end_3
    .catch Ljava/security/cert/CertificateException; {:try_start_3 .. :try_end_3} :catch_9

    .line 490
    .line 491
    new-instance v7, Lezd;

    .line 492
    .line 493
    invoke-direct {v7, v5, v4}, Lezd;-><init>(Ljava/security/cert/X509Certificate;[B)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    goto :goto_8

    .line 500
    :catch_9
    move-exception v0

    .line 501
    new-instance v1, Ljava/lang/SecurityException;

    .line 502
    .line 503
    const-string v2, "Failed to decode certificate #"

    .line 504
    .line 505
    invoke-static {v3, v2}, Lydb;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-direct {v1, v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 510
    .line 511
    .line 512
    throw v1

    .line 513
    :cond_12
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-nez v0, :cond_14

    .line 518
    .line 519
    const/4 v0, 0x0

    .line 520
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    check-cast v0, Ljava/security/cert/X509Certificate;

    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-eqz v0, :cond_13

    .line 539
    .line 540
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    new-array v0, v0, [Ljava/security/cert/X509Certificate;

    .line 545
    .line 546
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    check-cast v0, [Ljava/security/cert/X509Certificate;

    .line 551
    .line 552
    return-object v0

    .line 553
    :cond_13
    new-instance v0, Ljava/lang/SecurityException;

    .line 554
    .line 555
    const-string v1, "Public key mismatch between certificate and signature record"

    .line 556
    .line 557
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    throw v0

    .line 561
    :cond_14
    new-instance v0, Ljava/lang/SecurityException;

    .line 562
    .line 563
    const-string v1, "No certificates listed"

    .line 564
    .line 565
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    throw v0

    .line 569
    :cond_15
    new-instance v0, Ljava/lang/SecurityException;

    .line 570
    .line 571
    const-string v1, "Signature algorithms don\'t match between digests and signatures records"

    .line 572
    .line 573
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    throw v0

    .line 577
    :cond_16
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    new-instance v1, Ljava/lang/SecurityException;

    .line 582
    .line 583
    const-string v2, " signature did not verify"

    .line 584
    .line 585
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-direct {v1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    throw v1

    .line 593
    :goto_9
    new-instance v1, Ljava/lang/SecurityException;

    .line 594
    .line 595
    const-string v2, "Failed to verify "

    .line 596
    .line 597
    const-string v3, " signature"

    .line 598
    .line 599
    invoke-static {v2, v6, v3}, Lg43;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    invoke-direct {v1, v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 604
    .line 605
    .line 606
    throw v1

    .line 607
    :pswitch_data_0
    .packed-switch 0x101
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    :pswitch_data_1
    .packed-switch 0x101
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    :pswitch_data_2
    .packed-switch 0x101
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public static D([I[Livd;)[[B
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v4, v1

    .line 5
    const-wide/16 v5, 0x0

    .line 6
    .line 7
    :goto_0
    const-wide/32 v7, 0x100000

    .line 8
    .line 9
    .line 10
    const/4 v9, 0x3

    .line 11
    if-ge v4, v9, :cond_0

    .line 12
    .line 13
    aget-object v9, p1, v4

    .line 14
    .line 15
    invoke-interface {v9}, Livd;->i()J

    .line 16
    .line 17
    .line 18
    move-result-wide v9

    .line 19
    const-wide/32 v11, 0xfffff

    .line 20
    .line 21
    .line 22
    add-long/2addr v9, v11

    .line 23
    div-long/2addr v9, v7

    .line 24
    add-long/2addr v5, v9

    .line 25
    add-int/lit8 v4, v4, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-wide/32 v10, 0x1fffff

    .line 29
    .line 30
    .line 31
    cmp-long v4, v5, v10

    .line 32
    .line 33
    if-gez v4, :cond_9

    .line 34
    .line 35
    array-length v4, v0

    .line 36
    new-array v4, v4, [[B

    .line 37
    .line 38
    move v10, v1

    .line 39
    :goto_1
    array-length v11, v0

    .line 40
    const/4 v12, 0x5

    .line 41
    if-ge v10, v11, :cond_1

    .line 42
    .line 43
    long-to-int v11, v5

    .line 44
    aget v13, v0, v10

    .line 45
    .line 46
    invoke-static {v13}, Lt09;->v(I)I

    .line 47
    .line 48
    .line 49
    move-result v13

    .line 50
    mul-int/2addr v13, v11

    .line 51
    add-int/2addr v13, v12

    .line 52
    new-array v12, v13, [B

    .line 53
    .line 54
    const/16 v13, 0x5a

    .line 55
    .line 56
    aput-byte v13, v12, v1

    .line 57
    .line 58
    invoke-static {v11, v12}, Lt09;->A(I[B)V

    .line 59
    .line 60
    .line 61
    aput-object v12, v4, v10

    .line 62
    .line 63
    add-int/lit8 v10, v10, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    new-array v5, v12, [B

    .line 67
    .line 68
    const/16 v6, -0x5b

    .line 69
    .line 70
    aput-byte v6, v5, v1

    .line 71
    .line 72
    new-array v6, v11, [Ljava/security/MessageDigest;

    .line 73
    .line 74
    move v10, v1

    .line 75
    :goto_2
    array-length v13, v0

    .line 76
    const/4 v14, 0x0

    .line 77
    const-string v15, " digest not supported"

    .line 78
    .line 79
    if-ge v10, v13, :cond_2

    .line 80
    .line 81
    aget v13, v0, v10

    .line 82
    .line 83
    invoke-static {v13}, Lt09;->x(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    :try_start_0
    invoke-static {v13}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 88
    .line 89
    .line 90
    move-result-object v16

    .line 91
    aput-object v16, v6, v10
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    add-int/lit8 v10, v10, 0x1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :catch_0
    move-exception v0

    .line 97
    invoke-virtual {v13, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v1, v0}, Ldr8;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    return-object v14

    .line 105
    :cond_2
    move v10, v1

    .line 106
    move v13, v10

    .line 107
    :goto_3
    if-ge v10, v9, :cond_7

    .line 108
    .line 109
    const-wide/16 v17, 0x0

    .line 110
    .line 111
    aget-object v2, p1, v10

    .line 112
    .line 113
    invoke-interface {v2}, Livd;->i()J

    .line 114
    .line 115
    .line 116
    move-result-wide v19

    .line 117
    move-wide/from16 v26, v19

    .line 118
    .line 119
    move/from16 v19, v10

    .line 120
    .line 121
    move-wide/from16 v9, v26

    .line 122
    .line 123
    move-object/from16 v20, v4

    .line 124
    .line 125
    move-wide/from16 v3, v17

    .line 126
    .line 127
    :goto_4
    cmp-long v21, v9, v17

    .line 128
    .line 129
    if-lez v21, :cond_6

    .line 130
    .line 131
    move-object/from16 v21, v14

    .line 132
    .line 133
    move-object/from16 v22, v15

    .line 134
    .line 135
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 136
    .line 137
    .line 138
    move-result-wide v14

    .line 139
    long-to-int v14, v14

    .line 140
    invoke-static {v14, v5}, Lt09;->A(I[B)V

    .line 141
    .line 142
    .line 143
    const/4 v15, 0x0

    .line 144
    :goto_5
    if-ge v15, v11, :cond_3

    .line 145
    .line 146
    aget-object v7, v6, v15

    .line 147
    .line 148
    invoke-virtual {v7, v5}, Ljava/security/MessageDigest;->update([B)V

    .line 149
    .line 150
    .line 151
    add-int/lit8 v15, v15, 0x1

    .line 152
    .line 153
    const-wide/32 v7, 0x100000

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_3
    :try_start_1
    invoke-interface {v2, v6, v3, v4, v14}, Livd;->A([Ljava/security/MessageDigest;JI)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 158
    .line 159
    .line 160
    const/4 v7, 0x0

    .line 161
    :goto_6
    array-length v8, v0

    .line 162
    if-ge v7, v8, :cond_5

    .line 163
    .line 164
    aget v8, v0, v7

    .line 165
    .line 166
    aget-object v15, v20, v7

    .line 167
    .line 168
    invoke-static {v8}, Lt09;->v(I)I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    move/from16 v23, v12

    .line 173
    .line 174
    aget-object v12, v6, v7

    .line 175
    .line 176
    mul-int v24, v13, v8

    .line 177
    .line 178
    move-object/from16 v25, v2

    .line 179
    .line 180
    add-int/lit8 v2, v24, 0x5

    .line 181
    .line 182
    invoke-virtual {v12, v15, v2, v8}, Ljava/security/MessageDigest;->digest([BII)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-ne v2, v8, :cond_4

    .line 187
    .line 188
    add-int/lit8 v7, v7, 0x1

    .line 189
    .line 190
    move/from16 v12, v23

    .line 191
    .line 192
    move-object/from16 v2, v25

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    .line 196
    .line 197
    invoke-virtual {v12}, Ljava/security/MessageDigest;->getAlgorithm()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    new-instance v3, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string v4, "Unexpected output size of "

    .line 204
    .line 205
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v1, " digest: "

    .line 212
    .line 213
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v0

    .line 227
    :cond_5
    move-object/from16 v25, v2

    .line 228
    .line 229
    move/from16 v23, v12

    .line 230
    .line 231
    int-to-long v7, v14

    .line 232
    add-long/2addr v3, v7

    .line 233
    sub-long/2addr v9, v7

    .line 234
    add-int/lit8 v13, v13, 0x1

    .line 235
    .line 236
    move-object/from16 v14, v21

    .line 237
    .line 238
    move-object/from16 v15, v22

    .line 239
    .line 240
    const-wide/32 v7, 0x100000

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :catch_1
    move-exception v0

    .line 245
    new-instance v2, Ljava/security/DigestException;

    .line 246
    .line 247
    const-string v3, "Failed to digest chunk #"

    .line 248
    .line 249
    const-string v4, " of section #"

    .line 250
    .line 251
    invoke-static {v13, v1, v3, v4}, Lydb;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-direct {v2, v1, v0}, Ljava/security/DigestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 256
    .line 257
    .line 258
    throw v2

    .line 259
    :cond_6
    move/from16 v23, v12

    .line 260
    .line 261
    move-object/from16 v21, v14

    .line 262
    .line 263
    move-object/from16 v22, v15

    .line 264
    .line 265
    add-int/lit8 v1, v1, 0x1

    .line 266
    .line 267
    add-int/lit8 v10, v19, 0x1

    .line 268
    .line 269
    move-object/from16 v4, v20

    .line 270
    .line 271
    const-wide/32 v7, 0x100000

    .line 272
    .line 273
    .line 274
    const/4 v9, 0x3

    .line 275
    goto/16 :goto_3

    .line 276
    .line 277
    :cond_7
    move-object/from16 v20, v4

    .line 278
    .line 279
    move-object/from16 v21, v14

    .line 280
    .line 281
    move-object/from16 v22, v15

    .line 282
    .line 283
    array-length v1, v0

    .line 284
    new-array v1, v1, [[B

    .line 285
    .line 286
    const/4 v2, 0x0

    .line 287
    :goto_7
    array-length v3, v0

    .line 288
    if-ge v2, v3, :cond_8

    .line 289
    .line 290
    aget v3, v0, v2

    .line 291
    .line 292
    aget-object v4, v20, v2

    .line 293
    .line 294
    invoke-static {v3}, Lt09;->x(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    :try_start_2
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 299
    .line 300
    .line 301
    move-result-object v3
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_2

    .line 302
    invoke-virtual {v3, v4}, Ljava/security/MessageDigest;->digest([B)[B

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    aput-object v3, v1, v2

    .line 307
    .line 308
    add-int/lit8 v2, v2, 0x1

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :catch_2
    move-exception v0

    .line 312
    move-object/from16 v1, v22

    .line 313
    .line 314
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-static {v1, v0}, Ldr8;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 319
    .line 320
    .line 321
    return-object v21

    .line 322
    :cond_8
    return-object v1

    .line 323
    :cond_9
    new-instance v0, Ljava/security/DigestException;

    .line 324
    .line 325
    const-string v1, "Too many chunks: "

    .line 326
    .line 327
    invoke-static {v5, v6, v1}, Lx97;->h(JLjava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-direct {v0, v1}, Ljava/security/DigestException;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v0
.end method

.method public static E(Ljava/nio/channels/FileChannel;Lyxd;)[[Ljava/security/cert/X509Certificate;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    :try_start_0
    const-string v4, "X.509"

    .line 15
    .line 16
    invoke-static {v4}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 17
    .line 18
    .line 19
    move-result-object v4
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_5

    .line 20
    :try_start_1
    iget-object v5, v0, Lyxd;->a:Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    invoke-static {v5}, Lt09;->z(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    move-result-object v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4

    .line 26
    const/4 v6, 0x0

    .line 27
    move v7, v6

    .line 28
    :goto_0
    invoke-virtual {v5}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    if-eqz v8, :cond_0

    .line 33
    .line 34
    add-int/lit8 v7, v7, 0x1

    .line 35
    .line 36
    :try_start_2
    invoke-static {v5}, Lt09;->z(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-static {v8, v1, v4}, Lt09;->C(Ljava/nio/ByteBuffer;Ljava/util/HashMap;Ljava/security/cert/CertificateFactory;)[Ljava/security/cert/X509Certificate;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/nio/BufferUnderflowException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    goto :goto_1

    .line 50
    :catch_1
    move-exception v0

    .line 51
    goto :goto_1

    .line 52
    :catch_2
    move-exception v0

    .line 53
    :goto_1
    new-instance v1, Ljava/lang/SecurityException;

    .line 54
    .line 55
    const-string v2, "Failed to parse/verify signer #"

    .line 56
    .line 57
    const-string v3, " block"

    .line 58
    .line 59
    invoke-static {v7, v2, v3}, Lty4;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-direct {v1, v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    throw v1

    .line 67
    :cond_0
    if-lez v7, :cond_7

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_6

    .line 74
    .line 75
    iget-wide v11, v0, Lyxd;->b:J

    .line 76
    .line 77
    iget-wide v4, v0, Lyxd;->c:J

    .line 78
    .line 79
    iget-wide v13, v0, Lyxd;->d:J

    .line 80
    .line 81
    iget-object v0, v0, Lyxd;->e:Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-nez v7, :cond_5

    .line 88
    .line 89
    new-instance v7, Lbi1;

    .line 90
    .line 91
    const-wide/16 v9, 0x0

    .line 92
    .line 93
    move-object/from16 v8, p0

    .line 94
    .line 95
    invoke-direct/range {v7 .. v12}, Lbi1;-><init>(Ljava/nio/channels/FileChannel;JJ)V

    .line 96
    .line 97
    .line 98
    sub-long v17, v13, v4

    .line 99
    .line 100
    new-instance v13, Lbi1;

    .line 101
    .line 102
    move-object/from16 v14, p0

    .line 103
    .line 104
    move-wide v15, v4

    .line 105
    invoke-direct/range {v13 .. v18}, Lbi1;-><init>(Ljava/nio/channels/FileChannel;JJ)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 113
    .line 114
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Lq19;->s(Ljava/nio/ByteBuffer;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    add-int/lit8 v4, v4, 0x10

    .line 125
    .line 126
    const-wide/16 v8, 0x0

    .line 127
    .line 128
    cmp-long v5, v11, v8

    .line 129
    .line 130
    if-ltz v5, :cond_4

    .line 131
    .line 132
    const-wide v8, 0xffffffffL

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    cmp-long v5, v11, v8

    .line 138
    .line 139
    if-gtz v5, :cond_4

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    add-int/2addr v3, v4

    .line 146
    long-to-int v4, v11

    .line 147
    invoke-virtual {v0, v3, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 148
    .line 149
    .line 150
    new-instance v3, Lrtd;

    .line 151
    .line 152
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, v3, Lrtd;->a:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    new-array v4, v0, [I

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    move v8, v6

    .line 176
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    const/4 v10, 0x1

    .line 181
    if-eqz v9, :cond_1

    .line 182
    .line 183
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    check-cast v9, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    aput v9, v4, v8

    .line 194
    .line 195
    add-int/2addr v8, v10

    .line 196
    goto :goto_2

    .line 197
    :cond_1
    const/4 v5, 0x3

    .line 198
    :try_start_3
    new-array v5, v5, [Livd;

    .line 199
    .line 200
    aput-object v7, v5, v6

    .line 201
    .line 202
    aput-object v13, v5, v10

    .line 203
    .line 204
    const/4 v7, 0x2

    .line 205
    aput-object v3, v5, v7

    .line 206
    .line 207
    invoke-static {v4, v5}, Lt09;->D([I[Livd;)[[B

    .line 208
    .line 209
    .line 210
    move-result-object v3
    :try_end_3
    .catch Ljava/security/DigestException; {:try_start_3 .. :try_end_3} :catch_3

    .line 211
    :goto_3
    if-ge v6, v0, :cond_3

    .line 212
    .line 213
    aget v5, v4, v6

    .line 214
    .line 215
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    check-cast v7, [B

    .line 224
    .line 225
    aget-object v8, v3, v6

    .line 226
    .line 227
    invoke-static {v7, v8}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    if-eqz v7, :cond_2

    .line 232
    .line 233
    add-int/lit8 v6, v6, 0x1

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_2
    new-instance v0, Ljava/lang/SecurityException;

    .line 237
    .line 238
    invoke-static {v5}, Lt09;->x(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    const-string v2, " digest of contents did not verify"

    .line 243
    .line 244
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v0

    .line 252
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    new-array v0, v0, [[Ljava/security/cert/X509Certificate;

    .line 257
    .line 258
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, [[Ljava/security/cert/X509Certificate;

    .line 263
    .line 264
    return-object v0

    .line 265
    :catch_3
    move-exception v0

    .line 266
    new-instance v1, Ljava/lang/SecurityException;

    .line 267
    .line 268
    const-string v2, "Failed to compute digest(s) of contents"

    .line 269
    .line 270
    invoke-direct {v1, v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 271
    .line 272
    .line 273
    throw v1

    .line 274
    :cond_4
    const-string v0, "uint32 value of out range: "

    .line 275
    .line 276
    invoke-static {v11, v12, v0}, Lx97;->h(JLjava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {v0}, Lu6c;->n(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    return-object v3

    .line 284
    :cond_5
    new-instance v0, Ljava/lang/SecurityException;

    .line 285
    .line 286
    const-string v1, "No digests provided"

    .line 287
    .line 288
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw v0

    .line 292
    :cond_6
    new-instance v0, Ljava/lang/SecurityException;

    .line 293
    .line 294
    const-string v1, "No content digests found"

    .line 295
    .line 296
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v0

    .line 300
    :cond_7
    new-instance v0, Ljava/lang/SecurityException;

    .line 301
    .line 302
    const-string v1, "No signers found"

    .line 303
    .line 304
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw v0

    .line 308
    :catch_4
    move-exception v0

    .line 309
    new-instance v1, Ljava/lang/SecurityException;

    .line 310
    .line 311
    const-string v2, "Failed to read list of signers"

    .line 312
    .line 313
    invoke-direct {v1, v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 314
    .line 315
    .line 316
    throw v1

    .line 317
    :catch_5
    move-exception v0

    .line 318
    const-string v1, "Failed to obtain X.509 CertificateFactory"

    .line 319
    .line 320
    invoke-static {v1, v0}, Ldr8;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 321
    .line 322
    .line 323
    return-object v3
.end method

.method public static final a(Lbrc;JLh4b;ZZILju8;Lcsb;Lu7b;Lu7b;ZZLtc5;Lera;Lora;Lrra;Lnra;Lpra;Lob3;Ljg5;II)V
    .locals 69

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v6, p5

    move-object/from16 v10, p9

    move-object/from16 v0, p10

    move-object/from16 v2, p13

    move-object/from16 v3, p14

    move-object/from16 v5, p15

    move-object/from16 v15, p16

    move-object/from16 v7, p18

    move-object/from16 v8, p19

    move-object/from16 v9, p20

    move/from16 v11, p21

    move/from16 v12, p22

    const v13, 0x4dff7ee1    # 5.3581315E8f

    .line 1
    invoke-virtual {v9, v13}, Ljg5;->l0(I)Ljg5;

    and-int/lit8 v13, v11, 0x6

    if-nez v13, :cond_1

    invoke-virtual {v9, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    const/4 v13, 0x4

    goto :goto_0

    :cond_0
    const/4 v13, 0x2

    :goto_0
    or-int/2addr v13, v11

    goto :goto_1

    :cond_1
    move v13, v11

    :goto_1
    and-int/lit8 v17, v11, 0x30

    const/16 v18, 0x10

    move/from16 v19, v13

    move-wide/from16 v13, p1

    if-nez v17, :cond_3

    invoke-virtual {v9, v13, v14}, Ljg5;->f(J)Z

    move-result v21

    if-eqz v21, :cond_2

    const/16 v21, 0x20

    goto :goto_2

    :cond_2
    move/from16 v21, v18

    :goto_2
    or-int v19, v19, v21

    :cond_3
    and-int/lit16 v13, v11, 0x180

    const/16 v21, 0x100

    if-nez v13, :cond_5

    invoke-virtual {v9, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    move/from16 v13, v21

    goto :goto_3

    :cond_4
    const/16 v13, 0x80

    :goto_3
    or-int v19, v19, v13

    :cond_5
    and-int/lit16 v13, v11, 0xc00

    const/16 v22, 0x400

    move/from16 v23, v13

    move/from16 v13, p4

    if-nez v23, :cond_7

    invoke-virtual {v9, v13}, Ljg5;->h(Z)Z

    move-result v24

    if-eqz v24, :cond_6

    const/16 v24, 0x800

    goto :goto_4

    :cond_6
    move/from16 v24, v22

    :goto_4
    or-int v19, v19, v24

    :cond_7
    and-int/lit16 v14, v11, 0x6000

    const/16 v25, 0x2000

    if-nez v14, :cond_9

    invoke-virtual {v9, v6}, Ljg5;->h(Z)Z

    move-result v14

    if-eqz v14, :cond_8

    const/16 v14, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v14, v25

    :goto_5
    or-int v19, v19, v14

    :cond_9
    const/high16 v14, 0x30000

    and-int v26, p21, v14

    const/high16 v27, 0x10000

    if-nez v26, :cond_b

    move/from16 v26, v14

    invoke-static/range {p6 .. p6}, Lfh1;->A(I)I

    move-result v14

    invoke-virtual {v9, v14}, Ljg5;->e(I)Z

    move-result v14

    if-eqz v14, :cond_a

    const/high16 v14, 0x20000

    goto :goto_6

    :cond_a
    move/from16 v14, v27

    :goto_6
    or-int v19, v19, v14

    goto :goto_7

    :cond_b
    move/from16 v26, v14

    :goto_7
    const/high16 v29, 0x180000

    and-int v14, p21, v29

    const/high16 v30, 0x80000

    if-nez v14, :cond_d

    move-object/from16 v14, p7

    invoke-virtual {v9, v14}, Ljg5;->g(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_c

    const/high16 v32, 0x100000

    goto :goto_8

    :cond_c
    move/from16 v32, v30

    :goto_8
    or-int v19, v19, v32

    goto :goto_9

    :cond_d
    move-object/from16 v14, p7

    :goto_9
    const/high16 v32, 0xc00000

    and-int v33, p21, v32

    const/high16 v34, 0x400000

    move-object/from16 v11, p8

    if-nez v33, :cond_f

    invoke-virtual {v9, v11}, Ljg5;->g(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_e

    const/high16 v36, 0x800000

    goto :goto_a

    :cond_e
    move/from16 v36, v34

    :goto_a
    or-int v19, v19, v36

    :cond_f
    const/high16 v36, 0x6000000

    and-int v37, p21, v36

    const/high16 v38, 0x2000000

    const/high16 v39, 0x4000000

    if-nez v37, :cond_11

    invoke-virtual {v9, v10}, Ljg5;->i(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_10

    move/from16 v37, v39

    goto :goto_b

    :cond_10
    move/from16 v37, v38

    :goto_b
    or-int v19, v19, v37

    :cond_11
    const/high16 v37, 0x30000000

    and-int v37, p21, v37

    if-nez v37, :cond_13

    invoke-virtual {v9, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_12

    const/high16 v37, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v37, 0x10000000

    :goto_c
    or-int v19, v19, v37

    :cond_13
    move/from16 v37, v19

    and-int/lit8 v19, v12, 0x6

    move/from16 v6, p11

    if-nez v19, :cond_15

    invoke-virtual {v9, v6}, Ljg5;->h(Z)Z

    move-result v19

    if-eqz v19, :cond_14

    const/16 v19, 0x4

    goto :goto_d

    :cond_14
    const/16 v19, 0x2

    :goto_d
    or-int v19, v12, v19

    goto :goto_e

    :cond_15
    move/from16 v19, v12

    :goto_e
    and-int/lit8 v40, v12, 0x30

    move/from16 v6, p12

    if-nez v40, :cond_17

    invoke-virtual {v9, v6}, Ljg5;->h(Z)Z

    move-result v40

    if-eqz v40, :cond_16

    const/16 v18, 0x20

    :cond_16
    or-int v19, v19, v18

    :cond_17
    and-int/lit16 v6, v12, 0x180

    if-nez v6, :cond_19

    invoke-virtual {v9, v2}, Ljg5;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    goto :goto_f

    :cond_18
    const/16 v21, 0x80

    :goto_f
    or-int v19, v19, v21

    :cond_19
    and-int/lit16 v6, v12, 0xc00

    if-nez v6, :cond_1b

    invoke-virtual {v9, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    const/16 v22, 0x800

    :cond_1a
    or-int v19, v19, v22

    :cond_1b
    and-int/lit16 v6, v12, 0x6000

    if-nez v6, :cond_1d

    invoke-virtual {v9, v5}, Ljg5;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1c

    const/16 v25, 0x4000

    :cond_1c
    or-int v19, v19, v25

    :cond_1d
    and-int v6, v12, v26

    if-nez v6, :cond_1f

    invoke-virtual {v9, v15}, Ljg5;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    const/high16 v27, 0x20000

    :cond_1e
    or-int v19, v19, v27

    :cond_1f
    and-int v6, v12, v29

    if-nez v6, :cond_21

    move-object/from16 v6, p17

    invoke-virtual {v9, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_20

    const/high16 v30, 0x100000

    :cond_20
    or-int v19, v19, v30

    goto :goto_10

    :cond_21
    move-object/from16 v6, p17

    :goto_10
    and-int v18, v12, v32

    if-nez v18, :cond_23

    invoke-virtual {v9, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_22

    const/high16 v34, 0x800000

    :cond_22
    or-int v19, v19, v34

    :cond_23
    and-int v18, v12, v36

    if-nez v18, :cond_25

    invoke-virtual {v9, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_24

    move/from16 v38, v39

    :cond_24
    or-int v19, v19, v38

    :cond_25
    move/from16 v6, v19

    const v18, 0x12492493

    and-int v8, v37, v18

    const v10, 0x12492492

    move/from16 v24, v6

    if-ne v8, v10, :cond_27

    const v8, 0x2492493

    and-int v8, v24, v8

    const v10, 0x2492492

    if-eq v8, v10, :cond_26

    goto :goto_11

    :cond_26
    const/4 v8, 0x0

    goto :goto_12

    :cond_27
    :goto_11
    const/4 v8, 0x1

    :goto_12
    and-int/lit8 v10, v37, 0x1

    invoke-virtual {v9, v10, v8}, Ljg5;->a0(IZ)Z

    move-result v8

    if-eqz v8, :cond_5a

    .line 2
    iget-object v10, v1, Lbrc;->a:Lkrc;

    .line 3
    iget-object v8, v1, Lbrc;->b:Lbs5;

    shr-int/lit8 v18, v37, 0x1b

    and-int/lit8 v6, v18, 0xe

    const/4 v1, 0x0

    const/4 v5, 0x7

    .line 4
    invoke-static {v0, v1, v9, v6, v5}, Ll2d;->z(Lu7b;Len5;Ljg5;II)Laa8;

    move-result-object v6

    move-object/from16 v18, v1

    .line 5
    sget-object v1, Lv97;->a:Lzi4;

    .line 6
    invoke-virtual {v9, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc67;

    .line 7
    invoke-interface {v1}, Lc67;->j()Lg67;

    move-result-object v1

    .line 8
    sget-object v5, Lpe3;->e:Lse3;

    .line 9
    invoke-virtual {v9, v5}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    move-result-object v5

    .line 10
    check-cast v5, Lw44;

    .line 11
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 12
    invoke-static {v0, v9}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    move-result-object v0

    move-object/from16 v19, v1

    .line 13
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 14
    invoke-static {v1, v9}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    move-result-object v1

    move-object/from16 v30, v5

    .line 15
    invoke-static {v4, v9}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    move-result-object v5

    and-int/lit8 v4, v37, 0x70

    move-object/from16 v21, v8

    const/16 v8, 0x20

    if-ne v4, v8, :cond_28

    const/16 v22, 0x1

    goto :goto_13

    :cond_28
    const/16 v22, 0x0

    .line 16
    :goto_13
    invoke-virtual {v9}, Ljg5;->V()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v32, v6

    .line 17
    sget-object v6, Lqd3;->a:Lq30;

    if-nez v22, :cond_29

    if-ne v8, v6, :cond_2a

    .line 18
    :cond_29
    new-instance v8, Lerc;

    invoke-direct {v8, v7}, Lerc;-><init>(Lpra;)V

    .line 19
    invoke-virtual {v9, v8}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 20
    :cond_2a
    check-cast v8, Lerc;

    .line 21
    invoke-virtual {v9, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    move-result v22

    const/high16 v34, 0x1c00000

    and-int v11, v24, v34

    const/high16 v12, 0x800000

    if-ne v11, v12, :cond_2b

    const/4 v11, 0x1

    goto :goto_14

    :cond_2b
    const/4 v11, 0x0

    :goto_14
    or-int v11, v22, v11

    .line 22
    invoke-virtual {v9}, Ljg5;->V()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_2c

    if-ne v12, v6, :cond_2d

    .line 23
    :cond_2c
    new-instance v12, Lnha;

    const/4 v11, 0x1

    invoke-direct {v12, v8, v7, v11}, Lnha;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    invoke-virtual {v9, v12}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 25
    :cond_2d
    check-cast v12, Ltc5;

    .line 26
    invoke-static {v12, v9}, Lzg7;->O(Ltc5;Ljg5;)V

    const/16 v11, 0x20

    if-ne v4, v11, :cond_2e

    const/4 v4, 0x1

    goto :goto_15

    :cond_2e
    const/4 v4, 0x0

    :goto_15
    const/high16 v33, 0x70000

    and-int v12, v24, v33

    const/high16 v11, 0x20000

    if-ne v12, v11, :cond_2f

    const/4 v11, 0x1

    goto :goto_16

    :cond_2f
    const/4 v11, 0x0

    :goto_16
    or-int/2addr v4, v11

    .line 27
    invoke-virtual {v9}, Ljg5;->V()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_30

    if-ne v11, v6, :cond_31

    .line 28
    :cond_30
    new-instance v11, Lcrc;

    invoke-direct {v11, v15}, Lcrc;-><init>(Lrra;)V

    .line 29
    invoke-virtual {v9, v11}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 30
    :cond_31
    move-object v12, v11

    check-cast v12, Lcrc;

    .line 31
    invoke-virtual {v9}, Ljg5;->V()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_32

    const/4 v11, 0x0

    .line 32
    invoke-static {v11, v9}, Lty4;->g(ILjg5;)Lax8;

    move-result-object v4

    .line 33
    :cond_32
    move-object v11, v4

    check-cast v11, Lax8;

    .line 34
    invoke-virtual {v9}, Ljg5;->V()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v22, v8

    const-wide/16 v7, 0x0

    if-ne v4, v6, :cond_33

    .line 35
    new-instance v4, Lvl8;

    invoke-direct {v4, v7, v8}, Lvl8;-><init>(J)V

    .line 36
    invoke-static {v4}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    move-result-object v4

    .line 37
    invoke-virtual {v9, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 38
    :cond_33
    check-cast v4, Laa8;

    .line 39
    invoke-virtual {v9}, Ljg5;->V()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_34

    .line 40
    new-instance v7, Ll0b;

    move-object/from16 v45, v11

    move-object v8, v12

    const-wide/16 v11, 0x0

    invoke-direct {v7, v11, v12}, Ll0b;-><init>(J)V

    .line 41
    invoke-static {v7}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    move-result-object v7

    .line 42
    invoke-virtual {v9, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    goto :goto_17

    :cond_34
    move-object/from16 v45, v11

    move-object v8, v12

    .line 43
    :goto_17
    move-object/from16 v31, v7

    check-cast v31, Laa8;

    .line 44
    invoke-virtual {v9}, Ljg5;->V()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_35

    .line 45
    invoke-static/range {v18 .. v18}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    move-result-object v7

    .line 46
    invoke-virtual {v9, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 47
    :cond_35
    move-object/from16 v34, v7

    check-cast v34, Laa8;

    .line 48
    invoke-static {v2, v9}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    move-result-object v7

    .line 49
    iget-wide v11, v3, Lera;->d:J

    .line 50
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v18, v4

    .line 51
    new-instance v4, Lm83;

    invoke-direct {v4, v11, v12}, Lm83;-><init>(J)V

    .line 52
    invoke-virtual {v9, v10}, Ljg5;->i(Ljava/lang/Object;)Z

    move-result v36

    invoke-virtual {v9, v11, v12}, Ljg5;->f(J)Z

    move-result v38

    or-int v36, v36, v38

    and-int/lit8 v3, v24, 0xe

    move-object/from16 v38, v7

    const/4 v7, 0x4

    if-ne v3, v7, :cond_36

    const/16 v16, 0x1

    goto :goto_18

    :cond_36
    const/16 v16, 0x0

    :goto_18
    or-int v16, v36, v16

    .line 53
    invoke-virtual {v9}, Ljg5;->V()Ljava/lang/Object;

    move-result-object v7

    if-nez v16, :cond_38

    if-ne v7, v6, :cond_37

    goto :goto_19

    :cond_37
    move-wide/from16 v42, v11

    goto :goto_1a

    .line 54
    :cond_38
    :goto_19
    new-instance v40, Lpn0;

    const/16 v46, 0x0

    move/from16 v44, p11

    move-object/from16 v41, v10

    move-wide/from16 v42, v11

    invoke-direct/range {v40 .. v46}, Lpn0;-><init>(Lkrc;JZLax8;Lwm3;)V

    move-object/from16 v7, v40

    .line 55
    invoke-virtual {v9, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 56
    :goto_1a
    check-cast v7, Ljd5;

    invoke-static {v10, v2, v4, v7, v9}, Lzg7;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljd5;Ljg5;)V

    .line 57
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object/from16 v13, p17

    move/from16 v28, v3

    move-object v12, v8

    move-object v4, v9

    move-object v7, v10

    move-object/from16 v9, v19

    move-object/from16 v8, v21

    move-object/from16 v11, v22

    move-object/from16 v15, v38

    const/high16 v2, 0x100000

    const/16 v3, 0x20

    move-object/from16 v10, p9

    filled-new-array/range {v7 .. v14}, [Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v67, v9

    move-object v9, v7

    move-object/from16 v7, v67

    invoke-virtual {v4, v7}, Ljg5;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v4, v9}, Ljg5;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    invoke-virtual {v4, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    invoke-virtual {v4, v15}, Ljg5;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    invoke-virtual {v4, v5}, Ljg5;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    invoke-virtual {v4, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    invoke-virtual {v4, v11}, Ljg5;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    invoke-virtual {v4, v12}, Ljg5;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    invoke-virtual {v4, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    const/high16 v38, 0x380000

    and-int v3, v24, v38

    if-ne v3, v2, :cond_39

    const/4 v3, 0x1

    goto :goto_1b

    :cond_39
    const/4 v3, 0x0

    :goto_1b
    or-int/2addr v3, v13

    and-int/lit8 v13, v24, 0x70

    const/16 v2, 0x20

    if-ne v13, v2, :cond_3a

    const/4 v2, 0x1

    goto :goto_1c

    :cond_3a
    const/4 v2, 0x0

    :goto_1c
    or-int/2addr v2, v3

    invoke-virtual {v4, v10}, Ljg5;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    .line 58
    invoke-virtual {v4}, Ljg5;->V()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3b

    if-ne v3, v6, :cond_3c

    :cond_3b
    move-object/from16 v19, v7

    goto :goto_1d

    :cond_3c
    move-object v0, v7

    move-object v7, v3

    move-object v3, v0

    move-object v2, v8

    move-object v1, v9

    move-object v5, v11

    move-object v0, v14

    move-object v13, v15

    move-object/from16 v8, v18

    move-object/from16 v9, v31

    goto :goto_1e

    .line 59
    :goto_1d
    new-instance v7, Ljra;

    const/16 v23, 0x0

    move-object/from16 v20, v10

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-object v13, v15

    move-object/from16 v21, v18

    move-object/from16 v22, v31

    move/from16 v12, p12

    move-object/from16 v11, p17

    move-object/from16 v18, v0

    move-object v15, v1

    move-object v10, v8

    move-object v0, v14

    move-object/from16 v8, v19

    move-object/from16 v19, v45

    move-object v14, v5

    invoke-direct/range {v7 .. v23}, Ljra;-><init>(Lg67;Lkrc;Lbs5;Lnra;ZLaa8;Laa8;Laa8;Lerc;Lcrc;Laa8;Lax8;Lu7b;Laa8;Laa8;Lwm3;)V

    move-object v3, v8

    move-object v1, v9

    move-object v2, v10

    move-object/from16 v5, v16

    move-object/from16 v12, v17

    move-object/from16 v8, v21

    move-object/from16 v9, v22

    .line 60
    invoke-virtual {v4, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 61
    :goto_1e
    check-cast v7, Ljd5;

    invoke-static {v0, v7, v4}, Lzg7;->p([Ljava/lang/Object;Ljd5;Ljg5;)V

    if-eqz p5, :cond_3d

    move-object/from16 v0, p14

    .line 62
    iget-wide v10, v0, Lera;->f:J

    move/from16 v7, p6

    goto :goto_1f

    :cond_3d
    move/from16 v7, p6

    move-object/from16 v0, p14

    const/4 v11, 0x1

    if-ne v7, v11, :cond_3e

    .line 63
    iget-wide v10, v0, Lera;->g:J

    goto :goto_1f

    .line 64
    :cond_3e
    iget-wide v10, v0, Lera;->h:J

    .line 65
    :goto_1f
    sget-object v14, Lp58;->a:Lp58;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Lr0b;->c(Ls58;F)Ls58;

    move-result-object v7

    .line 66
    invoke-virtual {v4}, Ljg5;->V()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v6, :cond_3f

    .line 67
    new-instance v15, Lvn2;

    move-wide/from16 v17, v10

    const/4 v10, 0x4

    invoke-direct {v15, v8, v9, v10}, Lvn2;-><init>(Laa8;Laa8;B)V

    .line 68
    invoke-virtual {v4, v15}, Ljg5;->t0(Ljava/lang/Object;)V

    goto :goto_20

    :cond_3f
    move-wide/from16 v17, v10

    .line 69
    :goto_20
    check-cast v15, Lvc5;

    invoke-static {v7, v15}, Lfr0;->e0(Ls58;Lvc5;)Ls58;

    move-result-object v7

    .line 70
    sget-object v9, Lqmd;->c:Lrr0;

    const/4 v11, 0x0

    .line 71
    invoke-static {v9, v11}, Lev0;->c(Lbb;Z)Lrm7;

    move-result-object v9

    .line 72
    iget-wide v10, v4, Ljg5;->U:J

    .line 73
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    .line 74
    invoke-virtual {v4}, Ljg5;->m()Lm29;

    move-result-object v11

    .line 75
    invoke-static {v4, v7}, Lju0;->P(Ljg5;Ls58;)Ls58;

    move-result-object v7

    .line 76
    sget-object v15, Lld3;->b0:Lay0;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-virtual {v4}, Ljg5;->n0()V

    .line 78
    iget-boolean v15, v4, Ljg5;->T:Z

    move-object/from16 v21, v2

    .line 79
    sget-object v2, Lxz6;->T0:Lqw5;

    if-eqz v15, :cond_40

    .line 80
    invoke-virtual {v4, v2}, Ljg5;->l(Ltc5;)V

    goto :goto_21

    .line 81
    :cond_40
    invoke-virtual {v4}, Ljg5;->w0()V

    .line 82
    :goto_21
    sget-object v15, Lay0;->m:Lbc3;

    .line 83
    invoke-static {v15, v4, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 84
    sget-object v9, Lay0;->l:Lbc3;

    .line 85
    invoke-static {v9, v4, v11}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 86
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 87
    sget-object v11, Lay0;->n:Lbc3;

    .line 88
    invoke-static {v11, v4, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 89
    invoke-static {v4}, Ltx8;->p(Ljg5;)V

    .line 90
    sget-object v10, Lay0;->k:Lbc3;

    .line 91
    invoke-static {v10, v4, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 92
    sget-object v7, Liv0;->a:Liv0;

    .line 93
    sget-object v4, Lqmd;->j:Lrr0;

    .line 94
    invoke-virtual {v7, v14, v4}, Liv0;->a(Ls58;Lbb;)Ls58;

    move-result-object v4

    move-object/from16 v19, v11

    move-object v7, v12

    .line 95
    iget-wide v11, v0, Lera;->e:J

    move-object/from16 v20, v4

    move-object/from16 v22, v13

    move-object/from16 v4, p15

    .line 96
    iget v13, v4, Lora;->a:F

    move-object/from16 v23, v15

    .line 97
    sget-object v15, Ltg8;->e:Lob3;

    shr-int/lit8 v31, v37, 0xf

    and-int/lit8 v31, v31, 0xe

    or-int v29, v31, v29

    shr-int/lit8 v31, v37, 0x3

    and-int v31, v31, v33

    or-int v29, v29, v31

    move-object/from16 v16, p20

    move-object/from16 v54, v9

    move-object/from16 v56, v10

    move-object/from16 v55, v19

    move-object/from16 v10, v20

    move-object/from16 v4, v22

    const/high16 v0, 0x3f800000    # 1.0f

    move-object/from16 v20, v2

    move-object/from16 v19, v7

    move-object v2, v14

    move/from16 v7, p6

    move-object/from16 v14, p7

    move-wide/from16 v67, v17

    move-object/from16 v18, v8

    move-wide/from16 v8, v67

    move/from16 v17, v29

    .line 98
    invoke-static/range {v7 .. v17}, Ll2d;->o(IJLs58;JFLju8;Lob3;Ljg5;I)V

    move-object/from16 v14, v16

    .line 99
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x21

    const v17, 0xe000

    if-lt v7, v8, :cond_45

    if-eqz v1, :cond_45

    const v3, -0x31d826f

    invoke-virtual {v14, v3}, Ljg5;->j0(I)V

    .line 100
    invoke-static {v2, v0}, Lr0b;->c(Ls58;F)Ls58;

    move-result-object v57

    const/16 v64, 0x0

    const v65, 0xfffff

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    .line 101
    invoke-static/range {v57 .. v65}, Lp7d;->y(Ls58;FFFFFLasa;ZI)Ls58;

    move-result-object v3

    and-int v4, v37, v38

    const/high16 v7, 0x100000

    if-ne v4, v7, :cond_41

    const/4 v4, 0x1

    goto :goto_22

    :cond_41
    const/4 v4, 0x0

    :goto_22
    and-int v7, v24, v17

    const/16 v8, 0x4000

    if-ne v7, v8, :cond_42

    const/4 v7, 0x1

    goto :goto_23

    :cond_42
    const/4 v7, 0x0

    :goto_23
    or-int/2addr v4, v7

    invoke-virtual {v14, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v14, v5}, Ljg5;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    .line 102
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_44

    if-ne v7, v6, :cond_43

    goto :goto_24

    :cond_43
    move-object v11, v5

    goto :goto_25

    .line 103
    :cond_44
    :goto_24
    new-instance v7, Le8;

    const/16 v13, 0xe

    move-object/from16 v8, p7

    move-object/from16 v9, p15

    move-object v10, v1

    move-object v11, v5

    move-object/from16 v12, v45

    invoke-direct/range {v7 .. v13}, Le8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 104
    invoke-virtual {v14, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 105
    :goto_25
    check-cast v7, Lvc5;

    const/4 v1, 0x6

    invoke-static {v3, v7, v14, v1}, Lb81;->e(Ls58;Lvc5;Ljg5;I)V

    const/4 v1, 0x0

    .line 106
    invoke-virtual {v14, v1}, Ljg5;->r(Z)V

    move-object v5, v11

    move-object/from16 v15, v45

    goto/16 :goto_2b

    :cond_45
    move-object v11, v5

    if-eqz v21, :cond_4f

    const v1, -0x3124f8a

    .line 107
    invoke-virtual {v14, v1}, Ljg5;->j0(I)V

    .line 108
    invoke-static {v2, v0}, Lr0b;->c(Ls58;F)Ls58;

    move-result-object v1

    .line 109
    invoke-virtual {v14, v3}, Ljg5;->i(Ljava/lang/Object;)Z

    move-result v5

    and-int v7, v37, v38

    const/high16 v8, 0x100000

    if-ne v7, v8, :cond_46

    const/4 v7, 0x1

    goto :goto_26

    :cond_46
    const/4 v7, 0x0

    :goto_26
    or-int/2addr v5, v7

    and-int v7, v24, v17

    const/16 v8, 0x4000

    if-ne v7, v8, :cond_47

    const/4 v7, 0x1

    goto :goto_27

    :cond_47
    const/4 v7, 0x0

    :goto_27
    or-int/2addr v5, v7

    invoke-virtual {v14, v11}, Ljg5;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    move-wide/from16 v12, v42

    invoke-virtual {v14, v12, v13}, Ljg5;->f(J)Z

    move-result v7

    or-int/2addr v5, v7

    move/from16 v7, v28

    const/4 v10, 0x4

    if-ne v7, v10, :cond_48

    const/4 v7, 0x1

    goto :goto_28

    :cond_48
    const/4 v7, 0x0

    :goto_28
    or-int/2addr v5, v7

    .line 110
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_4a

    if-ne v7, v6, :cond_49

    goto :goto_29

    :cond_49
    move-object v5, v11

    move-object v3, v14

    move-object/from16 v8, v34

    move-object/from16 v15, v45

    goto :goto_2a

    .line 111
    :cond_4a
    :goto_29
    new-instance v7, Lgra;

    move-object/from16 v9, p7

    move-object/from16 v10, p15

    move-object v8, v3

    move-object v3, v14

    move-object/from16 v16, v34

    move-object/from16 v15, v45

    move/from16 v14, p11

    invoke-direct/range {v7 .. v16}, Lgra;-><init>(Lg67;Lju8;Lora;Lerc;JZLax8;Laa8;)V

    move-object v5, v11

    move-object/from16 v8, v16

    .line 112
    invoke-virtual {v3, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 113
    :goto_2a
    check-cast v7, Lvc5;

    invoke-static {v1, v7}, Lno6;->D(Ls58;Lvc5;)Ls58;

    move-result-object v1

    move-object/from16 v10, v21

    .line 114
    invoke-virtual {v3, v10}, Ljg5;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v3, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    .line 115
    invoke-virtual {v3}, Ljg5;->V()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_4b

    if-ne v9, v6, :cond_4c

    .line 116
    :cond_4b
    new-instance v9, Liq9;

    const/16 v7, 0xc

    invoke-direct {v9, v10, v4, v7}, Liq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 117
    invoke-virtual {v3, v9}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 118
    :cond_4c
    move-object v7, v9

    check-cast v7, Lvc5;

    .line 119
    invoke-virtual {v3}, Ljg5;->V()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_4d

    .line 120
    new-instance v4, Ljba;

    const/16 v9, 0x16

    invoke-direct {v4, v9}, Ljba;-><init>(B)V

    .line 121
    invoke-virtual {v3, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 122
    :cond_4d
    move-object v9, v4

    check-cast v9, Lvc5;

    .line 123
    invoke-virtual {v3}, Ljg5;->V()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_4e

    .line 124
    new-instance v4, Ljp7;

    const/16 v10, 0xf

    invoke-direct {v4, v8, v10}, Ljp7;-><init>(Laa8;B)V

    .line 125
    invoke-virtual {v3, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 126
    :cond_4e
    move-object v10, v4

    check-cast v10, Lvc5;

    const/16 v12, 0x6c00

    const/4 v13, 0x4

    move-object v8, v1

    move-object v11, v3

    .line 127
    invoke-static/range {v7 .. v13}, Lia3;->b(Lvc5;Ls58;Lvc5;Lvc5;Ljg5;II)V

    move-object v14, v11

    const/4 v11, 0x0

    .line 128
    invoke-virtual {v14, v11}, Ljg5;->r(Z)V

    goto :goto_2b

    :cond_4f
    move-object v5, v11

    move-object/from16 v15, v45

    const/4 v11, 0x0

    const v1, -0x3044d59

    .line 129
    invoke-virtual {v14, v1}, Ljg5;->j0(I)V

    .line 130
    invoke-virtual {v14, v11}, Ljg5;->r(Z)V

    .line 131
    :goto_2b
    invoke-static {v2, v0}, Lr0b;->c(Ls58;F)Ls58;

    move-result-object v0

    move-object/from16 v8, v32

    .line 132
    invoke-virtual {v14, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v9, v30

    invoke-virtual {v14, v9}, Ljg5;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    and-int v3, v37, v38

    const/high16 v7, 0x100000

    if-ne v3, v7, :cond_50

    const/4 v3, 0x1

    goto :goto_2c

    :cond_50
    const/4 v3, 0x0

    :goto_2c
    or-int/2addr v1, v3

    and-int v3, v24, v17

    const/16 v4, 0x4000

    if-ne v3, v4, :cond_51

    const/4 v3, 0x1

    goto :goto_2d

    :cond_51
    const/4 v3, 0x0

    :goto_2d
    or-int/2addr v1, v3

    .line 133
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_53

    if-ne v3, v6, :cond_52

    goto :goto_2e

    :cond_52
    move-object/from16 v4, p15

    goto :goto_2f

    .line 134
    :cond_53
    :goto_2e
    new-instance v7, Llra;

    move-object/from16 v11, p7

    move-object/from16 v10, p15

    move-object/from16 v12, v18

    invoke-direct/range {v7 .. v12}, Llra;-><init>(Laa8;Lw44;Lora;Lju8;Laa8;)V

    move-object v4, v10

    .line 135
    invoke-virtual {v14, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    move-object v3, v7

    .line 136
    :goto_2f
    check-cast v3, Lrm7;

    .line 137
    iget-wide v7, v14, Ljg5;->U:J

    .line 138
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    .line 139
    invoke-virtual {v14}, Ljg5;->m()Lm29;

    move-result-object v7

    .line 140
    invoke-static {v14, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    move-result-object v0

    .line 141
    invoke-virtual {v14}, Ljg5;->n0()V

    .line 142
    iget-boolean v8, v14, Ljg5;->T:Z

    if-eqz v8, :cond_54

    move-object/from16 v8, v20

    .line 143
    invoke-virtual {v14, v8}, Ljg5;->l(Ltc5;)V

    :goto_30
    move-object/from16 v9, v23

    goto :goto_31

    :cond_54
    move-object/from16 v8, v20

    .line 144
    invoke-virtual {v14}, Ljg5;->w0()V

    goto :goto_30

    .line 145
    :goto_31
    invoke-static {v9, v14, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    move-object/from16 v3, v54

    .line 146
    invoke-static {v3, v14, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    move-object/from16 v7, v55

    .line 147
    invoke-static {v1, v14, v7, v14}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    move-object/from16 v1, v56

    .line 148
    invoke-static {v1, v14, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    if-eqz p5, :cond_55

    move-object/from16 v0, p14

    .line 149
    iget-wide v10, v0, Lera;->c:J

    :goto_32
    move-wide/from16 v37, v10

    goto :goto_33

    :cond_55
    move-object/from16 v0, p14

    .line 150
    iget-wide v10, v0, Lera;->a:J

    goto :goto_32

    .line 151
    :goto_33
    iget v10, v4, Lora;->b:F

    const/4 v11, 0x0

    const/4 v12, 0x2

    .line 152
    invoke-static {v2, v10, v11, v12}, Ln2e;->Z(Ls58;FFI)Ls58;

    move-result-object v10

    .line 153
    sget-object v11, Lqmd;->g:Lrr0;

    const/4 v12, 0x0

    .line 154
    invoke-static {v11, v12}, Lev0;->c(Lbb;Z)Lrm7;

    move-result-object v11

    .line 155
    iget-wide v12, v14, Ljg5;->U:J

    .line 156
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    .line 157
    invoke-virtual {v14}, Ljg5;->m()Lm29;

    move-result-object v13

    .line 158
    invoke-static {v14, v10}, Lju0;->P(Ljg5;Ls58;)Ls58;

    move-result-object v10

    .line 159
    invoke-virtual {v14}, Ljg5;->n0()V

    .line 160
    iget-boolean v0, v14, Ljg5;->T:Z

    if-eqz v0, :cond_56

    .line 161
    invoke-virtual {v14, v8}, Ljg5;->l(Ltc5;)V

    goto :goto_34

    .line 162
    :cond_56
    invoke-virtual {v14}, Ljg5;->w0()V

    .line 163
    :goto_34
    invoke-static {v9, v14, v11}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 164
    invoke-static {v3, v14, v13}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 165
    invoke-static {v12, v14, v7, v14}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 166
    invoke-static {v1, v14, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    const/16 v52, 0x0

    const v53, 0xfffffe

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    move-object/from16 v36, p8

    .line 167
    invoke-static/range {v36 .. v53}, Lcsb;->a(Lcsb;JJLp65;Le55;JLmqb;IIJLv79;Ly67;II)Lcsb;

    move-result-object v0

    new-instance v1, Lhi7;

    move-object/from16 v3, p19

    const/4 v7, 0x7

    invoke-direct {v1, v3, v7}, Lhi7;-><init>(Lob3;B)V

    const v7, 0x50ee92d

    invoke-static {v7, v1, v14}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    move-result-object v1

    const/16 v7, 0x30

    invoke-static {v0, v1, v14, v7}, Lwqb;->a(Lcsb;Lob3;Ljg5;I)V

    const/4 v11, 0x1

    .line 168
    invoke-virtual {v14, v11}, Ljg5;->r(Z)V

    .line 169
    iget v0, v4, Lora;->c:F

    .line 170
    invoke-static {v2, v0}, Lr0b;->s(Ls58;F)Ls58;

    move-result-object v0

    .line 171
    iget v1, v4, Lora;->d:F

    .line 172
    invoke-static {v0, v1}, Lr0b;->g(Ls58;F)Ls58;

    move-result-object v27

    const/16 v34, 0x0

    const v35, 0xfffff

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    .line 173
    invoke-static/range {v27 .. v35}, Lp7d;->y(Ls58;FFFFFLasa;ZI)Ls58;

    move-result-object v0

    move/from16 v1, v24

    and-int/lit16 v1, v1, 0x1c00

    const/16 v2, 0x800

    if-ne v1, v2, :cond_57

    const/4 v11, 0x1

    goto :goto_35

    :cond_57
    const/4 v11, 0x0

    .line 174
    :goto_35
    invoke-virtual {v14, v5}, Ljg5;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v11

    move-object/from16 v12, v19

    invoke-virtual {v14, v12}, Ljg5;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 175
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_58

    if-ne v2, v6, :cond_59

    .line 176
    :cond_58
    new-instance v7, Lxk;

    move-object v10, v12

    const/16 v12, 0x1d

    move-object/from16 v8, p14

    move-object v9, v5

    move-object v11, v15

    invoke-direct/range {v7 .. v12}, Lxk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 177
    invoke-virtual {v14, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    move-object v2, v7

    .line 178
    :cond_59
    check-cast v2, Lvc5;

    const/4 v11, 0x0

    .line 179
    invoke-static {v0, v2, v14, v11}, Lb81;->e(Ls58;Lvc5;Ljg5;I)V

    const/4 v11, 0x1

    .line 180
    invoke-virtual {v14, v11}, Ljg5;->r(Z)V

    .line 181
    invoke-virtual {v14, v11}, Ljg5;->r(Z)V

    goto :goto_36

    :cond_5a
    move-object/from16 v3, p19

    move-object v4, v5

    move-object v14, v9

    .line 182
    invoke-virtual {v14}, Ljg5;->d0()V

    .line 183
    :goto_36
    invoke-virtual {v14}, Ljg5;->x()Lrr9;

    move-result-object v0

    if-eqz v0, :cond_5b

    move-object v1, v0

    new-instance v0, Lfra;

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v21, p21

    move/from16 v22, p22

    move-object/from16 v66, v1

    move-object/from16 v20, v3

    move-object/from16 v16, v4

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v22}, Lfra;-><init>(Lbrc;JLh4b;ZZILju8;Lcsb;Lu7b;Lu7b;ZZLtc5;Lera;Lora;Lrra;Lnra;Lpra;Lob3;II)V

    move-object/from16 v1, v66

    .line 184
    iput-object v0, v1, Lrr9;->d:Ljd5;

    :cond_5b
    return-void
.end method

.method public static final b(Ljg5;Ls58;)V
    .locals 4

    .line 1
    sget-object v0, Ltf;->o:Ltf;

    .line 2
    .line 3
    iget-wide v1, p0, Ljg5;->U:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p0, p1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0}, Ljg5;->m()Lm29;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lld3;->b0:Lay0;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljg5;->n0()V

    .line 23
    .line 24
    .line 25
    iget-boolean v3, p0, Ljg5;->T:Z

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    sget-object v3, Lxz6;->T0:Lqw5;

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Ljg5;->l(Ltc5;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Ljg5;->w0()V

    .line 36
    .line 37
    .line 38
    :goto_0
    sget-object v3, Lay0;->m:Lbc3;

    .line 39
    .line 40
    invoke-static {v3, p0, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lay0;->l:Lbc3;

    .line 44
    .line 45
    invoke-static {v0, p0, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Ltx8;->p(Ljg5;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lay0;->k:Lbc3;

    .line 52
    .line 53
    invoke-static {v0, p0, p1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v0, Lay0;->n:Lbc3;

    .line 61
    .line 62
    invoke-static {v0, p0, p1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    invoke-virtual {p0, p1}, Ljg5;->r(Z)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static final c(Lnc8;Ljg5;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    const v1, 0x1de0212b

    .line 6
    .line 7
    .line 8
    invoke-virtual {v13, v1}, Ljg5;->l0(I)Ljg5;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v13, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x2

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v2

    .line 21
    :goto_0
    or-int v1, p2, v1

    .line 22
    .line 23
    and-int/lit8 v3, v1, 0x3

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    const/4 v5, 0x0

    .line 27
    if-eq v3, v2, :cond_1

    .line 28
    .line 29
    move v2, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v5

    .line 32
    :goto_1
    and-int/2addr v1, v4

    .line 33
    invoke-virtual {v13, v1, v2}, Ljg5;->a0(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_6

    .line 38
    .line 39
    sget-object v1, Lqsb;->c:Lzi4;

    .line 40
    .line 41
    invoke-virtual {v13, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lkz3;

    .line 46
    .line 47
    iget-object v1, v1, Lkz3;->d:Lfz3;

    .line 48
    .line 49
    iget-wide v7, v1, Lfz3;->g:J

    .line 50
    .line 51
    sget-object v1, Lpe3;->n:Lse3;

    .line 52
    .line 53
    invoke-virtual {v13, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lhec;

    .line 58
    .line 59
    const v2, -0x45a63586

    .line 60
    .line 61
    .line 62
    const v3, 0x3300ab3a

    .line 63
    .line 64
    .line 65
    invoke-static {v13, v2, v13, v3}, Lg43;->l(Ljg5;ILjg5;I)Lhaa;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-virtual {v13, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    invoke-virtual {v13, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    or-int/2addr v9, v10

    .line 79
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    sget-object v11, Lqd3;->a:Lq30;

    .line 84
    .line 85
    if-nez v9, :cond_2

    .line 86
    .line 87
    if-ne v10, v11, :cond_3

    .line 88
    .line 89
    :cond_2
    const-class v9, Lts0;

    .line 90
    .line 91
    sget-object v10, Lju9;->a:Lku9;

    .line 92
    .line 93
    invoke-virtual {v10, v9}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-virtual {v4, v9, v6, v6}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-virtual {v13, v10}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    invoke-virtual {v13, v5}, Ljg5;->r(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v13, v5}, Ljg5;->r(Z)V

    .line 108
    .line 109
    .line 110
    check-cast v10, Lts0;

    .line 111
    .line 112
    invoke-static {v13, v2, v13, v3}, Lg43;->l(Ljg5;ILjg5;I)Lhaa;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v13, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-virtual {v13, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    or-int/2addr v3, v4

    .line 125
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    if-nez v3, :cond_4

    .line 130
    .line 131
    if-ne v4, v11, :cond_5

    .line 132
    .line 133
    :cond_4
    const-class v3, Ljv9;

    .line 134
    .line 135
    sget-object v4, Lju9;->a:Lku9;

    .line 136
    .line 137
    invoke-virtual {v4, v3}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v2, v3, v6, v6}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v13, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    invoke-virtual {v13, v5}, Ljg5;->r(Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v13, v5}, Ljg5;->r(Z)V

    .line 152
    .line 153
    .line 154
    check-cast v4, Ljv9;

    .line 155
    .line 156
    iget-object v2, v4, Ljv9;->c:Lno9;

    .line 157
    .line 158
    const/4 v3, 0x7

    .line 159
    invoke-static {v2, v6, v13, v5, v3}, Ll2d;->z(Lu7b;Len5;Ljg5;II)Laa8;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    new-instance v3, Le6;

    .line 164
    .line 165
    const/16 v4, 0xe

    .line 166
    .line 167
    invoke-direct {v3, v0, v4}, Le6;-><init>(Lnc8;B)V

    .line 168
    .line 169
    .line 170
    const v4, -0x34248811    # -2.8766174E7f

    .line 171
    .line 172
    .line 173
    invoke-static {v4, v3, v13}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-static {v13}, Leqa;->a(Ljg5;)Labc;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    new-instance v4, Lmn;

    .line 182
    .line 183
    const/16 v5, 0x9

    .line 184
    .line 185
    invoke-direct {v4, v1, v10, v2, v5}, Lmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 186
    .line 187
    .line 188
    const v1, -0x575c8bc6

    .line 189
    .line 190
    .line 191
    invoke-static {v1, v4, v13}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    const v14, 0x30000030

    .line 196
    .line 197
    .line 198
    const/16 v15, 0xbd

    .line 199
    .line 200
    const/4 v1, 0x0

    .line 201
    move-object v2, v3

    .line 202
    const/4 v3, 0x0

    .line 203
    const/4 v4, 0x0

    .line 204
    const/4 v5, 0x0

    .line 205
    const/4 v6, 0x0

    .line 206
    const-wide/16 v9, 0x0

    .line 207
    .line 208
    invoke-static/range {v1 .. v15}, Lbz8;->e(Ls58;Ljd5;Ljd5;Ljd5;Ljd5;IJJLawc;Lob3;Ljg5;II)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_6
    invoke-virtual/range {p1 .. p1}, Ljg5;->d0()V

    .line 213
    .line 214
    .line 215
    :goto_2
    invoke-virtual/range {p1 .. p1}, Ljg5;->x()Lrr9;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    if-eqz v1, :cond_7

    .line 220
    .line 221
    new-instance v2, Le6;

    .line 222
    .line 223
    const/16 v3, 0xf

    .line 224
    .line 225
    move/from16 v4, p2

    .line 226
    .line 227
    invoke-direct {v2, v0, v4, v3}, Le6;-><init>(Lnc8;IB)V

    .line 228
    .line 229
    .line 230
    iput-object v2, v1, Lrr9;->d:Ljd5;

    .line 231
    .line 232
    :cond_7
    return-void
.end method

.method public static final d(Ls58;Lxdc;ZLpu8;Ljava/util/Map;Lvc5;Lvc5;Lvc5;Ljg5;I)V
    .locals 27

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v10, p8

    .line 6
    .line 7
    sget-object v0, Lxdc;->c:Lxdc;

    .line 8
    .line 9
    const v1, 0x3d90a94c

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v1}, Ljg5;->l0(I)Ljg5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/16 v1, 0x20

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v1, 0x10

    .line 25
    .line 26
    :goto_0
    or-int v1, p9, v1

    .line 27
    .line 28
    move/from16 v3, p2

    .line 29
    .line 30
    invoke-virtual {v10, v3}, Ljg5;->h(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/16 v4, 0x100

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v4, 0x80

    .line 40
    .line 41
    :goto_1
    or-int/2addr v1, v4

    .line 42
    invoke-virtual {v10, v5}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    const/16 v4, 0x4000

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x2000

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v4

    .line 54
    move-object/from16 v4, p5

    .line 55
    .line 56
    invoke-virtual {v10, v4}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_3

    .line 61
    .line 62
    const/high16 v7, 0x20000

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/high16 v7, 0x10000

    .line 66
    .line 67
    :goto_3
    or-int/2addr v1, v7

    .line 68
    move-object/from16 v7, p6

    .line 69
    .line 70
    invoke-virtual {v10, v7}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_4

    .line 75
    .line 76
    const/high16 v9, 0x100000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/high16 v9, 0x80000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v1, v9

    .line 82
    move-object/from16 v9, p7

    .line 83
    .line 84
    invoke-virtual {v10, v9}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    if-eqz v12, :cond_5

    .line 89
    .line 90
    const/high16 v12, 0x800000

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/high16 v12, 0x400000

    .line 94
    .line 95
    :goto_5
    or-int/2addr v12, v1

    .line 96
    const v1, 0x492493

    .line 97
    .line 98
    .line 99
    and-int/2addr v1, v12

    .line 100
    const v13, 0x492492

    .line 101
    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    const/4 v15, 0x1

    .line 105
    if-eq v1, v13, :cond_6

    .line 106
    .line 107
    move v1, v15

    .line 108
    goto :goto_6

    .line 109
    :cond_6
    move v1, v14

    .line 110
    :goto_6
    and-int/lit8 v13, v12, 0x1

    .line 111
    .line 112
    invoke-virtual {v10, v13, v1}, Ljg5;->a0(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_2b

    .line 117
    .line 118
    sget-object v13, Lxdc;->b:Lxdc;

    .line 119
    .line 120
    invoke-virtual {v2, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_7

    .line 125
    .line 126
    invoke-virtual {v10}, Ljg5;->x()Lrr9;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    if-eqz v11, :cond_2c

    .line 131
    .line 132
    new-instance v0, Lsdc;

    .line 133
    .line 134
    const/4 v10, 0x0

    .line 135
    move-object/from16 v1, p0

    .line 136
    .line 137
    move-object v6, v4

    .line 138
    move-object v8, v9

    .line 139
    move-object/from16 v4, p3

    .line 140
    .line 141
    move/from16 v9, p9

    .line 142
    .line 143
    invoke-direct/range {v0 .. v10}, Lsdc;-><init>(Ls58;Lxdc;ZLpu8;Ljava/util/Map;Lvc5;Lvc5;Lvc5;IB)V

    .line 144
    .line 145
    .line 146
    :goto_7
    iput-object v0, v11, Lrr9;->d:Ljd5;

    .line 147
    .line 148
    return-void

    .line 149
    :cond_7
    sget-object v1, Lp82;->a:Lzi4;

    .line 150
    .line 151
    invoke-virtual {v10, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lo82;

    .line 156
    .line 157
    iget-object v1, v1, Lo82;->f:Ldx8;

    .line 158
    .line 159
    invoke-virtual {v1}, Ldx8;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_8

    .line 170
    .line 171
    invoke-virtual {v10}, Ljg5;->x()Lrr9;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    if-eqz v11, :cond_2c

    .line 176
    .line 177
    new-instance v0, Lsdc;

    .line 178
    .line 179
    const/4 v10, 0x1

    .line 180
    move-object/from16 v1, p0

    .line 181
    .line 182
    move-object/from16 v2, p1

    .line 183
    .line 184
    move/from16 v3, p2

    .line 185
    .line 186
    move-object/from16 v4, p3

    .line 187
    .line 188
    move-object/from16 v5, p4

    .line 189
    .line 190
    move-object/from16 v6, p5

    .line 191
    .line 192
    move-object/from16 v7, p6

    .line 193
    .line 194
    move-object/from16 v8, p7

    .line 195
    .line 196
    move/from16 v9, p9

    .line 197
    .line 198
    invoke-direct/range {v0 .. v10}, Lsdc;-><init>(Ls58;Lxdc;ZLpu8;Ljava/util/Map;Lvc5;Lvc5;Lvc5;IB)V

    .line 199
    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_8
    move-object/from16 v9, p1

    .line 203
    .line 204
    move-object/from16 v7, p4

    .line 205
    .line 206
    const v1, -0x45a63586

    .line 207
    .line 208
    .line 209
    const v2, 0x3300ab3a

    .line 210
    .line 211
    .line 212
    invoke-static {v10, v1, v10, v2}, Lg43;->l(Ljg5;ILjg5;I)Lhaa;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    const/4 v4, 0x0

    .line 217
    invoke-virtual {v10, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    invoke-virtual {v10, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v16

    .line 225
    or-int v5, v5, v16

    .line 226
    .line 227
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    sget-object v6, Lqd3;->a:Lq30;

    .line 232
    .line 233
    if-nez v5, :cond_9

    .line 234
    .line 235
    if-ne v1, v6, :cond_a

    .line 236
    .line 237
    :cond_9
    const-class v1, Lh59;

    .line 238
    .line 239
    sget-object v5, Lju9;->a:Lku9;

    .line 240
    .line 241
    invoke-virtual {v5, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v3, v1, v4, v4}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v10, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_a
    invoke-virtual {v10, v14}, Ljg5;->r(Z)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v10, v14}, Ljg5;->r(Z)V

    .line 256
    .line 257
    .line 258
    check-cast v1, Lh59;

    .line 259
    .line 260
    invoke-virtual {v10, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    if-nez v3, :cond_b

    .line 269
    .line 270
    if-ne v5, v6, :cond_c

    .line 271
    .line 272
    :cond_b
    iget-object v5, v1, Lh59;->k:Lh4b;

    .line 273
    .line 274
    invoke-virtual {v10, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_c
    move-object/from16 v18, v5

    .line 278
    .line 279
    check-cast v18, Lh4b;

    .line 280
    .line 281
    invoke-virtual/range {v18 .. v18}, Lh4b;->isEmpty()Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-eqz v3, :cond_e

    .line 286
    .line 287
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-eqz v3, :cond_d

    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_d
    move/from16 v24, v14

    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_e
    :goto_8
    move/from16 v24, v15

    .line 298
    .line 299
    :goto_9
    const/4 v3, 0x3

    .line 300
    invoke-static {v14, v14, v10, v14, v3}, Lh47;->a(IILjg5;II)Le47;

    .line 301
    .line 302
    .line 303
    move-result-object v19

    .line 304
    invoke-static {v7, v10}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    .line 305
    .line 306
    .line 307
    move-result-object v20

    .line 308
    invoke-static/range {p7 .. p8}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    .line 309
    .line 310
    .line 311
    move-result-object v21

    .line 312
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-virtual {v10, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    invoke-virtual {v10, v0}, Ljg5;->h(Z)Z

    .line 325
    .line 326
    .line 327
    move-result v17

    .line 328
    or-int v5, v5, v17

    .line 329
    .line 330
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    if-nez v5, :cond_f

    .line 335
    .line 336
    if-ne v2, v6, :cond_10

    .line 337
    .line 338
    :cond_f
    new-instance v2, Lz49;

    .line 339
    .line 340
    invoke-direct {v2, v1, v0, v4, v15}, Lz49;-><init>(Lh59;ZLwm3;B)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v10, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_10
    check-cast v2, Ljd5;

    .line 347
    .line 348
    invoke-static {v2, v10, v3}, Lzg7;->l(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    if-ne v2, v6, :cond_11

    .line 356
    .line 357
    sget-object v2, Lsm4;->a:Lsm4;

    .line 358
    .line 359
    invoke-static {v2, v10}, Lzg7;->B(Lrn3;Ljg5;)Lzn3;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-virtual {v10, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_11
    check-cast v2, Lzn3;

    .line 367
    .line 368
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-virtual {v10, v2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    invoke-virtual {v10, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v22

    .line 380
    or-int v5, v5, v22

    .line 381
    .line 382
    invoke-virtual {v10, v0}, Ljg5;->h(Z)Z

    .line 383
    .line 384
    .line 385
    move-result v22

    .line 386
    or-int v5, v5, v22

    .line 387
    .line 388
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    if-nez v5, :cond_12

    .line 393
    .line 394
    if-ne v4, v6, :cond_13

    .line 395
    .line 396
    :cond_12
    new-instance v4, Lgq0;

    .line 397
    .line 398
    const/16 v5, 0xa

    .line 399
    .line 400
    invoke-direct {v4, v2, v1, v0, v5}, Lgq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v10, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_13
    check-cast v4, Lvc5;

    .line 407
    .line 408
    const/4 v5, 0x0

    .line 409
    move-object v0, v2

    .line 410
    const/4 v2, 0x0

    .line 411
    move-object/from16 v25, v0

    .line 412
    .line 413
    move-object v0, v1

    .line 414
    move-object v1, v3

    .line 415
    move-object v3, v4

    .line 416
    move-object v4, v10

    .line 417
    move-object/from16 v8, v18

    .line 418
    .line 419
    move-object/from16 v11, v19

    .line 420
    .line 421
    move-object/from16 v15, v20

    .line 422
    .line 423
    move-object/from16 v14, v21

    .line 424
    .line 425
    const v9, -0x45a63586

    .line 426
    .line 427
    .line 428
    const v10, 0x3300ab3a

    .line 429
    .line 430
    .line 431
    const/16 v26, 0x0

    .line 432
    .line 433
    invoke-static/range {v0 .. v5}, Lrv1;->t(Ljava/lang/Object;Ljava/lang/Object;Lc67;Lvc5;Ljg5;I)V

    .line 434
    .line 435
    .line 436
    move-object v1, v0

    .line 437
    move-object v0, v4

    .line 438
    invoke-virtual {v0, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    invoke-virtual {v0, v11}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    or-int/2addr v2, v3

    .line 447
    invoke-virtual {v0, v15}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    or-int/2addr v2, v3

    .line 452
    invoke-virtual {v0, v14}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    or-int/2addr v2, v3

    .line 457
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    if-nez v2, :cond_14

    .line 462
    .line 463
    if-ne v3, v6, :cond_15

    .line 464
    .line 465
    :cond_14
    new-instance v17, Ltd4;

    .line 466
    .line 467
    const/16 v22, 0x0

    .line 468
    .line 469
    const/16 v23, 0x1b

    .line 470
    .line 471
    move-object/from16 v18, v8

    .line 472
    .line 473
    move-object/from16 v19, v11

    .line 474
    .line 475
    move-object/from16 v21, v14

    .line 476
    .line 477
    move-object/from16 v20, v15

    .line 478
    .line 479
    invoke-direct/range {v17 .. v23}, Ltd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 480
    .line 481
    .line 482
    move-object/from16 v3, v17

    .line 483
    .line 484
    invoke-virtual {v0, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    :cond_15
    check-cast v3, Ljd5;

    .line 488
    .line 489
    invoke-static {v8, v11, v3, v0}, Lzg7;->m(Ljava/lang/Object;Ljava/lang/Object;Ljd5;Ljg5;)V

    .line 490
    .line 491
    .line 492
    invoke-static {v0}, Ly19;->w(Ljg5;)Lxdc;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    if-ne v3, v6, :cond_16

    .line 501
    .line 502
    invoke-static/range {v26 .. v26}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    invoke-virtual {v0, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    :cond_16
    check-cast v3, Laa8;

    .line 510
    .line 511
    invoke-static {v0, v9, v0, v10}, Lg43;->l(Ljg5;ILjg5;I)Lhaa;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    move-object/from16 v5, v26

    .line 516
    .line 517
    invoke-virtual {v0, v5}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v9

    .line 521
    invoke-virtual {v0, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    or-int/2addr v5, v9

    .line 526
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v9

    .line 530
    if-nez v5, :cond_18

    .line 531
    .line 532
    if-ne v9, v6, :cond_17

    .line 533
    .line 534
    goto :goto_b

    .line 535
    :cond_17
    move-object v4, v9

    .line 536
    const/4 v9, 0x0

    .line 537
    :goto_a
    const/4 v5, 0x0

    .line 538
    goto :goto_c

    .line 539
    :cond_18
    :goto_b
    const-class v5, Lw19;

    .line 540
    .line 541
    sget-object v9, Lju9;->a:Lku9;

    .line 542
    .line 543
    invoke-virtual {v9, v5}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    const/4 v9, 0x0

    .line 548
    invoke-virtual {v4, v5, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    invoke-virtual {v0, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    goto :goto_a

    .line 556
    :goto_c
    invoke-virtual {v0, v5}, Ljg5;->r(Z)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0, v5}, Ljg5;->r(Z)V

    .line 560
    .line 561
    .line 562
    check-cast v4, Lw19;

    .line 563
    .line 564
    new-instance v5, Lu7;

    .line 565
    .line 566
    const/4 v10, 0x1

    .line 567
    invoke-direct {v5, v10}, Lu7;-><init>(B)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0, v4}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v10

    .line 574
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v14

    .line 578
    if-nez v10, :cond_19

    .line 579
    .line 580
    if-ne v14, v6, :cond_1a

    .line 581
    .line 582
    :cond_19
    new-instance v14, Lsyb;

    .line 583
    .line 584
    const/16 v10, 0x9

    .line 585
    .line 586
    invoke-direct {v14, v4, v3, v10}, Lsyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0, v14}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    :cond_1a
    check-cast v14, Lvc5;

    .line 593
    .line 594
    const/4 v10, 0x0

    .line 595
    invoke-static {v5, v14, v0, v10}, Loza;->O(Lmx8;Lvc5;Ljg5;I)Ljh7;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    invoke-virtual {v0, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v10

    .line 603
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v14

    .line 607
    if-nez v10, :cond_1b

    .line 608
    .line 609
    if-ne v14, v6, :cond_1c

    .line 610
    .line 611
    :cond_1b
    invoke-static {}, Ly19;->n()[Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v14

    .line 615
    invoke-virtual {v0, v14}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    :cond_1c
    check-cast v14, [Ljava/lang/String;

    .line 619
    .line 620
    invoke-virtual {v0, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v10

    .line 624
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v15

    .line 628
    if-nez v10, :cond_1d

    .line 629
    .line 630
    if-ne v15, v6, :cond_20

    .line 631
    .line 632
    :cond_1d
    invoke-virtual {v2, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    if-eqz v2, :cond_1f

    .line 637
    .line 638
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 639
    .line 640
    const/16 v9, 0x21

    .line 641
    .line 642
    if-lt v2, v9, :cond_1e

    .line 643
    .line 644
    const-string v2, "android.permission.READ_MEDIA_IMAGES"

    .line 645
    .line 646
    goto :goto_d

    .line 647
    :cond_1e
    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    .line 648
    .line 649
    goto :goto_d

    .line 650
    :cond_1f
    move-object v2, v9

    .line 651
    :goto_d
    invoke-virtual {v0, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    move-object v15, v2

    .line 655
    :cond_20
    check-cast v15, Ljava/lang/String;

    .line 656
    .line 657
    invoke-virtual {v0, v15}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    invoke-virtual {v0, v4}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v9

    .line 665
    or-int/2addr v2, v9

    .line 666
    invoke-virtual {v0, v5}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v9

    .line 670
    or-int/2addr v2, v9

    .line 671
    invoke-virtual {v0, v14}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v9

    .line 675
    or-int/2addr v2, v9

    .line 676
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v9

    .line 680
    if-nez v2, :cond_21

    .line 681
    .line 682
    if-ne v9, v6, :cond_22

    .line 683
    .line 684
    :cond_21
    new-instance v17, Le8;

    .line 685
    .line 686
    move-object/from16 v18, v3

    .line 687
    .line 688
    move-object/from16 v22, v4

    .line 689
    .line 690
    move-object/from16 v20, v5

    .line 691
    .line 692
    move-object/from16 v21, v14

    .line 693
    .line 694
    move-object/from16 v19, v15

    .line 695
    .line 696
    invoke-direct/range {v17 .. v22}, Le8;-><init>(Laa8;Ljava/lang/String;Ljh7;[Ljava/lang/String;Lw19;)V

    .line 697
    .line 698
    .line 699
    move-object/from16 v9, v17

    .line 700
    .line 701
    invoke-virtual {v0, v9}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    :cond_22
    check-cast v9, Lvc5;

    .line 705
    .line 706
    move-object/from16 v2, v25

    .line 707
    .line 708
    invoke-virtual {v0, v2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v3

    .line 712
    invoke-virtual {v0, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v4

    .line 716
    or-int/2addr v3, v4

    .line 717
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    if-nez v3, :cond_23

    .line 722
    .line 723
    if-ne v4, v6, :cond_24

    .line 724
    .line 725
    :cond_23
    new-instance v4, Lsyb;

    .line 726
    .line 727
    invoke-direct {v4, v2, v1}, Lsyb;-><init>(Lzn3;Lh59;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v0, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    :cond_24
    check-cast v4, Lvc5;

    .line 734
    .line 735
    if-eqz v24, :cond_2a

    .line 736
    .line 737
    const v1, 0x6593807d

    .line 738
    .line 739
    .line 740
    invoke-virtual {v0, v1}, Ljg5;->j0(I)V

    .line 741
    .line 742
    .line 743
    const/high16 v1, 0x42a00000    # 80.0f

    .line 744
    .line 745
    move-object/from16 v13, p0

    .line 746
    .line 747
    invoke-static {v13, v1}, Lr0b;->g(Ls58;F)Ls58;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    const/high16 v2, 0x3f800000    # 1.0f

    .line 752
    .line 753
    invoke-static {v1, v2}, Lr0b;->e(Ls58;F)Ls58;

    .line 754
    .line 755
    .line 756
    move-result-object v10

    .line 757
    new-instance v14, Lh20;

    .line 758
    .line 759
    new-instance v1, Lod;

    .line 760
    .line 761
    const/16 v2, 0x17

    .line 762
    .line 763
    invoke-direct {v1, v2}, Lod;-><init>(B)V

    .line 764
    .line 765
    .line 766
    const/high16 v2, 0x41000000    # 8.0f

    .line 767
    .line 768
    const/4 v5, 0x1

    .line 769
    invoke-direct {v14, v2, v5, v1}, Lh20;-><init>(FZLi20;)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v0, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v1

    .line 776
    invoke-virtual {v0, v7}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    or-int/2addr v1, v2

    .line 781
    const/high16 v2, 0x380000

    .line 782
    .line 783
    and-int/2addr v2, v12

    .line 784
    const/high16 v3, 0x100000

    .line 785
    .line 786
    if-ne v2, v3, :cond_25

    .line 787
    .line 788
    move v2, v5

    .line 789
    goto :goto_e

    .line 790
    :cond_25
    const/4 v2, 0x0

    .line 791
    :goto_e
    or-int/2addr v1, v2

    .line 792
    const/high16 v2, 0x70000

    .line 793
    .line 794
    and-int/2addr v2, v12

    .line 795
    const/high16 v3, 0x20000

    .line 796
    .line 797
    if-ne v2, v3, :cond_26

    .line 798
    .line 799
    move v2, v5

    .line 800
    goto :goto_f

    .line 801
    :cond_26
    const/4 v2, 0x0

    .line 802
    :goto_f
    or-int/2addr v1, v2

    .line 803
    and-int/lit16 v2, v12, 0x380

    .line 804
    .line 805
    const/16 v3, 0x100

    .line 806
    .line 807
    if-ne v2, v3, :cond_27

    .line 808
    .line 809
    move v15, v5

    .line 810
    goto :goto_10

    .line 811
    :cond_27
    const/4 v15, 0x0

    .line 812
    :goto_10
    or-int/2addr v1, v15

    .line 813
    invoke-virtual {v0, v9}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v2

    .line 817
    or-int/2addr v1, v2

    .line 818
    invoke-virtual {v0, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v2

    .line 822
    or-int/2addr v1, v2

    .line 823
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    if-nez v1, :cond_29

    .line 828
    .line 829
    if-ne v2, v6, :cond_28

    .line 830
    .line 831
    goto :goto_11

    .line 832
    :cond_28
    move-object v8, v0

    .line 833
    goto :goto_12

    .line 834
    :cond_29
    :goto_11
    new-instance v0, Lqc8;

    .line 835
    .line 836
    move/from16 v2, p2

    .line 837
    .line 838
    move-object/from16 v5, p5

    .line 839
    .line 840
    move-object v3, v7

    .line 841
    move-object v1, v8

    .line 842
    move-object v6, v9

    .line 843
    move-object/from16 v8, p8

    .line 844
    .line 845
    move-object v7, v4

    .line 846
    move-object/from16 v4, p6

    .line 847
    .line 848
    invoke-direct/range {v0 .. v7}, Lqc8;-><init>(Lh4b;ZLjava/util/Map;Lvc5;Lvc5;Lvc5;Lvc5;)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v8, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    move-object v2, v0

    .line 855
    :goto_12
    move-object v9, v2

    .line 856
    check-cast v9, Lvc5;

    .line 857
    .line 858
    move-object v1, v11

    .line 859
    const/16 v11, 0x6180

    .line 860
    .line 861
    const/16 v12, 0x3e8

    .line 862
    .line 863
    const/4 v4, 0x0

    .line 864
    const/4 v5, 0x0

    .line 865
    const/4 v6, 0x0

    .line 866
    const/4 v7, 0x0

    .line 867
    const/4 v8, 0x0

    .line 868
    move-object/from16 v2, p3

    .line 869
    .line 870
    move-object v0, v10

    .line 871
    move-object v3, v14

    .line 872
    move-object/from16 v10, p8

    .line 873
    .line 874
    invoke-static/range {v0 .. v12}, Lfg1;->l(Ls58;Le47;Lju8;Lf20;Lab;Lfy4;ZLag;La27;Lvc5;Ljg5;II)V

    .line 875
    .line 876
    .line 877
    const/4 v5, 0x0

    .line 878
    invoke-virtual {v10, v5}, Ljg5;->r(Z)V

    .line 879
    .line 880
    .line 881
    goto :goto_13

    .line 882
    :cond_2a
    const/4 v5, 0x0

    .line 883
    move-object/from16 v13, p0

    .line 884
    .line 885
    move-object v10, v0

    .line 886
    const v0, 0x65a2f996

    .line 887
    .line 888
    .line 889
    invoke-virtual {v10, v0}, Ljg5;->j0(I)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v10, v5}, Ljg5;->r(Z)V

    .line 893
    .line 894
    .line 895
    goto :goto_13

    .line 896
    :cond_2b
    move-object/from16 v13, p0

    .line 897
    .line 898
    invoke-virtual {v10}, Ljg5;->d0()V

    .line 899
    .line 900
    .line 901
    :goto_13
    invoke-virtual {v10}, Ljg5;->x()Lrr9;

    .line 902
    .line 903
    .line 904
    move-result-object v11

    .line 905
    if-eqz v11, :cond_2c

    .line 906
    .line 907
    new-instance v0, Lsdc;

    .line 908
    .line 909
    const/4 v10, 0x2

    .line 910
    move-object/from16 v2, p1

    .line 911
    .line 912
    move/from16 v3, p2

    .line 913
    .line 914
    move-object/from16 v4, p3

    .line 915
    .line 916
    move-object/from16 v5, p4

    .line 917
    .line 918
    move-object/from16 v6, p5

    .line 919
    .line 920
    move-object/from16 v7, p6

    .line 921
    .line 922
    move-object/from16 v8, p7

    .line 923
    .line 924
    move/from16 v9, p9

    .line 925
    .line 926
    move-object v1, v13

    .line 927
    invoke-direct/range {v0 .. v10}, Lsdc;-><init>(Ls58;Lxdc;ZLpu8;Ljava/util/Map;Lvc5;Lvc5;Lvc5;IB)V

    .line 928
    .line 929
    .line 930
    goto/16 :goto_7

    .line 931
    .line 932
    :cond_2c
    return-void
.end method

.method public static e(Ljava/util/HashMap;)Ljava/lang/Float;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Float;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-float/2addr v1, v0

    .line 29
    move v0, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static f(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/Long;
    .locals 4

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-wide/16 p0, -0x1

    .line 10
    .line 11
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Ljava/lang/Long;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    add-long/2addr v2, v0

    .line 29
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :cond_1
    invoke-virtual {p0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object v2
.end method

.method public static final g(J)F
    .locals 7

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p0, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    cmpg-float v1, v1, v2

    .line 12
    .line 13
    const-wide v3, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    and-long v5, p0, v3

    .line 21
    .line 22
    long-to-int v1, v5

    .line 23
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    cmpg-float v1, v1, v2

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    return v2

    .line 32
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    and-long/2addr p0, v3

    .line 37
    long-to-int p0, p0

    .line 38
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    float-to-double v0, v0

    .line 43
    float-to-double p0, p0

    .line 44
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    double-to-float p0, p0

    .line 49
    neg-float p0, p0

    .line 50
    const/high16 p1, 0x43340000    # 180.0f

    .line 51
    .line 52
    mul-float/2addr p0, p1

    .line 53
    const p1, 0x40490fdb    # (float)Math.PI

    .line 54
    .line 55
    .line 56
    div-float/2addr p0, p1

    .line 57
    return p0
.end method

.method public static final h(Lk99;Z)J
    .locals 7

    .line 1
    iget-object p0, p0, Lk99;->a:Ljava/util/List;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-ge v3, v0, :cond_2

    .line 15
    .line 16
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    check-cast v5, Ls99;

    .line 21
    .line 22
    iget-boolean v6, v5, Ls99;->d:Z

    .line 23
    .line 24
    if-eqz v6, :cond_1

    .line 25
    .line 26
    iget-boolean v6, v5, Ls99;->h:Z

    .line 27
    .line 28
    if-eqz v6, :cond_1

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-wide v5, v5, Ls99;->c:J

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget-wide v5, v5, Ls99;->g:J

    .line 36
    .line 37
    :goto_1
    invoke-static {v1, v2, v5, v6}, Lvl8;->g(JJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    if-nez v4, :cond_3

    .line 47
    .line 48
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    return-wide p0

    .line 54
    :cond_3
    int-to-float p0, v4

    .line 55
    invoke-static {v1, v2, p0}, Lvl8;->b(JF)J

    .line 56
    .line 57
    .line 58
    move-result-wide p0

    .line 59
    return-wide p0
.end method

.method public static final i(Lk99;Z)F
    .locals 8

    .line 1
    invoke-static {p0, p1}, Lt09;->h(Lk99;Z)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2, v3}, Lvl8;->c(JJ)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    return v3

    .line 18
    :cond_0
    iget-object p0, p0, Lk99;->a:Ljava/util/List;

    .line 19
    .line 20
    move-object v2, p0

    .line 21
    check-cast v2, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v4, 0x0

    .line 28
    move v5, v4

    .line 29
    :goto_0
    if-ge v4, v2, :cond_3

    .line 30
    .line 31
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Ls99;

    .line 36
    .line 37
    iget-boolean v7, v6, Ls99;->d:Z

    .line 38
    .line 39
    if-eqz v7, :cond_2

    .line 40
    .line 41
    iget-boolean v7, v6, Ls99;->h:Z

    .line 42
    .line 43
    if-eqz v7, :cond_2

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-wide v6, v6, Ls99;->c:J

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-wide v6, v6, Ls99;->g:J

    .line 51
    .line 52
    :goto_1
    invoke-static {v6, v7, v0, v1}, Lvl8;->f(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    invoke-static {v6, v7}, Lvl8;->d(J)F

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    add-float/2addr v6, v3

    .line 61
    add-int/lit8 v5, v5, 0x1

    .line 62
    .line 63
    move v3, v6

    .line 64
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    int-to-float p0, v5

    .line 68
    div-float/2addr v3, p0

    .line 69
    return v3
.end method

.method public static final j(Lkh;DDDDDDDZZ)V
    .locals 50

    .line 1
    move-wide/from16 v1, p1

    .line 2
    .line 3
    move-wide/from16 v5, p5

    .line 4
    .line 5
    move-wide/from16 v3, p9

    .line 6
    .line 7
    const-wide v7, 0x4066800000000000L    # 180.0

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    div-double v7, p13, v7

    .line 13
    .line 14
    const-wide v9, 0x400921fb54442d18L    # Math.PI

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    mul-double/2addr v7, v9

    .line 20
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v11

    .line 24
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v13

    .line 28
    mul-double v15, v1, v11

    .line 29
    .line 30
    mul-double v17, p3, v13

    .line 31
    .line 32
    add-double v17, v17, v15

    .line 33
    .line 34
    div-double v17, v17, v3

    .line 35
    .line 36
    move-wide v15, v9

    .line 37
    neg-double v9, v1

    .line 38
    mul-double/2addr v9, v13

    .line 39
    mul-double v19, p3, v11

    .line 40
    .line 41
    add-double v19, v19, v9

    .line 42
    .line 43
    div-double v19, v19, p11

    .line 44
    .line 45
    mul-double v9, v5, v11

    .line 46
    .line 47
    mul-double v21, p7, v13

    .line 48
    .line 49
    add-double v21, v21, v9

    .line 50
    .line 51
    div-double v21, v21, v3

    .line 52
    .line 53
    neg-double v9, v5

    .line 54
    mul-double/2addr v9, v13

    .line 55
    mul-double v23, p7, v11

    .line 56
    .line 57
    add-double v23, v23, v9

    .line 58
    .line 59
    div-double v23, v23, p11

    .line 60
    .line 61
    sub-double v9, v17, v21

    .line 62
    .line 63
    sub-double v25, v19, v23

    .line 64
    .line 65
    add-double v27, v17, v21

    .line 66
    .line 67
    const-wide/high16 v29, 0x4000000000000000L    # 2.0

    .line 68
    .line 69
    div-double v27, v27, v29

    .line 70
    .line 71
    add-double v31, v19, v23

    .line 72
    .line 73
    div-double v31, v31, v29

    .line 74
    .line 75
    mul-double v33, v9, v9

    .line 76
    .line 77
    mul-double v35, v25, v25

    .line 78
    .line 79
    add-double v35, v35, v33

    .line 80
    .line 81
    const-wide/16 v33, 0x0

    .line 82
    .line 83
    cmpg-double v0, v35, v33

    .line 84
    .line 85
    if-nez v0, :cond_0

    .line 86
    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :cond_0
    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    .line 90
    .line 91
    div-double v39, v37, v35

    .line 92
    .line 93
    const-wide/high16 v41, 0x3fd0000000000000L    # 0.25

    .line 94
    .line 95
    sub-double v39, v39, v41

    .line 96
    .line 97
    cmpg-double v0, v39, v33

    .line 98
    .line 99
    if-gez v0, :cond_1

    .line 100
    .line 101
    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->sqrt(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide v7

    .line 105
    const-wide v9, 0x3ffffff583a53b8eL    # 1.99999

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    div-double/2addr v7, v9

    .line 111
    double-to-float v0, v7

    .line 112
    float-to-double v7, v0

    .line 113
    mul-double v9, v3, v7

    .line 114
    .line 115
    mul-double v11, p11, v7

    .line 116
    .line 117
    move-object/from16 v0, p0

    .line 118
    .line 119
    move-wide/from16 v3, p3

    .line 120
    .line 121
    move-wide/from16 v7, p7

    .line 122
    .line 123
    move-wide/from16 v13, p13

    .line 124
    .line 125
    move/from16 v15, p15

    .line 126
    .line 127
    move/from16 v16, p16

    .line 128
    .line 129
    invoke-static/range {v0 .. v16}, Lt09;->j(Lkh;DDDDDDDZZ)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_1
    move/from16 v0, p16

    .line 134
    .line 135
    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->sqrt(D)D

    .line 136
    .line 137
    .line 138
    move-result-wide v1

    .line 139
    mul-double/2addr v9, v1

    .line 140
    mul-double v1, v1, v25

    .line 141
    .line 142
    move/from16 v5, p15

    .line 143
    .line 144
    if-ne v5, v0, :cond_2

    .line 145
    .line 146
    sub-double v27, v27, v1

    .line 147
    .line 148
    add-double v31, v31, v9

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_2
    add-double v27, v27, v1

    .line 152
    .line 153
    sub-double v31, v31, v9

    .line 154
    .line 155
    :goto_0
    sub-double v1, v19, v31

    .line 156
    .line 157
    sub-double v5, v17, v27

    .line 158
    .line 159
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 160
    .line 161
    .line 162
    move-result-wide v1

    .line 163
    sub-double v5, v23, v31

    .line 164
    .line 165
    sub-double v9, v21, v27

    .line 166
    .line 167
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    .line 168
    .line 169
    .line 170
    move-result-wide v5

    .line 171
    sub-double/2addr v5, v1

    .line 172
    cmpl-double v9, v5, v33

    .line 173
    .line 174
    if-ltz v9, :cond_3

    .line 175
    .line 176
    const/16 v17, 0x1

    .line 177
    .line 178
    move/from16 v10, v17

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_3
    const/4 v10, 0x0

    .line 182
    :goto_1
    if-eq v0, v10, :cond_5

    .line 183
    .line 184
    const-wide v17, 0x401921fb54442d18L    # 6.283185307179586

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    if-lez v9, :cond_4

    .line 190
    .line 191
    sub-double v5, v5, v17

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_4
    add-double v5, v5, v17

    .line 195
    .line 196
    :cond_5
    :goto_2
    mul-double v27, v27, v3

    .line 197
    .line 198
    mul-double v31, v31, p11

    .line 199
    .line 200
    mul-double v9, v27, v11

    .line 201
    .line 202
    mul-double v17, v31, v13

    .line 203
    .line 204
    sub-double v9, v9, v17

    .line 205
    .line 206
    mul-double v27, v27, v13

    .line 207
    .line 208
    mul-double v31, v31, v11

    .line 209
    .line 210
    add-double v31, v31, v27

    .line 211
    .line 212
    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    .line 213
    .line 214
    mul-double v13, v5, v11

    .line 215
    .line 216
    div-double/2addr v13, v15

    .line 217
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 218
    .line 219
    .line 220
    move-result-wide v13

    .line 221
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 222
    .line 223
    .line 224
    move-result-wide v13

    .line 225
    double-to-int v0, v13

    .line 226
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 227
    .line 228
    .line 229
    move-result-wide v13

    .line 230
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 231
    .line 232
    .line 233
    move-result-wide v7

    .line 234
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 235
    .line 236
    .line 237
    move-result-wide v15

    .line 238
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 239
    .line 240
    .line 241
    move-result-wide v17

    .line 242
    move-wide/from16 p6, v11

    .line 243
    .line 244
    neg-double v11, v3

    .line 245
    mul-double v19, v11, v13

    .line 246
    .line 247
    mul-double v21, v19, v17

    .line 248
    .line 249
    mul-double v23, p11, v7

    .line 250
    .line 251
    mul-double v25, v23, v15

    .line 252
    .line 253
    sub-double v21, v21, v25

    .line 254
    .line 255
    mul-double/2addr v11, v7

    .line 256
    mul-double v17, v17, v11

    .line 257
    .line 258
    mul-double v25, p11, v13

    .line 259
    .line 260
    mul-double v15, v15, v25

    .line 261
    .line 262
    add-double v15, v15, v17

    .line 263
    .line 264
    move-wide/from16 p13, v1

    .line 265
    .line 266
    int-to-double v1, v0

    .line 267
    div-double/2addr v5, v1

    .line 268
    move-wide/from16 v17, p13

    .line 269
    .line 270
    move-wide/from16 v27, v21

    .line 271
    .line 272
    const/4 v1, 0x0

    .line 273
    move-wide/from16 v21, v15

    .line 274
    .line 275
    move-wide/from16 v15, p3

    .line 276
    .line 277
    :goto_3
    if-ge v1, v0, :cond_6

    .line 278
    .line 279
    add-double v33, v17, v5

    .line 280
    .line 281
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->sin(D)D

    .line 282
    .line 283
    .line 284
    move-result-wide v35

    .line 285
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->cos(D)D

    .line 286
    .line 287
    .line 288
    move-result-wide v39

    .line 289
    mul-double v41, v3, v13

    .line 290
    .line 291
    mul-double v41, v41, v39

    .line 292
    .line 293
    add-double v41, v41, v9

    .line 294
    .line 295
    mul-double v43, v23, v35

    .line 296
    .line 297
    move v2, v0

    .line 298
    move/from16 p3, v1

    .line 299
    .line 300
    sub-double v0, v41, v43

    .line 301
    .line 302
    mul-double v41, v3, v7

    .line 303
    .line 304
    mul-double v41, v41, v39

    .line 305
    .line 306
    add-double v41, v41, v31

    .line 307
    .line 308
    mul-double v43, v25, v35

    .line 309
    .line 310
    move/from16 p4, v2

    .line 311
    .line 312
    add-double v2, v43, v41

    .line 313
    .line 314
    mul-double v41, v19, v35

    .line 315
    .line 316
    mul-double v43, v23, v39

    .line 317
    .line 318
    sub-double v41, v41, v43

    .line 319
    .line 320
    mul-double v35, v35, v11

    .line 321
    .line 322
    mul-double v39, v39, v25

    .line 323
    .line 324
    add-double v35, v39, v35

    .line 325
    .line 326
    sub-double v17, v33, v17

    .line 327
    .line 328
    div-double v39, v17, v29

    .line 329
    .line 330
    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->tan(D)D

    .line 331
    .line 332
    .line 333
    move-result-wide v39

    .line 334
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    .line 335
    .line 336
    .line 337
    move-result-wide v17

    .line 338
    const-wide/high16 v43, 0x4008000000000000L    # 3.0

    .line 339
    .line 340
    mul-double v45, v39, v43

    .line 341
    .line 342
    mul-double v45, v45, v39

    .line 343
    .line 344
    add-double v45, v45, p6

    .line 345
    .line 346
    invoke-static/range {v45 .. v46}, Ljava/lang/Math;->sqrt(D)D

    .line 347
    .line 348
    .line 349
    move-result-wide v39

    .line 350
    sub-double v39, v39, v37

    .line 351
    .line 352
    mul-double v39, v39, v17

    .line 353
    .line 354
    div-double v39, v39, v43

    .line 355
    .line 356
    mul-double v27, v27, v39

    .line 357
    .line 358
    move-wide/from16 p11, v5

    .line 359
    .line 360
    add-double v4, v27, p1

    .line 361
    .line 362
    mul-double v21, v21, v39

    .line 363
    .line 364
    move-wide/from16 p13, v7

    .line 365
    .line 366
    add-double v6, v21, v15

    .line 367
    .line 368
    mul-double v15, v39, v41

    .line 369
    .line 370
    move-wide/from16 p15, v9

    .line 371
    .line 372
    sub-double v8, v0, v15

    .line 373
    .line 374
    mul-double v39, v39, v35

    .line 375
    .line 376
    move-wide v15, v11

    .line 377
    sub-double v10, v2, v39

    .line 378
    .line 379
    double-to-float v4, v4

    .line 380
    double-to-float v5, v6

    .line 381
    double-to-float v6, v8

    .line 382
    double-to-float v7, v10

    .line 383
    double-to-float v8, v0

    .line 384
    double-to-float v9, v2

    .line 385
    move-object/from16 v10, p0

    .line 386
    .line 387
    iget-object v11, v10, Lkh;->a:Landroid/graphics/Path;

    .line 388
    .line 389
    move/from16 v44, v4

    .line 390
    .line 391
    move/from16 v45, v5

    .line 392
    .line 393
    move/from16 v46, v6

    .line 394
    .line 395
    move/from16 v47, v7

    .line 396
    .line 397
    move/from16 v48, v8

    .line 398
    .line 399
    move/from16 v49, v9

    .line 400
    .line 401
    move-object/from16 v43, v11

    .line 402
    .line 403
    invoke-virtual/range {v43 .. v49}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 404
    .line 405
    .line 406
    add-int/lit8 v4, p3, 0x1

    .line 407
    .line 408
    move-wide/from16 v5, p11

    .line 409
    .line 410
    move-wide/from16 v7, p13

    .line 411
    .line 412
    move-wide/from16 v9, p15

    .line 413
    .line 414
    move-wide/from16 p1, v0

    .line 415
    .line 416
    move v1, v4

    .line 417
    move-wide v11, v15

    .line 418
    move-wide/from16 v17, v33

    .line 419
    .line 420
    move-wide/from16 v21, v35

    .line 421
    .line 422
    move-wide/from16 v27, v41

    .line 423
    .line 424
    move/from16 v0, p4

    .line 425
    .line 426
    move-wide v15, v2

    .line 427
    move-wide/from16 v3, p9

    .line 428
    .line 429
    goto/16 :goto_3

    .line 430
    .line 431
    :cond_6
    :goto_4
    return-void
.end method

.method public static final k(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p0, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable()."

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final l(III)I
    .locals 1

    .line 1
    if-lez p2, :cond_4

    .line 2
    .line 3
    if-lt p0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_3

    .line 6
    :cond_0
    rem-int v0, p1, p2

    .line 7
    .line 8
    if-ltz v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    add-int/2addr v0, p2

    .line 12
    :goto_0
    rem-int/2addr p0, p2

    .line 13
    if-ltz p0, :cond_2

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_2
    add-int/2addr p0, p2

    .line 17
    :goto_1
    sub-int/2addr v0, p0

    .line 18
    rem-int/2addr v0, p2

    .line 19
    if-ltz v0, :cond_3

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_3
    add-int/2addr v0, p2

    .line 23
    :goto_2
    sub-int/2addr p1, v0

    .line 24
    return p1

    .line 25
    :cond_4
    if-gez p2, :cond_9

    .line 26
    .line 27
    if-gt p0, p1, :cond_5

    .line 28
    .line 29
    :goto_3
    return p1

    .line 30
    :cond_5
    neg-int p2, p2

    .line 31
    rem-int/2addr p0, p2

    .line 32
    if-ltz p0, :cond_6

    .line 33
    .line 34
    goto :goto_4

    .line 35
    :cond_6
    add-int/2addr p0, p2

    .line 36
    :goto_4
    rem-int v0, p1, p2

    .line 37
    .line 38
    if-ltz v0, :cond_7

    .line 39
    .line 40
    goto :goto_5

    .line 41
    :cond_7
    add-int/2addr v0, p2

    .line 42
    :goto_5
    sub-int/2addr p0, v0

    .line 43
    rem-int/2addr p0, p2

    .line 44
    if-ltz p0, :cond_8

    .line 45
    .line 46
    goto :goto_6

    .line 47
    :cond_8
    add-int/2addr p0, p2

    .line 48
    :goto_6
    add-int/2addr p0, p1

    .line 49
    return p0

    .line 50
    :cond_9
    const-string p0, "Step is zero."

    .line 51
    .line 52
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return p0
.end method

.method public static final m(Lhpc;)Lqp3;
    .locals 1

    .line 1
    instance-of v0, p0, Lzn5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lzn5;

    .line 6
    .line 7
    invoke-interface {p0}, Lzn5;->c()Lr88;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lop3;->b:Lop3;

    .line 13
    .line 14
    return-object p0
.end method

.method public static n(F)F
    .locals 2

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    double-to-float p0, v0

    .line 7
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    double-to-float v0, v0

    .line 14
    div-float/2addr p0, v0

    .line 15
    return p0
.end method

.method public static final o([Ljava/lang/Object;Ltc5;Ljg5;I)Ljava/lang/Object;
    .locals 1

    .line 1
    array-length v0, p0

    .line 2
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    sget-object v0, Lf83;->N:Lr0a;

    .line 7
    .line 8
    shl-int/lit8 p3, p3, 0x6

    .line 9
    .line 10
    and-int/lit16 p3, p3, 0x1c00

    .line 11
    .line 12
    or-int/lit16 p3, p3, 0x180

    .line 13
    .line 14
    invoke-static {p0, v0, p1, p2, p3}, Lt09;->p([Ljava/lang/Object;Le9a;Ltc5;Ljg5;I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final p([Ljava/lang/Object;Le9a;Ltc5;Ljg5;I)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-wide v0, p3, Ljg5;->U:J

    .line 2
    .line 3
    const/16 v2, 0x24

    .line 4
    .line 5
    invoke-static {v2}, Lbba;->t(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    sget-object v0, Lk8a;->a:Lzi4;

    .line 13
    .line 14
    invoke-virtual {p3, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Li8a;

    .line 20
    .line 21
    invoke-virtual {p3}, Ljg5;->V()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    sget-object v2, Lqd3;->a:Lq30;

    .line 27
    .line 28
    if-ne v0, v2, :cond_2

    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    invoke-interface {v5, v6}, Li8a;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-interface {p1, v0}, Le9a;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v0, v1

    .line 44
    :goto_0
    if-nez v0, :cond_1

    .line 45
    .line 46
    invoke-interface {p2}, Ltc5;->u()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_1
    move-object v7, v0

    .line 51
    new-instance v3, Le8a;

    .line 52
    .line 53
    move-object v8, p0

    .line 54
    move-object v4, p1

    .line 55
    invoke-direct/range {v3 .. v8}, Le8a;-><init>(Le9a;Li8a;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object v0, v3

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move-object v8, p0

    .line 64
    move-object v4, p1

    .line 65
    :goto_1
    check-cast v0, Le8a;

    .line 66
    .line 67
    iget-object p0, v0, Le8a;->e:[Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {v8, p0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    iget-object v1, v0, Le8a;->d:Ljava/lang/Object;

    .line 76
    .line 77
    :cond_3
    if-nez v1, :cond_4

    .line 78
    .line 79
    invoke-interface {p2}, Ltc5;->u()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :cond_4
    invoke-virtual {p3, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    and-int/lit8 p1, p4, 0x70

    .line 88
    .line 89
    xor-int/lit8 p1, p1, 0x30

    .line 90
    .line 91
    const/16 p2, 0x20

    .line 92
    .line 93
    if-le p1, p2, :cond_5

    .line 94
    .line 95
    invoke-virtual {p3, v4}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_6

    .line 100
    .line 101
    :cond_5
    and-int/lit8 p1, p4, 0x30

    .line 102
    .line 103
    if-ne p1, p2, :cond_7

    .line 104
    .line 105
    :cond_6
    const/4 p1, 0x1

    .line 106
    goto :goto_2

    .line 107
    :cond_7
    const/4 p1, 0x0

    .line 108
    :goto_2
    or-int/2addr p0, p1

    .line 109
    invoke-virtual {p3, v5}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    or-int/2addr p0, p1

    .line 114
    invoke-virtual {p3, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    or-int/2addr p0, p1

    .line 119
    invoke-virtual {p3, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    or-int/2addr p0, p1

    .line 124
    invoke-virtual {p3, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    or-int/2addr p0, p1

    .line 129
    invoke-virtual {p3}, Ljg5;->V()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-nez p0, :cond_9

    .line 134
    .line 135
    if-ne p1, v2, :cond_8

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_8
    move-object v8, v1

    .line 139
    goto :goto_4

    .line 140
    :cond_9
    :goto_3
    new-instance v3, Lwh;

    .line 141
    .line 142
    const/4 v10, 0x5

    .line 143
    move-object v7, v6

    .line 144
    move-object v9, v8

    .line 145
    move-object v8, v1

    .line 146
    move-object v6, v5

    .line 147
    move-object v5, v4

    .line 148
    move-object v4, v0

    .line 149
    invoke-direct/range {v3 .. v10}, Lwh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    move-object p1, v3

    .line 156
    :goto_4
    check-cast p1, Ltc5;

    .line 157
    .line 158
    invoke-static {p1, p3}, Lzg7;->O(Ltc5;Ljg5;)V

    .line 159
    .line 160
    .line 161
    return-object v8
.end method

.method public static final q([Ljava/lang/Object;Le9a;Ltc5;Ljg5;I)Ljava/lang/Object;
    .locals 1

    .line 1
    array-length v0, p0

    .line 2
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    and-int/lit8 v0, p4, 0x70

    .line 7
    .line 8
    or-int/lit16 v0, v0, 0x180

    .line 9
    .line 10
    shl-int/lit8 p4, p4, 0x3

    .line 11
    .line 12
    and-int/lit16 p4, p4, 0x1c00

    .line 13
    .line 14
    or-int/2addr p4, v0

    .line 15
    invoke-static {p0, p1, p2, p3, p4}, Lt09;->p([Ljava/lang/Object;Le9a;Ltc5;Ljg5;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static final r(JF)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    mul-float/2addr v1, p2

    .line 11
    const-wide v2, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr p0, v2

    .line 17
    long-to-int p0, p0

    .line 18
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    mul-float/2addr p0, p2

    .line 23
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    int-to-long p1, p1

    .line 28
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    int-to-long v4, p0

    .line 33
    shl-long p0, p1, v0

    .line 34
    .line 35
    and-long v0, v4, v2

    .line 36
    .line 37
    or-long/2addr p0, v0

    .line 38
    return-wide p0
.end method

.method public static final s(Ljava/util/List;Lkh;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lkh;->a:Landroid/graphics/Path;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-ne v3, v4, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v5

    .line 19
    :goto_0
    invoke-virtual {v1}, Lkh;->j()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v3}, Lkh;->k(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    sget-object v3, La09;->c:La09;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ls09;

    .line 39
    .line 40
    :goto_1
    move-object v4, v0

    .line 41
    check-cast v4, Ljava/util/Collection;

    .line 42
    .line 43
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    const/4 v10, 0x0

    .line 48
    move v11, v5

    .line 49
    move v4, v10

    .line 50
    move v5, v4

    .line 51
    move v12, v5

    .line 52
    move v13, v12

    .line 53
    move/from16 v18, v13

    .line 54
    .line 55
    move/from16 v19, v18

    .line 56
    .line 57
    :goto_2
    if-ge v11, v9, :cond_19

    .line 58
    .line 59
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    move-object v14, v6

    .line 64
    check-cast v14, Ls09;

    .line 65
    .line 66
    instance-of v6, v14, La09;

    .line 67
    .line 68
    if-eqz v6, :cond_2

    .line 69
    .line 70
    invoke-virtual {v1}, Lkh;->d()V

    .line 71
    .line 72
    .line 73
    move-object/from16 v22, v2

    .line 74
    .line 75
    move/from16 v20, v9

    .line 76
    .line 77
    move/from16 v25, v10

    .line 78
    .line 79
    move/from16 v21, v11

    .line 80
    .line 81
    move-object/from16 v23, v14

    .line 82
    .line 83
    move/from16 v4, v18

    .line 84
    .line 85
    move v12, v4

    .line 86
    move/from16 v5, v19

    .line 87
    .line 88
    move v13, v5

    .line 89
    goto/16 :goto_d

    .line 90
    .line 91
    :cond_2
    instance-of v6, v14, Lm09;

    .line 92
    .line 93
    if-eqz v6, :cond_3

    .line 94
    .line 95
    move-object v3, v14

    .line 96
    check-cast v3, Lm09;

    .line 97
    .line 98
    iget v6, v3, Lm09;->c:F

    .line 99
    .line 100
    add-float/2addr v12, v6

    .line 101
    iget v3, v3, Lm09;->d:F

    .line 102
    .line 103
    add-float/2addr v13, v3

    .line 104
    invoke-virtual {v2, v6, v3}, Landroid/graphics/Path;->rMoveTo(FF)V

    .line 105
    .line 106
    .line 107
    move-object/from16 v22, v2

    .line 108
    .line 109
    move/from16 v20, v9

    .line 110
    .line 111
    move/from16 v25, v10

    .line 112
    .line 113
    move/from16 v21, v11

    .line 114
    .line 115
    move/from16 v18, v12

    .line 116
    .line 117
    move/from16 v19, v13

    .line 118
    .line 119
    :goto_3
    move-object/from16 v23, v14

    .line 120
    .line 121
    goto/16 :goto_d

    .line 122
    .line 123
    :cond_3
    instance-of v6, v14, Le09;

    .line 124
    .line 125
    if-eqz v6, :cond_4

    .line 126
    .line 127
    move-object v3, v14

    .line 128
    check-cast v3, Le09;

    .line 129
    .line 130
    iget v6, v3, Le09;->c:F

    .line 131
    .line 132
    iget v3, v3, Le09;->d:F

    .line 133
    .line 134
    invoke-virtual {v1, v6, v3}, Lkh;->g(FF)V

    .line 135
    .line 136
    .line 137
    move-object/from16 v22, v2

    .line 138
    .line 139
    move v13, v3

    .line 140
    move/from16 v19, v13

    .line 141
    .line 142
    move v12, v6

    .line 143
    move/from16 v18, v12

    .line 144
    .line 145
    :goto_4
    move/from16 v20, v9

    .line 146
    .line 147
    move/from16 v25, v10

    .line 148
    .line 149
    move/from16 v21, v11

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_4
    instance-of v6, v14, Ll09;

    .line 153
    .line 154
    if-eqz v6, :cond_5

    .line 155
    .line 156
    move-object v3, v14

    .line 157
    check-cast v3, Ll09;

    .line 158
    .line 159
    iget v6, v3, Ll09;->d:F

    .line 160
    .line 161
    iget v3, v3, Ll09;->c:F

    .line 162
    .line 163
    invoke-virtual {v2, v3, v6}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 164
    .line 165
    .line 166
    add-float/2addr v12, v3

    .line 167
    add-float/2addr v13, v6

    .line 168
    :goto_5
    move-object/from16 v22, v2

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_5
    instance-of v6, v14, Ld09;

    .line 172
    .line 173
    if-eqz v6, :cond_6

    .line 174
    .line 175
    move-object v3, v14

    .line 176
    check-cast v3, Ld09;

    .line 177
    .line 178
    iget v6, v3, Ld09;->d:F

    .line 179
    .line 180
    iget v3, v3, Ld09;->c:F

    .line 181
    .line 182
    invoke-virtual {v1, v3, v6}, Lkh;->f(FF)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v22, v2

    .line 186
    .line 187
    move v12, v3

    .line 188
    move v13, v6

    .line 189
    goto :goto_4

    .line 190
    :cond_6
    instance-of v6, v14, Lk09;

    .line 191
    .line 192
    if-eqz v6, :cond_7

    .line 193
    .line 194
    move-object v3, v14

    .line 195
    check-cast v3, Lk09;

    .line 196
    .line 197
    iget v3, v3, Lk09;->c:F

    .line 198
    .line 199
    invoke-virtual {v2, v3, v10}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 200
    .line 201
    .line 202
    add-float/2addr v12, v3

    .line 203
    goto :goto_5

    .line 204
    :cond_7
    instance-of v6, v14, Lc09;

    .line 205
    .line 206
    if-eqz v6, :cond_8

    .line 207
    .line 208
    move-object v3, v14

    .line 209
    check-cast v3, Lc09;

    .line 210
    .line 211
    iget v3, v3, Lc09;->c:F

    .line 212
    .line 213
    invoke-virtual {v1, v3, v13}, Lkh;->f(FF)V

    .line 214
    .line 215
    .line 216
    move-object/from16 v22, v2

    .line 217
    .line 218
    move v12, v3

    .line 219
    goto :goto_4

    .line 220
    :cond_8
    instance-of v6, v14, Lq09;

    .line 221
    .line 222
    if-eqz v6, :cond_9

    .line 223
    .line 224
    move-object v3, v14

    .line 225
    check-cast v3, Lq09;

    .line 226
    .line 227
    iget v3, v3, Lq09;->c:F

    .line 228
    .line 229
    invoke-virtual {v2, v10, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 230
    .line 231
    .line 232
    add-float/2addr v13, v3

    .line 233
    goto :goto_5

    .line 234
    :cond_9
    instance-of v6, v14, Lr09;

    .line 235
    .line 236
    if-eqz v6, :cond_a

    .line 237
    .line 238
    move-object v3, v14

    .line 239
    check-cast v3, Lr09;

    .line 240
    .line 241
    iget v3, v3, Lr09;->c:F

    .line 242
    .line 243
    invoke-virtual {v1, v12, v3}, Lkh;->f(FF)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v22, v2

    .line 247
    .line 248
    move v13, v3

    .line 249
    goto :goto_4

    .line 250
    :cond_a
    instance-of v6, v14, Lj09;

    .line 251
    .line 252
    if-eqz v6, :cond_b

    .line 253
    .line 254
    move-object v15, v14

    .line 255
    check-cast v15, Lj09;

    .line 256
    .line 257
    iget v3, v15, Lj09;->c:F

    .line 258
    .line 259
    iget v4, v15, Lj09;->d:F

    .line 260
    .line 261
    iget v5, v15, Lj09;->e:F

    .line 262
    .line 263
    iget v6, v15, Lj09;->f:F

    .line 264
    .line 265
    iget v7, v15, Lj09;->g:F

    .line 266
    .line 267
    iget v8, v15, Lj09;->h:F

    .line 268
    .line 269
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 270
    .line 271
    .line 272
    iget v3, v15, Lj09;->e:F

    .line 273
    .line 274
    add-float/2addr v3, v12

    .line 275
    iget v4, v15, Lj09;->f:F

    .line 276
    .line 277
    add-float/2addr v4, v13

    .line 278
    iget v5, v15, Lj09;->g:F

    .line 279
    .line 280
    add-float/2addr v12, v5

    .line 281
    iget v5, v15, Lj09;->h:F

    .line 282
    .line 283
    :goto_6
    add-float/2addr v13, v5

    .line 284
    :goto_7
    move-object/from16 v22, v2

    .line 285
    .line 286
    move v5, v4

    .line 287
    :goto_8
    move/from16 v20, v9

    .line 288
    .line 289
    move/from16 v25, v10

    .line 290
    .line 291
    move/from16 v21, v11

    .line 292
    .line 293
    move-object/from16 v23, v14

    .line 294
    .line 295
    :goto_9
    move v4, v3

    .line 296
    goto/16 :goto_d

    .line 297
    .line 298
    :cond_b
    instance-of v6, v14, Lb09;

    .line 299
    .line 300
    if-eqz v6, :cond_c

    .line 301
    .line 302
    move-object v12, v14

    .line 303
    check-cast v12, Lb09;

    .line 304
    .line 305
    iget v3, v12, Lb09;->c:F

    .line 306
    .line 307
    iget v4, v12, Lb09;->d:F

    .line 308
    .line 309
    iget v5, v12, Lb09;->e:F

    .line 310
    .line 311
    iget v6, v12, Lb09;->f:F

    .line 312
    .line 313
    iget v7, v12, Lb09;->g:F

    .line 314
    .line 315
    iget v8, v12, Lb09;->h:F

    .line 316
    .line 317
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 318
    .line 319
    .line 320
    iget v3, v12, Lb09;->e:F

    .line 321
    .line 322
    iget v4, v12, Lb09;->f:F

    .line 323
    .line 324
    iget v5, v12, Lb09;->g:F

    .line 325
    .line 326
    iget v6, v12, Lb09;->h:F

    .line 327
    .line 328
    :goto_a
    move-object/from16 v22, v2

    .line 329
    .line 330
    move v12, v5

    .line 331
    move v13, v6

    .line 332
    move/from16 v20, v9

    .line 333
    .line 334
    move/from16 v25, v10

    .line 335
    .line 336
    move/from16 v21, v11

    .line 337
    .line 338
    move-object/from16 v23, v14

    .line 339
    .line 340
    move v5, v4

    .line 341
    goto :goto_9

    .line 342
    :cond_c
    instance-of v6, v14, Lo09;

    .line 343
    .line 344
    if-eqz v6, :cond_e

    .line 345
    .line 346
    iget-boolean v3, v3, Ls09;->a:Z

    .line 347
    .line 348
    if-eqz v3, :cond_d

    .line 349
    .line 350
    sub-float v3, v12, v4

    .line 351
    .line 352
    sub-float v4, v13, v5

    .line 353
    .line 354
    goto :goto_b

    .line 355
    :cond_d
    move v3, v10

    .line 356
    move v4, v3

    .line 357
    :goto_b
    move-object v15, v14

    .line 358
    check-cast v15, Lo09;

    .line 359
    .line 360
    iget v5, v15, Lo09;->c:F

    .line 361
    .line 362
    iget v6, v15, Lo09;->d:F

    .line 363
    .line 364
    iget v7, v15, Lo09;->e:F

    .line 365
    .line 366
    iget v8, v15, Lo09;->f:F

    .line 367
    .line 368
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 369
    .line 370
    .line 371
    iget v3, v15, Lo09;->c:F

    .line 372
    .line 373
    add-float/2addr v3, v12

    .line 374
    iget v4, v15, Lo09;->d:F

    .line 375
    .line 376
    add-float/2addr v4, v13

    .line 377
    iget v5, v15, Lo09;->e:F

    .line 378
    .line 379
    add-float/2addr v12, v5

    .line 380
    iget v5, v15, Lo09;->f:F

    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_e
    instance-of v6, v14, Lg09;

    .line 384
    .line 385
    const/high16 v7, 0x40000000    # 2.0f

    .line 386
    .line 387
    if-eqz v6, :cond_10

    .line 388
    .line 389
    iget-boolean v3, v3, Ls09;->a:Z

    .line 390
    .line 391
    if-eqz v3, :cond_f

    .line 392
    .line 393
    mul-float/2addr v12, v7

    .line 394
    sub-float/2addr v12, v4

    .line 395
    mul-float/2addr v7, v13

    .line 396
    sub-float v13, v7, v5

    .line 397
    .line 398
    :cond_f
    move v3, v12

    .line 399
    move v4, v13

    .line 400
    move-object v12, v14

    .line 401
    check-cast v12, Lg09;

    .line 402
    .line 403
    iget v5, v12, Lg09;->c:F

    .line 404
    .line 405
    iget v6, v12, Lg09;->d:F

    .line 406
    .line 407
    iget v7, v12, Lg09;->e:F

    .line 408
    .line 409
    iget v8, v12, Lg09;->f:F

    .line 410
    .line 411
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 412
    .line 413
    .line 414
    iget v3, v12, Lg09;->c:F

    .line 415
    .line 416
    iget v4, v12, Lg09;->d:F

    .line 417
    .line 418
    iget v5, v12, Lg09;->e:F

    .line 419
    .line 420
    iget v6, v12, Lg09;->f:F

    .line 421
    .line 422
    goto :goto_a

    .line 423
    :cond_10
    instance-of v6, v14, Ln09;

    .line 424
    .line 425
    if-eqz v6, :cond_11

    .line 426
    .line 427
    move-object v3, v14

    .line 428
    check-cast v3, Ln09;

    .line 429
    .line 430
    iget v4, v3, Ln09;->f:F

    .line 431
    .line 432
    iget v5, v3, Ln09;->e:F

    .line 433
    .line 434
    iget v6, v3, Ln09;->d:F

    .line 435
    .line 436
    iget v3, v3, Ln09;->c:F

    .line 437
    .line 438
    invoke-virtual {v2, v3, v6, v5, v4}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 439
    .line 440
    .line 441
    add-float/2addr v3, v12

    .line 442
    add-float/2addr v6, v13

    .line 443
    add-float/2addr v12, v5

    .line 444
    add-float/2addr v13, v4

    .line 445
    move-object/from16 v22, v2

    .line 446
    .line 447
    move v4, v3

    .line 448
    move v5, v6

    .line 449
    goto/16 :goto_4

    .line 450
    .line 451
    :cond_11
    instance-of v6, v14, Lf09;

    .line 452
    .line 453
    if-eqz v6, :cond_12

    .line 454
    .line 455
    move-object v3, v14

    .line 456
    check-cast v3, Lf09;

    .line 457
    .line 458
    iget v4, v3, Lf09;->f:F

    .line 459
    .line 460
    iget v5, v3, Lf09;->e:F

    .line 461
    .line 462
    iget v6, v3, Lf09;->d:F

    .line 463
    .line 464
    iget v3, v3, Lf09;->c:F

    .line 465
    .line 466
    invoke-virtual {v2, v3, v6, v5, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v22, v2

    .line 470
    .line 471
    move v13, v4

    .line 472
    move v12, v5

    .line 473
    move v5, v6

    .line 474
    goto/16 :goto_8

    .line 475
    .line 476
    :cond_12
    instance-of v6, v14, Lp09;

    .line 477
    .line 478
    if-eqz v6, :cond_14

    .line 479
    .line 480
    iget-boolean v3, v3, Ls09;->b:Z

    .line 481
    .line 482
    if-eqz v3, :cond_13

    .line 483
    .line 484
    sub-float v3, v12, v4

    .line 485
    .line 486
    sub-float v4, v13, v5

    .line 487
    .line 488
    goto :goto_c

    .line 489
    :cond_13
    move v3, v10

    .line 490
    move v4, v3

    .line 491
    :goto_c
    move-object v5, v14

    .line 492
    check-cast v5, Lp09;

    .line 493
    .line 494
    iget v6, v5, Lp09;->d:F

    .line 495
    .line 496
    iget v5, v5, Lp09;->c:F

    .line 497
    .line 498
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 499
    .line 500
    .line 501
    add-float/2addr v3, v12

    .line 502
    add-float/2addr v4, v13

    .line 503
    add-float/2addr v12, v5

    .line 504
    add-float/2addr v13, v6

    .line 505
    goto/16 :goto_7

    .line 506
    .line 507
    :cond_14
    instance-of v6, v14, Lh09;

    .line 508
    .line 509
    if-eqz v6, :cond_16

    .line 510
    .line 511
    iget-boolean v3, v3, Ls09;->b:Z

    .line 512
    .line 513
    if-eqz v3, :cond_15

    .line 514
    .line 515
    mul-float/2addr v12, v7

    .line 516
    sub-float/2addr v12, v4

    .line 517
    mul-float/2addr v7, v13

    .line 518
    sub-float v13, v7, v5

    .line 519
    .line 520
    :cond_15
    move-object v3, v14

    .line 521
    check-cast v3, Lh09;

    .line 522
    .line 523
    iget v4, v3, Lh09;->d:F

    .line 524
    .line 525
    iget v3, v3, Lh09;->c:F

    .line 526
    .line 527
    invoke-virtual {v2, v12, v13, v3, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 528
    .line 529
    .line 530
    move-object/from16 v22, v2

    .line 531
    .line 532
    move/from16 v20, v9

    .line 533
    .line 534
    move/from16 v25, v10

    .line 535
    .line 536
    move/from16 v21, v11

    .line 537
    .line 538
    move v5, v13

    .line 539
    move-object/from16 v23, v14

    .line 540
    .line 541
    move v13, v4

    .line 542
    move v4, v12

    .line 543
    move v12, v3

    .line 544
    goto/16 :goto_d

    .line 545
    .line 546
    :cond_16
    instance-of v3, v14, Li09;

    .line 547
    .line 548
    if-eqz v3, :cond_17

    .line 549
    .line 550
    move-object v3, v14

    .line 551
    check-cast v3, Li09;

    .line 552
    .line 553
    iget v4, v3, Li09;->h:F

    .line 554
    .line 555
    add-float/2addr v4, v12

    .line 556
    iget v5, v3, Li09;->i:F

    .line 557
    .line 558
    add-float/2addr v5, v13

    .line 559
    float-to-double v6, v12

    .line 560
    float-to-double v12, v13

    .line 561
    move-wide v15, v6

    .line 562
    float-to-double v6, v4

    .line 563
    move/from16 v17, v9

    .line 564
    .line 565
    float-to-double v8, v5

    .line 566
    iget v10, v3, Li09;->c:F

    .line 567
    .line 568
    float-to-double v0, v10

    .line 569
    iget v10, v3, Li09;->d:F

    .line 570
    .line 571
    move-wide/from16 v21, v0

    .line 572
    .line 573
    float-to-double v0, v10

    .line 574
    iget v10, v3, Li09;->e:F

    .line 575
    .line 576
    move-wide/from16 v23, v0

    .line 577
    .line 578
    float-to-double v0, v10

    .line 579
    iget-boolean v10, v3, Li09;->f:Z

    .line 580
    .line 581
    iget-boolean v3, v3, Li09;->g:Z

    .line 582
    .line 583
    move/from16 v20, v17

    .line 584
    .line 585
    const/16 v25, 0x0

    .line 586
    .line 587
    move/from16 v17, v3

    .line 588
    .line 589
    move-wide/from16 v26, v0

    .line 590
    .line 591
    move-object/from16 v1, p1

    .line 592
    .line 593
    move-object v0, v14

    .line 594
    move-wide/from16 v28, v21

    .line 595
    .line 596
    move-object/from16 v22, v2

    .line 597
    .line 598
    move/from16 v21, v11

    .line 599
    .line 600
    move-wide v2, v15

    .line 601
    move-wide/from16 v14, v26

    .line 602
    .line 603
    move/from16 v16, v10

    .line 604
    .line 605
    move-wide/from16 v10, v28

    .line 606
    .line 607
    move-wide/from16 v26, v23

    .line 608
    .line 609
    move/from16 v23, v4

    .line 610
    .line 611
    move/from16 v24, v5

    .line 612
    .line 613
    move-wide v4, v12

    .line 614
    move-wide/from16 v12, v26

    .line 615
    .line 616
    invoke-static/range {v1 .. v17}, Lt09;->j(Lkh;DDDDDDDZZ)V

    .line 617
    .line 618
    .line 619
    move/from16 v4, v23

    .line 620
    .line 621
    move v12, v4

    .line 622
    move/from16 v5, v24

    .line 623
    .line 624
    move v13, v5

    .line 625
    move-object/from16 v23, v0

    .line 626
    .line 627
    goto :goto_d

    .line 628
    :cond_17
    move-object/from16 v22, v2

    .line 629
    .line 630
    move/from16 v20, v9

    .line 631
    .line 632
    move/from16 v25, v10

    .line 633
    .line 634
    move/from16 v21, v11

    .line 635
    .line 636
    move-object v0, v14

    .line 637
    instance-of v1, v0, Lzz8;

    .line 638
    .line 639
    if-eqz v1, :cond_18

    .line 640
    .line 641
    float-to-double v2, v12

    .line 642
    float-to-double v4, v13

    .line 643
    move-object v14, v0

    .line 644
    check-cast v14, Lzz8;

    .line 645
    .line 646
    iget v1, v14, Lzz8;->i:F

    .line 647
    .line 648
    iget v6, v14, Lzz8;->h:F

    .line 649
    .line 650
    move v8, v6

    .line 651
    float-to-double v6, v8

    .line 652
    move v10, v8

    .line 653
    float-to-double v8, v1

    .line 654
    iget v11, v14, Lzz8;->c:F

    .line 655
    .line 656
    float-to-double v11, v11

    .line 657
    iget v13, v14, Lzz8;->d:F

    .line 658
    .line 659
    move-object/from16 v23, v0

    .line 660
    .line 661
    move v15, v1

    .line 662
    float-to-double v0, v13

    .line 663
    iget v13, v14, Lzz8;->e:F

    .line 664
    .line 665
    move-wide/from16 v16, v0

    .line 666
    .line 667
    float-to-double v0, v13

    .line 668
    iget-boolean v13, v14, Lzz8;->f:Z

    .line 669
    .line 670
    iget-boolean v14, v14, Lzz8;->g:Z

    .line 671
    .line 672
    move/from16 v24, v10

    .line 673
    .line 674
    move-wide v10, v11

    .line 675
    move-wide/from16 v26, v0

    .line 676
    .line 677
    move-object/from16 v1, p1

    .line 678
    .line 679
    move v0, v15

    .line 680
    move-wide/from16 v28, v16

    .line 681
    .line 682
    move/from16 v16, v13

    .line 683
    .line 684
    move/from16 v17, v14

    .line 685
    .line 686
    move-wide/from16 v12, v28

    .line 687
    .line 688
    move-wide/from16 v14, v26

    .line 689
    .line 690
    invoke-static/range {v1 .. v17}, Lt09;->j(Lkh;DDDDDDDZZ)V

    .line 691
    .line 692
    .line 693
    move v5, v0

    .line 694
    move v13, v5

    .line 695
    move/from16 v4, v24

    .line 696
    .line 697
    move v12, v4

    .line 698
    :goto_d
    add-int/lit8 v11, v21, 0x1

    .line 699
    .line 700
    move-object/from16 v0, p0

    .line 701
    .line 702
    move-object/from16 v1, p1

    .line 703
    .line 704
    move/from16 v9, v20

    .line 705
    .line 706
    move-object/from16 v2, v22

    .line 707
    .line 708
    move-object/from16 v3, v23

    .line 709
    .line 710
    move/from16 v10, v25

    .line 711
    .line 712
    goto/16 :goto_2

    .line 713
    .line 714
    :cond_18
    invoke-static {}, Laq3;->d()V

    .line 715
    .line 716
    .line 717
    :cond_19
    return-void
.end method

.method public static t(J)Ljava/lang/String;
    .locals 3

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p0, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-wide v1, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr p0, v1

    .line 16
    long-to-int p0, p0

    .line 17
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const-string p1, ", "

    .line 22
    .line 23
    const-string v1, ")"

    .line 24
    .line 25
    const-string v2, "ScaleFactor("

    .line 26
    .line 27
    invoke-static {v2, v0, p1, p0, v1}, Lfh1;->l(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static u(Ljava/lang/String;)[[Ljava/security/cert/X509Certificate;
    .locals 24

    .line 1
    const-string v0, "Not an APK file: ZIP End of Central Directory record not found in file with "

    .line 2
    .line 3
    const-string v1, "APK Signing Block size out of range: "

    .line 4
    .line 5
    const-string v2, "end > capacity: "

    .line 6
    .line 7
    const-string v3, " < 8"

    .line 8
    .line 9
    const-string v4, "end < start: "

    .line 10
    .line 11
    const-string v5, "APK Signing Block sizes in header and footer do not match: "

    .line 12
    .line 13
    const-string v6, "APK Signing Block offset out of range: "

    .line 14
    .line 15
    const-string v7, "APK too small for APK Signing Block. ZIP Central Directory offset: "

    .line 16
    .line 17
    const-string v8, "ZIP Central Directory offset out of range: "

    .line 18
    .line 19
    new-instance v9, Ljava/io/RandomAccessFile;

    .line 20
    .line 21
    const-string v10, "r"

    .line 22
    .line 23
    move-object/from16 v11, p0

    .line 24
    .line 25
    invoke-direct {v9, v11, v10}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->length()J

    .line 29
    .line 30
    .line 31
    move-result-wide v10

    .line 32
    const-wide/16 v12, 0x16

    .line 33
    .line 34
    cmp-long v10, v10, v12

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    if-gez v10, :cond_0

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v9, v11}, Lq19;->r(Ljava/io/RandomAccessFile;I)Landroid/util/Pair;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    if-eqz v10, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const v10, 0xffff

    .line 49
    .line 50
    .line 51
    invoke-static {v9, v10}, Lq19;->r(Ljava/io/RandomAccessFile;I)Landroid/util/Pair;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    :goto_0
    if-eqz v10, :cond_13

    .line 56
    .line 57
    iget-object v0, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    iget-object v10, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v10, Ljava/lang/Long;

    .line 64
    .line 65
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v18

    .line 69
    const-wide/16 v12, -0x14

    .line 70
    .line 71
    add-long v12, v18, v12

    .line 72
    .line 73
    const-wide/16 v14, 0x0

    .line 74
    .line 75
    cmp-long v10, v12, v14

    .line 76
    .line 77
    if-gez v10, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-virtual {v9, v12, v13}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->readInt()I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    const v12, 0x504b0607

    .line 88
    .line 89
    .line 90
    if-eq v10, v12, :cond_12

    .line 91
    .line 92
    :goto_1
    invoke-static {v0}, Lq19;->s(Ljava/nio/ByteBuffer;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    const/16 v12, 0x10

    .line 100
    .line 101
    add-int/2addr v10, v12

    .line 102
    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    move-wide/from16 v16, v14

    .line 107
    .line 108
    int-to-long v14, v10

    .line 109
    const-wide v20, 0xffffffffL

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    and-long v13, v14, v20

    .line 115
    .line 116
    cmp-long v10, v13, v18

    .line 117
    .line 118
    if-gez v10, :cond_11

    .line 119
    .line 120
    invoke-static {v0}, Lq19;->s(Ljava/nio/ByteBuffer;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    add-int/lit8 v8, v8, 0xc

    .line 128
    .line 129
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    int-to-long v11, v8

    .line 134
    and-long v11, v11, v20

    .line 135
    .line 136
    add-long/2addr v11, v13

    .line 137
    cmp-long v8, v11, v18

    .line 138
    .line 139
    if-nez v8, :cond_10

    .line 140
    .line 141
    const-wide/16 v11, 0x20

    .line 142
    .line 143
    cmp-long v8, v13, v11

    .line 144
    .line 145
    if-ltz v8, :cond_f

    .line 146
    .line 147
    const/16 v7, 0x18

    .line 148
    .line 149
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 154
    .line 155
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    int-to-long v11, v11

    .line 163
    sub-long v11, v13, v11

    .line 164
    .line 165
    invoke-virtual {v9, v11, v12}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    invoke-virtual {v9, v11, v12, v15}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 181
    .line 182
    .line 183
    const/16 v11, 0x8

    .line 184
    .line 185
    invoke-virtual {v7, v11}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 186
    .line 187
    .line 188
    move-result-wide v20

    .line 189
    const-wide v22, 0x20676953204b5041L

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    cmp-long v12, v20, v22

    .line 195
    .line 196
    if-nez v12, :cond_e

    .line 197
    .line 198
    const/16 v10, 0x10

    .line 199
    .line 200
    invoke-virtual {v7, v10}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 201
    .line 202
    .line 203
    move-result-wide v20

    .line 204
    const-wide v22, 0x3234206b636f6c42L    # 7.465385175170059E-67

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    cmp-long v10, v20, v22

    .line 210
    .line 211
    if-nez v10, :cond_e

    .line 212
    .line 213
    const/4 v10, 0x0

    .line 214
    invoke-virtual {v7, v10}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 215
    .line 216
    .line 217
    move-result-wide v11

    .line 218
    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    move-wide/from16 v20, v13

    .line 223
    .line 224
    int-to-long v13, v7

    .line 225
    cmp-long v7, v11, v13

    .line 226
    .line 227
    if-ltz v7, :cond_d

    .line 228
    .line 229
    const-wide/32 v13, 0x7ffffff7

    .line 230
    .line 231
    .line 232
    cmp-long v7, v11, v13

    .line 233
    .line 234
    if-gtz v7, :cond_d

    .line 235
    .line 236
    const-wide/16 v13, 0x8

    .line 237
    .line 238
    add-long/2addr v13, v11

    .line 239
    long-to-int v1, v13

    .line 240
    int-to-long v13, v1

    .line 241
    sub-long v13, v20, v13

    .line 242
    .line 243
    cmp-long v7, v13, v16

    .line 244
    .line 245
    if-ltz v7, :cond_c

    .line 246
    .line 247
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v9, v13, v14}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    invoke-virtual {v9, v6, v7, v10}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 270
    .line 271
    .line 272
    const/4 v10, 0x0

    .line 273
    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 274
    .line 275
    .line 276
    move-result-wide v6

    .line 277
    cmp-long v10, v6, v11

    .line 278
    .line 279
    if-nez v10, :cond_b

    .line 280
    .line 281
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-static {v1, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 292
    .line 293
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v1, Ljava/lang/Long;

    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 298
    .line 299
    .line 300
    move-result-wide v6

    .line 301
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    if-ne v1, v8, :cond_a

    .line 306
    .line 307
    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    add-int/lit8 v1, v1, -0x18

    .line 312
    .line 313
    const/16 v15, 0x8

    .line 314
    .line 315
    if-lt v1, v15, :cond_9

    .line 316
    .line 317
    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    if-gt v1, v4, :cond_8

    .line 326
    .line 327
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 332
    .line 333
    .line 334
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 335
    const/4 v10, 0x0

    .line 336
    :try_start_1
    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 340
    .line 341
    .line 342
    const/16 v15, 0x8

    .line 343
    .line 344
    invoke-virtual {v5, v15}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 356
    .line 357
    .line 358
    const/4 v10, 0x0

    .line 359
    :try_start_2
    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 366
    .line 367
    .line 368
    const/4 v11, 0x0

    .line 369
    :goto_2
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-eqz v2, :cond_7

    .line 374
    .line 375
    add-int/lit8 v11, v11, 0x1

    .line 376
    .line 377
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    const/16 v15, 0x8

    .line 382
    .line 383
    if-lt v2, v15, :cond_6

    .line 384
    .line 385
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 386
    .line 387
    .line 388
    move-result-wide v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 389
    const-wide/16 v4, 0x4

    .line 390
    .line 391
    cmp-long v4, v2, v4

    .line 392
    .line 393
    const-string v5, " size out of range: "

    .line 394
    .line 395
    const-string v8, "APK Signing Block entry #"

    .line 396
    .line 397
    if-ltz v4, :cond_5

    .line 398
    .line 399
    const-wide/32 v12, 0x7fffffff

    .line 400
    .line 401
    .line 402
    cmp-long v4, v2, v12

    .line 403
    .line 404
    if-gtz v4, :cond_5

    .line 405
    .line 406
    :try_start_3
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    long-to-int v2, v2

    .line 411
    add-int/2addr v4, v2

    .line 412
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    if-gt v2, v3, :cond_4

    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    const v5, 0x7109871a

    .line 423
    .line 424
    .line 425
    if-ne v3, v5, :cond_3

    .line 426
    .line 427
    add-int/lit8 v2, v2, -0x4

    .line 428
    .line 429
    invoke-static {v1, v2}, Lt09;->y(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    .line 430
    .line 431
    .line 432
    move-result-object v13

    .line 433
    new-instance v12, Lyxd;

    .line 434
    .line 435
    move-wide v14, v6

    .line 436
    move-wide/from16 v16, v20

    .line 437
    .line 438
    move-object/from16 v20, v0

    .line 439
    .line 440
    invoke-direct/range {v12 .. v20}, Lyxd;-><init>(Ljava/nio/ByteBuffer;JJJLjava/nio/ByteBuffer;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-static {v0, v12}, Lt09;->E(Ljava/nio/channels/FileChannel;Lyxd;)[[Ljava/security/cert/X509Certificate;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 452
    .line 453
    .line 454
    :try_start_4
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 455
    .line 456
    .line 457
    :catch_0
    return-object v0

    .line 458
    :catchall_0
    move-exception v0

    .line 459
    goto/16 :goto_3

    .line 460
    .line 461
    :cond_3
    move-wide v7, v6

    .line 462
    move-wide/from16 v2, v18

    .line 463
    .line 464
    move-wide/from16 v5, v20

    .line 465
    .line 466
    move-object/from16 v20, v0

    .line 467
    .line 468
    :try_start_5
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 469
    .line 470
    .line 471
    move-wide/from16 v18, v2

    .line 472
    .line 473
    move-object/from16 v0, v20

    .line 474
    .line 475
    move-wide/from16 v20, v5

    .line 476
    .line 477
    move-wide v6, v7

    .line 478
    goto :goto_2

    .line 479
    :cond_4
    new-instance v0, Lnm0;

    .line 480
    .line 481
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    new-instance v3, Ljava/lang/StringBuilder;

    .line 486
    .line 487
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    const-string v2, ", available: "

    .line 503
    .line 504
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    throw v0

    .line 518
    :cond_5
    new-instance v0, Lnm0;

    .line 519
    .line 520
    new-instance v1, Ljava/lang/StringBuilder;

    .line 521
    .line 522
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    throw v0

    .line 545
    :cond_6
    new-instance v0, Lnm0;

    .line 546
    .line 547
    new-instance v1, Ljava/lang/StringBuilder;

    .line 548
    .line 549
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 550
    .line 551
    .line 552
    const-string v2, "Insufficient data to read size of APK Signing Block entry #"

    .line 553
    .line 554
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    throw v0

    .line 568
    :cond_7
    new-instance v0, Lnm0;

    .line 569
    .line 570
    const-string v1, "No APK Signature Scheme v2 block in APK Signing Block"

    .line 571
    .line 572
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    throw v0

    .line 576
    :catchall_1
    move-exception v0

    .line 577
    const/4 v10, 0x0

    .line 578
    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 585
    .line 586
    .line 587
    throw v0

    .line 588
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 589
    .line 590
    new-instance v4, Ljava/lang/StringBuilder;

    .line 591
    .line 592
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    const-string v1, " > "

    .line 599
    .line 600
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    throw v0

    .line 614
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 615
    .line 616
    new-instance v2, Ljava/lang/StringBuilder;

    .line 617
    .line 618
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    throw v0

    .line 635
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 636
    .line 637
    const-string v1, "ByteBuffer byte order must be little endian"

    .line 638
    .line 639
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    throw v0

    .line 643
    :cond_b
    new-instance v0, Lnm0;

    .line 644
    .line 645
    new-instance v1, Ljava/lang/StringBuilder;

    .line 646
    .line 647
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    const-string v2, " vs "

    .line 654
    .line 655
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    throw v0

    .line 669
    :cond_c
    new-instance v0, Lnm0;

    .line 670
    .line 671
    new-instance v1, Ljava/lang/StringBuilder;

    .line 672
    .line 673
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    throw v0

    .line 687
    :cond_d
    new-instance v0, Lnm0;

    .line 688
    .line 689
    new-instance v2, Ljava/lang/StringBuilder;

    .line 690
    .line 691
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    throw v0

    .line 705
    :cond_e
    new-instance v0, Lnm0;

    .line 706
    .line 707
    const-string v1, "No APK Signing Block before ZIP Central Directory"

    .line 708
    .line 709
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    throw v0

    .line 713
    :cond_f
    move-wide v5, v13

    .line 714
    new-instance v0, Lnm0;

    .line 715
    .line 716
    new-instance v1, Ljava/lang/StringBuilder;

    .line 717
    .line 718
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    throw v0

    .line 732
    :cond_10
    new-instance v0, Lnm0;

    .line 733
    .line 734
    const-string v1, "ZIP Central Directory is not immediately followed by End of Central Directory"

    .line 735
    .line 736
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    throw v0

    .line 740
    :cond_11
    move-wide v5, v13

    .line 741
    move-wide/from16 v2, v18

    .line 742
    .line 743
    new-instance v0, Lnm0;

    .line 744
    .line 745
    new-instance v1, Ljava/lang/StringBuilder;

    .line 746
    .line 747
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    const-string v4, ". ZIP End of Central Directory offset: "

    .line 754
    .line 755
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    throw v0

    .line 769
    :cond_12
    new-instance v0, Lnm0;

    .line 770
    .line 771
    const-string v1, "ZIP64 APK not supported"

    .line 772
    .line 773
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    throw v0

    .line 777
    :cond_13
    new-instance v1, Lnm0;

    .line 778
    .line 779
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->length()J

    .line 780
    .line 781
    .line 782
    move-result-wide v2

    .line 783
    new-instance v4, Ljava/lang/StringBuilder;

    .line 784
    .line 785
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    const-string v0, " bytes"

    .line 792
    .line 793
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 804
    :goto_3
    :try_start_6
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 805
    .line 806
    .line 807
    :catch_1
    throw v0
.end method

.method public static v(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/16 p0, 0x40

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const-string v0, "Unknown content digest algorthm: "

    .line 11
    .line 12
    invoke-static {p0, v0}, Lydb;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    const/16 p0, 0x20

    .line 22
    .line 23
    return p0
.end method

.method public static w(I)I
    .locals 2

    .line 1
    const/16 v0, 0x201

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x202

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x301

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    packed-switch p0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    int-to-long v0, p0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "Unknown signature algorithm: 0x"

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_0
    :pswitch_0
    const/4 p0, 0x2

    .line 37
    return p0

    .line 38
    :cond_1
    :pswitch_1
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x101
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static x(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const-string p0, "SHA-512"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string v0, "Unknown content digest algorthm: "

    .line 11
    .line 12
    invoke-static {p0, v0}, Lydb;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    const-string p0, "SHA-256"

    .line 22
    .line 23
    return-object p0
.end method

.method public static y(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr p1, v1

    .line 10
    if-lt p1, v1, :cond_0

    .line 11
    .line 12
    if-gt p1, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_0
    new-instance p0, Ljava/nio/BufferUnderflowException;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/nio/BufferUnderflowException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw p0
.end method

.method public static z(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x0

    .line 7
    if-lt v0, v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ltz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-gt v0, v1, :cond_0

    .line 20
    .line 21
    invoke-static {p0, v0}, Lt09;->y(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const-string v1, "Length-prefixed field longer than remaining buffer. Field length: "

    .line 31
    .line 32
    const-string v3, ", remaining: "

    .line 33
    .line 34
    invoke-static {v0, p0, v1, v3}, Lydb;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lu6c;->r(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_1
    const-string p0, "Negative length"

    .line 43
    .line 44
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :cond_2
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    const-string v0, "Remaining buffer too short to contain length of length-prefixed field. Remaining: "

    .line 53
    .line 54
    invoke-static {p0, v0}, Lydb;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lu6c;->r(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v2
.end method
