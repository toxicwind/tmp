.class public final Lg0;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:J

.field public h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf27;Lww4;JLwm3;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lg0;->e:B

    .line 16
    iput-object p1, p0, Lg0;->i:Ljava/lang/Object;

    iput-object p2, p0, Lg0;->j:Ljava/lang/Object;

    iput-wide p3, p0, Lg0;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLw88;Lwm3;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lg0;->e:B

    iput-object p1, p0, Lg0;->i:Ljava/lang/Object;

    iput-wide p2, p0, Lg0;->g:J

    iput-object p4, p0, Lg0;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public constructor <init>(Ltnb;JLxnb;Lsnb;Lwm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lg0;->e:B

    .line 3
    .line 4
    iput-object p1, p0, Lg0;->h:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Lg0;->g:J

    .line 7
    .line 8
    iput-object p4, p0, Lg0;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p5, p0, Lg0;->j:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {p0, v0, p6}, Lvgb;-><init>(ILwm3;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lg0;->e:B

    .line 2
    .line 3
    sget-object v7, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-wide v1, p0, Lg0;->g:J

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v8, Lao3;->a:Lao3;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    iget-object v6, p0, Lg0;->i:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v9, p0, Lg0;->j:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v10, 0x2

    .line 17
    const/4 v11, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v9, Lw88;

    .line 22
    .line 23
    check-cast v6, Ldqb;

    .line 24
    .line 25
    iget-byte v0, p0, Lg0;->f:B

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    if-eq v0, v4, :cond_1

    .line 30
    .line 31
    if-ne v0, v10, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lg0;->h:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lid9;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_0
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v7, v11

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    iget-object v0, p0, Lg0;->h:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ldqb;

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v6, Ldqb;->w:Lid9;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    new-instance v3, Lhd9;

    .line 62
    .line 63
    invoke-direct {v3, v0}, Lhd9;-><init>(Lid9;)V

    .line 64
    .line 65
    .line 66
    iput-object v6, p0, Lg0;->h:Ljava/lang/Object;

    .line 67
    .line 68
    iput-byte v4, p0, Lg0;->f:B

    .line 69
    .line 70
    invoke-interface {v9, v3, p0}, Lw88;->b(Lbe6;Lwm3;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-ne v0, v8, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move-object v0, v6

    .line 78
    :goto_0
    iput-object v11, v0, Ldqb;->w:Lid9;

    .line 79
    .line 80
    :cond_4
    new-instance v0, Lid9;

    .line 81
    .line 82
    invoke-direct {v0, v1, v2}, Lid9;-><init>(J)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lg0;->h:Ljava/lang/Object;

    .line 86
    .line 87
    iput-byte v10, p0, Lg0;->f:B

    .line 88
    .line 89
    invoke-interface {v9, v0, p0}, Lw88;->b(Lbe6;Lwm3;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-ne v1, v8, :cond_5

    .line 94
    .line 95
    :goto_1
    move-object v7, v8

    .line 96
    goto :goto_3

    .line 97
    :cond_5
    :goto_2
    iput-object v0, v6, Ldqb;->w:Lid9;

    .line 98
    .line 99
    :goto_3
    return-object v7

    .line 100
    :pswitch_0
    iget-byte v0, p0, Lg0;->f:B

    .line 101
    .line 102
    if-eqz v0, :cond_8

    .line 103
    .line 104
    if-eq v0, v4, :cond_7

    .line 105
    .line 106
    if-ne v0, v10, :cond_6

    .line 107
    .line 108
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_6
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object v7, v11

    .line 116
    goto :goto_6

    .line 117
    :cond_7
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_8
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lg0;->h:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Ltnb;

    .line 127
    .line 128
    iget-object v0, v0, Ltnb;->q:Ljd5;

    .line 129
    .line 130
    if-eqz v0, :cond_9

    .line 131
    .line 132
    new-instance v3, Lvl8;

    .line 133
    .line 134
    invoke-direct {v3, v1, v2}, Lvl8;-><init>(J)V

    .line 135
    .line 136
    .line 137
    iput-byte v4, p0, Lg0;->f:B

    .line 138
    .line 139
    invoke-interface {v0, v3, p0}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-ne v0, v8, :cond_9

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_9
    :goto_4
    check-cast v6, Lxnb;

    .line 147
    .line 148
    check-cast v9, Lsnb;

    .line 149
    .line 150
    iput-byte v10, p0, Lg0;->f:B

    .line 151
    .line 152
    invoke-interface {v6, v9, p0}, Lxnb;->a(Lpnb;Lwm3;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-ne v0, v8, :cond_a

    .line 157
    .line 158
    :goto_5
    move-object v7, v8

    .line 159
    :cond_a
    :goto_6
    return-object v7

    .line 160
    :pswitch_1
    move-object v12, v6

    .line 161
    check-cast v12, Lf27;

    .line 162
    .line 163
    iget-object v0, v12, Lf27;->p:Ldl;

    .line 164
    .line 165
    iget-byte v6, p0, Lg0;->f:B

    .line 166
    .line 167
    if-eqz v6, :cond_d

    .line 168
    .line 169
    if-eq v6, v4, :cond_c

    .line 170
    .line 171
    if-ne v6, v10, :cond_b

    .line 172
    .line 173
    :try_start_0
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 174
    .line 175
    .line 176
    goto/16 :goto_a

    .line 177
    .line 178
    :cond_b
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    move-object v7, v11

    .line 182
    goto/16 :goto_b

    .line 183
    .line 184
    :cond_c
    iget-object v3, p0, Lg0;->h:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v3, Lww4;

    .line 187
    .line 188
    :try_start_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 189
    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_d
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :try_start_2
    invoke-virtual {v0}, Ldl;->e()Z

    .line 196
    .line 197
    .line 198
    move-result v3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 199
    check-cast v9, Lww4;

    .line 200
    .line 201
    if-eqz v3, :cond_f

    .line 202
    .line 203
    :try_start_3
    instance-of v3, v9, Lg6b;

    .line 204
    .line 205
    if-eqz v3, :cond_e

    .line 206
    .line 207
    check-cast v9, Lg6b;

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_e
    move-object v9, v11

    .line 211
    :goto_7
    if-nez v9, :cond_f

    .line 212
    .line 213
    sget-object v9, Lg27;->a:Lg6b;

    .line 214
    .line 215
    :cond_f
    move-object v3, v9

    .line 216
    invoke-virtual {v0}, Ldl;->e()Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    if-nez v6, :cond_11

    .line 221
    .line 222
    new-instance v6, Ljd6;

    .line 223
    .line 224
    invoke-direct {v6, v1, v2}, Ljd6;-><init>(J)V

    .line 225
    .line 226
    .line 227
    iput-object v3, p0, Lg0;->h:Ljava/lang/Object;

    .line 228
    .line 229
    iput-byte v4, p0, Lg0;->f:B

    .line 230
    .line 231
    invoke-virtual {v0, p0, v6}, Ldl;->f(Lwm3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    if-ne v4, v8, :cond_10

    .line 236
    .line 237
    goto :goto_9

    .line 238
    :cond_10
    :goto_8
    iget-object v4, v12, Lf27;->c:Lge4;

    .line 239
    .line 240
    invoke-virtual {v4}, Lge4;->u()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    :cond_11
    invoke-virtual {v0}, Ldl;->d()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    check-cast v4, Ljd6;

    .line 248
    .line 249
    iget-wide v13, v4, Ljd6;->a:J

    .line 250
    .line 251
    invoke-static {v13, v14, v1, v2}, Ljd6;->c(JJ)J

    .line 252
    .line 253
    .line 254
    move-result-wide v1

    .line 255
    new-instance v4, Ljd6;

    .line 256
    .line 257
    invoke-direct {v4, v1, v2}, Ljd6;-><init>(J)V

    .line 258
    .line 259
    .line 260
    move-object v6, v4

    .line 261
    new-instance v4, Lr80;

    .line 262
    .line 263
    invoke-direct {v4, v12, v1, v2, v10}, Lr80;-><init>(Ljava/lang/Object;JB)V

    .line 264
    .line 265
    .line 266
    iput-object v11, p0, Lg0;->h:Ljava/lang/Object;

    .line 267
    .line 268
    iput-byte v10, p0, Lg0;->f:B

    .line 269
    .line 270
    move-object v2, v3

    .line 271
    const/4 v3, 0x0

    .line 272
    move-object v1, v6

    .line 273
    const/4 v6, 0x4

    .line 274
    move-object v5, p0

    .line 275
    invoke-static/range {v0 .. v6}, Ldl;->a(Ldl;Ljava/lang/Object;Ltn;Ljava/lang/Float;Lvc5;Lwm3;I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    if-ne v0, v8, :cond_12

    .line 280
    .line 281
    :goto_9
    move-object v7, v8

    .line 282
    goto :goto_b

    .line 283
    :cond_12
    :goto_a
    iget-object v0, v12, Lf27;->h:Ldx8;

    .line 284
    .line 285
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    const/4 v0, 0x0

    .line 291
    iput-boolean v0, v12, Lf27;->g:Z
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 292
    .line 293
    :catch_0
    :goto_b
    return-object v7

    .line 294
    :pswitch_2
    check-cast v9, Lw88;

    .line 295
    .line 296
    iget-byte v0, p0, Lg0;->f:B

    .line 297
    .line 298
    const/4 v12, 0x3

    .line 299
    if-eqz v0, :cond_16

    .line 300
    .line 301
    if-eq v0, v4, :cond_15

    .line 302
    .line 303
    if-eq v0, v10, :cond_14

    .line 304
    .line 305
    if-ne v0, v12, :cond_13

    .line 306
    .line 307
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    goto :goto_f

    .line 311
    :cond_13
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    move-object v7, v11

    .line 315
    goto :goto_f

    .line 316
    :cond_14
    iget-object v0, p0, Lg0;->h:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Ljd9;

    .line 319
    .line 320
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    goto :goto_d

    .line 324
    :cond_15
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    goto :goto_c

    .line 328
    :cond_16
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    check-cast v6, Lti6;

    .line 332
    .line 333
    iput-byte v4, p0, Lg0;->f:B

    .line 334
    .line 335
    invoke-interface {v6, p0}, Lti6;->i0(Lwm3;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    if-ne v0, v8, :cond_17

    .line 340
    .line 341
    goto :goto_e

    .line 342
    :cond_17
    :goto_c
    new-instance v0, Lid9;

    .line 343
    .line 344
    invoke-direct {v0, v1, v2}, Lid9;-><init>(J)V

    .line 345
    .line 346
    .line 347
    new-instance v1, Ljd9;

    .line 348
    .line 349
    invoke-direct {v1, v0}, Ljd9;-><init>(Lid9;)V

    .line 350
    .line 351
    .line 352
    iput-object v1, p0, Lg0;->h:Ljava/lang/Object;

    .line 353
    .line 354
    iput-byte v10, p0, Lg0;->f:B

    .line 355
    .line 356
    invoke-interface {v9, v0, p0}, Lw88;->b(Lbe6;Lwm3;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    if-ne v0, v8, :cond_18

    .line 361
    .line 362
    goto :goto_e

    .line 363
    :cond_18
    move-object v0, v1

    .line 364
    :goto_d
    iput-object v11, p0, Lg0;->h:Ljava/lang/Object;

    .line 365
    .line 366
    iput-byte v12, p0, Lg0;->f:B

    .line 367
    .line 368
    invoke-interface {v9, v0, p0}, Lw88;->b(Lbe6;Lwm3;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    if-ne v0, v8, :cond_19

    .line 373
    .line 374
    :goto_e
    move-object v7, v8

    .line 375
    :cond_19
    :goto_f
    return-object v7

    .line 376
    nop

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lg0;->e:B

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
    invoke-virtual {p0, p2, p1}, Lg0;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lg0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lg0;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lg0;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lg0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lg0;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lg0;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lg0;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lg0;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lg0;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lg0;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lg0;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 10

    .line 1
    iget-byte p2, p0, Lg0;->e:B

    .line 2
    .line 3
    iget-object v0, p0, Lg0;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lg0;->i:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Lg0;

    .line 11
    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Ldqb;

    .line 14
    .line 15
    move-object v6, v0

    .line 16
    check-cast v6, Lw88;

    .line 17
    .line 18
    const/4 v8, 0x3

    .line 19
    iget-wide v4, p0, Lg0;->g:J

    .line 20
    .line 21
    move-object v7, p1

    .line 22
    invoke-direct/range {v2 .. v8}, Lg0;-><init>(Ljava/lang/Object;JLw88;Lwm3;B)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :pswitch_0
    move-object v8, p1

    .line 27
    new-instance v3, Lg0;

    .line 28
    .line 29
    iget-object p1, p0, Lg0;->h:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v4, p1

    .line 32
    check-cast v4, Ltnb;

    .line 33
    .line 34
    move-object v7, v1

    .line 35
    check-cast v7, Lxnb;

    .line 36
    .line 37
    check-cast v0, Lsnb;

    .line 38
    .line 39
    iget-wide v5, p0, Lg0;->g:J

    .line 40
    .line 41
    move-object v9, v8

    .line 42
    move-object v8, v0

    .line 43
    invoke-direct/range {v3 .. v9}, Lg0;-><init>(Ltnb;JLxnb;Lsnb;Lwm3;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :pswitch_1
    move-object v8, p1

    .line 48
    new-instance v3, Lg0;

    .line 49
    .line 50
    move-object v4, v1

    .line 51
    check-cast v4, Lf27;

    .line 52
    .line 53
    move-object v5, v0

    .line 54
    check-cast v5, Lww4;

    .line 55
    .line 56
    iget-wide v6, p0, Lg0;->g:J

    .line 57
    .line 58
    invoke-direct/range {v3 .. v8}, Lg0;-><init>(Lf27;Lww4;JLwm3;)V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    :pswitch_2
    move-object v8, p1

    .line 63
    new-instance v3, Lg0;

    .line 64
    .line 65
    move-object v4, v1

    .line 66
    check-cast v4, Lti6;

    .line 67
    .line 68
    move-object v7, v0

    .line 69
    check-cast v7, Lw88;

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    iget-wide v5, p0, Lg0;->g:J

    .line 73
    .line 74
    invoke-direct/range {v3 .. v9}, Lg0;-><init>(Ljava/lang/Object;JLw88;Lwm3;B)V

    .line 75
    .line 76
    .line 77
    return-object v3

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
