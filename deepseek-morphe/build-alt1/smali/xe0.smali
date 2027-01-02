.class public final Lxe0;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lkla;

.field public final synthetic g:Lqla;

.field public final synthetic h:Lbf0;


# direct methods
.method public synthetic constructor <init>(Lkla;Lqla;Lwm3;Lbf0;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lxe0;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Lxe0;->f:Lkla;

    .line 4
    .line 5
    iput-object p2, p0, Lxe0;->g:Lqla;

    .line 6
    .line 7
    iput-object p4, p0, Lxe0;->h:Lbf0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p3}, Lvgb;-><init>(ILwm3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxe0;->e:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lxe0;->h:Lbf0;

    .line 7
    .line 8
    iget-object v4, v0, Lxe0;->g:Lqla;

    .line 9
    .line 10
    iget-object v0, v0, Lxe0;->f:Lkla;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v4, Lqla;->a:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v5, v4, Lqla;->c:Lzk6;

    .line 21
    .line 22
    check-cast v1, Lxj5;

    .line 23
    .line 24
    iget v1, v1, Lxj5;->a:I

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v5}, Lbf0;->b(Lzk6;)Lema;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v3, Ltf8;

    .line 34
    .line 35
    invoke-direct {v3, v0, v4, v1}, Ltf8;-><init>(Lkla;Lqla;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v5, v0, Lkla;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v6, v0, Lkla;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v8, v0, Lkla;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v9, v0, Lkla;->e:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v13, v0, Lkla;->f:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v10, v0, Lkla;->b:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, v0, Lkla;->g:Ljava/lang/Long;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    long-to-int v0, v0

    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :cond_0
    move-object v11, v2

    .line 64
    const-string v16, ""

    .line 65
    .line 66
    const-string v17, ""

    .line 67
    .line 68
    const/16 v7, 0xc8

    .line 69
    .line 70
    const-string v12, ""

    .line 71
    .line 72
    const-string v14, "none"

    .line 73
    .line 74
    const/4 v15, 0x0

    .line 75
    invoke-static/range {v5 .. v17}, Lx4d;->z(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v3

    .line 79
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v4, Lqla;->a:Ljava/lang/Object;

    .line 83
    .line 84
    iget-object v5, v4, Lqla;->c:Lzk6;

    .line 85
    .line 86
    check-cast v1, Lzj8;

    .line 87
    .line 88
    iget v1, v1, Lzj8;->a:I

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v5}, Lbf0;->b(Lzk6;)Lema;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v3, Ltf8;

    .line 98
    .line 99
    invoke-direct {v3, v0, v4, v1}, Ltf8;-><init>(Lkla;Lqla;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v5, v0, Lkla;->a:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v6, v0, Lkla;->c:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v8, v0, Lkla;->d:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v9, v0, Lkla;->e:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v13, v0, Lkla;->f:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v10, v0, Lkla;->b:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v0, v0, Lkla;->g:Ljava/lang/Long;

    .line 115
    .line 116
    if-eqz v0, :cond_1

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    long-to-int v0, v0

    .line 123
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    :cond_1
    move-object v11, v2

    .line 128
    const-string v16, ""

    .line 129
    .line 130
    const-string v17, ""

    .line 131
    .line 132
    const/16 v7, 0xc8

    .line 133
    .line 134
    const-string v12, ""

    .line 135
    .line 136
    const-string v14, "none"

    .line 137
    .line 138
    const/4 v15, 0x0

    .line 139
    invoke-static/range {v5 .. v17}, Lx4d;->z(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object v3

    .line 143
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, v4, Lqla;->a:Ljava/lang/Object;

    .line 147
    .line 148
    iget-object v5, v4, Lqla;->c:Lzk6;

    .line 149
    .line 150
    check-cast v1, Lhc7;

    .line 151
    .line 152
    iget v1, v1, Lhc7;->a:I

    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v5}, Lbf0;->b(Lzk6;)Lema;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    new-instance v3, Ltf8;

    .line 162
    .line 163
    invoke-direct {v3, v0, v4, v1}, Ltf8;-><init>(Lkla;Lqla;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object v5, v0, Lkla;->a:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v6, v0, Lkla;->c:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v8, v0, Lkla;->d:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v9, v0, Lkla;->e:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v13, v0, Lkla;->f:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v10, v0, Lkla;->b:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v0, v0, Lkla;->g:Ljava/lang/Long;

    .line 179
    .line 180
    if-eqz v0, :cond_2

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 183
    .line 184
    .line 185
    move-result-wide v0

    .line 186
    long-to-int v0, v0

    .line 187
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    :cond_2
    move-object v11, v2

    .line 192
    const-string v16, ""

    .line 193
    .line 194
    const-string v17, ""

    .line 195
    .line 196
    const/16 v7, 0xc8

    .line 197
    .line 198
    const-string v12, ""

    .line 199
    .line 200
    const-string v14, "none"

    .line 201
    .line 202
    const/4 v15, 0x0

    .line 203
    invoke-static/range {v5 .. v17}, Lx4d;->z(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-object v3

    .line 207
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iget-object v1, v4, Lqla;->a:Ljava/lang/Object;

    .line 211
    .line 212
    iget-object v5, v4, Lqla;->c:Lzk6;

    .line 213
    .line 214
    check-cast v1, Lbc7;

    .line 215
    .line 216
    iget v1, v1, Lbc7;->a:I

    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {v1, v5}, Lbf0;->a(ILzk6;)Ljy7;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    new-instance v3, Ltf8;

    .line 226
    .line 227
    invoke-direct {v3, v0, v4, v1}, Ltf8;-><init>(Lkla;Lqla;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    iget-object v5, v0, Lkla;->a:Ljava/lang/String;

    .line 231
    .line 232
    iget-object v6, v0, Lkla;->c:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v8, v0, Lkla;->d:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v9, v0, Lkla;->e:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v13, v0, Lkla;->f:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v10, v0, Lkla;->b:Ljava/lang/String;

    .line 241
    .line 242
    iget-object v0, v0, Lkla;->g:Ljava/lang/Long;

    .line 243
    .line 244
    if-eqz v0, :cond_3

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 247
    .line 248
    .line 249
    move-result-wide v0

    .line 250
    long-to-int v0, v0

    .line 251
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    :cond_3
    move-object v11, v2

    .line 256
    const-string v16, ""

    .line 257
    .line 258
    const-string v17, ""

    .line 259
    .line 260
    const/16 v7, 0xc8

    .line 261
    .line 262
    const-string v12, ""

    .line 263
    .line 264
    const-string v14, "none"

    .line 265
    .line 266
    const/4 v15, 0x0

    .line 267
    invoke-static/range {v5 .. v17}, Lx4d;->z(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-object v3

    .line 271
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    iget-object v1, v4, Lqla;->a:Ljava/lang/Object;

    .line 275
    .line 276
    iget-object v5, v4, Lqla;->c:Lzk6;

    .line 277
    .line 278
    check-cast v1, Lbc7;

    .line 279
    .line 280
    iget v1, v1, Lbc7;->a:I

    .line 281
    .line 282
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-static {v1, v5}, Lbf0;->a(ILzk6;)Ljy7;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    new-instance v3, Ltf8;

    .line 290
    .line 291
    invoke-direct {v3, v0, v4, v1}, Ltf8;-><init>(Lkla;Lqla;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    iget-object v5, v0, Lkla;->a:Ljava/lang/String;

    .line 295
    .line 296
    iget-object v6, v0, Lkla;->c:Ljava/lang/String;

    .line 297
    .line 298
    iget-object v8, v0, Lkla;->d:Ljava/lang/String;

    .line 299
    .line 300
    iget-object v9, v0, Lkla;->e:Ljava/lang/String;

    .line 301
    .line 302
    iget-object v13, v0, Lkla;->f:Ljava/lang/String;

    .line 303
    .line 304
    iget-object v10, v0, Lkla;->b:Ljava/lang/String;

    .line 305
    .line 306
    iget-object v0, v0, Lkla;->g:Ljava/lang/Long;

    .line 307
    .line 308
    if-eqz v0, :cond_4

    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 311
    .line 312
    .line 313
    move-result-wide v0

    .line 314
    long-to-int v0, v0

    .line 315
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    :cond_4
    move-object v11, v2

    .line 320
    const-string v16, ""

    .line 321
    .line 322
    const-string v17, ""

    .line 323
    .line 324
    const/16 v7, 0xc8

    .line 325
    .line 326
    const-string v12, ""

    .line 327
    .line 328
    const-string v14, "none"

    .line 329
    .line 330
    const/4 v15, 0x0

    .line 331
    invoke-static/range {v5 .. v17}, Lx4d;->z(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    return-object v3

    .line 335
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    iget-object v1, v4, Lqla;->a:Ljava/lang/Object;

    .line 339
    .line 340
    iget-object v5, v4, Lqla;->c:Lzk6;

    .line 341
    .line 342
    check-cast v1, Luo8;

    .line 343
    .line 344
    iget v1, v1, Luo8;->a:I

    .line 345
    .line 346
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-static {v5}, Lbf0;->b(Lzk6;)Lema;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    new-instance v3, Ltf8;

    .line 354
    .line 355
    invoke-direct {v3, v0, v4, v1}, Ltf8;-><init>(Lkla;Lqla;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    iget-object v5, v0, Lkla;->a:Ljava/lang/String;

    .line 359
    .line 360
    iget-object v6, v0, Lkla;->c:Ljava/lang/String;

    .line 361
    .line 362
    iget-object v8, v0, Lkla;->d:Ljava/lang/String;

    .line 363
    .line 364
    iget-object v9, v0, Lkla;->e:Ljava/lang/String;

    .line 365
    .line 366
    iget-object v13, v0, Lkla;->f:Ljava/lang/String;

    .line 367
    .line 368
    iget-object v10, v0, Lkla;->b:Ljava/lang/String;

    .line 369
    .line 370
    iget-object v0, v0, Lkla;->g:Ljava/lang/Long;

    .line 371
    .line 372
    if-eqz v0, :cond_5

    .line 373
    .line 374
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 375
    .line 376
    .line 377
    move-result-wide v0

    .line 378
    long-to-int v0, v0

    .line 379
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    :cond_5
    move-object v11, v2

    .line 384
    const-string v16, ""

    .line 385
    .line 386
    const-string v17, ""

    .line 387
    .line 388
    const/16 v7, 0xc8

    .line 389
    .line 390
    const-string v12, ""

    .line 391
    .line 392
    const-string v14, "none"

    .line 393
    .line 394
    const/4 v15, 0x0

    .line 395
    invoke-static/range {v5 .. v17}, Lx4d;->z(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    return-object v3

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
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
    iget-byte v0, p0, Lxe0;->e:B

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
    invoke-virtual {p0, p2, p1}, Lxe0;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxe0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lxe0;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lxe0;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxe0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lxe0;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lxe0;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lxe0;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lxe0;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lxe0;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lxe0;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lxe0;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lxe0;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lxe0;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lxe0;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lxe0;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lxe0;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lxe0;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 7

    .line 1
    iget-byte p2, p0, Lxe0;->e:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lxe0;

    .line 7
    .line 8
    iget-object v4, p0, Lxe0;->h:Lbf0;

    .line 9
    .line 10
    const/4 v5, 0x5

    .line 11
    iget-object v1, p0, Lxe0;->f:Lkla;

    .line 12
    .line 13
    iget-object v2, p0, Lxe0;->g:Lqla;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lxe0;-><init>(Lkla;Lqla;Lwm3;Lbf0;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p1

    .line 21
    new-instance v1, Lxe0;

    .line 22
    .line 23
    iget-object v5, p0, Lxe0;->h:Lbf0;

    .line 24
    .line 25
    const/4 v6, 0x4

    .line 26
    iget-object v2, p0, Lxe0;->f:Lkla;

    .line 27
    .line 28
    iget-object v3, p0, Lxe0;->g:Lqla;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Lxe0;-><init>(Lkla;Lqla;Lwm3;Lbf0;B)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    move-object v4, p1

    .line 35
    new-instance v1, Lxe0;

    .line 36
    .line 37
    iget-object v5, p0, Lxe0;->h:Lbf0;

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    iget-object v2, p0, Lxe0;->f:Lkla;

    .line 41
    .line 42
    iget-object v3, p0, Lxe0;->g:Lqla;

    .line 43
    .line 44
    invoke-direct/range {v1 .. v6}, Lxe0;-><init>(Lkla;Lqla;Lwm3;Lbf0;B)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_2
    move-object v4, p1

    .line 49
    new-instance v1, Lxe0;

    .line 50
    .line 51
    iget-object v5, p0, Lxe0;->h:Lbf0;

    .line 52
    .line 53
    const/4 v6, 0x2

    .line 54
    iget-object v2, p0, Lxe0;->f:Lkla;

    .line 55
    .line 56
    iget-object v3, p0, Lxe0;->g:Lqla;

    .line 57
    .line 58
    invoke-direct/range {v1 .. v6}, Lxe0;-><init>(Lkla;Lqla;Lwm3;Lbf0;B)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_3
    move-object v4, p1

    .line 63
    new-instance v1, Lxe0;

    .line 64
    .line 65
    iget-object v5, p0, Lxe0;->h:Lbf0;

    .line 66
    .line 67
    const/4 v6, 0x1

    .line 68
    iget-object v2, p0, Lxe0;->f:Lkla;

    .line 69
    .line 70
    iget-object v3, p0, Lxe0;->g:Lqla;

    .line 71
    .line 72
    invoke-direct/range {v1 .. v6}, Lxe0;-><init>(Lkla;Lqla;Lwm3;Lbf0;B)V

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    :pswitch_4
    move-object v4, p1

    .line 77
    new-instance v1, Lxe0;

    .line 78
    .line 79
    iget-object v5, p0, Lxe0;->h:Lbf0;

    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    iget-object v2, p0, Lxe0;->f:Lkla;

    .line 83
    .line 84
    iget-object v3, p0, Lxe0;->g:Lqla;

    .line 85
    .line 86
    invoke-direct/range {v1 .. v6}, Lxe0;-><init>(Lkla;Lqla;Lwm3;Lbf0;B)V

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
