.class public final synthetic Lp90;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ltc5;

.field public final synthetic d:Ls58;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ltc5;Ls58;I)V
    .locals 0

    .line 15
    const/4 p4, 0x1

    iput-byte p4, p0, Lp90;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp90;->b:Ljava/lang/String;

    iput-object p2, p0, Lp90;->c:Ltc5;

    iput-object p3, p0, Lp90;->d:Ls58;

    return-void
.end method

.method public synthetic constructor <init>(Ls58;Ljava/lang/String;Ltc5;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lp90;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp90;->d:Ls58;

    iput-object p2, p0, Lp90;->b:Ljava/lang/String;

    iput-object p3, p0, Lp90;->c:Ltc5;

    return-void
.end method

.method public synthetic constructor <init>(Ltc5;Ljava/lang/String;Ls58;I)V
    .locals 0

    .line 1
    const/4 p4, 0x2

    .line 2
    iput-byte p4, p0, Lp90;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lp90;->c:Ltc5;

    .line 8
    .line 9
    iput-object p2, p0, Lp90;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lp90;->d:Ls58;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lp90;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lp90;->d:Ls58;

    .line 9
    .line 10
    iget-object v5, v0, Lp90;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, v0, Lp90;->c:Ltc5;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Ljg5;

    .line 20
    .line 21
    move-object/from16 v6, p2

    .line 22
    .line 23
    check-cast v6, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Lzt8;->y(I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v3, v0, v1, v4, v5}, Lzu8;->e(ILtc5;Ljg5;Ls58;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :pswitch_0
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Ljg5;

    .line 39
    .line 40
    move-object/from16 v6, p2

    .line 41
    .line 42
    check-cast v6, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v3}, Lzt8;->y(I)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-static {v3, v0, v1, v4, v5}, Lnyd;->a(ILtc5;Ljg5;Ls58;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :pswitch_1
    move-object/from16 v11, p1

    .line 56
    .line 57
    check-cast v11, Ljg5;

    .line 58
    .line 59
    move-object/from16 v1, p2

    .line 60
    .line 61
    check-cast v1, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    and-int/lit8 v6, v1, 0x3

    .line 68
    .line 69
    const/4 v7, 0x2

    .line 70
    const/4 v14, 0x0

    .line 71
    if-eq v6, v7, :cond_0

    .line 72
    .line 73
    move v6, v3

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move v6, v14

    .line 76
    :goto_0
    and-int/2addr v1, v3

    .line 77
    invoke-virtual {v11, v1, v6}, Ljg5;->a0(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_7

    .line 82
    .line 83
    sget-object v1, Lqmd;->m:Lqr0;

    .line 84
    .line 85
    sget-object v6, Lah7;->c:Lc20;

    .line 86
    .line 87
    const/16 v7, 0x30

    .line 88
    .line 89
    invoke-static {v6, v1, v11, v7}, Lv3a;->a(Lf20;Lab;Ljg5;I)Lw3a;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-wide v6, v11, Ljg5;->U:J

    .line 94
    .line 95
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-virtual {v11}, Ljg5;->m()Lm29;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-static {v11, v4}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    sget-object v8, Lld3;->b0:Lay0;

    .line 108
    .line 109
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v11}, Ljg5;->n0()V

    .line 113
    .line 114
    .line 115
    iget-boolean v8, v11, Ljg5;->T:Z

    .line 116
    .line 117
    if-eqz v8, :cond_1

    .line 118
    .line 119
    sget-object v8, Lxz6;->T0:Lqw5;

    .line 120
    .line 121
    invoke-virtual {v11, v8}, Ljg5;->l(Ltc5;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    invoke-virtual {v11}, Ljg5;->w0()V

    .line 126
    .line 127
    .line 128
    :goto_1
    sget-object v8, Lay0;->m:Lbc3;

    .line 129
    .line 130
    invoke-static {v8, v11, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v1, Lay0;->l:Lbc3;

    .line 134
    .line 135
    invoke-static {v1, v11, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    sget-object v6, Lay0;->n:Lbc3;

    .line 143
    .line 144
    invoke-static {v6, v11, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v11}, Ltx8;->p(Ljg5;)V

    .line 148
    .line 149
    .line 150
    sget-object v1, Lay0;->k:Lbc3;

    .line 151
    .line 152
    invoke-static {v1, v11, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sget-object v1, Llo0;->Companion:Lko0;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    const-string v1, "WIP"

    .line 161
    .line 162
    invoke-static {v5, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    sget-object v4, Lp58;->a:Lp58;

    .line 167
    .line 168
    const/high16 v15, 0x41000000    # 8.0f

    .line 169
    .line 170
    const/high16 v6, 0x41700000    # 15.0f

    .line 171
    .line 172
    const/4 v7, 0x0

    .line 173
    if-nez v1, :cond_2

    .line 174
    .line 175
    const-string v1, "FINISHED"

    .line 176
    .line 177
    invoke-static {v5, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_3

    .line 182
    .line 183
    :cond_2
    move-object v1, v7

    .line 184
    goto/16 :goto_3

    .line 185
    .line 186
    :cond_3
    const-string v1, "NO_RESULT"

    .line 187
    .line 188
    invoke-static {v5, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    const v8, 0x7f07008f

    .line 193
    .line 194
    .line 195
    if-eqz v1, :cond_4

    .line 196
    .line 197
    const v0, 0x3be3bd34

    .line 198
    .line 199
    .line 200
    invoke-virtual {v11, v0}, Ljg5;->j0(I)V

    .line 201
    .line 202
    .line 203
    invoke-static {v8, v14, v11}, Lyv8;->q(IILjg5;)Lvv8;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v4, v6}, Lr0b;->n(Ls58;F)Ls58;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    const/16 v12, 0x1b8

    .line 212
    .line 213
    const/16 v13, 0x8

    .line 214
    .line 215
    move-object v1, v7

    .line 216
    const/4 v7, 0x0

    .line 217
    const-wide/16 v9, 0x0

    .line 218
    .line 219
    move-object v6, v0

    .line 220
    invoke-static/range {v6 .. v13}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 221
    .line 222
    .line 223
    invoke-static {v4, v15}, Lr0b;->s(Ls58;F)Ls58;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v11, v0}, Lt09;->b(Ljg5;Ls58;)V

    .line 228
    .line 229
    .line 230
    const v0, 0x7f0f01f2

    .line 231
    .line 232
    .line 233
    invoke-static {v0, v11}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v0, v1, v11, v14}, Lgr0;->e(Ljava/lang/String;Ls58;Ljg5;I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v11, v14}, Ljg5;->r(Z)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_4

    .line 244
    .line 245
    :cond_4
    move-object v1, v7

    .line 246
    const-string v7, "FAILED"

    .line 247
    .line 248
    invoke-static {v5, v7}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-eqz v5, :cond_6

    .line 253
    .line 254
    const v5, 0x3beaffc0

    .line 255
    .line 256
    .line 257
    invoke-virtual {v11, v5}, Ljg5;->j0(I)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Ljava/lang/String;

    .line 265
    .line 266
    invoke-static {v8, v14, v11}, Lyv8;->q(IILjg5;)Lvv8;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-static {v4, v6}, Lr0b;->n(Ls58;F)Ls58;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    const/16 v12, 0x1b8

    .line 275
    .line 276
    const/16 v13, 0x8

    .line 277
    .line 278
    const/4 v7, 0x0

    .line 279
    const-wide/16 v9, 0x0

    .line 280
    .line 281
    move-object v6, v5

    .line 282
    invoke-static/range {v6 .. v13}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 283
    .line 284
    .line 285
    invoke-static {v4, v15}, Lr0b;->s(Ls58;F)Ls58;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-static {v11, v4}, Lt09;->b(Ljg5;Ls58;)V

    .line 290
    .line 291
    .line 292
    if-nez v0, :cond_5

    .line 293
    .line 294
    const v0, 0x22f74291

    .line 295
    .line 296
    .line 297
    const v4, 0x7f0f03b6

    .line 298
    .line 299
    .line 300
    invoke-static {v11, v0, v4, v11, v14}, Lx97;->j(Ljg5;IILjg5;Z)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    goto :goto_2

    .line 305
    :cond_5
    const v4, 0x22f7413c

    .line 306
    .line 307
    .line 308
    invoke-virtual {v11, v4}, Ljg5;->j0(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v11, v14}, Ljg5;->r(Z)V

    .line 312
    .line 313
    .line 314
    :goto_2
    invoke-static {v0, v1, v11, v14}, Lgr0;->e(Ljava/lang/String;Ls58;Ljg5;I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v11, v14}, Ljg5;->r(Z)V

    .line 318
    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_6
    const v0, 0x3bf2295a

    .line 322
    .line 323
    .line 324
    invoke-virtual {v11, v0}, Ljg5;->j0(I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v11, v14}, Ljg5;->r(Z)V

    .line 328
    .line 329
    .line 330
    goto :goto_4

    .line 331
    :goto_3
    const v0, 0x3bdcbcc6

    .line 332
    .line 333
    .line 334
    invoke-virtual {v11, v0}, Ljg5;->j0(I)V

    .line 335
    .line 336
    .line 337
    const v0, 0x7f07008e

    .line 338
    .line 339
    .line 340
    invoke-static {v0, v14, v11}, Lyv8;->q(IILjg5;)Lvv8;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v4, v6}, Lr0b;->n(Ls58;F)Ls58;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    const/16 v12, 0x1b8

    .line 349
    .line 350
    const/16 v13, 0x8

    .line 351
    .line 352
    const/4 v7, 0x0

    .line 353
    const-wide/16 v9, 0x0

    .line 354
    .line 355
    move-object v6, v0

    .line 356
    invoke-static/range {v6 .. v13}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 357
    .line 358
    .line 359
    invoke-static {v4, v15}, Lr0b;->s(Ls58;F)Ls58;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-static {v11, v0}, Lt09;->b(Ljg5;Ls58;)V

    .line 364
    .line 365
    .line 366
    const v0, 0x7f0f01f1

    .line 367
    .line 368
    .line 369
    invoke-static {v0, v11}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-static {v0, v1, v11, v14}, Lgr0;->e(Ljava/lang/String;Ls58;Ljg5;I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v11, v14}, Ljg5;->r(Z)V

    .line 377
    .line 378
    .line 379
    :goto_4
    invoke-virtual {v11, v3}, Ljg5;->r(Z)V

    .line 380
    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_7
    invoke-virtual {v11}, Ljg5;->d0()V

    .line 384
    .line 385
    .line 386
    :goto_5
    return-object v2

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
