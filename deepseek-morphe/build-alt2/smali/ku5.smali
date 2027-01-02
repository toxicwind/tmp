.class public final synthetic Lku5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llu5;


# direct methods
.method public synthetic constructor <init>(Llu5;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lku5;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lku5;->b:Llu5;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Llu5;I)V
    .locals 0

    .line 10
    const/4 p2, 0x1

    iput-byte p2, p0, Lku5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lku5;->b:Llu5;

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lku5;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v0, v0, Lku5;->b:Llu5;

    .line 9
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
    move-object/from16 v4, p2

    .line 18
    .line 19
    check-cast v4, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v3}, Lzt8;->y(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v0, v1, v3}, Lrv1;->p(Llu5;Ljg5;I)V

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :pswitch_0
    iget-object v0, v0, Llu5;->a:Ldx8;

    .line 33
    .line 34
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Ljg5;

    .line 37
    .line 38
    move-object/from16 v4, p2

    .line 39
    .line 40
    check-cast v4, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    and-int/lit8 v5, v4, 0x3

    .line 47
    .line 48
    const/4 v6, 0x2

    .line 49
    const/4 v7, 0x0

    .line 50
    if-eq v5, v6, :cond_0

    .line 51
    .line 52
    move v5, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v5, v7

    .line 55
    :goto_0
    and-int/2addr v4, v3

    .line 56
    invoke-virtual {v1, v4, v5}, Ljg5;->a0(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    sget-object v4, Lah7;->e:Ld20;

    .line 63
    .line 64
    sget-object v5, Lqmd;->o:Lpr0;

    .line 65
    .line 66
    invoke-static {v4, v5, v1, v7}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget-wide v5, v1, Ljg5;->U:J

    .line 71
    .line 72
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    sget-object v8, Lp58;->a:Lp58;

    .line 81
    .line 82
    invoke-static {v1, v8}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    sget-object v10, Lld3;->b0:Lay0;

    .line 87
    .line 88
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 92
    .line 93
    .line 94
    iget-boolean v10, v1, Ljg5;->T:Z

    .line 95
    .line 96
    if-eqz v10, :cond_1

    .line 97
    .line 98
    sget-object v10, Lxz6;->T0:Lqw5;

    .line 99
    .line 100
    invoke-virtual {v1, v10}, Ljg5;->l(Ltc5;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 105
    .line 106
    .line 107
    :goto_1
    sget-object v10, Lay0;->m:Lbc3;

    .line 108
    .line 109
    invoke-static {v10, v1, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v4, Lay0;->l:Lbc3;

    .line 113
    .line 114
    invoke-static {v4, v1, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    sget-object v5, Lay0;->n:Lbc3;

    .line 122
    .line 123
    invoke-static {v5, v1, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1}, Ltx8;->p(Ljg5;)V

    .line 127
    .line 128
    .line 129
    sget-object v4, Lay0;->k:Lbc3;

    .line 130
    .line 131
    invoke-static {v4, v1, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    const v4, 0x7f0f0171

    .line 135
    .line 136
    .line 137
    invoke-static {v4, v1}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    const/high16 v5, 0x3f800000    # 1.0f

    .line 142
    .line 143
    move v6, v5

    .line 144
    invoke-static {v8, v6}, Lr0b;->e(Ls58;F)Ls58;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    new-instance v14, Lwmb;

    .line 149
    .line 150
    const/4 v9, 0x3

    .line 151
    invoke-direct {v14, v9}, Lwmb;-><init>(I)V

    .line 152
    .line 153
    .line 154
    const/16 v25, 0x0

    .line 155
    .line 156
    const v26, 0x3fbfc

    .line 157
    .line 158
    .line 159
    move v10, v6

    .line 160
    move v11, v7

    .line 161
    const-wide/16 v6, 0x0

    .line 162
    .line 163
    move-object v12, v8

    .line 164
    const/4 v8, 0x0

    .line 165
    move v15, v9

    .line 166
    move v13, v10

    .line 167
    const-wide/16 v9, 0x0

    .line 168
    .line 169
    move/from16 v16, v11

    .line 170
    .line 171
    const/4 v11, 0x0

    .line 172
    move-object/from16 v18, v12

    .line 173
    .line 174
    move/from16 v17, v13

    .line 175
    .line 176
    const-wide/16 v12, 0x0

    .line 177
    .line 178
    move/from16 v20, v15

    .line 179
    .line 180
    move/from16 v19, v16

    .line 181
    .line 182
    const-wide/16 v15, 0x0

    .line 183
    .line 184
    move/from16 v21, v17

    .line 185
    .line 186
    const/16 v17, 0x0

    .line 187
    .line 188
    move-object/from16 v22, v18

    .line 189
    .line 190
    const/16 v18, 0x0

    .line 191
    .line 192
    move/from16 v23, v19

    .line 193
    .line 194
    const/16 v19, 0x0

    .line 195
    .line 196
    move/from16 v24, v20

    .line 197
    .line 198
    const/16 v20, 0x0

    .line 199
    .line 200
    move/from16 v27, v21

    .line 201
    .line 202
    const/16 v21, 0x0

    .line 203
    .line 204
    move-object/from16 v28, v22

    .line 205
    .line 206
    const/16 v22, 0x0

    .line 207
    .line 208
    move/from16 v29, v24

    .line 209
    .line 210
    const/16 v24, 0x30

    .line 211
    .line 212
    move-object/from16 v23, v1

    .line 213
    .line 214
    move/from16 v1, v27

    .line 215
    .line 216
    move-object/from16 v3, v28

    .line 217
    .line 218
    invoke-static/range {v4 .. v26}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 219
    .line 220
    .line 221
    move-object/from16 v4, v23

    .line 222
    .line 223
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    check-cast v5, Ljava/util/Set;

    .line 228
    .line 229
    check-cast v5, Ljava/util/Collection;

    .line 230
    .line 231
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-nez v5, :cond_2

    .line 236
    .line 237
    const v5, -0x1689fd21

    .line 238
    .line 239
    .line 240
    const/high16 v6, 0x41000000    # 8.0f

    .line 241
    .line 242
    invoke-static {v4, v5, v3, v6, v4}, Lfh1;->u(Ljg5;ILp58;FLjg5;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Ljava/util/Set;

    .line 250
    .line 251
    check-cast v0, Ljava/lang/Iterable;

    .line 252
    .line 253
    invoke-static {v0}, Le83;->g1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    move-object v5, v0

    .line 258
    check-cast v5, Ljava/lang/Iterable;

    .line 259
    .line 260
    const/4 v9, 0x0

    .line 261
    const/16 v10, 0x3e

    .line 262
    .line 263
    const-string v6, "\n"

    .line 264
    .line 265
    const/4 v7, 0x0

    .line 266
    const/4 v8, 0x0

    .line 267
    invoke-static/range {v5 .. v10}, Le83;->L0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lvc5;I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v3, v1}, Lr0b;->e(Ls58;F)Ls58;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    new-instance v14, Lwmb;

    .line 276
    .line 277
    const/4 v15, 0x3

    .line 278
    invoke-direct {v14, v15}, Lwmb;-><init>(I)V

    .line 279
    .line 280
    .line 281
    const/16 v25, 0x0

    .line 282
    .line 283
    const v26, 0x3fbfc

    .line 284
    .line 285
    .line 286
    const-wide/16 v6, 0x0

    .line 287
    .line 288
    const-wide/16 v9, 0x0

    .line 289
    .line 290
    const/4 v11, 0x0

    .line 291
    const-wide/16 v12, 0x0

    .line 292
    .line 293
    const-wide/16 v15, 0x0

    .line 294
    .line 295
    const/16 v17, 0x0

    .line 296
    .line 297
    const/16 v18, 0x0

    .line 298
    .line 299
    const/16 v19, 0x0

    .line 300
    .line 301
    const/16 v20, 0x0

    .line 302
    .line 303
    const/16 v21, 0x0

    .line 304
    .line 305
    const/16 v22, 0x0

    .line 306
    .line 307
    const/16 v24, 0x30

    .line 308
    .line 309
    move-object/from16 v23, v4

    .line 310
    .line 311
    move-object v4, v0

    .line 312
    invoke-static/range {v4 .. v26}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v4, v23

    .line 316
    .line 317
    const/4 v11, 0x0

    .line 318
    invoke-virtual {v4, v11}, Ljg5;->r(Z)V

    .line 319
    .line 320
    .line 321
    :goto_2
    const/4 v0, 0x1

    .line 322
    goto :goto_3

    .line 323
    :cond_2
    const/4 v11, 0x0

    .line 324
    const v0, -0x16855724

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4, v0}, Ljg5;->j0(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4, v11}, Ljg5;->r(Z)V

    .line 331
    .line 332
    .line 333
    goto :goto_2

    .line 334
    :goto_3
    invoke-virtual {v4, v0}, Ljg5;->r(Z)V

    .line 335
    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_3
    move-object v4, v1

    .line 339
    invoke-virtual {v4}, Ljg5;->d0()V

    .line 340
    .line 341
    .line 342
    :goto_4
    return-object v2

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
