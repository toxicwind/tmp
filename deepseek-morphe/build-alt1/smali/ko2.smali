.class public final Lko2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:Lh4b;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lrc2;

.field public final synthetic d:Laa8;

.field public final synthetic e:I

.field public final synthetic f:Laa8;


# direct methods
.method public constructor <init>(Lh4b;Ljava/lang/String;Lrc2;Laa8;ILaa8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lko2;->a:Lh4b;

    .line 5
    .line 6
    iput-object p2, p0, Lko2;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lko2;->c:Lrc2;

    .line 9
    .line 10
    iput-object p4, p0, Lko2;->d:Laa8;

    .line 11
    .line 12
    iput p5, p0, Lko2;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lko2;->f:Laa8;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lnn;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Ljg5;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    sget-object v1, Lp58;->a:Lp58;

    .line 19
    .line 20
    const/high16 v2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-static {v1, v2}, Lr0b;->e(Ls58;F)Ls58;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    sget-object v4, Lah7;->e:Ld20;

    .line 27
    .line 28
    sget-object v5, Lqmd;->o:Lpr0;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-static {v4, v5, v12, v6}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-wide v7, v12, Ljg5;->U:J

    .line 36
    .line 37
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-virtual {v12}, Ljg5;->m()Lm29;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-static {v12, v3}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    sget-object v8, Lld3;->b0:Lay0;

    .line 50
    .line 51
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v12}, Ljg5;->n0()V

    .line 55
    .line 56
    .line 57
    iget-boolean v8, v12, Ljg5;->T:Z

    .line 58
    .line 59
    if-eqz v8, :cond_0

    .line 60
    .line 61
    sget-object v8, Lxz6;->T0:Lqw5;

    .line 62
    .line 63
    invoke-virtual {v12, v8}, Ljg5;->l(Ltc5;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {v12}, Ljg5;->w0()V

    .line 68
    .line 69
    .line 70
    :goto_0
    sget-object v8, Lay0;->m:Lbc3;

    .line 71
    .line 72
    invoke-static {v8, v12, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object v4, Lay0;->l:Lbc3;

    .line 76
    .line 77
    invoke-static {v4, v12, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    sget-object v5, Lay0;->n:Lbc3;

    .line 85
    .line 86
    invoke-static {v5, v12, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v12}, Ltx8;->p(Ljg5;)V

    .line 90
    .line 91
    .line 92
    sget-object v4, Lay0;->k:Lbc3;

    .line 93
    .line 94
    invoke-static {v4, v12, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const v3, -0x45a63586

    .line 98
    .line 99
    .line 100
    invoke-virtual {v12, v3}, Ljg5;->k0(I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v12}, Lkv6;->b(Ljg5;)Lhaa;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const v4, 0x3300ab3a

    .line 108
    .line 109
    .line 110
    invoke-virtual {v12, v4}, Ljg5;->k0(I)V

    .line 111
    .line 112
    .line 113
    const/4 v4, 0x0

    .line 114
    invoke-virtual {v12, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-virtual {v12, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    or-int/2addr v5, v7

    .line 123
    invoke-virtual {v12}, Ljg5;->V()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    sget-object v11, Lqd3;->a:Lq30;

    .line 128
    .line 129
    if-nez v5, :cond_1

    .line 130
    .line 131
    if-ne v7, v11, :cond_2

    .line 132
    .line 133
    :cond_1
    const-class v5, Lib5;

    .line 134
    .line 135
    sget-object v7, Lju9;->a:Lku9;

    .line 136
    .line 137
    invoke-virtual {v7, v5}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v3, v5, v4, v4}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-virtual {v12, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    invoke-virtual {v12, v6}, Ljg5;->r(Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v12, v6}, Ljg5;->r(Z)V

    .line 152
    .line 153
    .line 154
    check-cast v7, Lib5;

    .line 155
    .line 156
    iget-object v13, v0, Lko2;->f:Laa8;

    .line 157
    .line 158
    invoke-interface {v13}, Lt7b;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Lj48;

    .line 163
    .line 164
    iget-object v3, v3, Lj48;->n:Lo38;

    .line 165
    .line 166
    const/4 v15, 0x1

    .line 167
    if-eqz v3, :cond_3

    .line 168
    .line 169
    iget-boolean v3, v3, Lo38;->h:Z

    .line 170
    .line 171
    if-ne v3, v15, :cond_3

    .line 172
    .line 173
    move v4, v15

    .line 174
    goto :goto_1

    .line 175
    :cond_3
    move v4, v6

    .line 176
    :goto_1
    iget-object v14, v0, Lko2;->c:Lrc2;

    .line 177
    .line 178
    invoke-virtual {v12, v14}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    invoke-virtual {v12}, Ljg5;->V()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    if-nez v3, :cond_4

    .line 187
    .line 188
    if-ne v5, v11, :cond_5

    .line 189
    .line 190
    :cond_4
    new-instance v5, Lho2;

    .line 191
    .line 192
    invoke-direct {v5, v14, v6}, Lho2;-><init>(Lrc2;B)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v12, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_5
    check-cast v5, Lvc5;

    .line 199
    .line 200
    invoke-virtual {v12, v14}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    invoke-virtual {v12}, Ljg5;->V()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    if-nez v3, :cond_6

    .line 209
    .line 210
    if-ne v8, v11, :cond_7

    .line 211
    .line 212
    :cond_6
    new-instance v8, Lho2;

    .line 213
    .line 214
    invoke-direct {v8, v14, v15}, Lho2;-><init>(Lrc2;B)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v12, v8}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_7
    check-cast v8, Lvc5;

    .line 221
    .line 222
    invoke-virtual {v12, v7}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    iget-object v9, v0, Lko2;->a:Lh4b;

    .line 227
    .line 228
    invoke-virtual {v12, v9}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    or-int/2addr v3, v10

    .line 233
    move v10, v3

    .line 234
    iget-object v3, v0, Lko2;->b:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v12, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v16

    .line 240
    or-int v10, v10, v16

    .line 241
    .line 242
    invoke-virtual {v12}, Ljg5;->V()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v15

    .line 246
    if-nez v10, :cond_8

    .line 247
    .line 248
    if-ne v15, v11, :cond_9

    .line 249
    .line 250
    :cond_8
    new-instance v15, Lio2;

    .line 251
    .line 252
    invoke-direct {v15, v7, v9, v3, v6}, Lio2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v12, v15}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_9
    move-object v7, v15

    .line 259
    check-cast v7, Lvc5;

    .line 260
    .line 261
    invoke-static {v1, v2}, Lr0b;->e(Ls58;F)Ls58;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    sget-object v6, Lke2;->D:Lpu8;

    .line 266
    .line 267
    invoke-static {v2, v6}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    const/high16 v10, 0x180000

    .line 272
    .line 273
    move-object v6, v8

    .line 274
    move-object v8, v2

    .line 275
    move-object v2, v9

    .line 276
    move-object v9, v12

    .line 277
    invoke-static/range {v2 .. v10}, Lru0;->i(Lh4b;Ljava/lang/String;ZLvc5;Lvc5;Lvc5;Ls58;Ljg5;I)V

    .line 278
    .line 279
    .line 280
    iget-object v2, v0, Lko2;->d:Laa8;

    .line 281
    .line 282
    invoke-interface {v2}, Lt7b;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    check-cast v4, Lps2;

    .line 287
    .line 288
    invoke-interface {v13}, Lt7b;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    check-cast v5, Lj48;

    .line 293
    .line 294
    invoke-virtual {v12, v14}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    invoke-virtual {v12, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    or-int/2addr v6, v7

    .line 303
    iget v0, v0, Lko2;->e:I

    .line 304
    .line 305
    invoke-virtual {v12, v0}, Ljg5;->e(I)Z

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    or-int/2addr v6, v7

    .line 310
    invoke-virtual {v12, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    or-int/2addr v6, v7

    .line 315
    invoke-virtual {v12}, Ljg5;->V()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    if-nez v6, :cond_a

    .line 320
    .line 321
    if-ne v7, v11, :cond_b

    .line 322
    .line 323
    :cond_a
    new-instance v7, Ljo2;

    .line 324
    .line 325
    invoke-direct {v7, v14, v0, v3, v2}, Ljo2;-><init>(Lrc2;ILjava/lang/String;Laa8;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v12, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_b
    move-object v6, v7

    .line 332
    check-cast v6, Ltc5;

    .line 333
    .line 334
    const/high16 v0, 0x40c00000    # 6.0f

    .line 335
    .line 336
    const/4 v2, 0x0

    .line 337
    const/4 v15, 0x1

    .line 338
    invoke-static {v1, v2, v0, v15}, Ln2e;->Z(Ls58;FFI)Ls58;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    const/high16 v13, 0x30000

    .line 343
    .line 344
    move-object v2, v14

    .line 345
    const/16 v14, 0x1c0

    .line 346
    .line 347
    const/4 v8, 0x0

    .line 348
    const-wide/16 v9, 0x0

    .line 349
    .line 350
    const/4 v11, 0x0

    .line 351
    move-object/from16 v17, v5

    .line 352
    .line 353
    move-object v5, v3

    .line 354
    move-object v3, v4

    .line 355
    move-object/from16 v4, v17

    .line 356
    .line 357
    invoke-static/range {v2 .. v14}, Lq19;->a(Lrc2;Lps2;Lj48;Ljava/lang/String;Ltc5;Ls58;ZJLfy;Ljg5;II)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v12, v15}, Ljg5;->r(Z)V

    .line 361
    .line 362
    .line 363
    sget-object v0, Ldbc;->a:Ldbc;

    .line 364
    .line 365
    return-object v0
.end method
