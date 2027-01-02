.class public final synthetic Li80;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final synthetic a:Ly43;

.field public final synthetic b:Lt22;

.field public final synthetic c:Laa8;

.field public final synthetic d:Laa8;

.field public final synthetic e:Lbx8;


# direct methods
.method public synthetic constructor <init>(Ly43;Lt22;Laa8;Laa8;Lbx8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li80;->a:Ly43;

    .line 5
    .line 6
    iput-object p2, p0, Li80;->b:Lt22;

    .line 7
    .line 8
    iput-object p3, p0, Li80;->c:Laa8;

    .line 9
    .line 10
    iput-object p4, p0, Li80;->d:Laa8;

    .line 11
    .line 12
    iput-object p5, p0, Li80;->e:Lbx8;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(IILzk7;Ljava/util/List;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Li80;->c:Laa8;

    .line 6
    .line 7
    invoke-interface {v2}, Lt7b;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lr90;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_7

    .line 16
    .line 17
    :cond_0
    iget-object v3, v0, Li80;->d:Laa8;

    .line 18
    .line 19
    invoke-interface {v3}, Lt7b;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lsu;

    .line 24
    .line 25
    iget-object v4, v4, Lsu;->f:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lrt;

    .line 36
    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    goto/16 :goto_7

    .line 40
    .line 41
    :cond_1
    invoke-virtual {v4}, Lrt;->L()Lyb2;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {v5}, Lxu7;->a(Lyb2;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_2

    .line 50
    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    iget-object v7, v0, Li80;->e:Lbx8;

    .line 58
    .line 59
    invoke-virtual {v7, v5, v6}, Lbx8;->g(J)V

    .line 60
    .line 61
    .line 62
    sget v5, Lr90;->i:I

    .line 63
    .line 64
    invoke-interface {v3}, Lt7b;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Lsu;

    .line 69
    .line 70
    iget-object v14, v5, Lsu;->a:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v5, Lej7;

    .line 73
    .line 74
    iget-object v12, v0, Li80;->a:Ly43;

    .line 75
    .line 76
    iget-object v6, v12, Ly43;->p:Lwhb;

    .line 77
    .line 78
    invoke-virtual {v6}, Lwhb;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Lw7b;

    .line 83
    .line 84
    invoke-interface {v6}, Lu7b;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    const/4 v10, 0x0

    .line 95
    const/16 v11, 0x3ffb

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    const/4 v8, 0x0

    .line 99
    const/4 v9, 0x0

    .line 100
    invoke-direct/range {v5 .. v11}, Lej7;-><init>(Lu4;ZLi4;IZI)V

    .line 101
    .line 102
    .line 103
    invoke-static {v5, v12}, Lia3;->D(Lej7;Ly43;)Lej7;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    invoke-static {}, Lj$/time/LocalDate;->now()Lj$/time/LocalDate;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    invoke-virtual {v4}, Lrt;->D()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    sget-object v6, Lsl2;->Companion:Lrl2;

    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    const-string v6, "ASSISTANT"

    .line 121
    .line 122
    invoke-static {v5, v6}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    const/4 v6, 0x0

    .line 127
    if-nez v5, :cond_3

    .line 128
    .line 129
    goto/16 :goto_6

    .line 130
    .line 131
    :cond_3
    invoke-virtual {v4}, Lrt;->a()Ll00;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    iget-object v5, v7, Ll00;->w:Ljava/util/List;

    .line 136
    .line 137
    new-instance v8, Lw32;

    .line 138
    .line 139
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    const/4 v9, 0x0

    .line 144
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    if-eqz v10, :cond_5

    .line 149
    .line 150
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    check-cast v10, Lu9b;

    .line 155
    .line 156
    invoke-interface {v10}, Lh92;->getId()I

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    move/from16 v11, p2

    .line 161
    .line 162
    if-ne v10, v11, :cond_4

    .line 163
    .line 164
    :goto_1
    move v8, v9

    .line 165
    goto :goto_2

    .line 166
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_5
    const/4 v9, -0x1

    .line 170
    goto :goto_1

    .line 171
    :goto_2
    new-instance v9, Lw32;

    .line 172
    .line 173
    invoke-direct {v9, v5}, Lw32;-><init>(Ljava/util/List;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v8, v9}, Le83;->G0(ILjava/util/List;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    check-cast v5, Lu9b;

    .line 181
    .line 182
    instance-of v9, v5, La9b;

    .line 183
    .line 184
    if-eqz v9, :cond_6

    .line 185
    .line 186
    check-cast v5, La9b;

    .line 187
    .line 188
    iget-object v5, v5, La9b;->c:Ljava/lang/String;

    .line 189
    .line 190
    :goto_3
    move-object v9, v5

    .line 191
    goto :goto_4

    .line 192
    :cond_6
    instance-of v9, v5, Lh9b;

    .line 193
    .line 194
    if-eqz v9, :cond_e

    .line 195
    .line 196
    check-cast v5, Lh9b;

    .line 197
    .line 198
    iget-object v5, v5, Lh9b;->c:Ljava/lang/String;

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :goto_4
    iget v5, v1, Lzk7;->a:I

    .line 202
    .line 203
    iget v10, v1, Lzk7;->b:I

    .line 204
    .line 205
    if-ltz v5, :cond_e

    .line 206
    .line 207
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    if-gt v10, v11, :cond_e

    .line 212
    .line 213
    invoke-virtual {v1}, Lzk7;->a()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_7

    .line 218
    .line 219
    goto/16 :goto_6

    .line 220
    .line 221
    :cond_7
    invoke-virtual {v9, v5, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-static {v1}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_8

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_8
    invoke-static {v5, v9}, Ltg8;->e0(ILjava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_9

    .line 237
    .line 238
    add-int/lit8 v5, v5, -0x1

    .line 239
    .line 240
    :cond_9
    invoke-static {v10, v9}, Ltg8;->e0(ILjava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_a

    .line 245
    .line 246
    add-int/lit8 v10, v10, 0x1

    .line 247
    .line 248
    :cond_a
    new-instance v1, Lzk7;

    .line 249
    .line 250
    invoke-direct {v1, v5, v10}, Lzk7;-><init>(II)V

    .line 251
    .line 252
    .line 253
    if-eqz p4, :cond_d

    .line 254
    .line 255
    move-object/from16 v5, p4

    .line 256
    .line 257
    check-cast v5, Ljava/lang/Iterable;

    .line 258
    .line 259
    new-instance v6, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    :cond_b
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    if-eqz v10, :cond_c

    .line 273
    .line 274
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    move-object v11, v10

    .line 279
    check-cast v11, Lzk7;

    .line 280
    .line 281
    invoke-virtual {v11}, Lzk7;->a()Z

    .line 282
    .line 283
    .line 284
    move-result v13

    .line 285
    if-nez v13, :cond_b

    .line 286
    .line 287
    iget v13, v11, Lzk7;->a:I

    .line 288
    .line 289
    if-ltz v13, :cond_b

    .line 290
    .line 291
    iget v11, v11, Lzk7;->b:I

    .line 292
    .line 293
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 294
    .line 295
    .line 296
    move-result v13

    .line 297
    if-gt v11, v13, :cond_b

    .line 298
    .line 299
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_c
    invoke-static {v6}, Le83;->y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    :cond_d
    move-object v11, v6

    .line 308
    sget-object v16, Ltg8;->a:Lxpa;

    .line 309
    .line 310
    const/16 v22, 0x0

    .line 311
    .line 312
    const/16 v23, 0x3044

    .line 313
    .line 314
    const/16 v17, 0x1

    .line 315
    .line 316
    const/16 v19, 0x0

    .line 317
    .line 318
    const/16 v20, 0x1

    .line 319
    .line 320
    const/16 v21, 0x0

    .line 321
    .line 322
    move-object/from16 v18, v16

    .line 323
    .line 324
    invoke-static/range {v15 .. v23}, Lej7;->a(Lej7;Ltc5;ZLtc5;ZZZZI)Lej7;

    .line 325
    .line 326
    .line 327
    move-result-object v13

    .line 328
    new-instance v6, Lr90;

    .line 329
    .line 330
    move-object v10, v1

    .line 331
    invoke-direct/range {v6 .. v14}, Lr90;-><init>(Ll00;ILjava/lang/String;Lzk7;Ljava/util/List;Lj$/time/LocalDate;Lej7;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :cond_e
    :goto_6
    invoke-interface {v2, v6}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v2}, Lt7b;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    check-cast v1, Lr90;

    .line 342
    .line 343
    if-eqz v1, :cond_f

    .line 344
    .line 345
    invoke-interface {v3}, Lt7b;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    check-cast v1, Lsu;

    .line 350
    .line 351
    invoke-virtual {v4}, Lrt;->D()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {v4}, Lrt;->x()I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    invoke-static {v1, v2, v3}, Lgr0;->C(Lsu;Ljava/lang/String;I)Z

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    iget-object v0, v0, Li80;->b:Lt22;

    .line 364
    .line 365
    invoke-virtual {v0}, Lt22;->b()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    invoke-virtual {v4}, Lrt;->x()I

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    invoke-virtual {v4}, Lrt;->D()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-static {v1}, Lu22;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    invoke-virtual {v4}, Lrt;->r()Lx32;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 386
    .line 387
    .line 388
    move-result v10

    .line 389
    invoke-static {v4}, Lu22;->a(Lrt;)[Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    invoke-virtual {v0}, Lt22;->c()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v12

    .line 397
    const-string v9, "text_selection_menu"

    .line 398
    .line 399
    invoke-static/range {v5 .. v12}, Lx4d;->M(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;I[Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    :cond_f
    :goto_7
    return-void
.end method
