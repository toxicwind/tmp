.class public final synthetic Lni;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput-byte p1, p0, Lni;->a:B

    iput-object p4, p0, Lni;->d:Ljava/lang/Object;

    iput-object p5, p0, Lni;->e:Ljava/lang/Object;

    iput p2, p0, Lni;->c:I

    iput-object p6, p0, Lni;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le47;ILt7b;Laa8;I)V
    .locals 0

    .line 19
    const/4 p5, 0x5

    iput-byte p5, p0, Lni;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni;->d:Ljava/lang/Object;

    iput p2, p0, Lni;->c:I

    iput-object p3, p0, Lni;->e:Ljava/lang/Object;

    iput-object p4, p0, Lni;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p5, p0, Lni;->a:B

    iput-object p1, p0, Lni;->d:Ljava/lang/Object;

    iput-object p3, p0, Lni;->e:Ljava/lang/Object;

    iput-object p4, p0, Lni;->b:Ljava/lang/Object;

    iput p2, p0, Lni;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcsb;Lvc5;I)V
    .locals 1

    .line 21
    const/4 v0, 0x6

    iput-byte v0, p0, Lni;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni;->d:Ljava/lang/Object;

    iput-object p2, p0, Lni;->e:Ljava/lang/Object;

    iput-object p3, p0, Lni;->b:Ljava/lang/Object;

    iput p4, p0, Lni;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lob3;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iput-byte v0, p0, Lni;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lni;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lni;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lni;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iput p4, p0, Lni;->c:I

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ltc5;Lob3;Lob3;I)V
    .locals 1

    .line 18
    const/16 v0, 0x8

    iput-byte v0, p0, Lni;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni;->d:Ljava/lang/Object;

    iput-object p2, p0, Lni;->b:Ljava/lang/Object;

    iput-object p3, p0, Lni;->e:Ljava/lang/Object;

    iput p4, p0, Lni;->c:I

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lni;->a:B

    .line 4
    .line 5
    iget v2, v0, Lni;->c:I

    .line 6
    .line 7
    iget-object v3, v0, Lni;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lni;->e:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v5, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    iget-object v7, v0, Lni;->d:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v7, Ls58;

    .line 20
    .line 21
    check-cast v4, Lvc5;

    .line 22
    .line 23
    check-cast v3, Lvc5;

    .line 24
    .line 25
    move-object/from16 v0, p1

    .line 26
    .line 27
    check-cast v0, Ljg5;

    .line 28
    .line 29
    move-object/from16 v1, p2

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    or-int/lit8 v1, v2, 0x1

    .line 37
    .line 38
    invoke-static {v1}, Lzt8;->y(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {v7, v4, v3, v0, v1}, Lbba;->i(Ls58;Lvc5;Lvc5;Ljg5;I)V

    .line 43
    .line 44
    .line 45
    return-object v5

    .line 46
    :pswitch_0
    check-cast v7, Lgrb;

    .line 47
    .line 48
    check-cast v4, [Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Lvc5;

    .line 51
    .line 52
    move-object/from16 v0, p1

    .line 53
    .line 54
    check-cast v0, Ljg5;

    .line 55
    .line 56
    move-object/from16 v1, p2

    .line 57
    .line 58
    check-cast v1, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    or-int/lit8 v1, v2, 0x1

    .line 64
    .line 65
    invoke-static {v1}, Lzt8;->y(I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v7, v4, v3, v0, v1}, Lgrb;->b([Ljava/lang/Object;Lvc5;Ljg5;I)V

    .line 70
    .line 71
    .line 72
    return-object v5

    .line 73
    :pswitch_1
    check-cast v7, Ljeb;

    .line 74
    .line 75
    check-cast v4, Ls58;

    .line 76
    .line 77
    check-cast v3, Ljd5;

    .line 78
    .line 79
    move-object/from16 v0, p1

    .line 80
    .line 81
    check-cast v0, Ljg5;

    .line 82
    .line 83
    move-object/from16 v1, p2

    .line 84
    .line 85
    check-cast v1, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    or-int/lit8 v1, v2, 0x1

    .line 91
    .line 92
    invoke-static {v1}, Lzt8;->y(I)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-static {v7, v4, v3, v0, v1}, Lb81;->r(Ljeb;Ls58;Ljd5;Ljg5;I)V

    .line 97
    .line 98
    .line 99
    return-object v5

    .line 100
    :pswitch_2
    check-cast v7, Ls58;

    .line 101
    .line 102
    check-cast v4, Lyha;

    .line 103
    .line 104
    check-cast v3, Lob3;

    .line 105
    .line 106
    move-object/from16 v0, p1

    .line 107
    .line 108
    check-cast v0, Ljg5;

    .line 109
    .line 110
    move-object/from16 v1, p2

    .line 111
    .line 112
    check-cast v1, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    or-int/lit8 v1, v2, 0x1

    .line 118
    .line 119
    invoke-static {v1}, Lzt8;->y(I)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-static {v7, v4, v3, v0, v1}, Ler8;->d(Ls58;Lyha;Lob3;Ljg5;I)V

    .line 124
    .line 125
    .line 126
    return-object v5

    .line 127
    :pswitch_3
    check-cast v7, Lg8a;

    .line 128
    .line 129
    check-cast v3, Lob3;

    .line 130
    .line 131
    move-object/from16 v0, p1

    .line 132
    .line 133
    check-cast v0, Ljg5;

    .line 134
    .line 135
    move-object/from16 v1, p2

    .line 136
    .line 137
    check-cast v1, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    or-int/lit8 v1, v2, 0x1

    .line 143
    .line 144
    invoke-static {v1}, Lzt8;->y(I)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-virtual {v7, v4, v3, v0, v1}, Lg8a;->b(Ljava/lang/Object;Lob3;Ljg5;I)V

    .line 149
    .line 150
    .line 151
    return-object v5

    .line 152
    :pswitch_4
    check-cast v7, Lsl7;

    .line 153
    .line 154
    check-cast v4, Ls58;

    .line 155
    .line 156
    check-cast v3, Ljd5;

    .line 157
    .line 158
    move-object/from16 v0, p1

    .line 159
    .line 160
    check-cast v0, Ljg5;

    .line 161
    .line 162
    move-object/from16 v1, p2

    .line 163
    .line 164
    check-cast v1, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    or-int/lit8 v1, v2, 0x1

    .line 170
    .line 171
    invoke-static {v1}, Lzt8;->y(I)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-static {v7, v4, v3, v0, v1}, Ldt8;->c(Lsl7;Ls58;Ljd5;Ljg5;I)V

    .line 176
    .line 177
    .line 178
    return-object v5

    .line 179
    :pswitch_5
    check-cast v7, Ljava/lang/String;

    .line 180
    .line 181
    check-cast v4, Ljava/lang/String;

    .line 182
    .line 183
    check-cast v3, Ls58;

    .line 184
    .line 185
    move-object/from16 v0, p1

    .line 186
    .line 187
    check-cast v0, Ljg5;

    .line 188
    .line 189
    move-object/from16 v1, p2

    .line 190
    .line 191
    check-cast v1, Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    or-int/lit8 v1, v2, 0x1

    .line 197
    .line 198
    invoke-static {v1}, Lzt8;->y(I)I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    invoke-static {v7, v4, v3, v0, v1}, Lex7;->f(Ljava/lang/String;Ljava/lang/String;Ls58;Ljg5;I)V

    .line 203
    .line 204
    .line 205
    return-object v5

    .line 206
    :pswitch_6
    check-cast v7, Ljava/lang/String;

    .line 207
    .line 208
    check-cast v4, Ls58;

    .line 209
    .line 210
    check-cast v3, Lcsb;

    .line 211
    .line 212
    move-object/from16 v0, p1

    .line 213
    .line 214
    check-cast v0, Ljg5;

    .line 215
    .line 216
    move-object/from16 v1, p2

    .line 217
    .line 218
    check-cast v1, Ljava/lang/Integer;

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    or-int/lit8 v1, v2, 0x1

    .line 224
    .line 225
    invoke-static {v1}, Lzt8;->y(I)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    invoke-static {v7, v4, v3, v0, v1}, Lf3e;->k(Ljava/lang/String;Ls58;Lcsb;Ljg5;I)V

    .line 230
    .line 231
    .line 232
    return-object v5

    .line 233
    :pswitch_7
    check-cast v7, Lk;

    .line 234
    .line 235
    check-cast v4, Ls58;

    .line 236
    .line 237
    check-cast v3, Lob3;

    .line 238
    .line 239
    move-object/from16 v0, p1

    .line 240
    .line 241
    check-cast v0, Ljg5;

    .line 242
    .line 243
    move-object/from16 v1, p2

    .line 244
    .line 245
    check-cast v1, Ljava/lang/Integer;

    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    or-int/lit8 v1, v2, 0x1

    .line 251
    .line 252
    invoke-static {v1}, Lzt8;->y(I)I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    invoke-static {v7, v4, v3, v0, v1}, Lno6;->v(Lk;Ls58;Lob3;Ljg5;I)V

    .line 257
    .line 258
    .line 259
    return-object v5

    .line 260
    :pswitch_8
    check-cast v7, Lnc7;

    .line 261
    .line 262
    check-cast v4, Ltc5;

    .line 263
    .line 264
    check-cast v3, Lvc5;

    .line 265
    .line 266
    move-object/from16 v0, p1

    .line 267
    .line 268
    check-cast v0, Ljg5;

    .line 269
    .line 270
    move-object/from16 v1, p2

    .line 271
    .line 272
    check-cast v1, Ljava/lang/Integer;

    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 275
    .line 276
    .line 277
    or-int/lit8 v1, v2, 0x1

    .line 278
    .line 279
    invoke-static {v1}, Lzt8;->y(I)I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    invoke-static {v7, v4, v3, v0, v1}, Ljc7;->c(Lnc7;Ltc5;Lvc5;Ljg5;I)V

    .line 284
    .line 285
    .line 286
    return-object v5

    .line 287
    :pswitch_9
    check-cast v7, Lg4c;

    .line 288
    .line 289
    check-cast v4, Lc67;

    .line 290
    .line 291
    check-cast v3, Lvc5;

    .line 292
    .line 293
    move-object/from16 v0, p1

    .line 294
    .line 295
    check-cast v0, Ljg5;

    .line 296
    .line 297
    move-object/from16 v1, p2

    .line 298
    .line 299
    check-cast v1, Ljava/lang/Integer;

    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    or-int/lit8 v1, v2, 0x1

    .line 305
    .line 306
    invoke-static {v1}, Lzt8;->y(I)I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    invoke-static {v7, v4, v3, v0, v1}, Lrv1;->v(Lg4c;Lc67;Lvc5;Ljg5;I)V

    .line 311
    .line 312
    .line 313
    return-object v5

    .line 314
    :pswitch_a
    check-cast v7, Lc67;

    .line 315
    .line 316
    check-cast v4, Lm67;

    .line 317
    .line 318
    check-cast v3, Lvc5;

    .line 319
    .line 320
    move-object/from16 v0, p1

    .line 321
    .line 322
    check-cast v0, Ljg5;

    .line 323
    .line 324
    move-object/from16 v1, p2

    .line 325
    .line 326
    check-cast v1, Ljava/lang/Integer;

    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 329
    .line 330
    .line 331
    or-int/lit8 v1, v2, 0x1

    .line 332
    .line 333
    invoke-static {v1}, Lzt8;->y(I)I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    invoke-static {v7, v4, v3, v0, v1}, Lrv1;->x(Lc67;Lm67;Lvc5;Ljg5;I)V

    .line 338
    .line 339
    .line 340
    return-object v5

    .line 341
    :pswitch_b
    check-cast v7, Lc67;

    .line 342
    .line 343
    check-cast v4, Li67;

    .line 344
    .line 345
    check-cast v3, Lvc5;

    .line 346
    .line 347
    move-object/from16 v0, p1

    .line 348
    .line 349
    check-cast v0, Ljg5;

    .line 350
    .line 351
    move-object/from16 v1, p2

    .line 352
    .line 353
    check-cast v1, Ljava/lang/Integer;

    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 356
    .line 357
    .line 358
    or-int/lit8 v1, v2, 0x1

    .line 359
    .line 360
    invoke-static {v1}, Lzt8;->y(I)I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    invoke-static {v7, v4, v3, v0, v1}, Lrv1;->u(Lc67;Li67;Lvc5;Ljg5;I)V

    .line 365
    .line 366
    .line 367
    return-object v5

    .line 368
    :pswitch_c
    check-cast v7, Lk47;

    .line 369
    .line 370
    check-cast v3, Lob3;

    .line 371
    .line 372
    move-object/from16 v0, p1

    .line 373
    .line 374
    check-cast v0, Ljg5;

    .line 375
    .line 376
    move-object/from16 v1, p2

    .line 377
    .line 378
    check-cast v1, Ljava/lang/Integer;

    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    or-int/lit8 v1, v2, 0x1

    .line 384
    .line 385
    invoke-static {v1}, Lzt8;->y(I)I

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    invoke-virtual {v7, v4, v3, v0, v1}, Lk47;->b(Ljava/lang/Object;Lob3;Ljg5;I)V

    .line 390
    .line 391
    .line 392
    return-object v5

    .line 393
    :pswitch_d
    move-object v8, v7

    .line 394
    check-cast v8, Lm27;

    .line 395
    .line 396
    move-object/from16 v12, p1

    .line 397
    .line 398
    check-cast v12, Ljg5;

    .line 399
    .line 400
    move-object/from16 v1, p2

    .line 401
    .line 402
    check-cast v1, Ljava/lang/Integer;

    .line 403
    .line 404
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-static {v6}, Lzt8;->y(I)I

    .line 408
    .line 409
    .line 410
    move-result v13

    .line 411
    iget-object v9, v0, Lni;->e:Ljava/lang/Object;

    .line 412
    .line 413
    iget v10, v0, Lni;->c:I

    .line 414
    .line 415
    iget-object v11, v0, Lni;->b:Ljava/lang/Object;

    .line 416
    .line 417
    invoke-static/range {v8 .. v13}, Lbf6;->o(Lm27;Ljava/lang/Object;ILjava/lang/Object;Ljg5;I)V

    .line 418
    .line 419
    .line 420
    return-object v5

    .line 421
    :pswitch_e
    move-object v14, v7

    .line 422
    check-cast v14, Ls58;

    .line 423
    .line 424
    move-object v15, v4

    .line 425
    check-cast v15, Ltc5;

    .line 426
    .line 427
    move-object/from16 v17, v3

    .line 428
    .line 429
    check-cast v17, Lkd5;

    .line 430
    .line 431
    move-object/from16 v18, p1

    .line 432
    .line 433
    check-cast v18, Ljg5;

    .line 434
    .line 435
    move-object/from16 v1, p2

    .line 436
    .line 437
    check-cast v1, Ljava/lang/Integer;

    .line 438
    .line 439
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    invoke-static {v6}, Lzt8;->y(I)I

    .line 443
    .line 444
    .line 445
    move-result v19

    .line 446
    iget v0, v0, Lni;->c:I

    .line 447
    .line 448
    move/from16 v16, v0

    .line 449
    .line 450
    invoke-static/range {v14 .. v19}, Ljpd;->l(Ls58;Ltc5;ILkd5;Ljg5;I)V

    .line 451
    .line 452
    .line 453
    return-object v5

    .line 454
    :pswitch_f
    check-cast v7, Lhv0;

    .line 455
    .line 456
    check-cast v4, Ls58;

    .line 457
    .line 458
    check-cast v3, Ljava/lang/String;

    .line 459
    .line 460
    move-object/from16 v0, p1

    .line 461
    .line 462
    check-cast v0, Ljg5;

    .line 463
    .line 464
    move-object/from16 v1, p2

    .line 465
    .line 466
    check-cast v1, Ljava/lang/Integer;

    .line 467
    .line 468
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    or-int/lit8 v1, v2, 0x1

    .line 472
    .line 473
    invoke-static {v1}, Lzt8;->y(I)I

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    invoke-static {v7, v4, v3, v0, v1}, Lp7d;->f(Lhv0;Ls58;Ljava/lang/String;Ljg5;I)V

    .line 478
    .line 479
    .line 480
    return-object v5

    .line 481
    :pswitch_10
    check-cast v7, Laob;

    .line 482
    .line 483
    check-cast v4, Lpnb;

    .line 484
    .line 485
    check-cast v3, Ltc5;

    .line 486
    .line 487
    move-object/from16 v0, p1

    .line 488
    .line 489
    check-cast v0, Ljg5;

    .line 490
    .line 491
    move-object/from16 v1, p2

    .line 492
    .line 493
    check-cast v1, Ljava/lang/Integer;

    .line 494
    .line 495
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 496
    .line 497
    .line 498
    or-int/lit8 v1, v2, 0x1

    .line 499
    .line 500
    invoke-static {v1}, Lzt8;->y(I)I

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    invoke-static {v7, v4, v3, v0, v1}, Ln24;->c(Laob;Lpnb;Ltc5;Ljg5;I)V

    .line 505
    .line 506
    .line 507
    return-object v5

    .line 508
    :pswitch_11
    check-cast v7, Lxl3;

    .line 509
    .line 510
    check-cast v4, Ls58;

    .line 511
    .line 512
    check-cast v3, Lob3;

    .line 513
    .line 514
    move-object/from16 v0, p1

    .line 515
    .line 516
    check-cast v0, Ljg5;

    .line 517
    .line 518
    move-object/from16 v1, p2

    .line 519
    .line 520
    check-cast v1, Ljava/lang/Integer;

    .line 521
    .line 522
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    or-int/lit8 v1, v2, 0x1

    .line 526
    .line 527
    invoke-static {v1}, Lzt8;->y(I)I

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    invoke-static {v7, v4, v3, v0, v1}, Lsm3;->a(Lxl3;Ls58;Lob3;Ljg5;I)V

    .line 532
    .line 533
    .line 534
    return-object v5

    .line 535
    :pswitch_12
    check-cast v3, Lob3;

    .line 536
    .line 537
    move-object/from16 v0, p1

    .line 538
    .line 539
    check-cast v0, Ljg5;

    .line 540
    .line 541
    move-object/from16 v1, p2

    .line 542
    .line 543
    check-cast v1, Ljava/lang/Integer;

    .line 544
    .line 545
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    invoke-static {v2}, Lzt8;->y(I)I

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    or-int/2addr v1, v6

    .line 553
    invoke-virtual {v3, v7, v4, v0, v1}, Lob3;->k(Ljava/lang/Object;Ljava/lang/Object;Ljg5;I)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    return-object v5

    .line 557
    :pswitch_13
    check-cast v7, Ljava/lang/String;

    .line 558
    .line 559
    check-cast v4, Ls58;

    .line 560
    .line 561
    check-cast v3, Lob3;

    .line 562
    .line 563
    move-object/from16 v0, p1

    .line 564
    .line 565
    check-cast v0, Ljg5;

    .line 566
    .line 567
    move-object/from16 v1, p2

    .line 568
    .line 569
    check-cast v1, Ljava/lang/Integer;

    .line 570
    .line 571
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    or-int/lit8 v1, v2, 0x1

    .line 575
    .line 576
    invoke-static {v1}, Lzt8;->y(I)I

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    invoke-static {v1, v3, v0, v4, v7}, Lah7;->p(ILob3;Ljg5;Ls58;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    return-object v5

    .line 584
    :pswitch_14
    check-cast v7, Ltc5;

    .line 585
    .line 586
    check-cast v3, Lob3;

    .line 587
    .line 588
    check-cast v4, Lob3;

    .line 589
    .line 590
    move-object/from16 v0, p1

    .line 591
    .line 592
    check-cast v0, Ljg5;

    .line 593
    .line 594
    move-object/from16 v1, p2

    .line 595
    .line 596
    check-cast v1, Ljava/lang/Integer;

    .line 597
    .line 598
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    or-int/lit8 v1, v2, 0x1

    .line 602
    .line 603
    invoke-static {v1}, Lzt8;->y(I)I

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    invoke-static {v7, v3, v4, v0, v1}, Lno6;->s(Ltc5;Lob3;Lob3;Ljg5;I)V

    .line 608
    .line 609
    .line 610
    return-object v5

    .line 611
    :pswitch_15
    check-cast v7, Ljava/lang/Integer;

    .line 612
    .line 613
    check-cast v4, Llu7;

    .line 614
    .line 615
    check-cast v3, Ls58;

    .line 616
    .line 617
    move-object/from16 v0, p1

    .line 618
    .line 619
    check-cast v0, Ljg5;

    .line 620
    .line 621
    move-object/from16 v1, p2

    .line 622
    .line 623
    check-cast v1, Ljava/lang/Integer;

    .line 624
    .line 625
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    or-int/lit8 v1, v2, 0x1

    .line 629
    .line 630
    invoke-static {v1}, Lzt8;->y(I)I

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    invoke-static {v7, v4, v3, v0, v1}, Ltm2;->a(Ljava/lang/Integer;Llu7;Ls58;Ljg5;I)V

    .line 635
    .line 636
    .line 637
    return-object v5

    .line 638
    :pswitch_16
    check-cast v7, Ljava/lang/String;

    .line 639
    .line 640
    check-cast v4, Lcsb;

    .line 641
    .line 642
    check-cast v3, Lvc5;

    .line 643
    .line 644
    move-object/from16 v0, p1

    .line 645
    .line 646
    check-cast v0, Ljg5;

    .line 647
    .line 648
    move-object/from16 v1, p2

    .line 649
    .line 650
    check-cast v1, Ljava/lang/Integer;

    .line 651
    .line 652
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    or-int/lit8 v1, v2, 0x1

    .line 656
    .line 657
    invoke-static {v1}, Lzt8;->y(I)I

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    invoke-static {v7, v4, v3, v0, v1}, Lpd;->e(Ljava/lang/String;Lcsb;Lvc5;Ljg5;I)V

    .line 662
    .line 663
    .line 664
    return-object v5

    .line 665
    :pswitch_17
    move-object v8, v7

    .line 666
    check-cast v8, Le47;

    .line 667
    .line 668
    move-object v10, v4

    .line 669
    check-cast v10, Lt7b;

    .line 670
    .line 671
    move-object v11, v3

    .line 672
    check-cast v11, Laa8;

    .line 673
    .line 674
    move-object/from16 v12, p1

    .line 675
    .line 676
    check-cast v12, Ljg5;

    .line 677
    .line 678
    move-object/from16 v1, p2

    .line 679
    .line 680
    check-cast v1, Ljava/lang/Integer;

    .line 681
    .line 682
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    invoke-static {v6}, Lzt8;->y(I)I

    .line 686
    .line 687
    .line 688
    move-result v13

    .line 689
    iget v9, v0, Lni;->c:I

    .line 690
    .line 691
    invoke-static/range {v8 .. v13}, Loa2;->a(Le47;ILt7b;Laa8;Ljg5;I)V

    .line 692
    .line 693
    .line 694
    return-object v5

    .line 695
    :pswitch_18
    check-cast v7, Lsu;

    .line 696
    .line 697
    check-cast v4, Ltc5;

    .line 698
    .line 699
    check-cast v3, Ltc5;

    .line 700
    .line 701
    move-object/from16 v0, p1

    .line 702
    .line 703
    check-cast v0, Ljg5;

    .line 704
    .line 705
    move-object/from16 v1, p2

    .line 706
    .line 707
    check-cast v1, Ljava/lang/Integer;

    .line 708
    .line 709
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 710
    .line 711
    .line 712
    or-int/lit8 v1, v2, 0x1

    .line 713
    .line 714
    invoke-static {v1}, Lzt8;->y(I)I

    .line 715
    .line 716
    .line 717
    move-result v1

    .line 718
    invoke-static {v7, v4, v3, v0, v1}, Loa2;->b(Lsu;Ltc5;Ltc5;Ljg5;I)V

    .line 719
    .line 720
    .line 721
    return-object v5

    .line 722
    :pswitch_19
    check-cast v7, Lse1;

    .line 723
    .line 724
    check-cast v4, Lvc5;

    .line 725
    .line 726
    check-cast v3, Ltc5;

    .line 727
    .line 728
    move-object/from16 v0, p1

    .line 729
    .line 730
    check-cast v0, Ljg5;

    .line 731
    .line 732
    move-object/from16 v1, p2

    .line 733
    .line 734
    check-cast v1, Ljava/lang/Integer;

    .line 735
    .line 736
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    or-int/lit8 v1, v2, 0x1

    .line 740
    .line 741
    invoke-static {v1}, Lzt8;->y(I)I

    .line 742
    .line 743
    .line 744
    move-result v1

    .line 745
    invoke-static {v7, v4, v3, v0, v1}, Lno6;->j(Lse1;Lvc5;Ltc5;Ljg5;I)V

    .line 746
    .line 747
    .line 748
    return-object v5

    .line 749
    :pswitch_1a
    check-cast v7, Ls58;

    .line 750
    .line 751
    check-cast v4, Ltj9;

    .line 752
    .line 753
    check-cast v3, Lob3;

    .line 754
    .line 755
    move-object/from16 v0, p1

    .line 756
    .line 757
    check-cast v0, Ljg5;

    .line 758
    .line 759
    move-object/from16 v1, p2

    .line 760
    .line 761
    check-cast v1, Ljava/lang/Integer;

    .line 762
    .line 763
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    or-int/lit8 v1, v2, 0x1

    .line 767
    .line 768
    invoke-static {v1}, Lzt8;->y(I)I

    .line 769
    .line 770
    .line 771
    move-result v1

    .line 772
    invoke-static {v7, v4, v3, v0, v1}, Loza;->p(Ls58;Ltj9;Lob3;Ljg5;I)V

    .line 773
    .line 774
    .line 775
    return-object v5

    .line 776
    :pswitch_1b
    check-cast v7, Lx2b;

    .line 777
    .line 778
    check-cast v4, Ls58;

    .line 779
    .line 780
    check-cast v3, Lob3;

    .line 781
    .line 782
    move-object/from16 v0, p1

    .line 783
    .line 784
    check-cast v0, Ljg5;

    .line 785
    .line 786
    move-object/from16 v1, p2

    .line 787
    .line 788
    check-cast v1, Ljava/lang/Integer;

    .line 789
    .line 790
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    or-int/lit8 v1, v2, 0x1

    .line 794
    .line 795
    invoke-static {v1}, Lzt8;->y(I)I

    .line 796
    .line 797
    .line 798
    move-result v1

    .line 799
    invoke-static {v7, v4, v3, v0, v1}, Lb81;->j(Lx2b;Ls58;Lob3;Ljg5;I)V

    .line 800
    .line 801
    .line 802
    return-object v5

    .line 803
    :pswitch_1c
    check-cast v7, Lem8;

    .line 804
    .line 805
    check-cast v4, Lbb;

    .line 806
    .line 807
    check-cast v3, Lob3;

    .line 808
    .line 809
    move-object/from16 v0, p1

    .line 810
    .line 811
    check-cast v0, Ljg5;

    .line 812
    .line 813
    move-object/from16 v1, p2

    .line 814
    .line 815
    check-cast v1, Ljava/lang/Integer;

    .line 816
    .line 817
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    .line 819
    .line 820
    or-int/lit8 v1, v2, 0x1

    .line 821
    .line 822
    invoke-static {v1}, Lzt8;->y(I)I

    .line 823
    .line 824
    .line 825
    move-result v1

    .line 826
    invoke-static {v7, v4, v3, v0, v1}, Lfg1;->h(Lem8;Lbb;Lob3;Ljg5;I)V

    .line 827
    .line 828
    .line 829
    return-object v5

    .line 830
    nop

    .line 831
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
