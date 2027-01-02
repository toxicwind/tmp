.class public final synthetic Ldy8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyy8;

.field public final synthetic c:Laa8;

.field public final synthetic d:Ljv9;

.field public final synthetic e:Lnc8;

.field public final synthetic f:Lt7b;

.field public final synthetic g:Lt7b;


# direct methods
.method public synthetic constructor <init>(Lyy8;Laa8;Ljv9;Lnc8;Lt7b;Lt7b;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Ldy8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldy8;->b:Lyy8;

    .line 4
    .line 5
    iput-object p2, p0, Ldy8;->c:Laa8;

    .line 6
    .line 7
    iput-object p3, p0, Ldy8;->d:Ljv9;

    .line 8
    .line 9
    iput-object p4, p0, Ldy8;->e:Lnc8;

    .line 10
    .line 11
    iput-object p5, p0, Ldy8;->f:Lt7b;

    .line 12
    .line 13
    iput-object p6, p0, Ldy8;->g:Lt7b;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldy8;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v1, Lmy8;->b:Lmy8;

    .line 14
    .line 15
    move-object/from16 v6, p1

    .line 16
    .line 17
    check-cast v6, Le93;

    .line 18
    .line 19
    move-object/from16 v13, p2

    .line 20
    .line 21
    check-cast v13, Ljg5;

    .line 22
    .line 23
    move-object/from16 v6, p3

    .line 24
    .line 25
    check-cast v6, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    and-int/lit8 v7, v6, 0x11

    .line 32
    .line 33
    const/16 v8, 0x10

    .line 34
    .line 35
    if-eq v7, v8, :cond_0

    .line 36
    .line 37
    move v7, v4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v7, v5

    .line 40
    :goto_0
    and-int/2addr v6, v4

    .line 41
    invoke-virtual {v13, v6, v7}, Ljg5;->a0(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_b

    .line 46
    .line 47
    iget-object v6, v0, Ldy8;->c:Laa8;

    .line 48
    .line 49
    invoke-interface {v6}, Lt7b;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Lty8;

    .line 54
    .line 55
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    sget-object v9, Lqd3;->a:Lq30;

    .line 60
    .line 61
    if-ne v8, v9, :cond_1

    .line 62
    .line 63
    new-instance v8, Ljw8;

    .line 64
    .line 65
    invoke-direct {v8, v3}, Ljw8;-><init>(B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v13, v8}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    check-cast v8, Lvc5;

    .line 72
    .line 73
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-ne v3, v9, :cond_2

    .line 78
    .line 79
    new-instance v3, Ljw8;

    .line 80
    .line 81
    const/4 v10, 0x3

    .line 82
    invoke-direct {v3, v10}, Ljw8;-><init>(B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v13, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    move-object v12, v3

    .line 89
    check-cast v12, Lvc5;

    .line 90
    .line 91
    new-instance v14, Lni4;

    .line 92
    .line 93
    const/16 v20, 0x1

    .line 94
    .line 95
    iget-object v15, v0, Ldy8;->b:Lyy8;

    .line 96
    .line 97
    iget-object v3, v0, Ldy8;->d:Ljv9;

    .line 98
    .line 99
    iget-object v10, v0, Ldy8;->e:Lnc8;

    .line 100
    .line 101
    iget-object v11, v0, Ldy8;->f:Lt7b;

    .line 102
    .line 103
    iget-object v0, v0, Ldy8;->g:Lt7b;

    .line 104
    .line 105
    move-object/from16 v19, v0

    .line 106
    .line 107
    move-object/from16 v16, v3

    .line 108
    .line 109
    move-object/from16 v17, v10

    .line 110
    .line 111
    move-object/from16 v18, v11

    .line 112
    .line 113
    invoke-direct/range {v14 .. v20}, Lni4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    move-object v0, v15

    .line 117
    const v3, -0x1592c3ad    # -7.1700073E25f

    .line 118
    .line 119
    .line 120
    invoke-static {v3, v14, v13}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const v15, 0x1b0180

    .line 125
    .line 126
    .line 127
    const/16 v16, 0x1a

    .line 128
    .line 129
    move-object v10, v9

    .line 130
    move-object v9, v8

    .line 131
    const/4 v8, 0x0

    .line 132
    move-object v11, v10

    .line 133
    const/4 v10, 0x0

    .line 134
    move-object v14, v11

    .line 135
    const/4 v11, 0x0

    .line 136
    move-object/from16 v21, v13

    .line 137
    .line 138
    move-object v13, v3

    .line 139
    move-object v3, v14

    .line 140
    move-object/from16 v14, v21

    .line 141
    .line 142
    invoke-static/range {v7 .. v16}, Lan3;->G(Ljava/lang/Object;Ls58;Lvc5;Lbb;Ljava/lang/String;Lvc5;Lob3;Ljg5;II)V

    .line 143
    .line 144
    .line 145
    move-object v13, v14

    .line 146
    invoke-interface {v6}, Lt7b;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    check-cast v7, Lty8;

    .line 151
    .line 152
    instance-of v8, v7, Lmy8;

    .line 153
    .line 154
    if-eqz v8, :cond_3

    .line 155
    .line 156
    check-cast v7, Lmy8;

    .line 157
    .line 158
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    xor-int/2addr v7, v4

    .line 163
    goto :goto_2

    .line 164
    :cond_3
    instance-of v8, v7, Lsy8;

    .line 165
    .line 166
    if-eqz v8, :cond_a

    .line 167
    .line 168
    check-cast v7, Lsy8;

    .line 169
    .line 170
    instance-of v8, v7, Lny8;

    .line 171
    .line 172
    if-nez v8, :cond_5

    .line 173
    .line 174
    instance-of v7, v7, Loy8;

    .line 175
    .line 176
    if-eqz v7, :cond_4

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_4
    move v7, v5

    .line 180
    goto :goto_2

    .line 181
    :cond_5
    :goto_1
    move v7, v4

    .line 182
    :goto_2
    invoke-interface {v6}, Lt7b;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    check-cast v8, Lty8;

    .line 187
    .line 188
    invoke-static {v8, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-nez v1, :cond_7

    .line 193
    .line 194
    invoke-interface {v6}, Lt7b;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Lty8;

    .line 199
    .line 200
    instance-of v1, v1, Lpy8;

    .line 201
    .line 202
    if-eqz v1, :cond_6

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_6
    move v9, v5

    .line 206
    goto :goto_4

    .line 207
    :cond_7
    :goto_3
    move v9, v4

    .line 208
    :goto_4
    invoke-virtual {v13, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    invoke-virtual {v13, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    or-int/2addr v1, v4

    .line 217
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    if-nez v1, :cond_8

    .line 222
    .line 223
    if-ne v4, v3, :cond_9

    .line 224
    .line 225
    :cond_8
    new-instance v4, Lvi7;

    .line 226
    .line 227
    const/16 v1, 0xf

    .line 228
    .line 229
    invoke-direct {v4, v0, v6, v1}, Lvi7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v13, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_9
    move-object v11, v4

    .line 236
    check-cast v11, Ltc5;

    .line 237
    .line 238
    new-instance v0, Ll4;

    .line 239
    .line 240
    const/16 v1, 0x8

    .line 241
    .line 242
    invoke-direct {v0, v7, v6, v1}, Ll4;-><init>(ZLjava/lang/Object;B)V

    .line 243
    .line 244
    .line 245
    const v1, 0x5c1642be

    .line 246
    .line 247
    .line 248
    invoke-static {v1, v0, v13}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    const/high16 v14, 0x30000

    .line 253
    .line 254
    const/16 v15, 0xb

    .line 255
    .line 256
    const/4 v7, 0x0

    .line 257
    const/4 v8, 0x0

    .line 258
    const/4 v10, 0x0

    .line 259
    invoke-static/range {v7 .. v15}, Lcc7;->a(Ls58;Lju8;ZLyx;Ltc5;Lob3;Ljg5;II)V

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_a
    invoke-static {}, Laq3;->d()V

    .line 264
    .line 265
    .line 266
    const/4 v2, 0x0

    .line 267
    goto :goto_5

    .line 268
    :cond_b
    invoke-virtual {v13}, Ljg5;->d0()V

    .line 269
    .line 270
    .line 271
    :goto_5
    return-object v2

    .line 272
    :pswitch_0
    move-object/from16 v1, p1

    .line 273
    .line 274
    check-cast v1, Lju8;

    .line 275
    .line 276
    move-object/from16 v7, p2

    .line 277
    .line 278
    check-cast v7, Ljg5;

    .line 279
    .line 280
    move-object/from16 v6, p3

    .line 281
    .line 282
    check-cast v6, Ljava/lang/Integer;

    .line 283
    .line 284
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    and-int/lit8 v8, v6, 0x6

    .line 289
    .line 290
    if-nez v8, :cond_d

    .line 291
    .line 292
    invoke-virtual {v7, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    if-eqz v8, :cond_c

    .line 297
    .line 298
    const/4 v3, 0x4

    .line 299
    :cond_c
    or-int/2addr v6, v3

    .line 300
    :cond_d
    and-int/lit8 v3, v6, 0x13

    .line 301
    .line 302
    const/16 v8, 0x12

    .line 303
    .line 304
    if-eq v3, v8, :cond_e

    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_e
    move v4, v5

    .line 308
    :goto_6
    and-int/lit8 v3, v6, 0x1

    .line 309
    .line 310
    invoke-virtual {v7, v3, v4}, Ljg5;->a0(IZ)Z

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    if-eqz v3, :cond_f

    .line 315
    .line 316
    sget-object v3, Lp58;->a:Lp58;

    .line 317
    .line 318
    sget-object v4, Lgr0;->r:Lhnc;

    .line 319
    .line 320
    invoke-static {v3, v4}, Lgr0;->O(Ls58;Lvc5;)Ls58;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    new-instance v8, Ldy8;

    .line 325
    .line 326
    const/4 v15, 0x1

    .line 327
    iget-object v9, v0, Ldy8;->b:Lyy8;

    .line 328
    .line 329
    iget-object v10, v0, Ldy8;->c:Laa8;

    .line 330
    .line 331
    iget-object v11, v0, Ldy8;->d:Ljv9;

    .line 332
    .line 333
    iget-object v12, v0, Ldy8;->e:Lnc8;

    .line 334
    .line 335
    iget-object v13, v0, Ldy8;->f:Lt7b;

    .line 336
    .line 337
    iget-object v14, v0, Ldy8;->g:Lt7b;

    .line 338
    .line 339
    invoke-direct/range {v8 .. v15}, Ldy8;-><init>(Lyy8;Laa8;Ljv9;Lnc8;Lt7b;Lt7b;B)V

    .line 340
    .line 341
    .line 342
    const v0, -0xa1dbe67

    .line 343
    .line 344
    .line 345
    invoke-static {v0, v8, v7}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    and-int/lit8 v3, v6, 0xe

    .line 350
    .line 351
    or-int/lit16 v8, v3, 0xc00

    .line 352
    .line 353
    const/4 v9, 0x4

    .line 354
    const/4 v5, 0x0

    .line 355
    move-object v6, v0

    .line 356
    move-object v3, v1

    .line 357
    invoke-static/range {v3 .. v9}, Lzg7;->g(Lju8;Ls58;Lkba;Lob3;Ljg5;II)V

    .line 358
    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_f
    invoke-virtual {v7}, Ljg5;->d0()V

    .line 362
    .line 363
    .line 364
    :goto_7
    return-object v2

    .line 365
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
