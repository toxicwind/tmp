.class public final synthetic Lem2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls58;

.field public final synthetic c:J

.field public final synthetic d:Ltc5;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ls58;Lw44;JLol;Ltc5;ZLob3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lem2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lem2;->b:Ls58;

    .line 8
    .line 9
    iput-object p2, p0, Lem2;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p3, p0, Lem2;->c:J

    .line 12
    .line 13
    iput-object p5, p0, Lem2;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Lem2;->d:Ltc5;

    .line 16
    .line 17
    iput-boolean p7, p0, Lem2;->e:Z

    .line 18
    .line 19
    iput-object p8, p0, Lem2;->h:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lzca;ZJLjava/lang/String;Ljava/lang/String;Ls58;Ltc5;I)V
    .locals 0

    .line 22
    const/4 p9, 0x0

    iput-byte p9, p0, Lem2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem2;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Lem2;->e:Z

    iput-wide p3, p0, Lem2;->c:J

    iput-object p5, p0, Lem2;->g:Ljava/lang/Object;

    iput-object p6, p0, Lem2;->h:Ljava/lang/Object;

    iput-object p7, p0, Lem2;->b:Ls58;

    iput-object p8, p0, Lem2;->d:Ltc5;

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lem2;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lem2;->h:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lem2;->g:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lem2;->f:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Lw44;

    .line 18
    .line 19
    check-cast v5, Lt7b;

    .line 20
    .line 21
    check-cast v4, Lob3;

    .line 22
    .line 23
    move-object/from16 v13, p1

    .line 24
    .line 25
    check-cast v13, Ljg5;

    .line 26
    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    and-int/lit8 v7, v1, 0x3

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x2

    .line 39
    if-eq v7, v9, :cond_0

    .line 40
    .line 41
    move v7, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v7, v8

    .line 44
    :goto_0
    and-int/2addr v1, v3

    .line 45
    invoke-virtual {v13, v1, v7}, Ljg5;->a0(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    sget-object v1, Lqmd;->g:Lrr0;

    .line 52
    .line 53
    invoke-interface {v5}, Lt7b;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lm83;

    .line 58
    .line 59
    iget-wide v10, v5, Lm83;->a:J

    .line 60
    .line 61
    new-instance v5, Lvub;

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    invoke-direct {v5, v7, v10, v11, v6}, Lvub;-><init>(FJLw44;)V

    .line 65
    .line 66
    .line 67
    iget-object v6, v0, Lem2;->b:Ls58;

    .line 68
    .line 69
    invoke-static {v6, v5}, Lno6;->E(Ls58;Lvc5;)Ls58;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const/high16 v6, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-static {v5, v6}, Lr0b;->e(Ls58;F)Ls58;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    sget v6, Ltz;->d:F

    .line 80
    .line 81
    invoke-static {v5, v6, v7, v9}, Lr0b;->h(Ls58;FFI)Ls58;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    sget-object v6, Lno6;->f:Lfs5;

    .line 86
    .line 87
    iget-wide v9, v0, Lem2;->c:J

    .line 88
    .line 89
    invoke-static {v5, v9, v10, v6}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-static {v1, v8}, Lev0;->c(Lbb;Z)Lrm7;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    iget-wide v9, v13, Ljg5;->U:J

    .line 98
    .line 99
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    invoke-virtual {v13}, Ljg5;->m()Lm29;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-static {v13, v5}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    sget-object v10, Lld3;->b0:Lay0;

    .line 112
    .line 113
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v13}, Ljg5;->n0()V

    .line 117
    .line 118
    .line 119
    iget-boolean v10, v13, Ljg5;->T:Z

    .line 120
    .line 121
    sget-object v11, Lxz6;->T0:Lqw5;

    .line 122
    .line 123
    if-eqz v10, :cond_1

    .line 124
    .line 125
    invoke-virtual {v13, v11}, Ljg5;->l(Ltc5;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    invoke-virtual {v13}, Ljg5;->w0()V

    .line 130
    .line 131
    .line 132
    :goto_1
    sget-object v10, Lay0;->m:Lbc3;

    .line 133
    .line 134
    invoke-static {v10, v13, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    sget-object v6, Lay0;->l:Lbc3;

    .line 138
    .line 139
    invoke-static {v6, v13, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    sget-object v9, Lay0;->n:Lbc3;

    .line 147
    .line 148
    invoke-static {v9, v13, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v13}, Ltx8;->p(Ljg5;)V

    .line 152
    .line 153
    .line 154
    sget-object v7, Lay0;->k:Lbc3;

    .line 155
    .line 156
    invoke-static {v7, v13, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget-object v5, Liv0;->a:Liv0;

    .line 160
    .line 161
    sget-object v14, Lp58;->a:Lp58;

    .line 162
    .line 163
    invoke-virtual {v5, v14, v1}, Liv0;->a(Ls58;Lbb;)Ls58;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    sget-object v12, Ltz;->e:Lpu8;

    .line 168
    .line 169
    invoke-static {v1, v12}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    sget-object v12, Lqmd;->c:Lrr0;

    .line 174
    .line 175
    invoke-static {v12, v8}, Lev0;->c(Lbb;Z)Lrm7;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    move-object v15, v4

    .line 180
    iget-wide v3, v13, Ljg5;->U:J

    .line 181
    .line 182
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    invoke-virtual {v13}, Ljg5;->m()Lm29;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-static {v13, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v13}, Ljg5;->n0()V

    .line 195
    .line 196
    .line 197
    iget-boolean v8, v13, Ljg5;->T:Z

    .line 198
    .line 199
    if-eqz v8, :cond_2

    .line 200
    .line 201
    invoke-virtual {v13, v11}, Ljg5;->l(Ltc5;)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_2
    invoke-virtual {v13}, Ljg5;->w0()V

    .line 206
    .line 207
    .line 208
    :goto_2
    invoke-static {v10, v13, v12}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v6, v13, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v3, v13, v9, v13}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v7, v13, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    const/4 v1, 0x1

    .line 221
    const/4 v3, 0x0

    .line 222
    invoke-static {v3, v15, v13, v1}, Lty4;->k(ILob3;Ljg5;Z)V

    .line 223
    .line 224
    .line 225
    const/16 v18, 0x0

    .line 226
    .line 227
    const/16 v19, 0xb

    .line 228
    .line 229
    const/4 v15, 0x0

    .line 230
    const/16 v16, 0x0

    .line 231
    .line 232
    const/high16 v17, 0x41400000    # 12.0f

    .line 233
    .line 234
    invoke-static/range {v14 .. v19}, Ln2e;->b0(Ls58;FFFFI)Ls58;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    const/high16 v3, 0x41f00000    # 30.0f

    .line 239
    .line 240
    invoke-static {v1, v3}, Lr0b;->n(Ls58;F)Ls58;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    sget-object v3, Lqmd;->h:Lrr0;

    .line 245
    .line 246
    invoke-virtual {v5, v1, v3}, Liv0;->a(Ls58;Lbb;)Ls58;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    sget-object v1, Lqsb;->c:Lzi4;

    .line 251
    .line 252
    invoke-virtual {v13, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Lkz3;

    .line 257
    .line 258
    iget-object v3, v3, Lkz3;->d:Lfz3;

    .line 259
    .line 260
    iget-wide v3, v3, Lfz3;->i:J

    .line 261
    .line 262
    invoke-virtual {v13, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Lkz3;

    .line 267
    .line 268
    iget-object v1, v1, Lkz3;->a:Lhz3;

    .line 269
    .line 270
    iget-wide v5, v1, Lhz3;->e:J

    .line 271
    .line 272
    invoke-static {v3, v4, v5, v6, v13}, Lt30;->v(JJLjg5;)Lp16;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    sget-object v12, Lwzc;->i:Lob3;

    .line 277
    .line 278
    const/high16 v14, 0x180000

    .line 279
    .line 280
    iget-object v7, v0, Lem2;->d:Ltc5;

    .line 281
    .line 282
    iget-boolean v9, v0, Lem2;->e:Z

    .line 283
    .line 284
    const/4 v10, 0x0

    .line 285
    invoke-static/range {v7 .. v14}, Lju0;->g(Ltc5;Ls58;ZLasa;Lp16;Lob3;Ljg5;I)V

    .line 286
    .line 287
    .line 288
    const/4 v1, 0x1

    .line 289
    invoke-virtual {v13, v1}, Ljg5;->r(Z)V

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_3
    invoke-virtual {v13}, Ljg5;->d0()V

    .line 294
    .line 295
    .line 296
    :goto_3
    return-object v2

    .line 297
    :pswitch_0
    move v1, v3

    .line 298
    move-object v3, v6

    .line 299
    check-cast v3, Lzca;

    .line 300
    .line 301
    move-object v7, v5

    .line 302
    check-cast v7, Ljava/lang/String;

    .line 303
    .line 304
    move-object v8, v4

    .line 305
    check-cast v8, Ljava/lang/String;

    .line 306
    .line 307
    move-object/from16 v11, p1

    .line 308
    .line 309
    check-cast v11, Ljg5;

    .line 310
    .line 311
    move-object/from16 v4, p2

    .line 312
    .line 313
    check-cast v4, Ljava/lang/Integer;

    .line 314
    .line 315
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-static {v1}, Lzt8;->y(I)I

    .line 319
    .line 320
    .line 321
    move-result v12

    .line 322
    iget-boolean v4, v0, Lem2;->e:Z

    .line 323
    .line 324
    iget-wide v5, v0, Lem2;->c:J

    .line 325
    .line 326
    iget-object v9, v0, Lem2;->b:Ls58;

    .line 327
    .line 328
    iget-object v10, v0, Lem2;->d:Ltc5;

    .line 329
    .line 330
    invoke-static/range {v3 .. v12}, Ltg8;->r(Lzca;ZJLjava/lang/String;Ljava/lang/String;Ls58;Ltc5;Ljg5;I)V

    .line 331
    .line 332
    .line 333
    return-object v2

    .line 334
    nop

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
