.class public final synthetic Lqc4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvc5;


# direct methods
.method public synthetic constructor <init>(Lvc5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqc4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqc4;->b:Lvc5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqc4;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lqc4;->b:Lvc5;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x1

    .line 10
    const/16 v6, 0x12

    .line 11
    .line 12
    sget-object v7, Ldbc;->a:Ldbc;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v9, p1

    .line 19
    .line 20
    check-cast v9, Ljava/lang/String;

    .line 21
    .line 22
    move-object/from16 v12, p2

    .line 23
    .line 24
    check-cast v12, Ljg5;

    .line 25
    .line 26
    move-object/from16 v1, p3

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    and-int/lit8 v2, v1, 0x6

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v12, v9}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    move v3, v4

    .line 45
    :cond_0
    or-int/2addr v1, v3

    .line 46
    :cond_1
    and-int/lit8 v2, v1, 0x13

    .line 47
    .line 48
    if-eq v2, v6, :cond_2

    .line 49
    .line 50
    move v2, v5

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v2, v8

    .line 53
    :goto_0
    and-int/lit8 v3, v1, 0x1

    .line 54
    .line 55
    invoke-virtual {v12, v3, v2}, Ljg5;->a0(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    sget-object v2, Lp58;->a:Lp58;

    .line 62
    .line 63
    const/high16 v3, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-static {v2, v3}, Lr0b;->e(Ls58;F)Ls58;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    const/16 v17, 0x0

    .line 70
    .line 71
    const/16 v18, 0x8

    .line 72
    .line 73
    const/high16 v14, 0x41800000    # 16.0f

    .line 74
    .line 75
    const/high16 v15, 0x41000000    # 8.0f

    .line 76
    .line 77
    move/from16 v16, v14

    .line 78
    .line 79
    invoke-static/range {v13 .. v18}, Ln2e;->b0(Ls58;FFFFI)Ls58;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    sget-object v3, Lqmd;->c:Lrr0;

    .line 84
    .line 85
    invoke-static {v3, v8}, Lev0;->c(Lbb;Z)Lrm7;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iget-wide v10, v12, Ljg5;->U:J

    .line 90
    .line 91
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-virtual {v12}, Ljg5;->m()Lm29;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-static {v12, v2}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    sget-object v10, Lld3;->b0:Lay0;

    .line 104
    .line 105
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v12}, Ljg5;->n0()V

    .line 109
    .line 110
    .line 111
    iget-boolean v10, v12, Ljg5;->T:Z

    .line 112
    .line 113
    if-eqz v10, :cond_3

    .line 114
    .line 115
    sget-object v10, Lxz6;->T0:Lqw5;

    .line 116
    .line 117
    invoke-virtual {v12, v10}, Ljg5;->l(Ltc5;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    invoke-virtual {v12}, Ljg5;->w0()V

    .line 122
    .line 123
    .line 124
    :goto_1
    sget-object v10, Lay0;->m:Lbc3;

    .line 125
    .line 126
    invoke-static {v10, v12, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object v3, Lay0;->l:Lbc3;

    .line 130
    .line 131
    invoke-static {v3, v12, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    sget-object v4, Lay0;->n:Lbc3;

    .line 139
    .line 140
    invoke-static {v4, v12, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v12}, Ltx8;->p(Ljg5;)V

    .line 144
    .line 145
    .line 146
    sget-object v3, Lay0;->k:Lbc3;

    .line 147
    .line 148
    invoke-static {v3, v12, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v2, Lam7;->a:Lzi4;

    .line 152
    .line 153
    invoke-virtual {v12, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Lyl7;

    .line 158
    .line 159
    iget-object v2, v2, Lyl7;->b:Lj9c;

    .line 160
    .line 161
    iget-object v13, v2, Lj9c;->n:Lcsb;

    .line 162
    .line 163
    const/16 v2, 0xc

    .line 164
    .line 165
    invoke-static {v2}, Lavd;->o(I)J

    .line 166
    .line 167
    .line 168
    move-result-wide v16

    .line 169
    invoke-static {v6}, Lavd;->o(I)J

    .line 170
    .line 171
    .line 172
    move-result-wide v26

    .line 173
    sget-object v18, Lp65;->c:Lp65;

    .line 174
    .line 175
    sget-object v2, Lqsb;->c:Lzi4;

    .line 176
    .line 177
    invoke-virtual {v12, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Lkz3;

    .line 182
    .line 183
    iget-object v2, v2, Lkz3;->a:Lhz3;

    .line 184
    .line 185
    const/16 v30, 0x0

    .line 186
    .line 187
    const v31, 0xfdfff8

    .line 188
    .line 189
    .line 190
    const-wide v14, -0x716f6c00000000L

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    const/16 v19, 0x0

    .line 196
    .line 197
    const/16 v20, 0x0

    .line 198
    .line 199
    const-wide/16 v21, 0x0

    .line 200
    .line 201
    const/16 v23, 0x0

    .line 202
    .line 203
    const/16 v24, 0x0

    .line 204
    .line 205
    const/16 v25, 0x0

    .line 206
    .line 207
    const/16 v28, 0x0

    .line 208
    .line 209
    const/16 v29, 0x0

    .line 210
    .line 211
    invoke-static/range {v13 .. v31}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    and-int/lit8 v13, v1, 0xe

    .line 216
    .line 217
    const/4 v14, 0x0

    .line 218
    iget-object v10, v0, Lqc4;->b:Lvc5;

    .line 219
    .line 220
    invoke-static/range {v9 .. v14}, Lyi4;->m(Ljava/lang/String;Lvc5;Lcsb;Ljg5;II)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v12, v5}, Ljg5;->r(Z)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_4
    invoke-virtual {v12}, Ljg5;->d0()V

    .line 228
    .line 229
    .line 230
    :goto_2
    return-object v7

    .line 231
    :pswitch_0
    move-object/from16 v0, p1

    .line 232
    .line 233
    check-cast v0, Ljava/lang/String;

    .line 234
    .line 235
    move-object/from16 v1, p2

    .line 236
    .line 237
    check-cast v1, Ljg5;

    .line 238
    .line 239
    move-object/from16 v9, p3

    .line 240
    .line 241
    check-cast v9, Ljava/lang/Integer;

    .line 242
    .line 243
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    and-int/lit8 v10, v9, 0x6

    .line 248
    .line 249
    if-nez v10, :cond_6

    .line 250
    .line 251
    invoke-virtual {v1, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    if-eqz v10, :cond_5

    .line 256
    .line 257
    move v3, v4

    .line 258
    :cond_5
    or-int/2addr v9, v3

    .line 259
    :cond_6
    and-int/lit8 v3, v9, 0x13

    .line 260
    .line 261
    if-eq v3, v6, :cond_7

    .line 262
    .line 263
    move v3, v5

    .line 264
    goto :goto_3

    .line 265
    :cond_7
    move v3, v8

    .line 266
    :goto_3
    and-int/lit8 v4, v9, 0x1

    .line 267
    .line 268
    invoke-virtual {v1, v4, v3}, Ljg5;->a0(IZ)Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-eqz v3, :cond_8

    .line 273
    .line 274
    new-instance v3, Lti4;

    .line 275
    .line 276
    invoke-direct {v3, v8, v2, v0}, Lti4;-><init>(BLvc5;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    const v0, 0x4c8e358a    # 7.455854E7f

    .line 280
    .line 281
    .line 282
    invoke-static {v0, v3, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const/4 v2, 0x6

    .line 287
    invoke-static {v0, v1, v2}, Lapa;->e(Ljd5;Ljg5;I)V

    .line 288
    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_8
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 292
    .line 293
    .line 294
    :goto_4
    return-object v7

    .line 295
    :pswitch_1
    move-object/from16 v0, p1

    .line 296
    .line 297
    check-cast v0, Ls99;

    .line 298
    .line 299
    move-object/from16 v0, p2

    .line 300
    .line 301
    check-cast v0, Ls99;

    .line 302
    .line 303
    move-object/from16 v1, p3

    .line 304
    .line 305
    check-cast v1, Lvl8;

    .line 306
    .line 307
    iget-wide v0, v0, Ls99;->c:J

    .line 308
    .line 309
    new-instance v3, Lvl8;

    .line 310
    .line 311
    invoke-direct {v3, v0, v1}, Lvl8;-><init>(J)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v2, v3}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    return-object v7

    .line 318
    nop

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
