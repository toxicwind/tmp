.class public final synthetic Lq80;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILirb;Ljava/lang/String;Lcsb;)V
    .locals 1

    .line 16
    const/4 v0, 0x6

    iput-byte v0, p0, Lq80;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lq80;->b:I

    iput-object p2, p0, Lq80;->c:Ljava/lang/Object;

    iput-object p3, p0, Lq80;->d:Ljava/lang/Object;

    iput-object p4, p0, Lq80;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILvc5;Lj48;Laa8;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lq80;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lq80;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Lq80;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lq80;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lq80;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lq80;->a:B

    iput-object p1, p0, Lq80;->c:Ljava/lang/Object;

    iput p2, p0, Lq80;->b:I

    iput-object p3, p0, Lq80;->d:Ljava/lang/Object;

    iput-object p4, p0, Lq80;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lq80;->a:B

    iput-object p1, p0, Lq80;->c:Ljava/lang/Object;

    iput-object p2, p0, Lq80;->d:Ljava/lang/Object;

    iput p3, p0, Lq80;->b:I

    iput-object p4, p0, Lq80;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lq80;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Ldbc;->a:Ldbc;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Lq80;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Lq80;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Lq80;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iget v0, v0, Lq80;->b:I

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object v9, v8

    .line 22
    check-cast v9, Lirb;

    .line 23
    .line 24
    move-object v10, v7

    .line 25
    check-cast v10, Ljava/lang/String;

    .line 26
    .line 27
    move-object v11, v6

    .line 28
    check-cast v11, Lcsb;

    .line 29
    .line 30
    if-lez v0, :cond_0

    .line 31
    .line 32
    const/16 v1, 0xd

    .line 33
    .line 34
    invoke-static {v5, v0, v5, v5, v1}, Lnj3;->b(IIIII)J

    .line 35
    .line 36
    .line 37
    move-result-wide v13

    .line 38
    const/4 v15, 0x0

    .line 39
    const/16 v16, 0x7cc

    .line 40
    .line 41
    const/16 v12, 0x8

    .line 42
    .line 43
    invoke-static/range {v9 .. v16}, Lirb;->a(Lirb;Ljava/lang/String;Lcsb;IJLw44;I)Lbrb;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lbrb;->e()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-wide v2, v0, Lbrb;->c:J

    .line 56
    .line 57
    const-wide v4, 0xffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    and-long/2addr v2, v4

    .line 63
    long-to-int v0, v2

    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v2, Lzv8;

    .line 69
    .line 70
    invoke-direct {v2, v1, v0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v2, Lzv8;

    .line 81
    .line 82
    invoke-direct {v2, v0, v1}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-object v2

    .line 86
    :pswitch_0
    check-cast v8, Lycb;

    .line 87
    .line 88
    check-cast v7, Ljava/lang/CharSequence;

    .line 89
    .line 90
    check-cast v6, Lss9;

    .line 91
    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v2, "Expected "

    .line 95
    .line 96
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v2, v8, Lycb;->b:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v2, " but got "

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget v2, v6, Lss9;->a:I

    .line 110
    .line 111
    invoke-interface {v7, v0, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :pswitch_1
    check-cast v8, Ljava/lang/String;

    .line 128
    .line 129
    check-cast v7, Ltj8;

    .line 130
    .line 131
    check-cast v6, Lmj8;

    .line 132
    .line 133
    const-string v1, "Can not interpret the string \'"

    .line 134
    .line 135
    const-string v2, "\' as "

    .line 136
    .line 137
    invoke-static {v1, v8, v2}, Lfh1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iget-object v2, v7, Ltj8;->a:Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Llj8;

    .line 148
    .line 149
    iget-object v0, v0, Llj8;->b:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v0, ": "

    .line 155
    .line 156
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-interface {v6}, Lmj8;->j()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    return-object v0

    .line 171
    :pswitch_2
    check-cast v7, Lvc5;

    .line 172
    .line 173
    check-cast v8, Lj48;

    .line 174
    .line 175
    check-cast v6, Laa8;

    .line 176
    .line 177
    new-instance v1, Lo16;

    .line 178
    .line 179
    invoke-interface {v6}, Lt7b;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Lo16;

    .line 184
    .line 185
    iget v2, v2, Lo16;->b:I

    .line 186
    .line 187
    add-int/2addr v2, v4

    .line 188
    invoke-direct {v1, v0, v2}, Lo16;-><init>(II)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v6, v1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v7, v8}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    return-object v3

    .line 198
    :pswitch_3
    check-cast v8, Lgh3;

    .line 199
    .line 200
    check-cast v7, Lsf3;

    .line 201
    .line 202
    check-cast v6, Lky0;

    .line 203
    .line 204
    iget-object v1, v8, Lgh3;->a:Leg3;

    .line 205
    .line 206
    iget-object v9, v1, Leg3;->k:La7a;

    .line 207
    .line 208
    invoke-virtual {v8}, Lgh3;->l()Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_9

    .line 213
    .line 214
    iget-object v1, v9, La7a;->d:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v1, Lno9;

    .line 217
    .line 218
    iget-object v1, v1, Lno9;->a:Lu7b;

    .line 219
    .line 220
    invoke-interface {v1}, Lu7b;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Ltf3;

    .line 225
    .line 226
    iget-object v1, v1, Ltf3;->f:Lsf3;

    .line 227
    .line 228
    if-eq v1, v7, :cond_1

    .line 229
    .line 230
    goto/16 :goto_2

    .line 231
    .line 232
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    iget-object v0, v6, Lky0;->c:Ljava/util/List;

    .line 237
    .line 238
    iget-object v1, v9, La7a;->d:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v1, Lno9;

    .line 241
    .line 242
    iget-object v1, v1, Lno9;->a:Lu7b;

    .line 243
    .line 244
    invoke-interface {v1}, Lu7b;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    check-cast v5, Ltf3;

    .line 249
    .line 250
    iget-object v5, v5, Ltf3;->f:Lsf3;

    .line 251
    .line 252
    if-nez v5, :cond_2

    .line 253
    .line 254
    goto/16 :goto_2

    .line 255
    .line 256
    :cond_2
    iget-object v6, v9, La7a;->a:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v6, Leg3;

    .line 259
    .line 260
    invoke-virtual {v6}, Leg3;->a()Z

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    if-eqz v6, :cond_9

    .line 265
    .line 266
    invoke-interface {v1}, Lu7b;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    check-cast v6, Ltf3;

    .line 271
    .line 272
    iget-boolean v6, v6, Ltf3;->c:Z

    .line 273
    .line 274
    if-eqz v6, :cond_3

    .line 275
    .line 276
    goto/16 :goto_2

    .line 277
    .line 278
    :cond_3
    invoke-virtual {v9, v0}, La7a;->O(Ljava/util/List;)Ljava/util/ArrayList;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    if-eqz v6, :cond_4

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_4
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    sget-object v7, Lpf4;->a:Lpf4;

    .line 294
    .line 295
    if-ne v6, v4, :cond_5

    .line 296
    .line 297
    invoke-static {v12}, Le83;->D0(Ljava/util/List;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    invoke-static {v6, v7}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    if-eqz v6, :cond_5

    .line 306
    .line 307
    iget-object v0, v9, La7a;->c:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Lw7b;

    .line 310
    .line 311
    invoke-interface {v1}, Lu7b;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    move-object v4, v1

    .line 316
    check-cast v4, Ltf3;

    .line 317
    .line 318
    const/4 v11, 0x0

    .line 319
    const/16 v12, 0x5f

    .line 320
    .line 321
    const/4 v5, 0x0

    .line 322
    const/4 v6, 0x0

    .line 323
    const/4 v7, 0x0

    .line 324
    const/4 v8, 0x0

    .line 325
    const/4 v9, 0x0

    .line 326
    const/4 v10, 0x0

    .line 327
    invoke-static/range {v4 .. v12}, Ltf3;->a(Ltf3;ILjava/util/LinkedHashSet;ZLjava/lang/Integer;Ljava/lang/Integer;Lsf3;Lzg3;I)Ltf3;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v0, v2, v1}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    goto :goto_2

    .line 335
    :cond_5
    iget v2, v5, Lsf3;->a:I

    .line 336
    .line 337
    invoke-virtual {v9, v2, v4}, La7a;->d0(IZ)V

    .line 338
    .line 339
    .line 340
    if-nez v0, :cond_6

    .line 341
    .line 342
    sget-object v0, Lwm4;->a:Lwm4;

    .line 343
    .line 344
    :cond_6
    check-cast v0, Ljava/lang/Iterable;

    .line 345
    .line 346
    new-instance v13, Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 349
    .line 350
    .line 351
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    :cond_7
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-eqz v2, :cond_8

    .line 360
    .line 361
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    move-object v4, v2

    .line 366
    check-cast v4, Ljava/lang/String;

    .line 367
    .line 368
    invoke-static {v4}, Lhid;->r(Ljava/lang/String;)Lyf4;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-static {v4, v7}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    if-nez v4, :cond_7

    .line 377
    .line 378
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    goto :goto_1

    .line 382
    :cond_8
    invoke-interface {v1}, Lu7b;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    check-cast v0, Ltf3;

    .line 387
    .line 388
    iget v10, v0, Ltf3;->a:I

    .line 389
    .line 390
    const/4 v14, 0x1

    .line 391
    invoke-virtual/range {v9 .. v14}, La7a;->x(ILjava/lang/Integer;Ljava/util/ArrayList;Ljava/util/List;Z)V

    .line 392
    .line 393
    .line 394
    :cond_9
    :goto_2
    return-object v3

    .line 395
    :pswitch_4
    check-cast v8, Lrc2;

    .line 396
    .line 397
    check-cast v7, Ljava/lang/String;

    .line 398
    .line 399
    check-cast v6, Laa8;

    .line 400
    .line 401
    invoke-interface {v8}, Lrc2;->e()Lu7b;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-interface {v1}, Lu7b;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    check-cast v1, Lsu;

    .line 410
    .line 411
    invoke-virtual {v1}, Lsu;->M()Lh4b;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-interface {v6}, Lt7b;->getValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    check-cast v2, Lps2;

    .line 420
    .line 421
    iget-object v2, v2, Lps2;->a:Lh4b;

    .line 422
    .line 423
    invoke-virtual {v2}, Lh4b;->m()Lq1;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-static {v1, v5, v2, v0, v7}, Lns2;->e(Ljava/util/List;ZLjava/util/List;ILjava/lang/String;)Ll32;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    return-object v0

    .line 432
    :pswitch_5
    check-cast v8, Ltc5;

    .line 433
    .line 434
    check-cast v7, Lvc5;

    .line 435
    .line 436
    check-cast v6, Lzn0;

    .line 437
    .line 438
    invoke-interface {v8}, Ltc5;->u()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    check-cast v1, Lou7;

    .line 443
    .line 444
    iget-object v1, v1, Lou7;->a:Lh4b;

    .line 445
    .line 446
    invoke-virtual {v1}, Lh4b;->isEmpty()Z

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    if-eqz v4, :cond_a

    .line 451
    .line 452
    goto :goto_4

    .line 453
    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    .line 454
    .line 455
    invoke-virtual {v1}, Lh4b;->size()I

    .line 456
    .line 457
    .line 458
    move-result v8

    .line 459
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1}, Lh4b;->size()I

    .line 463
    .line 464
    .line 465
    move-result v8

    .line 466
    :goto_3
    if-ge v5, v8, :cond_b

    .line 467
    .line 468
    invoke-virtual {v1, v5}, Lh4b;->get(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    move-object v11, v9

    .line 473
    check-cast v11, Llu7;

    .line 474
    .line 475
    new-instance v10, Lqu7;

    .line 476
    .line 477
    invoke-virtual {v6}, Lzn0;->f()Ljava/util/List;

    .line 478
    .line 479
    .line 480
    move-result-object v12

    .line 481
    const/4 v15, 0x0

    .line 482
    const/16 v16, 0x1c

    .line 483
    .line 484
    const/4 v13, 0x0

    .line 485
    const/4 v14, 0x0

    .line 486
    invoke-direct/range {v10 .. v16}, Lqu7;-><init>(Llu7;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    add-int/lit8 v5, v5, 0x1

    .line 493
    .line 494
    goto :goto_3

    .line 495
    :cond_b
    new-instance v1, Lyh2;

    .line 496
    .line 497
    const/4 v5, 0x2

    .line 498
    invoke-direct {v1, v0, v5, v2, v4}, Lyh2;-><init>(IILjava/lang/Integer;Ljava/util/List;)V

    .line 499
    .line 500
    .line 501
    invoke-interface {v7, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    :goto_4
    return-object v3

    .line 505
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
