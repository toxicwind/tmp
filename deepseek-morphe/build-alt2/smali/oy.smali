.class public final synthetic Loy;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcs9;Lcs8;Lgw0;FLkh;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Loy;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Loy;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Loy;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Loy;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Loy;->b:F

    .line 14
    .line 15
    iput-object p5, p0, Loy;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;Lt7b;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Loy;->a:B

    iput-object p1, p0, Loy;->c:Ljava/lang/Object;

    iput p2, p0, Loy;->b:F

    iput-object p3, p0, Loy;->d:Ljava/lang/Object;

    iput-object p4, p0, Loy;->e:Ljava/lang/Object;

    iput-object p5, p0, Loy;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Loy;->a:B

    .line 4
    .line 5
    iget v2, v0, Loy;->b:F

    .line 6
    .line 7
    sget-object v3, Ldbc;->a:Ldbc;

    .line 8
    .line 9
    iget-object v4, v0, Loy;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Loy;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Loy;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Loy;->c:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v7, Lus9;

    .line 21
    .line 22
    move-object v12, v6

    .line 23
    check-cast v12, Lpn;

    .line 24
    .line 25
    move-object v13, v5

    .line 26
    check-cast v13, Lun;

    .line 27
    .line 28
    move-object v14, v4

    .line 29
    check-cast v14, Lvc5;

    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Long;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v9

    .line 39
    iget-object v1, v7, Lus9;->a:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v8, v1

    .line 42
    check-cast v8, Lsn;

    .line 43
    .line 44
    iget v11, v0, Loy;->b:F

    .line 45
    .line 46
    invoke-static/range {v8 .. v14}, Ljv8;->z(Lsn;JFLpn;Lun;Lvc5;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :pswitch_0
    check-cast v7, Lcs9;

    .line 51
    .line 52
    check-cast v6, Lcs8;

    .line 53
    .line 54
    move-object v10, v5

    .line 55
    check-cast v10, Lgw0;

    .line 56
    .line 57
    check-cast v4, Lkh;

    .line 58
    .line 59
    move-object/from16 v8, p1

    .line 60
    .line 61
    check-cast v8, Lae4;

    .line 62
    .line 63
    iget v0, v7, Lcs9;->a:F

    .line 64
    .line 65
    neg-float v1, v0

    .line 66
    iget v0, v7, Lcs9;->b:F

    .line 67
    .line 68
    neg-float v5, v0

    .line 69
    invoke-interface {v8}, Lae4;->H0()Lr43;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, Lr43;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lrjd;

    .line 76
    .line 77
    invoke-virtual {v0, v1, v5}, Lrjd;->w(FF)V

    .line 78
    .line 79
    .line 80
    :try_start_0
    iget-object v9, v6, Lcs8;->a:Lkh;

    .line 81
    .line 82
    new-instance v11, Lmdb;

    .line 83
    .line 84
    const/high16 v0, 0x40000000    # 2.0f

    .line 85
    .line 86
    mul-float v12, v2, v0

    .line 87
    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    const/16 v17, 0x1e

    .line 91
    .line 92
    const/4 v13, 0x0

    .line 93
    const/4 v14, 0x0

    .line 94
    const/4 v15, 0x0

    .line 95
    invoke-direct/range {v11 .. v17}, Lmdb;-><init>(FFIILlh;I)V

    .line 96
    .line 97
    .line 98
    const/4 v14, 0x0

    .line 99
    const/16 v15, 0x34

    .line 100
    .line 101
    move-object v12, v11

    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v13, 0x0

    .line 104
    invoke-static/range {v8 .. v15}, Lae4;->d1(Lae4;Lkh;Lgw0;FLmdb;Lzs0;II)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v8}, Lae4;->l()J

    .line 108
    .line 109
    .line 110
    move-result-wide v6

    .line 111
    const/16 v0, 0x20

    .line 112
    .line 113
    shr-long/2addr v6, v0

    .line 114
    long-to-int v2, v6

    .line 115
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    const/high16 v6, 0x3f800000    # 1.0f

    .line 120
    .line 121
    add-float/2addr v2, v6

    .line 122
    invoke-interface {v8}, Lae4;->l()J

    .line 123
    .line 124
    .line 125
    move-result-wide v11

    .line 126
    shr-long/2addr v11, v0

    .line 127
    long-to-int v0, v11

    .line 128
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    div-float/2addr v2, v0

    .line 133
    invoke-interface {v8}, Lae4;->l()J

    .line 134
    .line 135
    .line 136
    move-result-wide v11

    .line 137
    const-wide v13, 0xffffffffL

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    and-long/2addr v11, v13

    .line 143
    long-to-int v0, v11

    .line 144
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    add-float/2addr v0, v6

    .line 149
    invoke-interface {v8}, Lae4;->l()J

    .line 150
    .line 151
    .line 152
    move-result-wide v6

    .line 153
    and-long/2addr v6, v13

    .line 154
    long-to-int v6, v6

    .line 155
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    div-float/2addr v0, v6

    .line 160
    invoke-interface {v8}, Lae4;->T0()J

    .line 161
    .line 162
    .line 163
    move-result-wide v6

    .line 164
    invoke-interface {v8}, Lae4;->H0()Lr43;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-virtual {v9}, Lr43;->x()J

    .line 169
    .line 170
    .line 171
    move-result-wide v11

    .line 172
    invoke-virtual {v9}, Lr43;->s()Ljs1;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    invoke-interface {v13}, Ljs1;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    .line 178
    .line 179
    :try_start_1
    iget-object v13, v9, Lr43;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v13, Lrjd;

    .line 182
    .line 183
    invoke-virtual {v13, v6, v7, v2, v0}, Lrjd;->v(JFF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 184
    .line 185
    .line 186
    const/4 v14, 0x0

    .line 187
    const/16 v15, 0x1c

    .line 188
    .line 189
    move-wide v6, v11

    .line 190
    const/4 v11, 0x0

    .line 191
    const/4 v12, 0x0

    .line 192
    const/4 v13, 0x0

    .line 193
    move-object v2, v9

    .line 194
    move-object v9, v4

    .line 195
    :try_start_2
    invoke-static/range {v8 .. v15}, Lae4;->d1(Lae4;Lkh;Lgw0;FLmdb;Lzs0;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 196
    .line 197
    .line 198
    :try_start_3
    invoke-virtual {v2}, Lr43;->s()Ljs1;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-interface {v0}, Ljs1;->o()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v6, v7}, Lr43;->K(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 206
    .line 207
    .line 208
    invoke-interface {v8}, Lae4;->H0()Lr43;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget-object v0, v0, Lr43;->b:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Lrjd;

    .line 215
    .line 216
    neg-float v1, v1

    .line 217
    neg-float v2, v5

    .line 218
    invoke-virtual {v0, v1, v2}, Lrjd;->w(FF)V

    .line 219
    .line 220
    .line 221
    return-object v3

    .line 222
    :catchall_0
    move-exception v0

    .line 223
    goto :goto_1

    .line 224
    :catchall_1
    move-exception v0

    .line 225
    goto :goto_0

    .line 226
    :catchall_2
    move-exception v0

    .line 227
    move-object v2, v9

    .line 228
    move-wide v6, v11

    .line 229
    :goto_0
    :try_start_4
    invoke-virtual {v2}, Lr43;->s()Ljs1;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-interface {v3}, Ljs1;->o()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v6, v7}, Lr43;->K(J)V

    .line 237
    .line 238
    .line 239
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 240
    :goto_1
    invoke-interface {v8}, Lae4;->H0()Lr43;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    iget-object v2, v2, Lr43;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v2, Lrjd;

    .line 247
    .line 248
    neg-float v1, v1

    .line 249
    neg-float v3, v5

    .line 250
    invoke-virtual {v2, v1, v3}, Lrjd;->w(FF)V

    .line 251
    .line 252
    .line 253
    throw v0

    .line 254
    :pswitch_1
    check-cast v7, Lh23;

    .line 255
    .line 256
    check-cast v6, Lzw8;

    .line 257
    .line 258
    check-cast v5, Lzw8;

    .line 259
    .line 260
    check-cast v4, Laa8;

    .line 261
    .line 262
    move-object/from16 v0, p1

    .line 263
    .line 264
    check-cast v0, Ljava/lang/Long;

    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 267
    .line 268
    .line 269
    move-result-wide v0

    .line 270
    iget-boolean v8, v7, Lh23;->e:Z

    .line 271
    .line 272
    const-wide/32 v12, 0x2faf0800

    .line 273
    .line 274
    .line 275
    if-nez v8, :cond_0

    .line 276
    .line 277
    long-to-double v14, v0

    .line 278
    float-to-double v9, v2

    .line 279
    div-double/2addr v14, v9

    .line 280
    invoke-static {v12, v13, v14, v15}, Lqy;->d(JD)D

    .line 281
    .line 282
    .line 283
    move-result-wide v8

    .line 284
    iput-wide v8, v7, Lh23;->a:D

    .line 285
    .line 286
    const-wide/32 v8, 0x5f5e1000

    .line 287
    .line 288
    .line 289
    invoke-static {v8, v9, v14, v15}, Lqy;->d(JD)D

    .line 290
    .line 291
    .line 292
    move-result-wide v8

    .line 293
    iput-wide v8, v7, Lh23;->b:D

    .line 294
    .line 295
    const/4 v2, 0x1

    .line 296
    iput-boolean v2, v7, Lh23;->e:Z

    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_0
    iget-boolean v8, v7, Lh23;->d:Z

    .line 300
    .line 301
    if-eqz v8, :cond_2

    .line 302
    .line 303
    iget-wide v8, v7, Lh23;->c:J

    .line 304
    .line 305
    sub-long v8, v0, v8

    .line 306
    .line 307
    const-wide/16 v10, 0x0

    .line 308
    .line 309
    cmp-long v14, v8, v10

    .line 310
    .line 311
    if-gez v14, :cond_1

    .line 312
    .line 313
    move-wide v8, v10

    .line 314
    :cond_1
    long-to-double v8, v8

    .line 315
    float-to-double v10, v2

    .line 316
    div-double/2addr v8, v10

    .line 317
    iget-wide v10, v7, Lh23;->a:D

    .line 318
    .line 319
    add-double/2addr v10, v8

    .line 320
    invoke-static {v12, v13, v10, v11}, Lqy;->d(JD)D

    .line 321
    .line 322
    .line 323
    move-result-wide v10

    .line 324
    iput-wide v10, v7, Lh23;->a:D

    .line 325
    .line 326
    iget-wide v10, v7, Lh23;->b:D

    .line 327
    .line 328
    add-double/2addr v10, v8

    .line 329
    const-wide/32 v8, 0x5f5e1000

    .line 330
    .line 331
    .line 332
    invoke-static {v8, v9, v10, v11}, Lqy;->d(JD)D

    .line 333
    .line 334
    .line 335
    move-result-wide v8

    .line 336
    iput-wide v8, v7, Lh23;->b:D

    .line 337
    .line 338
    :cond_2
    :goto_2
    iput-wide v0, v7, Lh23;->c:J

    .line 339
    .line 340
    const/4 v2, 0x1

    .line 341
    iput-boolean v2, v7, Lh23;->d:Z

    .line 342
    .line 343
    iget-wide v0, v7, Lh23;->a:D

    .line 344
    .line 345
    const-wide v8, 0x41c7d78400000000L    # 8.0E8

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    div-double/2addr v0, v8

    .line 351
    double-to-float v0, v0

    .line 352
    invoke-virtual {v6, v0}, Lzw8;->g(F)V

    .line 353
    .line 354
    .line 355
    iget-wide v0, v7, Lh23;->b:D

    .line 356
    .line 357
    const-wide v6, 0x41d7d78400000000L    # 1.6E9

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    div-double/2addr v0, v6

    .line 363
    double-to-float v0, v0

    .line 364
    invoke-virtual {v5, v0}, Lzw8;->g(F)V

    .line 365
    .line 366
    .line 367
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 368
    .line 369
    invoke-interface {v4, v0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    return-object v3

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
