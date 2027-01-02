.class public final Lzf;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzf;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Lw99;Lwm3;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    iget-byte v2, v0, Lzf;->a:B

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    sget-object v10, Ldbc;->a:Ldbc;

    .line 13
    .line 14
    sget-object v11, Lao3;->a:Lao3;

    .line 15
    .line 16
    iget-object v0, v0, Lzf;->b:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v2, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    new-instance v2, Lyf;

    .line 22
    .line 23
    check-cast v0, Lnrc;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-direct {v2, v0, v5, v3}, Lyf;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2, v9}, Lfm7;->l(Lw99;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-ne v0, v11, :cond_0

    .line 34
    .line 35
    move-object v10, v0

    .line 36
    :cond_0
    return-object v10

    .line 37
    :pswitch_0
    check-cast v0, Leyb;

    .line 38
    .line 39
    iget-boolean v2, v0, Leyb;->s:Z

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v2, Lca9;

    .line 45
    .line 46
    const/16 v3, 0x15

    .line 47
    .line 48
    invoke-direct {v2, v1, v0, v5, v3}, Lca9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v9}, Lru0;->A(Ljd5;Lwm3;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-ne v0, v11, :cond_2

    .line 56
    .line 57
    move-object v10, v0

    .line 58
    :cond_2
    :goto_0
    return-object v10

    .line 59
    :pswitch_1
    new-instance v2, La56;

    .line 60
    .line 61
    check-cast v0, Lzob;

    .line 62
    .line 63
    const/16 v3, 0xd

    .line 64
    .line 65
    invoke-direct {v2, v0, v1, v5, v3}, La56;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v9}, Lru0;->A(Ljd5;Lwm3;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-ne v0, v11, :cond_3

    .line 73
    .line 74
    move-object v10, v0

    .line 75
    :cond_3
    return-object v10

    .line 76
    :pswitch_2
    new-instance v12, Lmb8;

    .line 77
    .line 78
    move-object v14, v0

    .line 79
    check-cast v14, Ltnb;

    .line 80
    .line 81
    const/16 v18, 0x0

    .line 82
    .line 83
    const/16 v19, 0xe

    .line 84
    .line 85
    const/4 v13, 0x1

    .line 86
    const-class v15, Ltnb;

    .line 87
    .line 88
    const-string v16, "tryShowContextMenu"

    .line 89
    .line 90
    const-string v17, "tryShowContextMenu-k-4lQ0M(J)V"

    .line 91
    .line 92
    invoke-direct/range {v12 .. v19}, Lmb8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lyf;

    .line 96
    .line 97
    invoke-direct {v0, v12, v5, v4}, Lyf;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v0, v9}, Lfm7;->l(Lw99;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-ne v0, v11, :cond_4

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    move-object v0, v10

    .line 108
    :goto_1
    if-ne v0, v11, :cond_5

    .line 109
    .line 110
    move-object v10, v0

    .line 111
    :cond_5
    return-object v10

    .line 112
    :pswitch_3
    new-instance v2, Lca9;

    .line 113
    .line 114
    check-cast v0, Lilb;

    .line 115
    .line 116
    const/16 v3, 0x11

    .line 117
    .line 118
    invoke-direct {v2, v1, v0, v5, v3}, Lca9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v9}, Lru0;->A(Ljd5;Lwm3;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-ne v0, v11, :cond_6

    .line 126
    .line 127
    move-object v10, v0

    .line 128
    :cond_6
    return-object v10

    .line 129
    :pswitch_4
    new-instance v2, Lrdb;

    .line 130
    .line 131
    check-cast v0, Lsdb;

    .line 132
    .line 133
    invoke-direct {v2, v0, v5}, Lrdb;-><init>(Lsdb;Lwm3;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v2, v9}, Lfm7;->l(Lw99;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-ne v0, v11, :cond_7

    .line 141
    .line 142
    move-object v10, v0

    .line 143
    :cond_7
    return-object v10

    .line 144
    :pswitch_5
    move-object v5, v0

    .line 145
    check-cast v5, Ldna;

    .line 146
    .line 147
    const/high16 v0, 0x42000000    # 32.0f

    .line 148
    .line 149
    invoke-interface {v1, v0}, Lw44;->C0(F)F

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    const/high16 v0, 0x43fa0000    # 500.0f

    .line 154
    .line 155
    invoke-interface {v1, v0}, Lw44;->C0(F)F

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    const/high16 v0, 0x42800000    # 64.0f

    .line 160
    .line 161
    invoke-interface {v1, v0}, Lw44;->C0(F)F

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    invoke-interface {v1}, Lw99;->getViewConfiguration()Luoc;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-interface {v0}, Luoc;->g()F

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    invoke-static {v5}, Lf3e;->R(Lv34;)Lxz6;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iget-object v2, v0, Lxz6;->A:Liz6;

    .line 178
    .line 179
    new-instance v0, Lcna;

    .line 180
    .line 181
    const/4 v8, 0x0

    .line 182
    invoke-direct/range {v0 .. v8}, Lcna;-><init>(Lw99;Liz6;FFLdna;FFLwm3;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v9}, Lru0;->A(Ljd5;Lwm3;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-ne v0, v11, :cond_8

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_8
    move-object v0, v10

    .line 193
    :goto_2
    if-ne v0, v11, :cond_9

    .line 194
    .line 195
    move-object v10, v0

    .line 196
    :cond_9
    return-object v10

    .line 197
    :pswitch_6
    check-cast v0, Lrha;

    .line 198
    .line 199
    iget-object v2, v0, Lrha;->v:Ltha;

    .line 200
    .line 201
    iget-object v0, v0, Lrha;->u:Lsha;

    .line 202
    .line 203
    invoke-static {v1, v2, v0, v9}, Lir8;->s(Lw99;Lw68;Lhob;Lwm3;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-ne v0, v11, :cond_a

    .line 208
    .line 209
    move-object v10, v0

    .line 210
    :cond_a
    return-object v10

    .line 211
    :pswitch_7
    check-cast v0, Llha;

    .line 212
    .line 213
    iget-object v0, v0, Llha;->w:Lp07;

    .line 214
    .line 215
    invoke-interface {v0}, Lp07;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Lw68;

    .line 220
    .line 221
    invoke-static {v1, v0, v5, v9}, Lir8;->s(Lw99;Lw68;Lhob;Lwm3;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-ne v0, v11, :cond_b

    .line 226
    .line 227
    move-object v10, v0

    .line 228
    :cond_b
    return-object v10

    .line 229
    :pswitch_8
    new-instance v2, Lim2;

    .line 230
    .line 231
    check-cast v0, Lsga;

    .line 232
    .line 233
    invoke-direct {v2, v0, v5, v4}, Lim2;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v1, v2, v9}, Lw99;->u0(Ljd5;Lwm3;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-ne v0, v11, :cond_c

    .line 241
    .line 242
    move-object v10, v0

    .line 243
    :cond_c
    return-object v10

    .line 244
    :pswitch_9
    check-cast v0, Lhob;

    .line 245
    .line 246
    invoke-static {v1, v0, v9}, Lru0;->C(Lw99;Lhob;Lwm3;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-ne v0, v11, :cond_d

    .line 251
    .line 252
    move-object v10, v0

    .line 253
    :cond_d
    return-object v10

    .line 254
    :pswitch_a
    check-cast v0, La47;

    .line 255
    .line 256
    new-instance v2, Lz37;

    .line 257
    .line 258
    invoke-direct {v2, v1}, Lz37;-><init>(Lw99;)V

    .line 259
    .line 260
    .line 261
    new-instance v6, Lla6;

    .line 262
    .line 263
    invoke-direct {v6, v0, v5, v4}, Lla6;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v9}, Lwm3;->v()Lrn3;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    new-instance v7, Lv65;

    .line 271
    .line 272
    invoke-direct {v7, v0, v6, v5, v3}, Lv65;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 273
    .line 274
    .line 275
    new-instance v0, Lka6;

    .line 276
    .line 277
    invoke-direct {v0, v7, v2, v5, v4}, Lka6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v1, v0, v9}, Lw99;->u0(Ljd5;Lwm3;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-ne v0, v11, :cond_e

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_e
    move-object v0, v10

    .line 288
    :goto_3
    if-ne v0, v11, :cond_f

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_f
    move-object v0, v10

    .line 292
    :goto_4
    if-ne v0, v11, :cond_10

    .line 293
    .line 294
    move-object v10, v0

    .line 295
    :cond_10
    return-object v10

    .line 296
    :pswitch_b
    new-instance v2, Lv66;

    .line 297
    .line 298
    check-cast v0, Lov8;

    .line 299
    .line 300
    invoke-direct {v2, v1, v0, v5, v4}, Lv66;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 301
    .line 302
    .line 303
    invoke-static {v2, v9}, Lru0;->A(Ljd5;Lwm3;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    if-ne v0, v11, :cond_11

    .line 308
    .line 309
    move-object v10, v0

    .line 310
    :cond_11
    return-object v10

    .line 311
    :pswitch_c
    new-instance v2, Lla6;

    .line 312
    .line 313
    check-cast v0, Lja6;

    .line 314
    .line 315
    invoke-direct {v2, v0, v5, v3}, Lla6;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 316
    .line 317
    .line 318
    invoke-static {v1, v2, v9}, Lfm7;->l(Lw99;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    if-ne v0, v11, :cond_12

    .line 323
    .line 324
    move-object v10, v0

    .line 325
    :cond_12
    return-object v10

    .line 326
    :pswitch_d
    new-instance v2, Lim2;

    .line 327
    .line 328
    check-cast v0, Lq4b;

    .line 329
    .line 330
    invoke-direct {v2, v0, v5, v3}, Lim2;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v1, v2, v9}, Lw99;->u0(Ljd5;Lwm3;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    if-ne v0, v11, :cond_13

    .line 338
    .line 339
    move-object v10, v0

    .line 340
    :cond_13
    return-object v10

    .line 341
    :pswitch_e
    new-instance v2, Lkd1;

    .line 342
    .line 343
    check-cast v0, Laa8;

    .line 344
    .line 345
    invoke-direct {v2, v0, v5, v3}, Lkd1;-><init>(Laa8;Lwm3;B)V

    .line 346
    .line 347
    .line 348
    invoke-static {v1, v2, v9}, Lfm7;->l(Lw99;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    if-ne v0, v11, :cond_14

    .line 353
    .line 354
    move-object v10, v0

    .line 355
    :cond_14
    return-object v10

    .line 356
    :pswitch_f
    check-cast v0, Lwk;

    .line 357
    .line 358
    iget-boolean v2, v0, Lwk;->r:Z

    .line 359
    .line 360
    if-eqz v2, :cond_16

    .line 361
    .line 362
    new-instance v2, Lf0;

    .line 363
    .line 364
    const/4 v3, 0x7

    .line 365
    invoke-direct {v2, v0, v1, v5, v3}, Lf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 366
    .line 367
    .line 368
    invoke-static {v2, v9}, Lru0;->A(Ljd5;Lwm3;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    if-ne v0, v11, :cond_15

    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_15
    move-object v0, v10

    .line 376
    :goto_5
    if-ne v0, v11, :cond_16

    .line 377
    .line 378
    move-object v10, v0

    .line 379
    :cond_16
    return-object v10

    .line 380
    :pswitch_10
    new-instance v2, Lyf;

    .line 381
    .line 382
    check-cast v0, Lag;

    .line 383
    .line 384
    invoke-direct {v2, v0, v5, v3}, Lyf;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 385
    .line 386
    .line 387
    invoke-static {v1, v2, v9}, Lfm7;->l(Lw99;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    if-ne v0, v11, :cond_17

    .line 392
    .line 393
    move-object v10, v0

    .line 394
    :cond_17
    return-object v10

    .line 395
    :pswitch_data_0
    .packed-switch 0x0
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
