.class public final Lz92;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:Lti6;

.field public f:J

.field public g:J

.field public h:F

.field public i:B

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lrs9;

.field public final synthetic l:Ldl;

.field public final synthetic m:Lz62;

.field public final synthetic n:F

.field public final synthetic o:Lyc;

.field public final synthetic p:Lg6b;


# direct methods
.method public constructor <init>(Lrs9;Ldl;Lz62;FLyc;Lg6b;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz92;->k:Lrs9;

    .line 2
    .line 3
    iput-object p2, p0, Lz92;->l:Ldl;

    .line 4
    .line 5
    iput-object p3, p0, Lz92;->m:Lz62;

    .line 6
    .line 7
    iput p4, p0, Lz92;->n:F

    .line 8
    .line 9
    iput-object p5, p0, Lz92;->o:Lyc;

    .line 10
    .line 11
    iput-object p6, p0, Lz92;->p:Lg6b;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lvgb;-><init>(ILwm3;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lz92;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lzn3;

    .line 6
    .line 7
    iget-byte v2, v0, Lz92;->i:B

    .line 8
    .line 9
    iget-object v4, v0, Lxm3;->b:Lrn3;

    .line 10
    .line 11
    iget-object v7, v0, Lz92;->p:Lg6b;

    .line 12
    .line 13
    iget-object v6, v0, Lz92;->o:Lyc;

    .line 14
    .line 15
    iget-object v10, v0, Lz92;->m:Lz62;

    .line 16
    .line 17
    iget-object v8, v0, Lz92;->l:Ldl;

    .line 18
    .line 19
    const/4 v12, 0x4

    .line 20
    const/4 v13, 0x3

    .line 21
    const/4 v14, 0x2

    .line 22
    const/4 v15, 0x1

    .line 23
    iget-object v5, v0, Lz92;->k:Lrs9;

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    sget-object v11, Lao3;->a:Lao3;

    .line 27
    .line 28
    if-eqz v2, :cond_4

    .line 29
    .line 30
    if-eq v2, v15, :cond_3

    .line 31
    .line 32
    if-eq v2, v14, :cond_2

    .line 33
    .line 34
    if-eq v2, v13, :cond_1

    .line 35
    .line 36
    if-ne v2, v12, :cond_0

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_7

    .line 42
    .line 43
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v9

    .line 49
    :cond_1
    move-object/from16 v16, v10

    .line 50
    .line 51
    iget-wide v9, v0, Lz92;->f:J

    .line 52
    .line 53
    iget-object v2, v0, Lz92;->e:Lti6;

    .line 54
    .line 55
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-wide/from16 v22, v9

    .line 59
    .line 60
    move v9, v13

    .line 61
    move-wide/from16 v12, v22

    .line 62
    .line 63
    move-object/from16 v3, p1

    .line 64
    .line 65
    move-object v14, v2

    .line 66
    move-object/from16 v18, v5

    .line 67
    .line 68
    move-object v5, v11

    .line 69
    move-object/from16 v10, v16

    .line 70
    .line 71
    const/4 v2, 0x6

    .line 72
    move-object/from16 v16, v4

    .line 73
    .line 74
    goto/16 :goto_5

    .line 75
    .line 76
    :cond_2
    move-object/from16 v16, v10

    .line 77
    .line 78
    iget v2, v0, Lz92;->h:F

    .line 79
    .line 80
    iget-wide v9, v0, Lz92;->g:J

    .line 81
    .line 82
    iget-wide v13, v0, Lz92;->f:J

    .line 83
    .line 84
    iget-object v3, v0, Lz92;->e:Lti6;

    .line 85
    .line 86
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object/from16 v18, v5

    .line 90
    .line 91
    move-wide v12, v13

    .line 92
    move-object v14, v11

    .line 93
    move-wide/from16 v22, v9

    .line 94
    .line 95
    move v9, v2

    .line 96
    move-object/from16 v10, v16

    .line 97
    .line 98
    const/4 v2, 0x2

    .line 99
    move-object/from16 v16, v4

    .line 100
    .line 101
    :goto_0
    move-wide/from16 v4, v22

    .line 102
    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :cond_3
    move-object/from16 v16, v10

    .line 106
    .line 107
    iget-object v2, v0, Lz92;->e:Lti6;

    .line 108
    .line 109
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object v3, v5

    .line 113
    move-object v5, v2

    .line 114
    move-object v2, v3

    .line 115
    move-object/from16 v9, p1

    .line 116
    .line 117
    move-object v13, v11

    .line 118
    const/4 v3, 0x0

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    move-object/from16 v16, v10

    .line 121
    .line 122
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget v9, v5, Lrs9;->a:F

    .line 126
    .line 127
    move-object v2, v5

    .line 128
    new-instance v5, Lpy;

    .line 129
    .line 130
    move-object v3, v11

    .line 131
    const/4 v11, 0x0

    .line 132
    move-object v13, v3

    .line 133
    const/4 v3, 0x0

    .line 134
    invoke-direct/range {v5 .. v11}, Lpy;-><init>(Lyc;Lg6b;Ldl;FLz62;Lwm3;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v3, v12, v5, v15}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    new-instance v9, Lc72;

    .line 142
    .line 143
    const/4 v11, 0x6

    .line 144
    invoke-direct {v9, v11}, Lc72;-><init>(B)V

    .line 145
    .line 146
    .line 147
    iput-object v1, v0, Lz92;->j:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v5, v0, Lz92;->e:Lti6;

    .line 150
    .line 151
    iput-byte v15, v0, Lz92;->i:B

    .line 152
    .line 153
    invoke-static {v4}, Lt30;->C(Lrn3;)Lyj;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    invoke-virtual {v11, v9, v0}, Lyj;->c(Lvc5;Lwm3;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    if-ne v9, v13, :cond_5

    .line 162
    .line 163
    move-object v5, v13

    .line 164
    goto/16 :goto_6

    .line 165
    .line 166
    :cond_5
    :goto_1
    check-cast v9, Ljava/lang/Number;

    .line 167
    .line 168
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 169
    .line 170
    .line 171
    move-result-wide v16

    .line 172
    move-object v14, v5

    .line 173
    move-object/from16 p1, v13

    .line 174
    .line 175
    move-wide/from16 v12, v16

    .line 176
    .line 177
    move-object/from16 v16, v4

    .line 178
    .line 179
    move-wide v3, v12

    .line 180
    :goto_2
    invoke-interface {v14}, Lti6;->g()Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_9

    .line 185
    .line 186
    sub-long v18, v3, v12

    .line 187
    .line 188
    const-wide/32 v20, 0x8f0d180

    .line 189
    .line 190
    .line 191
    cmp-long v5, v18, v20

    .line 192
    .line 193
    if-gez v5, :cond_9

    .line 194
    .line 195
    invoke-virtual {v8}, Ldl;->d()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    check-cast v5, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    invoke-virtual {v10}, Lz62;->u()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    check-cast v9, Ljava/lang/Number;

    .line 210
    .line 211
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    add-float/2addr v9, v5

    .line 216
    iget v5, v0, Lz92;->n:F

    .line 217
    .line 218
    add-float/2addr v9, v5

    .line 219
    iget v5, v2, Lrs9;->a:F

    .line 220
    .line 221
    sub-float v5, v9, v5

    .line 222
    .line 223
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    const/high16 v11, 0x3f800000    # 1.0f

    .line 228
    .line 229
    cmpl-float v5, v5, v11

    .line 230
    .line 231
    if-lez v5, :cond_7

    .line 232
    .line 233
    iput v9, v2, Lrs9;->a:F

    .line 234
    .line 235
    new-instance v5, Lpy;

    .line 236
    .line 237
    const/4 v11, 0x0

    .line 238
    invoke-direct/range {v5 .. v11}, Lpy;-><init>(Lyc;Lg6b;Ldl;FLz62;Lwm3;)V

    .line 239
    .line 240
    .line 241
    move-object/from16 v18, v2

    .line 242
    .line 243
    const/4 v2, 0x0

    .line 244
    const/4 v11, 0x4

    .line 245
    invoke-static {v1, v2, v11, v5, v15}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    iput-object v1, v0, Lz92;->j:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v5, v0, Lz92;->e:Lti6;

    .line 252
    .line 253
    iput-wide v12, v0, Lz92;->f:J

    .line 254
    .line 255
    iput-wide v3, v0, Lz92;->g:J

    .line 256
    .line 257
    iput v9, v0, Lz92;->h:F

    .line 258
    .line 259
    const/4 v2, 0x2

    .line 260
    iput-byte v2, v0, Lz92;->i:B

    .line 261
    .line 262
    invoke-interface {v14, v0}, Lti6;->i0(Lwm3;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    move-object/from16 v14, p1

    .line 267
    .line 268
    if-ne v11, v14, :cond_6

    .line 269
    .line 270
    move-object v5, v14

    .line 271
    goto :goto_6

    .line 272
    :cond_6
    move-wide/from16 v22, v3

    .line 273
    .line 274
    move-object v3, v5

    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :goto_3
    move-object/from16 v22, v14

    .line 278
    .line 279
    move-object v14, v3

    .line 280
    move-wide v3, v4

    .line 281
    move-object/from16 v5, v22

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_7
    move-object/from16 v5, p1

    .line 285
    .line 286
    move-object/from16 v18, v2

    .line 287
    .line 288
    const/4 v2, 0x2

    .line 289
    :goto_4
    new-instance v11, Lc72;

    .line 290
    .line 291
    const/4 v2, 0x6

    .line 292
    invoke-direct {v11, v2}, Lc72;-><init>(B)V

    .line 293
    .line 294
    .line 295
    iput-object v1, v0, Lz92;->j:Ljava/lang/Object;

    .line 296
    .line 297
    iput-object v14, v0, Lz92;->e:Lti6;

    .line 298
    .line 299
    iput-wide v12, v0, Lz92;->f:J

    .line 300
    .line 301
    iput-wide v3, v0, Lz92;->g:J

    .line 302
    .line 303
    iput v9, v0, Lz92;->h:F

    .line 304
    .line 305
    const/4 v9, 0x3

    .line 306
    iput-byte v9, v0, Lz92;->i:B

    .line 307
    .line 308
    invoke-static/range {v16 .. v16}, Lt30;->C(Lrn3;)Lyj;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-virtual {v3, v11, v0}, Lyj;->c(Lvc5;Lwm3;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    if-ne v3, v5, :cond_8

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_8
    :goto_5
    check-cast v3, Ljava/lang/Number;

    .line 320
    .line 321
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 322
    .line 323
    .line 324
    move-result-wide v3

    .line 325
    move-object/from16 p1, v5

    .line 326
    .line 327
    move-object/from16 v2, v18

    .line 328
    .line 329
    goto/16 :goto_2

    .line 330
    .line 331
    :cond_9
    move-object/from16 v5, p1

    .line 332
    .line 333
    const/4 v2, 0x0

    .line 334
    iput-object v2, v0, Lz92;->j:Ljava/lang/Object;

    .line 335
    .line 336
    iput-object v2, v0, Lz92;->e:Lti6;

    .line 337
    .line 338
    iput-wide v12, v0, Lz92;->f:J

    .line 339
    .line 340
    iput-wide v3, v0, Lz92;->g:J

    .line 341
    .line 342
    const/4 v11, 0x4

    .line 343
    iput-byte v11, v0, Lz92;->i:B

    .line 344
    .line 345
    invoke-interface {v14, v0}, Lti6;->i0(Lwm3;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    if-ne v0, v5, :cond_a

    .line 350
    .line 351
    :goto_6
    return-object v5

    .line 352
    :cond_a
    :goto_7
    sget-object v0, Ldbc;->a:Ldbc;

    .line 353
    .line 354
    return-object v0
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzn3;

    .line 2
    .line 3
    check-cast p2, Lwm3;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lz92;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lz92;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lz92;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 8

    .line 1
    new-instance v0, Lz92;

    .line 2
    .line 3
    iget-object v5, p0, Lz92;->o:Lyc;

    .line 4
    .line 5
    iget-object v6, p0, Lz92;->p:Lg6b;

    .line 6
    .line 7
    iget-object v1, p0, Lz92;->k:Lrs9;

    .line 8
    .line 9
    iget-object v2, p0, Lz92;->l:Ldl;

    .line 10
    .line 11
    iget-object v3, p0, Lz92;->m:Lz62;

    .line 12
    .line 13
    iget v4, p0, Lz92;->n:F

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lz92;-><init>(Lrs9;Ldl;Lz62;FLyc;Lg6b;Lwm3;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v0, Lz92;->j:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method
