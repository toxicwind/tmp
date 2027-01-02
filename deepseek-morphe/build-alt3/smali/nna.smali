.class public final synthetic Lnna;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Li45;

.field public final synthetic c:Lvc5;

.field public final synthetic d:Lhqb;

.field public final synthetic e:Ltc5;

.field public final synthetic f:Lcsb;


# direct methods
.method public synthetic constructor <init>(Li45;Lvc5;Lhqb;Ltc5;Lcsb;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lnna;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnna;->b:Li45;

    .line 4
    .line 5
    iput-object p2, p0, Lnna;->c:Lvc5;

    .line 6
    .line 7
    iput-object p3, p0, Lnna;->d:Lhqb;

    .line 8
    .line 9
    iput-object p4, p0, Lnna;->e:Ltc5;

    .line 10
    .line 11
    iput-object p5, p0, Lnna;->f:Lcsb;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnna;->a:B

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
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Ljg5;

    .line 16
    .line 17
    move-object/from16 v6, p2

    .line 18
    .line 19
    check-cast v6, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    and-int/lit8 v7, v6, 0x3

    .line 26
    .line 27
    if-eq v7, v3, :cond_0

    .line 28
    .line 29
    move v7, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v7, v5

    .line 32
    :goto_0
    and-int/2addr v4, v6

    .line 33
    invoke-virtual {v1, v4, v7}, Ljg5;->a0(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    sget-object v4, Lp58;->a:Lp58;

    .line 40
    .line 41
    const/high16 v6, 0x42300000    # 44.0f

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    invoke-static {v4, v6, v7, v3}, Lr0b;->h(Ls58;FFI)Ls58;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/high16 v4, 0x41200000    # 10.0f

    .line 49
    .line 50
    const/high16 v6, 0x41800000    # 16.0f

    .line 51
    .line 52
    invoke-static {v3, v6, v4}, Ln2e;->Y(Ls58;FF)Ls58;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/high16 v4, 0x3f800000    # 1.0f

    .line 57
    .line 58
    invoke-static {v3, v4}, Lr0b;->e(Ls58;F)Ls58;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-object v4, v0, Lnna;->b:Li45;

    .line 63
    .line 64
    invoke-static {v3, v4}, Loza;->C(Ls58;Li45;)Ls58;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    new-instance v13, Lt4b;

    .line 69
    .line 70
    sget-object v3, Lqsb;->c:Lzi4;

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lkz3;

    .line 77
    .line 78
    iget-object v3, v3, Lkz3;->e:Lgz3;

    .line 79
    .line 80
    iget-wide v3, v3, Lgz3;->a:J

    .line 81
    .line 82
    invoke-direct {v13, v3, v4}, Lt4b;-><init>(J)V

    .line 83
    .line 84
    .line 85
    sget-object v3, Lwu6;->g:Lwu6;

    .line 86
    .line 87
    const/4 v4, 0x7

    .line 88
    const/16 v6, 0x77

    .line 89
    .line 90
    invoke-static {v3, v5, v4, v6}, Lwu6;->a(Lwu6;III)Lwu6;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    iget-object v3, v0, Lnna;->c:Lvc5;

    .line 95
    .line 96
    invoke-virtual {v1, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    iget-object v6, v0, Lnna;->d:Lhqb;

    .line 101
    .line 102
    invoke-virtual {v1, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    or-int/2addr v4, v5

    .line 107
    iget-object v5, v0, Lnna;->e:Ltc5;

    .line 108
    .line 109
    invoke-virtual {v1, v5}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    or-int/2addr v4, v8

    .line 114
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    if-nez v4, :cond_1

    .line 119
    .line 120
    sget-object v4, Lqd3;->a:Lq30;

    .line 121
    .line 122
    if-ne v8, v4, :cond_2

    .line 123
    .line 124
    :cond_1
    new-instance v8, Lona;

    .line 125
    .line 126
    invoke-direct {v8, v3, v6, v5}, Lona;-><init>(Lvc5;Lhqb;Ltc5;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v8}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    move-object v11, v8

    .line 133
    check-cast v11, Luu6;

    .line 134
    .line 135
    sget-object v12, Lobd;->G:Lobd;

    .line 136
    .line 137
    const/high16 v17, 0x6000000

    .line 138
    .line 139
    const/16 v18, 0x761c

    .line 140
    .line 141
    const/4 v8, 0x0

    .line 142
    iget-object v9, v0, Lnna;->f:Lcsb;

    .line 143
    .line 144
    const/4 v14, 0x0

    .line 145
    const/4 v15, 0x0

    .line 146
    move-object/from16 v16, v1

    .line 147
    .line 148
    invoke-static/range {v6 .. v18}, Lk0c;->h(Lhqb;Ls58;ZLcsb;Lwu6;Luu6;Lipb;Lt4b;Lpob;Lkba;Ljg5;II)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    move-object/from16 v16, v1

    .line 153
    .line 154
    invoke-virtual/range {v16 .. v16}, Ljg5;->d0()V

    .line 155
    .line 156
    .line 157
    :goto_1
    return-object v2

    .line 158
    :pswitch_0
    move-object/from16 v1, p1

    .line 159
    .line 160
    check-cast v1, Ljg5;

    .line 161
    .line 162
    move-object/from16 v6, p2

    .line 163
    .line 164
    check-cast v6, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    and-int/lit8 v7, v6, 0x3

    .line 171
    .line 172
    if-eq v7, v3, :cond_4

    .line 173
    .line 174
    move v3, v4

    .line 175
    goto :goto_2

    .line 176
    :cond_4
    move v3, v5

    .line 177
    :goto_2
    and-int/2addr v6, v4

    .line 178
    invoke-virtual {v1, v6, v3}, Ljg5;->a0(IZ)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_6

    .line 183
    .line 184
    sget-object v3, Lah7;->e:Ld20;

    .line 185
    .line 186
    sget-object v6, Lqmd;->o:Lpr0;

    .line 187
    .line 188
    invoke-static {v3, v6, v1, v5}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    iget-wide v5, v1, Ljg5;->U:J

    .line 193
    .line 194
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    sget-object v7, Lp58;->a:Lp58;

    .line 203
    .line 204
    invoke-static {v1, v7}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    sget-object v9, Lld3;->b0:Lay0;

    .line 209
    .line 210
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 214
    .line 215
    .line 216
    iget-boolean v9, v1, Ljg5;->T:Z

    .line 217
    .line 218
    if-eqz v9, :cond_5

    .line 219
    .line 220
    sget-object v9, Lxz6;->T0:Lqw5;

    .line 221
    .line 222
    invoke-virtual {v1, v9}, Ljg5;->l(Ltc5;)V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_5
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 227
    .line 228
    .line 229
    :goto_3
    sget-object v9, Lay0;->m:Lbc3;

    .line 230
    .line 231
    invoke-static {v9, v1, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    sget-object v3, Lay0;->l:Lbc3;

    .line 235
    .line 236
    invoke-static {v3, v1, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    sget-object v5, Lay0;->n:Lbc3;

    .line 244
    .line 245
    invoke-static {v5, v1, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v1}, Ltx8;->p(Ljg5;)V

    .line 249
    .line 250
    .line 251
    sget-object v3, Lay0;->k:Lbc3;

    .line 252
    .line 253
    invoke-static {v3, v1, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    const/high16 v3, 0x40c00000    # 6.0f

    .line 257
    .line 258
    invoke-static {v7, v3}, Lr0b;->g(Ls58;F)Ls58;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-static {v1, v3}, Lt09;->b(Ljg5;Ls58;)V

    .line 263
    .line 264
    .line 265
    sget-object v3, Lqsb;->c:Lzi4;

    .line 266
    .line 267
    invoke-virtual {v1, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    check-cast v3, Lkz3;

    .line 272
    .line 273
    iget-object v3, v3, Lkz3;->d:Lfz3;

    .line 274
    .line 275
    iget-wide v5, v3, Lfz3;->f:J

    .line 276
    .line 277
    const/high16 v3, 0x41400000    # 12.0f

    .line 278
    .line 279
    invoke-static {v3}, Lh3a;->b(F)Lg3a;

    .line 280
    .line 281
    .line 282
    move-result-object v18

    .line 283
    new-instance v8, Lnna;

    .line 284
    .line 285
    const/4 v14, 0x1

    .line 286
    iget-object v9, v0, Lnna;->b:Li45;

    .line 287
    .line 288
    iget-object v10, v0, Lnna;->c:Lvc5;

    .line 289
    .line 290
    iget-object v11, v0, Lnna;->d:Lhqb;

    .line 291
    .line 292
    iget-object v12, v0, Lnna;->e:Ltc5;

    .line 293
    .line 294
    iget-object v13, v0, Lnna;->f:Lcsb;

    .line 295
    .line 296
    invoke-direct/range {v8 .. v14}, Lnna;-><init>(Li45;Lvc5;Lhqb;Ltc5;Lcsb;B)V

    .line 297
    .line 298
    .line 299
    const v0, 0x43a5e3ce

    .line 300
    .line 301
    .line 302
    invoke-static {v0, v8, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 303
    .line 304
    .line 305
    move-result-object v25

    .line 306
    const v27, 0xc00006

    .line 307
    .line 308
    .line 309
    const/16 v28, 0x78

    .line 310
    .line 311
    const-wide/16 v21, 0x0

    .line 312
    .line 313
    const/16 v23, 0x0

    .line 314
    .line 315
    const/16 v24, 0x0

    .line 316
    .line 317
    move-object/from16 v26, v1

    .line 318
    .line 319
    move-wide/from16 v19, v5

    .line 320
    .line 321
    move-object/from16 v17, v7

    .line 322
    .line 323
    invoke-static/range {v17 .. v28}, Lcgb;->a(Ls58;Lasa;JJFLeu0;Lob3;Ljg5;II)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v0, v26

    .line 327
    .line 328
    invoke-virtual {v0, v4}, Ljg5;->r(Z)V

    .line 329
    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_6
    move-object v0, v1

    .line 333
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 334
    .line 335
    .line 336
    :goto_4
    return-object v2

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
