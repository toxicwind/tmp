.class public final Lfnc;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public e:Lnxa;

.field public f:Ljava/lang/String;

.field public g:Lvd0;

.field public h:Ljava/lang/String;

.field public i:B

.field public final synthetic j:Lqs1;

.field public final synthetic k:Lgnc;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lqs1;Lgnc;Ljava/lang/String;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfnc;->j:Lqs1;

    .line 2
    .line 3
    iput-object p2, p0, Lfnc;->k:Lgnc;

    .line 4
    .line 5
    iput-object p3, p0, Lfnc;->l:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lvgb;-><init>(ILwm3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lfnc;->i:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lfnc;->k:Lgnc;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Lao3;->a:Lao3;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eq v0, v2, :cond_1

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v4

    .line 27
    :cond_1
    iget-object v0, p0, Lfnc;->h:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v6, p0, Lfnc;->g:Lvd0;

    .line 30
    .line 31
    iget-object v7, p0, Lfnc;->f:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v8, p0, Lfnc;->e:Lnxa;

    .line 34
    .line 35
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lfnc;->j:Lqs1;

    .line 43
    .line 44
    invoke-static {p1}, Lia3;->o(Lqs1;)Lzv8;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v0, p1, Lzv8;->a:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v8, v0

    .line 51
    check-cast v8, Lnxa;

    .line 52
    .line 53
    iget-object p1, p1, Lzv8;->b:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v7, p1

    .line 56
    check-cast v7, Ljava/lang/String;

    .line 57
    .line 58
    iget-object p1, v3, Lgnc;->c:Lp07;

    .line 59
    .line 60
    invoke-interface {p1}, Lp07;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    move-object v6, p1

    .line 65
    check-cast v6, Lvd0;

    .line 66
    .line 67
    const-class p1, Lk74;

    .line 68
    .line 69
    invoke-static {}, Ll2d;->I()Lzed;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, Lzed;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lsid;

    .line 76
    .line 77
    iget-object v0, v0, Lsid;->e:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lhaa;

    .line 80
    .line 81
    sget-object v9, Lju9;->a:Lku9;

    .line 82
    .line 83
    invoke-virtual {v9, p1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v0, p1, v4, v4}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lk74;

    .line 92
    .line 93
    iput-object v8, p0, Lfnc;->e:Lnxa;

    .line 94
    .line 95
    iput-object v7, p0, Lfnc;->f:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v6, p0, Lfnc;->g:Lvd0;

    .line 98
    .line 99
    iget-object v0, p0, Lfnc;->l:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v0, p0, Lfnc;->h:Ljava/lang/String;

    .line 102
    .line 103
    iput-byte v2, p0, Lfnc;->i:B

    .line 104
    .line 105
    invoke-virtual {p1, p0}, Lk74;->a(Lxm3;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v5, :cond_3

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 113
    .line 114
    new-instance v9, Lfy7;

    .line 115
    .line 116
    invoke-direct {v9, v0, p1, v8, v7}, Lfy7;-><init>(Ljava/lang/String;Ljava/lang/String;Lnxa;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iput-object v4, p0, Lfnc;->e:Lnxa;

    .line 120
    .line 121
    iput-object v4, p0, Lfnc;->f:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v4, p0, Lfnc;->g:Lvd0;

    .line 124
    .line 125
    iput-object v4, p0, Lfnc;->h:Ljava/lang/String;

    .line 126
    .line 127
    iput-byte v1, p0, Lfnc;->i:B

    .line 128
    .line 129
    iget-object p1, v6, Lvd0;->a:Ldf0;

    .line 130
    .line 131
    iget-object v0, p1, Ldf0;->a:Ltn3;

    .line 132
    .line 133
    new-instance v6, Lqd0;

    .line 134
    .line 135
    invoke-direct {v6, p1, v9, v4, v1}, Lqd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v6, p0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v5, :cond_4

    .line 143
    .line 144
    :goto_1
    return-object v5

    .line 145
    :cond_4
    :goto_2
    check-cast p1, Lag8;

    .line 146
    .line 147
    iget-object p0, p0, Lxm3;->b:Lrn3;

    .line 148
    .line 149
    invoke-static {p0}, Lyi3;->H(Lrn3;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Lag8;->a()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Lcy7;

    .line 157
    .line 158
    sget-object v0, Lcy7;->Companion:Lby7;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    const/4 v0, 0x0

    .line 164
    if-nez p0, :cond_5

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_5
    iget p0, p0, Lcy7;->a:I

    .line 168
    .line 169
    if-nez p0, :cond_6

    .line 170
    .line 171
    move v0, v2

    .line 172
    :cond_6
    :goto_3
    const/16 p0, 0xc

    .line 173
    .line 174
    const-string v1, "send_mfa_verification_code"

    .line 175
    .line 176
    invoke-static {v1, v0, v4, v4, p0}, Lx4d;->A(Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    instance-of p0, p1, Ltf8;

    .line 180
    .line 181
    const-class v0, Lc3b;

    .line 182
    .line 183
    if-eqz p0, :cond_9

    .line 184
    .line 185
    move-object p0, p1

    .line 186
    check-cast p0, Ltf8;

    .line 187
    .line 188
    iget-object v1, p0, Ltf8;->a:Ljava/lang/Object;

    .line 189
    .line 190
    iget-object p0, p0, Ltf8;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p0, Lmp3;

    .line 193
    .line 194
    iget p0, p0, Lmp3;->a:I

    .line 195
    .line 196
    invoke-virtual {v3, p0}, Lgnc;->b(I)V

    .line 197
    .line 198
    .line 199
    check-cast v1, Lcy7;

    .line 200
    .line 201
    iget p0, v1, Lcy7;->a:I

    .line 202
    .line 203
    if-nez p0, :cond_7

    .line 204
    .line 205
    invoke-virtual {v3, p1}, Lgnc;->d(Lag8;)V

    .line 206
    .line 207
    .line 208
    return-object p1

    .line 209
    :cond_7
    if-ne p0, v2, :cond_8

    .line 210
    .line 211
    invoke-static {}, Ll2d;->I()Lzed;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    iget-object p0, p0, Lzed;->a:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p0, Lsid;

    .line 218
    .line 219
    iget-object p0, p0, Lsid;->e:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p0, Lhaa;

    .line 222
    .line 223
    sget-object v1, Lju9;->a:Lku9;

    .line 224
    .line 225
    invoke-virtual {v1, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {p0, v0, v4, v4}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    check-cast p0, Lc3b;

    .line 234
    .line 235
    invoke-static {p1, p0}, La5d;->g0(Lag8;Lc3b;)V

    .line 236
    .line 237
    .line 238
    return-object p1

    .line 239
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    const-string v0, "MfaCreateVerificationCodeBizCode(value="

    .line 242
    .line 243
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string p0, ")"

    .line 250
    .line 251
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    const-string p1, "Unexpected MFA create verification code: "

    .line 259
    .line 260
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-static {p0}, Lu6c;->g(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    return-object v4

    .line 268
    :cond_9
    instance-of p0, p1, Lxf8;

    .line 269
    .line 270
    const/4 v1, 0x3

    .line 271
    if-eqz p0, :cond_b

    .line 272
    .line 273
    move-object p0, p1

    .line 274
    check-cast p0, Lxf8;

    .line 275
    .line 276
    iget-object p0, p0, Lxf8;->a:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p0, Lcy7;

    .line 279
    .line 280
    iget p0, p0, Lcy7;->a:I

    .line 281
    .line 282
    if-ne p0, v1, :cond_a

    .line 283
    .line 284
    return-object p1

    .line 285
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-static {}, Ll2d;->I()Lzed;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    iget-object p0, p0, Lzed;->a:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast p0, Lsid;

    .line 295
    .line 296
    iget-object p0, p0, Lsid;->e:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p0, Lhaa;

    .line 299
    .line 300
    sget-object v1, Lju9;->a:Lku9;

    .line 301
    .line 302
    invoke-virtual {v1, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {p0, v0, v4, v4}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    check-cast p0, Lc3b;

    .line 311
    .line 312
    invoke-static {p1, p0}, La5d;->g0(Lag8;Lc3b;)V

    .line 313
    .line 314
    .line 315
    return-object p1

    .line 316
    :cond_b
    instance-of p0, p1, Lvf8;

    .line 317
    .line 318
    if-eqz p0, :cond_c

    .line 319
    .line 320
    move-object p0, p1

    .line 321
    check-cast p0, Lvf8;

    .line 322
    .line 323
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-static {}, Ll2d;->I()Lzed;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    iget-object v1, v1, Lzed;->a:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v1, Lsid;

    .line 333
    .line 334
    iget-object v1, v1, Lsid;->e:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v1, Lhaa;

    .line 337
    .line 338
    sget-object v2, Lju9;->a:Lku9;

    .line 339
    .line 340
    invoke-virtual {v2, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v1, v0, v4, v4}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Lc3b;

    .line 349
    .line 350
    invoke-virtual {p0, v0}, Lvf8;->f(Lc3b;)V

    .line 351
    .line 352
    .line 353
    return-object p1

    .line 354
    :cond_c
    instance-of p0, p1, Lyf8;

    .line 355
    .line 356
    if-nez p0, :cond_d

    .line 357
    .line 358
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-static {}, Ll2d;->I()Lzed;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    iget-object p0, p0, Lzed;->a:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast p0, Lsid;

    .line 368
    .line 369
    iget-object p0, p0, Lsid;->e:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast p0, Lhaa;

    .line 372
    .line 373
    sget-object v2, Lju9;->a:Lku9;

    .line 374
    .line 375
    invoke-virtual {v2, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {p0, v0, v4, v4}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    check-cast p0, Lc3b;

    .line 384
    .line 385
    new-instance v0, Lrkc;

    .line 386
    .line 387
    const/16 v2, 0x1c

    .line 388
    .line 389
    invoke-direct {v0, v2}, Lrkc;-><init>(B)V

    .line 390
    .line 391
    .line 392
    invoke-static {p0, v4, v0, v1}, Lc3b;->a(Lc3b;Ljava/lang/String;Lvc5;I)V

    .line 393
    .line 394
    .line 395
    :cond_d
    return-object p1
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lwm3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfnc;->m(Lwm3;)Lwm3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfnc;

    .line 8
    .line 9
    sget-object p1, Ldbc;->a:Ldbc;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lfnc;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final m(Lwm3;)Lwm3;
    .locals 3

    .line 1
    new-instance v0, Lfnc;

    .line 2
    .line 3
    iget-object v1, p0, Lfnc;->k:Lgnc;

    .line 4
    .line 5
    iget-object v2, p0, Lfnc;->l:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lfnc;->j:Lqs1;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Lfnc;-><init>(Lqs1;Lgnc;Ljava/lang/String;Lwm3;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
