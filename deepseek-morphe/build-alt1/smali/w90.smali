.class public final synthetic Lw90;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxn0;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ltc5;

.field public final synthetic f:Ll23;

.field public final synthetic g:Lj23;

.field public final synthetic h:Lys9;

.field public final synthetic i:Ls58;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj4b;ILxn0;Ljava/lang/String;ILz90;Ll23;Lj23;Lys9;Lo04;Lej7;Ls58;Ltc5;)V
    .locals 1

    .line 34
    const/4 v0, 0x0

    iput-byte v0, p0, Lw90;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw90;->j:Ljava/lang/Object;

    iput p2, p0, Lw90;->c:I

    iput-object p3, p0, Lw90;->b:Lxn0;

    iput-object p4, p0, Lw90;->k:Ljava/lang/Object;

    iput p5, p0, Lw90;->d:I

    iput-object p6, p0, Lw90;->l:Ljava/lang/Object;

    iput-object p7, p0, Lw90;->f:Ll23;

    iput-object p8, p0, Lw90;->g:Lj23;

    iput-object p9, p0, Lw90;->h:Lys9;

    iput-object p10, p0, Lw90;->m:Ljava/lang/Object;

    iput-object p11, p0, Lw90;->n:Ljava/lang/Object;

    iput-object p12, p0, Lw90;->i:Ls58;

    iput-object p13, p0, Lw90;->e:Ltc5;

    return-void
.end method

.method public synthetic constructor <init>(Lxn0;IILtc5;Ltc5;Ll23;Lj23;Lh14;Lys9;Ls58;Ls58;Lvc5;Ldv7;I)V
    .locals 0

    .line 1
    const/4 p14, 0x1

    .line 2
    iput-byte p14, p0, Lw90;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw90;->b:Lxn0;

    .line 8
    .line 9
    iput p2, p0, Lw90;->c:I

    .line 10
    .line 11
    iput p3, p0, Lw90;->d:I

    .line 12
    .line 13
    iput-object p4, p0, Lw90;->e:Ltc5;

    .line 14
    .line 15
    iput-object p5, p0, Lw90;->j:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lw90;->f:Ll23;

    .line 18
    .line 19
    iput-object p7, p0, Lw90;->g:Lj23;

    .line 20
    .line 21
    iput-object p8, p0, Lw90;->k:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lw90;->h:Lys9;

    .line 24
    .line 25
    iput-object p10, p0, Lw90;->i:Ls58;

    .line 26
    .line 27
    iput-object p11, p0, Lw90;->l:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p12, p0, Lw90;->m:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object p13, p0, Lw90;->n:Ljava/lang/Object;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lw90;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget-object v3, v0, Lw90;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lw90;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lw90;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lw90;->k:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lw90;->j:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object v13, v7

    .line 22
    check-cast v13, Ltc5;

    .line 23
    .line 24
    move-object/from16 v16, v6

    .line 25
    .line 26
    check-cast v16, Lh14;

    .line 27
    .line 28
    move-object/from16 v19, v5

    .line 29
    .line 30
    check-cast v19, Ls58;

    .line 31
    .line 32
    move-object/from16 v20, v4

    .line 33
    .line 34
    check-cast v20, Lvc5;

    .line 35
    .line 36
    move-object/from16 v21, v3

    .line 37
    .line 38
    check-cast v21, Ldv7;

    .line 39
    .line 40
    move-object/from16 v22, p1

    .line 41
    .line 42
    check-cast v22, Ljg5;

    .line 43
    .line 44
    move-object/from16 v1, p2

    .line 45
    .line 46
    check-cast v1, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v8}, Lzt8;->y(I)I

    .line 52
    .line 53
    .line 54
    move-result v23

    .line 55
    iget-object v9, v0, Lw90;->b:Lxn0;

    .line 56
    .line 57
    iget v10, v0, Lw90;->c:I

    .line 58
    .line 59
    iget v11, v0, Lw90;->d:I

    .line 60
    .line 61
    iget-object v12, v0, Lw90;->e:Ltc5;

    .line 62
    .line 63
    iget-object v14, v0, Lw90;->f:Ll23;

    .line 64
    .line 65
    iget-object v15, v0, Lw90;->g:Lj23;

    .line 66
    .line 67
    iget-object v1, v0, Lw90;->h:Lys9;

    .line 68
    .line 69
    iget-object v0, v0, Lw90;->i:Ls58;

    .line 70
    .line 71
    move-object/from16 v18, v0

    .line 72
    .line 73
    move-object/from16 v17, v1

    .line 74
    .line 75
    invoke-static/range {v9 .. v23}, Ln2e;->a(Lxn0;IILtc5;Ltc5;Ll23;Lj23;Lh14;Lys9;Ls58;Ls58;Lvc5;Ldv7;Ljg5;I)V

    .line 76
    .line 77
    .line 78
    return-object v2

    .line 79
    :pswitch_0
    check-cast v7, Lj4b;

    .line 80
    .line 81
    move-object v10, v6

    .line 82
    check-cast v10, Ljava/lang/String;

    .line 83
    .line 84
    check-cast v5, Lz90;

    .line 85
    .line 86
    move-object/from16 v16, v4

    .line 87
    .line 88
    check-cast v16, Lo04;

    .line 89
    .line 90
    move-object/from16 v17, v3

    .line 91
    .line 92
    check-cast v17, Lej7;

    .line 93
    .line 94
    move-object/from16 v1, p1

    .line 95
    .line 96
    check-cast v1, Ljg5;

    .line 97
    .line 98
    move-object/from16 v3, p2

    .line 99
    .line 100
    check-cast v3, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    and-int/lit8 v4, v3, 0x3

    .line 107
    .line 108
    const/4 v6, 0x2

    .line 109
    const/4 v9, 0x0

    .line 110
    if-eq v4, v6, :cond_0

    .line 111
    .line 112
    move v4, v8

    .line 113
    goto :goto_0

    .line 114
    :cond_0
    move v4, v9

    .line 115
    :goto_0
    and-int/2addr v3, v8

    .line 116
    invoke-virtual {v1, v3, v4}, Ljg5;->a0(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_6

    .line 121
    .line 122
    invoke-virtual {v1, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    iget v4, v0, Lw90;->c:I

    .line 127
    .line 128
    invoke-virtual {v1, v4}, Ljg5;->e(I)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    or-int/2addr v3, v6

    .line 133
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    sget-object v11, Lqd3;->a:Lq30;

    .line 138
    .line 139
    if-nez v3, :cond_1

    .line 140
    .line 141
    if-ne v6, v11, :cond_2

    .line 142
    .line 143
    :cond_1
    new-instance v6, Lt90;

    .line 144
    .line 145
    invoke-direct {v6, v7, v4, v8}, Lt90;-><init>(Lj4b;IB)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_2
    check-cast v6, Lvc5;

    .line 152
    .line 153
    sget-object v3, Lp58;->a:Lp58;

    .line 154
    .line 155
    const-wide/16 v12, 0x0

    .line 156
    .line 157
    invoke-static {v3, v12, v13, v6}, Lgr0;->F(Ls58;JLvc5;)Ls58;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    sget-object v6, Lah7;->e:Ld20;

    .line 162
    .line 163
    sget-object v7, Lqmd;->o:Lpr0;

    .line 164
    .line 165
    invoke-static {v6, v7, v1, v9}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    iget-wide v12, v1, Ljg5;->U:J

    .line 170
    .line 171
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-static {v1, v3}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    sget-object v12, Lld3;->b0:Lay0;

    .line 184
    .line 185
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 189
    .line 190
    .line 191
    iget-boolean v12, v1, Ljg5;->T:Z

    .line 192
    .line 193
    if-eqz v12, :cond_3

    .line 194
    .line 195
    sget-object v12, Lxz6;->T0:Lqw5;

    .line 196
    .line 197
    invoke-virtual {v1, v12}, Ljg5;->l(Ltc5;)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_3
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 202
    .line 203
    .line 204
    :goto_1
    sget-object v12, Lay0;->m:Lbc3;

    .line 205
    .line 206
    invoke-static {v12, v1, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    sget-object v6, Lay0;->l:Lbc3;

    .line 210
    .line 211
    invoke-static {v6, v1, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    sget-object v7, Lay0;->n:Lbc3;

    .line 219
    .line 220
    invoke-static {v7, v1, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v1}, Ltx8;->p(Ljg5;)V

    .line 224
    .line 225
    .line 226
    sget-object v6, Lay0;->k:Lbc3;

    .line 227
    .line 228
    invoke-static {v6, v1, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    iget-object v3, v0, Lw90;->b:Lxn0;

    .line 232
    .line 233
    invoke-virtual {v3}, Lxn0;->g()Lu7b;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v1, v10}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    invoke-virtual {v1, v4}, Ljg5;->e(I)Z

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    or-int/2addr v6, v7

    .line 246
    iget v12, v0, Lw90;->d:I

    .line 247
    .line 248
    invoke-virtual {v1, v12}, Ljg5;->e(I)Z

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    or-int/2addr v6, v7

    .line 253
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    if-nez v6, :cond_4

    .line 258
    .line 259
    if-ne v7, v11, :cond_5

    .line 260
    .line 261
    :cond_4
    new-instance v9, Lij7;

    .line 262
    .line 263
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    new-instance v13, Lu4;

    .line 268
    .line 269
    const/16 v4, 0x8

    .line 270
    .line 271
    iget-object v6, v0, Lw90;->e:Ltc5;

    .line 272
    .line 273
    invoke-direct {v13, v6, v4}, Lu4;-><init>(Ltc5;B)V

    .line 274
    .line 275
    .line 276
    const/16 v14, 0x8

    .line 277
    .line 278
    invoke-direct/range {v9 .. v14}, Lij7;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILtc5;I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v9}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    move-object v7, v9

    .line 285
    :cond_5
    move-object/from16 v18, v7

    .line 286
    .line 287
    check-cast v18, Lij7;

    .line 288
    .line 289
    const/16 v21, 0x0

    .line 290
    .line 291
    iget-object v13, v0, Lw90;->f:Ll23;

    .line 292
    .line 293
    iget-object v14, v0, Lw90;->g:Lj23;

    .line 294
    .line 295
    iget-object v15, v0, Lw90;->h:Lys9;

    .line 296
    .line 297
    iget-object v0, v0, Lw90;->i:Ls58;

    .line 298
    .line 299
    move-object/from16 v19, v0

    .line 300
    .line 301
    move-object/from16 v20, v1

    .line 302
    .line 303
    move-object v11, v3

    .line 304
    move-object v12, v5

    .line 305
    invoke-static/range {v11 .. v21}, Ln2e;->b(Lu7b;Lak7;Ll23;Lj23;Lys9;Lu95;Lej7;Lij7;Ls58;Ljg5;I)V

    .line 306
    .line 307
    .line 308
    move-object/from16 v0, v20

    .line 309
    .line 310
    invoke-virtual {v0, v8}, Ljg5;->r(Z)V

    .line 311
    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_6
    move-object v0, v1

    .line 315
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 316
    .line 317
    .line 318
    :goto_2
    return-object v2

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
