.class public abstract Lxd1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lev6;

.field public static final b:Lev6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvy0;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lvy0;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lzg7;->L(Lvc5;)Lev6;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lxd1;->a:Lev6;

    .line 13
    .line 14
    new-instance v0, Lvy0;

    .line 15
    .line 16
    const/16 v1, 0xe

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lvy0;-><init>(B)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lzg7;->L(Lvc5;)Lev6;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lxd1;->b:Lev6;

    .line 26
    .line 27
    return-void
.end method

.method public static final a(ILjg5;Ls58;Z)V
    .locals 21

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v9, p3

    .line 6
    .line 7
    const v1, 0x553b74a2

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, v1}, Ljg5;->l0(I)Ljg5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v0, 0x6

    .line 14
    .line 15
    const/4 v10, 0x2

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v6, v9}, Ljg5;->h(Z)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v10

    .line 27
    :goto_0
    or-int/2addr v1, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v0

    .line 30
    :goto_1
    or-int/lit8 v12, v1, 0x30

    .line 31
    .line 32
    and-int/lit8 v1, v12, 0x13

    .line 33
    .line 34
    const/16 v2, 0x12

    .line 35
    .line 36
    const/4 v13, 0x1

    .line 37
    const/4 v14, 0x0

    .line 38
    if-eq v1, v2, :cond_2

    .line 39
    .line 40
    move v1, v13

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v1, v14

    .line 43
    :goto_2
    and-int/lit8 v2, v12, 0x1

    .line 44
    .line 45
    invoke-virtual {v6, v2, v1}, Ljg5;->a0(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_f

    .line 50
    .line 51
    sget-object v1, Lv97;->a:Lzi4;

    .line 52
    .line 53
    invoke-virtual {v6, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lc67;

    .line 58
    .line 59
    invoke-interface {v1}, Lc67;->j()Lg67;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v1, v1, Lg67;->i:Lw7b;

    .line 64
    .line 65
    new-instance v2, Lno9;

    .line 66
    .line 67
    invoke-direct {v2, v1}, Lno9;-><init>(Lw7b;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v6, v14}, Lqx8;->k(Lu7b;Ljg5;I)Laa8;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object v2, Lqsb;->c:Lzi4;

    .line 75
    .line 76
    invoke-virtual {v6, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lkz3;

    .line 81
    .line 82
    iget-object v2, v2, Lkz3;->a:Lhz3;

    .line 83
    .line 84
    iget-wide v2, v2, Lhz3;->f:J

    .line 85
    .line 86
    const v4, -0xbcf06fd

    .line 87
    .line 88
    .line 89
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v6, v4, v5}, Ljg5;->h0(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lp57;

    .line 101
    .line 102
    sget-object v4, Lp57;->e:Lp57;

    .line 103
    .line 104
    invoke-virtual {v1, v4}, Lp57;->a(Lp57;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_8

    .line 109
    .line 110
    const v1, -0x6e10b167

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v1}, Ljg5;->j0(I)V

    .line 114
    .line 115
    .line 116
    const-string v1, "CallStatusDots"

    .line 117
    .line 118
    invoke-static {v1, v6, v14}, Lfp8;->E(Ljava/lang/String;Ljg5;I)Lf96;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-instance v15, Ljava/util/ArrayList;

    .line 123
    .line 124
    const/4 v4, 0x3

    .line 125
    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 126
    .line 127
    .line 128
    move v5, v14

    .line 129
    :goto_3
    if-ge v5, v4, :cond_7

    .line 130
    .line 131
    const v7, 0x4099999a    # 4.8f

    .line 132
    .line 133
    .line 134
    const/high16 v8, 0x3f800000    # 1.0f

    .line 135
    .line 136
    move-wide/from16 v16, v2

    .line 137
    .line 138
    if-eqz v9, :cond_3

    .line 139
    .line 140
    move v2, v8

    .line 141
    goto :goto_4

    .line 142
    :cond_3
    move v2, v7

    .line 143
    :goto_4
    if-eqz v9, :cond_4

    .line 144
    .line 145
    move v3, v8

    .line 146
    goto :goto_5

    .line 147
    :cond_4
    move v3, v7

    .line 148
    :goto_5
    if-eqz v9, :cond_5

    .line 149
    .line 150
    sget-object v7, Lxd1;->b:Lev6;

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_5
    sget-object v7, Lxd1;->a:Lev6;

    .line 154
    .line 155
    :goto_6
    if-eqz v9, :cond_6

    .line 156
    .line 157
    const/16 v8, 0xc8

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_6
    const/16 v8, 0x1f4

    .line 161
    .line 162
    :goto_7
    mul-int/2addr v8, v5

    .line 163
    move/from16 v18, v12

    .line 164
    .line 165
    int-to-long v11, v8

    .line 166
    invoke-static {v7, v14, v11, v12, v10}, Lzg7;->J(Log4;IJI)Ld96;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    const-string v8, "CallStatusDot"

    .line 171
    .line 172
    invoke-static {v5, v8}, Lydb;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    move v11, v4

    .line 177
    move-object v4, v7

    .line 178
    const/16 v7, 0x1008

    .line 179
    .line 180
    move v12, v5

    .line 181
    move-object v5, v8

    .line 182
    const/4 v8, 0x0

    .line 183
    move-wide/from16 v19, v16

    .line 184
    .line 185
    move/from16 v17, v11

    .line 186
    .line 187
    move/from16 v16, v12

    .line 188
    .line 189
    move-wide/from16 v11, v19

    .line 190
    .line 191
    invoke-static/range {v1 .. v8}, Lfp8;->o(Lf96;FFLd96;Ljava/lang/String;Ljg5;II)Le96;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    add-int/lit8 v5, v16, 0x1

    .line 199
    .line 200
    move-wide v2, v11

    .line 201
    move/from16 v4, v17

    .line 202
    .line 203
    move/from16 v12, v18

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_7
    move/from16 v18, v12

    .line 207
    .line 208
    move-wide v11, v2

    .line 209
    invoke-virtual {v6, v14}, Ljg5;->r(Z)V

    .line 210
    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_8
    move/from16 v18, v12

    .line 214
    .line 215
    move-wide v11, v2

    .line 216
    const v1, -0x6e0266eb

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6, v1}, Ljg5;->j0(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6, v14}, Ljg5;->r(Z)V

    .line 223
    .line 224
    .line 225
    sget-object v15, Lwm4;->a:Lwm4;

    .line 226
    .line 227
    :goto_8
    if-eqz v9, :cond_9

    .line 228
    .line 229
    const/high16 v1, 0x42100000    # 36.0f

    .line 230
    .line 231
    goto :goto_9

    .line 232
    :cond_9
    const v1, 0x41accccd    # 21.6f

    .line 233
    .line 234
    .line 235
    :goto_9
    if-eqz v9, :cond_a

    .line 236
    .line 237
    const/high16 v2, 0x41b80000    # 23.0f

    .line 238
    .line 239
    goto :goto_a

    .line 240
    :cond_a
    const/high16 v2, 0x41800000    # 16.0f

    .line 241
    .line 242
    :goto_a
    sget-object v3, Lp58;->a:Lp58;

    .line 243
    .line 244
    invoke-static {v3, v1, v2}, Lr0b;->p(Ls58;FF)Ls58;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v6}, Ljg5;->V()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    sget-object v4, Lqd3;->a:Lq30;

    .line 253
    .line 254
    if-ne v2, v4, :cond_b

    .line 255
    .line 256
    new-instance v2, Lvy0;

    .line 257
    .line 258
    const/16 v5, 0xc

    .line 259
    .line 260
    invoke-direct {v2, v5}, Lvy0;-><init>(B)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_b
    check-cast v2, Lvc5;

    .line 267
    .line 268
    invoke-static {v1, v2}, Lpia;->a(Ls58;Lvc5;)Ls58;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v6, v15}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    invoke-virtual {v6, v11, v12}, Ljg5;->f(J)Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    or-int/2addr v2, v5

    .line 281
    and-int/lit8 v5, v18, 0xe

    .line 282
    .line 283
    const/4 v7, 0x4

    .line 284
    if-ne v5, v7, :cond_c

    .line 285
    .line 286
    goto :goto_b

    .line 287
    :cond_c
    move v13, v14

    .line 288
    :goto_b
    or-int/2addr v2, v13

    .line 289
    invoke-virtual {v6}, Ljg5;->V()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    if-nez v2, :cond_d

    .line 294
    .line 295
    if-ne v5, v4, :cond_e

    .line 296
    .line 297
    :cond_d
    new-instance v5, Lsi;

    .line 298
    .line 299
    invoke-direct {v5, v11, v12, v15, v9}, Lsi;-><init>(JLjava/util/List;Z)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v6, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_e
    check-cast v5, Lvc5;

    .line 306
    .line 307
    invoke-static {v1, v5, v6, v14}, Lb81;->e(Ls58;Lvc5;Ljg5;I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v6, v14}, Ljg5;->r(Z)V

    .line 311
    .line 312
    .line 313
    goto :goto_c

    .line 314
    :cond_f
    invoke-virtual {v6}, Ljg5;->d0()V

    .line 315
    .line 316
    .line 317
    move-object/from16 v3, p2

    .line 318
    .line 319
    :goto_c
    invoke-virtual {v6}, Ljg5;->x()Lrr9;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    if-eqz v1, :cond_10

    .line 324
    .line 325
    new-instance v2, Lvd1;

    .line 326
    .line 327
    invoke-direct {v2, v9, v3, v0, v14}, Lvd1;-><init>(ZLs58;IB)V

    .line 328
    .line 329
    .line 330
    iput-object v2, v1, Lrr9;->d:Ljd5;

    .line 331
    .line 332
    :cond_10
    return-void
.end method
