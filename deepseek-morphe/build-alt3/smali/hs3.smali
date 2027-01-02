.class public final synthetic Lhs3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lms3;

.field public final synthetic c:Lju8;

.field public final synthetic d:Lpr0;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:J

.field public final synthetic h:Lzn3;

.field public final synthetic i:Lob3;


# direct methods
.method public synthetic constructor <init>(JLms3;Lju8;Lpr0;ZLjava/util/List;JLzn3;Lob3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lhs3;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lhs3;->b:Lms3;

    .line 7
    .line 8
    iput-object p4, p0, Lhs3;->c:Lju8;

    .line 9
    .line 10
    iput-object p5, p0, Lhs3;->d:Lpr0;

    .line 11
    .line 12
    iput-boolean p6, p0, Lhs3;->e:Z

    .line 13
    .line 14
    iput-object p7, p0, Lhs3;->f:Ljava/util/List;

    .line 15
    .line 16
    iput-wide p8, p0, Lhs3;->g:J

    .line 17
    .line 18
    iput-object p10, p0, Lhs3;->h:Lzn3;

    .line 19
    .line 20
    iput-object p11, p0, Lhs3;->i:Lob3;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    check-cast v10, Ljg5;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x2

    .line 19
    if-eq v2, v5, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-virtual {v10, v1, v2}, Ljg5;->a0(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_d

    .line 30
    .line 31
    sget-object v1, Lp58;->a:Lp58;

    .line 32
    .line 33
    invoke-static {v1}, Lr0b;->i(Ls58;)Ls58;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v2, Lno6;->f:Lfs5;

    .line 38
    .line 39
    iget-wide v13, v0, Lhs3;->a:J

    .line 40
    .line 41
    invoke-static {v1, v13, v14, v2}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v10, v13, v14}, Ljg5;->f(J)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const/16 v7, 0xe

    .line 54
    .line 55
    sget-object v8, Lqd3;->a:Lq30;

    .line 56
    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    if-ne v6, v8, :cond_2

    .line 60
    .line 61
    :cond_1
    const v2, 0x3f4ccccd    # 0.8f

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v7, v13, v14}, Lm83;->b(FIJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide v11

    .line 68
    new-instance v6, Lm83;

    .line 69
    .line 70
    invoke-direct {v6, v11, v12}, Lm83;-><init>(J)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v10, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    check-cast v6, Lm83;

    .line 77
    .line 78
    iget-wide v11, v6, Lm83;->a:J

    .line 79
    .line 80
    invoke-virtual {v10, v13, v14}, Ljg5;->f(J)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    const/4 v9, 0x0

    .line 89
    if-nez v2, :cond_3

    .line 90
    .line 91
    if-ne v6, v8, :cond_4

    .line 92
    .line 93
    :cond_3
    invoke-static {v9, v7, v13, v14}, Lm83;->b(FIJ)J

    .line 94
    .line 95
    .line 96
    move-result-wide v6

    .line 97
    new-instance v2, Lm83;

    .line 98
    .line 99
    invoke-direct {v2, v6, v7}, Lm83;-><init>(J)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v10, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move-object v6, v2

    .line 106
    :cond_4
    check-cast v6, Lm83;

    .line 107
    .line 108
    iget-wide v6, v6, Lm83;->a:J

    .line 109
    .line 110
    iget-object v2, v0, Lhs3;->b:Lms3;

    .line 111
    .line 112
    invoke-virtual {v10, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v15

    .line 116
    invoke-virtual {v10, v13, v14}, Ljg5;->f(J)Z

    .line 117
    .line 118
    .line 119
    move-result v16

    .line 120
    or-int v15, v15, v16

    .line 121
    .line 122
    invoke-virtual {v10, v11, v12}, Ljg5;->f(J)Z

    .line 123
    .line 124
    .line 125
    move-result v16

    .line 126
    or-int v15, v15, v16

    .line 127
    .line 128
    invoke-virtual {v10, v6, v7}, Ljg5;->f(J)Z

    .line 129
    .line 130
    .line 131
    move-result v16

    .line 132
    or-int v15, v15, v16

    .line 133
    .line 134
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-nez v15, :cond_5

    .line 139
    .line 140
    if-ne v3, v8, :cond_6

    .line 141
    .line 142
    :cond_5
    move-wide v15, v11

    .line 143
    goto :goto_1

    .line 144
    :cond_6
    move-object v12, v2

    .line 145
    goto :goto_2

    .line 146
    :goto_1
    new-instance v11, Lks3;

    .line 147
    .line 148
    move-object v12, v2

    .line 149
    move-wide/from16 v17, v6

    .line 150
    .line 151
    invoke-direct/range {v11 .. v18}, Lks3;-><init>(Lms3;JJJ)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v10, v11}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    move-object v3, v11

    .line 158
    :goto_2
    check-cast v3, Lvc5;

    .line 159
    .line 160
    invoke-static {v1, v3}, Lno6;->F(Ls58;Lvc5;)Ls58;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    move-object v2, v1

    .line 165
    iget-object v1, v12, Lms3;->b:Le47;

    .line 166
    .line 167
    sget-object v3, Lm7d;->A:Lm7d;

    .line 168
    .line 169
    invoke-virtual {v10, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    if-nez v6, :cond_7

    .line 178
    .line 179
    if-ne v7, v8, :cond_8

    .line 180
    .line 181
    :cond_7
    new-instance v7, Lte4;

    .line 182
    .line 183
    invoke-direct {v7, v1, v3, v4}, Lte4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v10, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_8
    check-cast v7, Lo3b;

    .line 190
    .line 191
    sget-object v3, Lpe3;->e:Lse3;

    .line 192
    .line 193
    invoke-virtual {v10, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    check-cast v3, Lw44;

    .line 198
    .line 199
    const/high16 v4, 0x3f000000    # 0.5f

    .line 200
    .line 201
    invoke-static {v5, v4}, Ll2d;->F(IF)Lfy3;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-virtual {v10, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    invoke-virtual {v10, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    or-int/2addr v5, v6

    .line 214
    invoke-virtual {v10, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    or-int/2addr v3, v5

    .line 219
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    const/4 v6, 0x0

    .line 224
    if-nez v3, :cond_9

    .line 225
    .line 226
    if-ne v5, v8, :cond_a

    .line 227
    .line 228
    :cond_9
    const/high16 v3, 0x43480000    # 200.0f

    .line 229
    .line 230
    const/4 v5, 0x5

    .line 231
    invoke-static {v9, v3, v6, v5}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    new-instance v5, Lk3b;

    .line 236
    .line 237
    invoke-direct {v5, v7, v4, v3}, Lk3b;-><init>(Lo3b;Lfy3;Ltn;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_a
    check-cast v5, Lmlb;

    .line 244
    .line 245
    invoke-virtual {v10, v12}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    iget-object v4, v0, Lhs3;->f:Ljava/util/List;

    .line 250
    .line 251
    invoke-virtual {v10, v4}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    or-int/2addr v3, v7

    .line 256
    invoke-virtual {v10, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    or-int/2addr v3, v6

    .line 261
    const/4 v6, 0x0

    .line 262
    invoke-virtual {v10, v6}, Ljg5;->h(Z)Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    or-int/2addr v3, v6

    .line 267
    iget-wide v6, v0, Lhs3;->g:J

    .line 268
    .line 269
    invoke-virtual {v10, v6, v7}, Ljg5;->f(J)Z

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    or-int/2addr v3, v9

    .line 274
    iget-object v9, v0, Lhs3;->h:Lzn3;

    .line 275
    .line 276
    invoke-virtual {v10, v9}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    or-int/2addr v3, v11

    .line 281
    iget-object v11, v0, Lhs3;->i:Lob3;

    .line 282
    .line 283
    invoke-virtual {v10, v11}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v13

    .line 287
    or-int/2addr v3, v13

    .line 288
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    if-nez v3, :cond_b

    .line 293
    .line 294
    if-ne v13, v8, :cond_c

    .line 295
    .line 296
    :cond_b
    new-instance v15, Lis3;

    .line 297
    .line 298
    move-object/from16 v21, v4

    .line 299
    .line 300
    move-wide/from16 v16, v6

    .line 301
    .line 302
    move-object/from16 v19, v9

    .line 303
    .line 304
    move-object/from16 v18, v11

    .line 305
    .line 306
    move-object/from16 v20, v12

    .line 307
    .line 308
    invoke-direct/range {v15 .. v21}, Lis3;-><init>(JLob3;Lzn3;Lms3;Ljava/util/List;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v10, v15}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    move-object v13, v15

    .line 315
    :cond_c
    move-object v9, v13

    .line 316
    check-cast v9, Lvc5;

    .line 317
    .line 318
    const/4 v11, 0x0

    .line 319
    const/16 v12, 0x318

    .line 320
    .line 321
    move-object v3, v2

    .line 322
    iget-object v2, v0, Lhs3;->c:Lju8;

    .line 323
    .line 324
    move-object v4, v3

    .line 325
    const/4 v3, 0x0

    .line 326
    move-object v6, v4

    .line 327
    iget-object v4, v0, Lhs3;->d:Lpr0;

    .line 328
    .line 329
    iget-boolean v0, v0, Lhs3;->e:Z

    .line 330
    .line 331
    const/4 v7, 0x0

    .line 332
    const/4 v8, 0x0

    .line 333
    move-object/from16 v22, v6

    .line 334
    .line 335
    move v6, v0

    .line 336
    move-object/from16 v0, v22

    .line 337
    .line 338
    invoke-static/range {v0 .. v12}, Lfg1;->k(Ls58;Le47;Lju8;Lj20;Lpr0;Lfy4;ZLag;La27;Lvc5;Ljg5;II)V

    .line 339
    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_d
    invoke-virtual {v10}, Ljg5;->d0()V

    .line 343
    .line 344
    .line 345
    :goto_3
    sget-object v0, Ldbc;->a:Ldbc;

    .line 346
    .line 347
    return-object v0
.end method
