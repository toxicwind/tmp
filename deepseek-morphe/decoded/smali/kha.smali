.class public final Lkha;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkha;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkha;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lkha;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget-object p0, p0, Lkha;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;

    .line 13
    .line 14
    iget v0, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    .line 15
    .line 16
    const/4 v1, -0x2

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Ltsc;

    .line 22
    .line 23
    iget v1, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errStr:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v4, "WeChat share failed: code="

    .line 30
    .line 31
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", msg="

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lwz9;

    .line 53
    .line 54
    invoke-direct {p1, v0}, Lwz9;-><init>(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    sget-object p1, Lxsc;->a:Lxsc;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    sget-object p1, Lxsc;->b:Lxsc;

    .line 62
    .line 63
    :goto_0
    check-cast p0, Lbtc;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lbtc;->c(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object v3

    .line 69
    :pswitch_0
    check-cast p1, Lxn4;

    .line 70
    .line 71
    check-cast p0, Lumc;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const-wide/16 v3, 0x0

    .line 78
    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    if-eq p1, v2, :cond_3

    .line 82
    .line 83
    const/4 v0, 0x2

    .line 84
    if-ne p1, v0, :cond_2

    .line 85
    .line 86
    iget-object p0, p0, Lumc;->q:Lvr4;

    .line 87
    .line 88
    iget-object p0, p0, Lvr4;->a:Lyn4;

    .line 89
    .line 90
    iget-object p0, p0, Lyn4;->e:Lsmc;

    .line 91
    .line 92
    if-eqz p0, :cond_6

    .line 93
    .line 94
    iget-wide v3, p0, Lsmc;->b:J

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-static {}, Laq3;->d()V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    iget-object p1, p0, Lumc;->p:Ljo4;

    .line 102
    .line 103
    iget-object p1, p1, Ljo4;->a:Lyn4;

    .line 104
    .line 105
    iget-object p1, p1, Lyn4;->e:Lsmc;

    .line 106
    .line 107
    if-eqz p1, :cond_4

    .line 108
    .line 109
    iget-wide v3, p1, Lsmc;->b:J

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    iget-object p0, p0, Lumc;->q:Lvr4;

    .line 113
    .line 114
    iget-object p0, p0, Lvr4;->a:Lyn4;

    .line 115
    .line 116
    iget-object p0, p0, Lyn4;->e:Lsmc;

    .line 117
    .line 118
    if-eqz p0, :cond_6

    .line 119
    .line 120
    iget-wide v3, p0, Lsmc;->a:J

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    iget-object p0, p0, Lumc;->p:Ljo4;

    .line 124
    .line 125
    iget-object p0, p0, Ljo4;->a:Lyn4;

    .line 126
    .line 127
    iget-object p0, p0, Lyn4;->e:Lsmc;

    .line 128
    .line 129
    if-eqz p0, :cond_6

    .line 130
    .line 131
    iget-wide v3, p0, Lsmc;->a:J

    .line 132
    .line 133
    :cond_6
    :goto_1
    new-instance v1, Lm83;

    .line 134
    .line 135
    invoke-direct {v1, v3, v4}, Lm83;-><init>(J)V

    .line 136
    .line 137
    .line 138
    :goto_2
    return-object v1

    .line 139
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 140
    .line 141
    if-nez p1, :cond_7

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_7
    check-cast p0, Lvi6;

    .line 145
    .line 146
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-direct {v0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0}, Ljj6;->F(Ljava/util/concurrent/CancellationException;)V

    .line 156
    .line 157
    .line 158
    :goto_3
    return-object v3

    .line 159
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 160
    .line 161
    check-cast p0, Lna4;

    .line 162
    .line 163
    invoke-interface {p0}, Lna4;->a()V

    .line 164
    .line 165
    .line 166
    return-object v3

    .line 167
    :pswitch_3
    check-cast p0, Lbw6;

    .line 168
    .line 169
    check-cast p1, La68;

    .line 170
    .line 171
    return-object p0

    .line 172
    :pswitch_4
    check-cast p0, Ldj8;

    .line 173
    .line 174
    check-cast p1, Lb8c;

    .line 175
    .line 176
    iget-object v0, p1, Lb8c;->a:Lx7c;

    .line 177
    .line 178
    iget-object v3, p1, Lb8c;->b:Ldi6;

    .line 179
    .line 180
    iget-object p1, v3, Ldi6;->e:Ljava/util/Set;

    .line 181
    .line 182
    if-eqz p1, :cond_8

    .line 183
    .line 184
    invoke-interface {v0}, Lx7c;->a()Lx7c;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_8

    .line 193
    .line 194
    invoke-virtual {p0, v3}, Ldj8;->L(Ldi6;)Lgcc;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    goto/16 :goto_9

    .line 199
    .line 200
    :cond_8
    invoke-interface {v0}, Lx33;->Y()Lqza;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 205
    .line 206
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-static {v4, v4, v5, p1}, Lzu8;->n(Lbw6;Lbw6;Ljava/util/LinkedHashSet;Ljava/util/Set;)V

    .line 210
    .line 211
    .line 212
    const/16 v4, 0xa

    .line 213
    .line 214
    invoke-static {v5, v4}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    invoke-static {v4}, Lgi7;->O(I)I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    const/16 v6, 0x10

    .line 223
    .line 224
    if-ge v4, v6, :cond_9

    .line 225
    .line 226
    move v4, v6

    .line 227
    :cond_9
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 228
    .line 229
    invoke-direct {v9, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-eqz v4, :cond_d

    .line 241
    .line 242
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    move-object v11, v4

    .line 247
    check-cast v11, Lx7c;

    .line 248
    .line 249
    if-eqz p1, :cond_b

    .line 250
    .line 251
    invoke-interface {p1, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-nez v4, :cond_a

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_a
    invoke-static {v11, v3}, Lo8c;->l(Lx7c;Ldi6;)Lc8c;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    goto :goto_8

    .line 263
    :cond_b
    :goto_5
    iget-object v4, v3, Ldi6;->e:Ljava/util/Set;

    .line 264
    .line 265
    if-eqz v4, :cond_c

    .line 266
    .line 267
    invoke-static {v0, v4}, Ltoa;->y(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    :goto_6
    move-object v6, v4

    .line 272
    goto :goto_7

    .line 273
    :cond_c
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    goto :goto_6

    .line 278
    :goto_7
    const/16 v8, 0x2f

    .line 279
    .line 280
    const/4 v4, 0x0

    .line 281
    const/4 v5, 0x0

    .line 282
    const/4 v7, 0x0

    .line 283
    invoke-static/range {v3 .. v8}, Ldi6;->a(Ldi6;IZLjava/util/Set;Lqza;I)Ldi6;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-virtual {p0, v11, v4}, Ldj8;->M(Lx7c;Ldi6;)Lbw6;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-static {v11, v3, v4}, Lq30;->f(Lx7c;Ldi6;Lbw6;)Lc8c;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    :goto_8
    invoke-interface {v11}, Lx33;->s()La7c;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-interface {v9, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_d
    new-instance p1, Ll7b;

    .line 304
    .line 305
    invoke-direct {p1, v9, v2}, Ll7b;-><init>(Ljava/lang/Object;B)V

    .line 306
    .line 307
    .line 308
    invoke-static {p1}, Lm8c;->e(Lk8c;)Lm8c;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-interface {v0}, Lx7c;->getUpperBounds()Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {p0, p1, v0, v3}, Ldj8;->V(Lm8c;Ljava/util/List;Ldi6;)Leoa;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    iget-object v0, p1, Leoa;->a:Loh7;

    .line 321
    .line 322
    invoke-virtual {v0}, Loh7;->isEmpty()Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-nez v0, :cond_f

    .line 327
    .line 328
    iget-object p0, p1, Leoa;->a:Loh7;

    .line 329
    .line 330
    iget p0, p0, Loh7;->i:I

    .line 331
    .line 332
    if-ne p0, v2, :cond_e

    .line 333
    .line 334
    invoke-static {p1}, Le83;->c1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    move-object v1, p0

    .line 339
    check-cast v1, Lbw6;

    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_e
    const-string p0, "Should only be one computed upper bound if no need to intersect all bounds"

    .line 343
    .line 344
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_f
    invoke-virtual {p0, v3}, Ldj8;->L(Ldi6;)Lgcc;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    :goto_9
    return-object v1

    .line 353
    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    .line 354
    .line 355
    check-cast p0, Lbhb;

    .line 356
    .line 357
    iget-object v0, p0, Lbhb;->c:Lgs1;

    .line 358
    .line 359
    if-eqz v0, :cond_10

    .line 360
    .line 361
    invoke-virtual {v0, p1}, Lgs1;->d(Ljava/lang/Throwable;)Z

    .line 362
    .line 363
    .line 364
    :cond_10
    iput-object v1, p0, Lbhb;->c:Lgs1;

    .line 365
    .line 366
    return-object v3

    .line 367
    :pswitch_6
    check-cast p0, Lwlc;

    .line 368
    .line 369
    check-cast p1, Luf1;

    .line 370
    .line 371
    invoke-interface {p1}, Lsf1;->N()Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    iget p0, p0, Lwlc;->i:I

    .line 376
    .line 377
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    check-cast p0, Lwlc;

    .line 382
    .line 383
    invoke-virtual {p0}, Lzlc;->getType()Lbw6;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    return-object p0

    .line 388
    :pswitch_7
    check-cast p1, Llu6;

    .line 389
    .line 390
    iget-object p1, p1, Llu6;->a:Landroid/view/KeyEvent;

    .line 391
    .line 392
    check-cast p0, Llha;

    .line 393
    .line 394
    sget-object v0, Lb81;->l:Lq30;

    .line 395
    .line 396
    invoke-virtual {v0, p1}, Lq30;->k(Landroid/view/KeyEvent;)Lku6;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    sget-object v0, Lku6;->s:Lku6;

    .line 401
    .line 402
    if-ne p1, v0, :cond_11

    .line 403
    .line 404
    invoke-virtual {p0}, Llha;->b()V

    .line 405
    .line 406
    .line 407
    goto :goto_a

    .line 408
    :cond_11
    const/4 v2, 0x0

    .line 409
    :goto_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    nop

    .line 415
    :pswitch_data_0
    .packed-switch 0x0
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
