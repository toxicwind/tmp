.class public final synthetic Lyq7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Li45;

.field public final synthetic c:Lfs7;

.field public final synthetic d:Lhqb;

.field public final synthetic e:Lkd5;


# direct methods
.method public synthetic constructor <init>(Li45;Lfs7;Lhqb;Lkd5;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lyq7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyq7;->b:Li45;

    .line 4
    .line 5
    iput-object p2, p0, Lyq7;->c:Lfs7;

    .line 6
    .line 7
    iput-object p3, p0, Lyq7;->d:Lhqb;

    .line 8
    .line 9
    iput-object p4, p0, Lyq7;->e:Lkd5;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyq7;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    sget-object v3, Lqd3;->a:Lq30;

    .line 8
    .line 9
    sget-object v4, Lxz6;->T0:Lqw5;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object v7, v0, Lyq7;->e:Lkd5;

    .line 14
    .line 15
    iget-object v8, v0, Lyq7;->c:Lfs7;

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Ljg5;

    .line 25
    .line 26
    move-object/from16 v11, p2

    .line 27
    .line 28
    check-cast v11, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v11

    .line 34
    and-int/lit8 v12, v11, 0x3

    .line 35
    .line 36
    if-eq v12, v5, :cond_0

    .line 37
    .line 38
    move v12, v9

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v12, v10

    .line 41
    :goto_0
    and-int/2addr v11, v9

    .line 42
    invoke-virtual {v1, v11, v12}, Ljg5;->a0(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    if-eqz v11, :cond_4

    .line 47
    .line 48
    sget-object v11, Lgr0;->r:Lhnc;

    .line 49
    .line 50
    sget-object v15, Lp58;->a:Lp58;

    .line 51
    .line 52
    invoke-static {v15, v11}, Lgr0;->O(Ls58;Lvc5;)Ls58;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    const/high16 v12, 0x41800000    # 16.0f

    .line 57
    .line 58
    invoke-static {v11, v12, v6, v5}, Ln2e;->Z(Ls58;FFI)Ls58;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const/high16 v6, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-static {v5, v6}, Lr0b;->e(Ls58;F)Ls58;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    sget-object v6, Lah7;->e:Ld20;

    .line 69
    .line 70
    sget-object v11, Lqmd;->o:Lpr0;

    .line 71
    .line 72
    invoke-static {v6, v11, v1, v10}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    iget-wide v11, v1, Ljg5;->U:J

    .line 77
    .line 78
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    invoke-static {v1, v5}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    sget-object v13, Lld3;->b0:Lay0;

    .line 91
    .line 92
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 96
    .line 97
    .line 98
    iget-boolean v13, v1, Ljg5;->T:Z

    .line 99
    .line 100
    if-eqz v13, :cond_1

    .line 101
    .line 102
    invoke-virtual {v1, v4}, Ljg5;->l(Ltc5;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 107
    .line 108
    .line 109
    :goto_1
    sget-object v4, Lay0;->m:Lbc3;

    .line 110
    .line 111
    invoke-static {v4, v1, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object v4, Lay0;->l:Lbc3;

    .line 115
    .line 116
    invoke-static {v4, v1, v12}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    sget-object v6, Lay0;->n:Lbc3;

    .line 124
    .line 125
    invoke-static {v6, v1, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v1}, Ltx8;->p(Ljg5;)V

    .line 129
    .line 130
    .line 131
    sget-object v4, Lay0;->k:Lbc3;

    .line 132
    .line 133
    invoke-static {v4, v1, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-object v12, v8

    .line 137
    check-cast v12, Les7;

    .line 138
    .line 139
    invoke-virtual {v1, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    invoke-virtual {v1, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    or-int/2addr v4, v5

    .line 148
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    if-nez v4, :cond_2

    .line 153
    .line 154
    if-ne v5, v3, :cond_3

    .line 155
    .line 156
    :cond_2
    new-instance v5, Lvq7;

    .line 157
    .line 158
    invoke-direct {v5, v7, v8, v10}, Lvq7;-><init>(Lkd5;Lfs7;B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    move-object v14, v5

    .line 165
    check-cast v14, Ljd5;

    .line 166
    .line 167
    const/16 v17, 0x6006

    .line 168
    .line 169
    const/16 v18, 0x0

    .line 170
    .line 171
    iget-object v11, v0, Lyq7;->b:Li45;

    .line 172
    .line 173
    iget-object v13, v0, Lyq7;->d:Lhqb;

    .line 174
    .line 175
    move-object/from16 v16, v1

    .line 176
    .line 177
    invoke-static/range {v11 .. v18}, Lar7;->b(Li45;Les7;Lhqb;Ljd5;Ls58;Ljg5;II)V

    .line 178
    .line 179
    .line 180
    move-object/from16 v0, v16

    .line 181
    .line 182
    invoke-virtual {v0, v9}, Ljg5;->r(Z)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_4
    move-object v0, v1

    .line 187
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 188
    .line 189
    .line 190
    :goto_2
    return-object v2

    .line 191
    :pswitch_0
    move-object/from16 v15, p1

    .line 192
    .line 193
    check-cast v15, Ljg5;

    .line 194
    .line 195
    move-object/from16 v1, p2

    .line 196
    .line 197
    check-cast v1, Ljava/lang/Integer;

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    and-int/lit8 v11, v1, 0x3

    .line 204
    .line 205
    if-eq v11, v5, :cond_5

    .line 206
    .line 207
    move v11, v9

    .line 208
    goto :goto_3

    .line 209
    :cond_5
    move v11, v10

    .line 210
    :goto_3
    and-int/2addr v1, v9

    .line 211
    invoke-virtual {v15, v1, v11}, Ljg5;->a0(IZ)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_9

    .line 216
    .line 217
    sget-object v1, Lp58;->a:Lp58;

    .line 218
    .line 219
    const/high16 v11, 0x41c00000    # 24.0f

    .line 220
    .line 221
    invoke-static {v1, v11, v6, v5}, Ln2e;->Z(Ls58;FFI)Ls58;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    sget-object v5, Lah7;->e:Ld20;

    .line 226
    .line 227
    sget-object v6, Lqmd;->o:Lpr0;

    .line 228
    .line 229
    invoke-static {v5, v6, v15, v10}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    iget-wide v10, v15, Ljg5;->U:J

    .line 234
    .line 235
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    invoke-virtual {v15}, Ljg5;->m()Lm29;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    invoke-static {v15, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    sget-object v11, Lld3;->b0:Lay0;

    .line 248
    .line 249
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v15}, Ljg5;->n0()V

    .line 253
    .line 254
    .line 255
    iget-boolean v11, v15, Ljg5;->T:Z

    .line 256
    .line 257
    if-eqz v11, :cond_6

    .line 258
    .line 259
    invoke-virtual {v15, v4}, Ljg5;->l(Ltc5;)V

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_6
    invoke-virtual {v15}, Ljg5;->w0()V

    .line 264
    .line 265
    .line 266
    :goto_4
    sget-object v4, Lay0;->m:Lbc3;

    .line 267
    .line 268
    invoke-static {v4, v15, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    sget-object v4, Lay0;->l:Lbc3;

    .line 272
    .line 273
    invoke-static {v4, v15, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    sget-object v5, Lay0;->n:Lbc3;

    .line 281
    .line 282
    invoke-static {v5, v15, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v15}, Ltx8;->p(Ljg5;)V

    .line 286
    .line 287
    .line 288
    sget-object v4, Lay0;->k:Lbc3;

    .line 289
    .line 290
    invoke-static {v4, v15, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    move-object v11, v8

    .line 294
    check-cast v11, Les7;

    .line 295
    .line 296
    invoke-virtual {v15, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    invoke-virtual {v15, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    or-int/2addr v1, v4

    .line 305
    invoke-virtual {v15}, Ljg5;->V()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    if-nez v1, :cond_7

    .line 310
    .line 311
    if-ne v4, v3, :cond_8

    .line 312
    .line 313
    :cond_7
    new-instance v4, Lvq7;

    .line 314
    .line 315
    invoke-direct {v4, v7, v8, v9}, Lvq7;-><init>(Lkd5;Lfs7;B)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v15, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_8
    move-object v13, v4

    .line 322
    check-cast v13, Ljd5;

    .line 323
    .line 324
    const/16 v16, 0x6

    .line 325
    .line 326
    const/16 v17, 0x10

    .line 327
    .line 328
    iget-object v10, v0, Lyq7;->b:Li45;

    .line 329
    .line 330
    iget-object v12, v0, Lyq7;->d:Lhqb;

    .line 331
    .line 332
    const/4 v14, 0x0

    .line 333
    invoke-static/range {v10 .. v17}, Lar7;->b(Li45;Les7;Lhqb;Ljd5;Ls58;Ljg5;II)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v15, v9}, Ljg5;->r(Z)V

    .line 337
    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_9
    invoke-virtual {v15}, Ljg5;->d0()V

    .line 341
    .line 342
    .line 343
    :goto_5
    return-object v2

    .line 344
    nop

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
