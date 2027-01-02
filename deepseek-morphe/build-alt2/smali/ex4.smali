.class public final Lex4;
.super Lph4;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final K:F

.field public final L:F


# direct methods
.method public constructor <init>(FFJJJLs30;FFLrd6;ZLl0b;Ll96;Ll96;)V
    .locals 20

    .line 1
    move-wide/from16 v5, p5

    .line 2
    .line 3
    move-object/from16 v14, p14

    .line 4
    .line 5
    iget-wide v0, v14, Ll0b;->a:J

    .line 6
    .line 7
    invoke-static {v5, v6, v0, v1}, Lca3;->W(JJ)F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/high16 v3, 0x3f000000    # 0.5f

    .line 12
    .line 13
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 14
    .line 15
    .line 16
    move-result v17

    .line 17
    move/from16 v2, p2

    .line 18
    .line 19
    move-wide/from16 v3, p3

    .line 20
    .line 21
    move-wide/from16 v7, p7

    .line 22
    .line 23
    move-object/from16 v9, p9

    .line 24
    .line 25
    move/from16 v10, p10

    .line 26
    .line 27
    move/from16 v11, p11

    .line 28
    .line 29
    move-object/from16 v12, p12

    .line 30
    .line 31
    move/from16 v13, p13

    .line 32
    .line 33
    move-object/from16 v15, p15

    .line 34
    .line 35
    move-object/from16 v16, p16

    .line 36
    .line 37
    move-wide/from16 v18, v0

    .line 38
    .line 39
    move-object/from16 v0, p0

    .line 40
    .line 41
    move/from16 v1, p1

    .line 42
    .line 43
    invoke-direct/range {v0 .. v17}, Lph4;-><init>(FFJJJLs30;FFLrd6;ZLl0b;Ll96;Ll96;F)V

    .line 44
    .line 45
    .line 46
    move-wide/from16 v1, v18

    .line 47
    .line 48
    invoke-static {v5, v6, v1, v2}, Lca3;->W(JJ)F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    iput v3, v0, Lex4;->K:F

    .line 53
    .line 54
    invoke-static {v5, v6, v1, v2, v10}, Lca3;->Q(JJF)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iput v1, v0, Lex4;->L:F

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final A(Lhr3;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Ldbc;->a:Ldbc;

    .line 2
    .line 3
    return-object p0
.end method

.method public final P()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lir3;->n()Lvwb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lrx8;->q(Lvwb;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lir3;->n()Lvwb;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object v0, Lvwb;->i:Lvwb;

    .line 16
    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public final j(FFFLs30;F)Lcs9;
    .locals 6

    .line 1
    sget-object v0, Ls30;->b:Ls30;

    .line 2
    .line 3
    invoke-static {p4, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lir3;->s:Ll96;

    .line 10
    .line 11
    iget-object p0, p0, Ll96;->a:Lcs9;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    move-object v0, p0

    .line 15
    move v1, p1

    .line 16
    move v2, p2

    .line 17
    move v3, p3

    .line 18
    move-object v4, p4

    .line 19
    move v5, p5

    .line 20
    invoke-super/range {v0 .. v5}, Lir3;->j(FFFLs30;F)Lcs9;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final s(Ls99;)Lvl8;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lph4;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lvl8;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    invoke-direct {p0, v0, v1}, Lvl8;-><init>(J)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Lph4;->L(Ls99;)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    new-instance v0, Lvl8;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1}, Lvl8;-><init>(J)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final t(Ljava/util/List;Lwm3;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lvwb;->j:Lvwb;

    .line 10
    .line 11
    iget-object p0, p0, Lir3;->z:Ldx8;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    invoke-virtual {p0}, Lph4;->q()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p0}, Lir3;->n()Lvwb;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lrx8;->q(Lvwb;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lir3;->n()Lvwb;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v2, Lvwb;->i:Lvwb;

    .line 39
    .line 40
    if-ne v0, v2, :cond_3

    .line 41
    .line 42
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v2, 0x1

    .line 47
    if-ne v0, v2, :cond_3

    .line 48
    .line 49
    invoke-static {p1}, Le83;->D0(Ljava/util/List;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ls99;

    .line 54
    .line 55
    check-cast p2, Lxm3;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lph4;->M(Ls99;Lxm3;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    sget-object p1, Lao3;->a:Lao3;

    .line 62
    .line 63
    if-ne p0, p1, :cond_3

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_3
    :goto_0
    return-object v1
.end method

.method public final w(Lwm3;)Ljava/lang/Object;
    .locals 76

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lir3;->r:Lcs9;

    .line 6
    .line 7
    instance-of v3, v0, Ldx4;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Ldx4;

    .line 13
    .line 14
    iget v4, v3, Ldx4;->C:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ldx4;->C:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ldx4;

    .line 27
    .line 28
    check-cast v0, Lxm3;

    .line 29
    .line 30
    invoke-direct {v3, v1, v0}, Ldx4;-><init>(Lex4;Lxm3;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v3, Ldx4;->A:Ljava/lang/Object;

    .line 34
    .line 35
    iget v4, v3, Ldx4;->C:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v9, 0x0

    .line 39
    sget-object v10, Ldbc;->a:Ldbc;

    .line 40
    .line 41
    iget-object v11, v1, Lph4;->J:Ldx8;

    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    sget-object v13, Lao3;->a:Lao3;

    .line 45
    .line 46
    packed-switch v4, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v12

    .line 55
    :pswitch_0
    iget-object v2, v3, Ldx4;->d:Lsa8;

    .line 56
    .line 57
    :try_start_0
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    move-object/from16 v17, v10

    .line 61
    .line 62
    move-object/from16 v23, v11

    .line 63
    .line 64
    goto/16 :goto_19

    .line 65
    .line 66
    :catchall_0
    move-exception v0

    .line 67
    move-object v3, v11

    .line 68
    move-object v5, v12

    .line 69
    goto/16 :goto_21

    .line 70
    .line 71
    :pswitch_1
    iget-wide v4, v3, Ldx4;->z:J

    .line 72
    .line 73
    iget-wide v8, v3, Ldx4;->y:J

    .line 74
    .line 75
    iget-wide v14, v3, Ldx4;->x:J

    .line 76
    .line 77
    iget v2, v3, Ldx4;->s:F

    .line 78
    .line 79
    iget v6, v3, Ldx4;->r:F

    .line 80
    .line 81
    iget v7, v3, Ldx4;->q:F

    .line 82
    .line 83
    move-object/from16 v16, v13

    .line 84
    .line 85
    iget-wide v12, v3, Ldx4;->w:J

    .line 86
    .line 87
    move-object/from16 v17, v0

    .line 88
    .line 89
    iget v0, v3, Ldx4;->p:F

    .line 90
    .line 91
    move/from16 v18, v0

    .line 92
    .line 93
    iget v0, v3, Ldx4;->o:F

    .line 94
    .line 95
    move/from16 v19, v0

    .line 96
    .line 97
    iget v0, v3, Ldx4;->n:F

    .line 98
    .line 99
    move/from16 v20, v0

    .line 100
    .line 101
    iget v0, v3, Ldx4;->k:I

    .line 102
    .line 103
    move/from16 v21, v0

    .line 104
    .line 105
    iget v0, v3, Ldx4;->j:I

    .line 106
    .line 107
    move/from16 v22, v0

    .line 108
    .line 109
    iget v0, v3, Ldx4;->m:F

    .line 110
    .line 111
    move/from16 v23, v0

    .line 112
    .line 113
    iget v0, v3, Ldx4;->l:F

    .line 114
    .line 115
    move/from16 v24, v0

    .line 116
    .line 117
    iget v0, v3, Ldx4;->i:I

    .line 118
    .line 119
    move/from16 v25, v0

    .line 120
    .line 121
    iget v0, v3, Ldx4;->h:I

    .line 122
    .line 123
    move/from16 v26, v0

    .line 124
    .line 125
    iget-object v0, v3, Ldx4;->f:Lcs9;

    .line 126
    .line 127
    move/from16 v27, v2

    .line 128
    .line 129
    iget-object v2, v3, Ldx4;->d:Lsa8;

    .line 130
    .line 131
    :try_start_1
    invoke-static/range {v17 .. v17}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 132
    .line 133
    .line 134
    move-object/from16 v17, v10

    .line 135
    .line 136
    move-wide/from16 v69, v14

    .line 137
    .line 138
    move/from16 v14, v18

    .line 139
    .line 140
    move/from16 v15, v21

    .line 141
    .line 142
    move-object/from16 v18, v0

    .line 143
    .line 144
    move-object v10, v3

    .line 145
    move-wide v0, v12

    .line 146
    move/from16 v13, v22

    .line 147
    .line 148
    move/from16 v12, v23

    .line 149
    .line 150
    move/from16 v3, v26

    .line 151
    .line 152
    move-wide/from16 v21, v8

    .line 153
    .line 154
    move-object/from16 v23, v11

    .line 155
    .line 156
    move/from16 v9, v20

    .line 157
    .line 158
    move/from16 v8, v24

    .line 159
    .line 160
    move v11, v6

    .line 161
    move v6, v7

    .line 162
    move/from16 v7, v27

    .line 163
    .line 164
    move-wide/from16 v71, v4

    .line 165
    .line 166
    move-object v5, v2

    .line 167
    move/from16 v2, v19

    .line 168
    .line 169
    move/from16 v4, v25

    .line 170
    .line 171
    move-wide/from16 v19, v71

    .line 172
    .line 173
    goto/16 :goto_17

    .line 174
    .line 175
    :catchall_1
    move-exception v0

    .line 176
    :goto_1
    move-object v3, v11

    .line 177
    :goto_2
    const/4 v5, 0x0

    .line 178
    goto/16 :goto_21

    .line 179
    .line 180
    :pswitch_2
    move-object/from16 v17, v0

    .line 181
    .line 182
    move-object/from16 v16, v13

    .line 183
    .line 184
    iget-wide v4, v3, Ldx4;->z:J

    .line 185
    .line 186
    iget-wide v6, v3, Ldx4;->y:J

    .line 187
    .line 188
    iget-wide v8, v3, Ldx4;->x:J

    .line 189
    .line 190
    iget v0, v3, Ldx4;->s:F

    .line 191
    .line 192
    iget v2, v3, Ldx4;->r:F

    .line 193
    .line 194
    iget v12, v3, Ldx4;->q:F

    .line 195
    .line 196
    iget-wide v13, v3, Ldx4;->w:J

    .line 197
    .line 198
    iget v15, v3, Ldx4;->p:F

    .line 199
    .line 200
    move/from16 v18, v0

    .line 201
    .line 202
    iget v0, v3, Ldx4;->o:F

    .line 203
    .line 204
    move/from16 v19, v0

    .line 205
    .line 206
    iget v0, v3, Ldx4;->n:F

    .line 207
    .line 208
    move/from16 v20, v0

    .line 209
    .line 210
    iget v0, v3, Ldx4;->k:I

    .line 211
    .line 212
    move/from16 v21, v0

    .line 213
    .line 214
    iget v0, v3, Ldx4;->j:I

    .line 215
    .line 216
    move/from16 v22, v0

    .line 217
    .line 218
    iget v0, v3, Ldx4;->m:F

    .line 219
    .line 220
    move/from16 v23, v0

    .line 221
    .line 222
    iget v0, v3, Ldx4;->l:F

    .line 223
    .line 224
    move/from16 v24, v0

    .line 225
    .line 226
    iget v0, v3, Ldx4;->i:I

    .line 227
    .line 228
    move/from16 v25, v0

    .line 229
    .line 230
    iget v0, v3, Ldx4;->h:I

    .line 231
    .line 232
    move/from16 v26, v0

    .line 233
    .line 234
    iget-object v0, v3, Ldx4;->f:Lcs9;

    .line 235
    .line 236
    move/from16 v27, v2

    .line 237
    .line 238
    iget-object v2, v3, Ldx4;->d:Lsa8;

    .line 239
    .line 240
    :try_start_2
    invoke-static/range {v17 .. v17}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 241
    .line 242
    .line 243
    move-wide/from16 v65, v6

    .line 244
    .line 245
    move-wide/from16 v67, v8

    .line 246
    .line 247
    move-object/from16 v17, v10

    .line 248
    .line 249
    move v1, v12

    .line 250
    move/from16 v9, v20

    .line 251
    .line 252
    move/from16 v12, v23

    .line 253
    .line 254
    move/from16 v8, v24

    .line 255
    .line 256
    move/from16 v20, v27

    .line 257
    .line 258
    move-object v6, v0

    .line 259
    move-object v7, v3

    .line 260
    move-object/from16 v23, v11

    .line 261
    .line 262
    move-wide v10, v13

    .line 263
    move v14, v15

    .line 264
    move/from16 v0, v19

    .line 265
    .line 266
    move/from16 v15, v21

    .line 267
    .line 268
    move/from16 v13, v22

    .line 269
    .line 270
    move/from16 v3, v26

    .line 271
    .line 272
    move-wide/from16 v71, v4

    .line 273
    .line 274
    move-object v5, v2

    .line 275
    move/from16 v2, v18

    .line 276
    .line 277
    move/from16 v4, v25

    .line 278
    .line 279
    move-wide/from16 v18, v71

    .line 280
    .line 281
    goto/16 :goto_16

    .line 282
    .line 283
    :pswitch_3
    move-object/from16 v17, v0

    .line 284
    .line 285
    move-object/from16 v16, v13

    .line 286
    .line 287
    iget v0, v3, Ldx4;->v:F

    .line 288
    .line 289
    iget v2, v3, Ldx4;->u:F

    .line 290
    .line 291
    iget v4, v3, Ldx4;->t:F

    .line 292
    .line 293
    iget-wide v6, v3, Ldx4;->z:J

    .line 294
    .line 295
    iget-wide v12, v3, Ldx4;->y:J

    .line 296
    .line 297
    iget-wide v14, v3, Ldx4;->x:J

    .line 298
    .line 299
    iget v9, v3, Ldx4;->s:F

    .line 300
    .line 301
    const/16 v18, 0x0

    .line 302
    .line 303
    iget v8, v3, Ldx4;->r:F

    .line 304
    .line 305
    iget v5, v3, Ldx4;->q:F

    .line 306
    .line 307
    move/from16 v20, v4

    .line 308
    .line 309
    move/from16 v21, v5

    .line 310
    .line 311
    iget-wide v4, v3, Ldx4;->w:J

    .line 312
    .line 313
    move/from16 v22, v0

    .line 314
    .line 315
    iget v0, v3, Ldx4;->p:F

    .line 316
    .line 317
    move/from16 v23, v0

    .line 318
    .line 319
    iget v0, v3, Ldx4;->o:F

    .line 320
    .line 321
    move/from16 v24, v0

    .line 322
    .line 323
    iget v0, v3, Ldx4;->n:F

    .line 324
    .line 325
    move/from16 v25, v0

    .line 326
    .line 327
    iget v0, v3, Ldx4;->k:I

    .line 328
    .line 329
    move/from16 v26, v0

    .line 330
    .line 331
    iget v0, v3, Ldx4;->j:I

    .line 332
    .line 333
    move/from16 v27, v0

    .line 334
    .line 335
    iget v0, v3, Ldx4;->m:F

    .line 336
    .line 337
    move/from16 v28, v0

    .line 338
    .line 339
    iget v0, v3, Ldx4;->l:F

    .line 340
    .line 341
    move/from16 v29, v0

    .line 342
    .line 343
    iget v0, v3, Ldx4;->i:I

    .line 344
    .line 345
    move/from16 v30, v0

    .line 346
    .line 347
    iget v0, v3, Ldx4;->h:I

    .line 348
    .line 349
    move/from16 v31, v0

    .line 350
    .line 351
    iget-object v0, v3, Ldx4;->g:Lklb;

    .line 352
    .line 353
    move-object/from16 v32, v0

    .line 354
    .line 355
    iget-object v0, v3, Ldx4;->f:Lcs9;

    .line 356
    .line 357
    move-object/from16 v33, v0

    .line 358
    .line 359
    iget-object v0, v3, Ldx4;->e:Lcs9;

    .line 360
    .line 361
    move/from16 v34, v2

    .line 362
    .line 363
    iget-object v2, v3, Ldx4;->d:Lsa8;

    .line 364
    .line 365
    :try_start_3
    invoke-static/range {v17 .. v17}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 366
    .line 367
    .line 368
    move-object/from16 v36, v0

    .line 369
    .line 370
    move-wide/from16 v38, v4

    .line 371
    .line 372
    move-object/from16 v17, v10

    .line 373
    .line 374
    move/from16 v43, v20

    .line 375
    .line 376
    move/from16 v20, v22

    .line 377
    .line 378
    move/from16 v40, v23

    .line 379
    .line 380
    move/from16 v5, v31

    .line 381
    .line 382
    move-object/from16 v37, v33

    .line 383
    .line 384
    move-object v4, v2

    .line 385
    move-object/from16 v23, v11

    .line 386
    .line 387
    move/from16 v22, v21

    .line 388
    .line 389
    move-object v2, v1

    .line 390
    move-wide v10, v6

    .line 391
    move-wide v6, v12

    .line 392
    move-object/from16 v1, v16

    .line 393
    .line 394
    move/from16 v13, v27

    .line 395
    .line 396
    move/from16 v12, v28

    .line 397
    .line 398
    move/from16 v27, v8

    .line 399
    .line 400
    move/from16 v8, v29

    .line 401
    .line 402
    move/from16 v71, v26

    .line 403
    .line 404
    move/from16 v26, v9

    .line 405
    .line 406
    move/from16 v9, v25

    .line 407
    .line 408
    move-wide/from16 v72, v14

    .line 409
    .line 410
    move/from16 v14, v24

    .line 411
    .line 412
    move-wide/from16 v24, v72

    .line 413
    .line 414
    move/from16 v15, v71

    .line 415
    .line 416
    goto/16 :goto_10

    .line 417
    .line 418
    :pswitch_4
    move-object/from16 v17, v0

    .line 419
    .line 420
    move-object/from16 v16, v13

    .line 421
    .line 422
    const/16 v18, 0x0

    .line 423
    .line 424
    iget v0, v3, Ldx4;->v:F

    .line 425
    .line 426
    iget v2, v3, Ldx4;->u:F

    .line 427
    .line 428
    iget v4, v3, Ldx4;->t:F

    .line 429
    .line 430
    iget-wide v5, v3, Ldx4;->z:J

    .line 431
    .line 432
    iget-wide v7, v3, Ldx4;->y:J

    .line 433
    .line 434
    iget-wide v12, v3, Ldx4;->x:J

    .line 435
    .line 436
    iget v9, v3, Ldx4;->s:F

    .line 437
    .line 438
    iget v14, v3, Ldx4;->r:F

    .line 439
    .line 440
    iget v15, v3, Ldx4;->q:F

    .line 441
    .line 442
    move/from16 v20, v4

    .line 443
    .line 444
    move-wide/from16 v21, v5

    .line 445
    .line 446
    iget-wide v4, v3, Ldx4;->w:J

    .line 447
    .line 448
    iget v6, v3, Ldx4;->p:F

    .line 449
    .line 450
    move/from16 v23, v0

    .line 451
    .line 452
    iget v0, v3, Ldx4;->o:F

    .line 453
    .line 454
    move/from16 v24, v0

    .line 455
    .line 456
    iget v0, v3, Ldx4;->n:F

    .line 457
    .line 458
    move/from16 v25, v0

    .line 459
    .line 460
    iget v0, v3, Ldx4;->k:I

    .line 461
    .line 462
    move/from16 v26, v0

    .line 463
    .line 464
    iget v0, v3, Ldx4;->j:I

    .line 465
    .line 466
    move/from16 v27, v0

    .line 467
    .line 468
    iget v0, v3, Ldx4;->m:F

    .line 469
    .line 470
    move/from16 v28, v0

    .line 471
    .line 472
    iget v0, v3, Ldx4;->l:F

    .line 473
    .line 474
    move/from16 v29, v0

    .line 475
    .line 476
    iget v0, v3, Ldx4;->i:I

    .line 477
    .line 478
    move/from16 v30, v0

    .line 479
    .line 480
    iget v0, v3, Ldx4;->h:I

    .line 481
    .line 482
    move/from16 v31, v0

    .line 483
    .line 484
    iget-object v0, v3, Ldx4;->g:Lklb;

    .line 485
    .line 486
    move-object/from16 v32, v0

    .line 487
    .line 488
    iget-object v0, v3, Ldx4;->f:Lcs9;

    .line 489
    .line 490
    move-object/from16 v33, v0

    .line 491
    .line 492
    iget-object v0, v3, Ldx4;->e:Lcs9;

    .line 493
    .line 494
    move/from16 v34, v2

    .line 495
    .line 496
    iget-object v2, v3, Ldx4;->d:Lsa8;

    .line 497
    .line 498
    :try_start_4
    invoke-static/range {v17 .. v17}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 499
    .line 500
    .line 501
    move-object v1, v3

    .line 502
    move-wide/from16 v53, v4

    .line 503
    .line 504
    move-wide/from16 v59, v7

    .line 505
    .line 506
    move/from16 v58, v9

    .line 507
    .line 508
    move-object/from16 v17, v10

    .line 509
    .line 510
    move-wide/from16 v61, v12

    .line 511
    .line 512
    move/from16 v57, v14

    .line 513
    .line 514
    move-wide/from16 v55, v21

    .line 515
    .line 516
    move/from16 v14, v24

    .line 517
    .line 518
    move/from16 v7, v26

    .line 519
    .line 520
    move/from16 v13, v27

    .line 521
    .line 522
    move/from16 v12, v28

    .line 523
    .line 524
    move/from16 v8, v29

    .line 525
    .line 526
    move/from16 v4, v30

    .line 527
    .line 528
    move/from16 v5, v31

    .line 529
    .line 530
    move-object/from16 v3, v32

    .line 531
    .line 532
    move/from16 v21, v34

    .line 533
    .line 534
    move-object v9, v2

    .line 535
    move/from16 v22, v15

    .line 536
    .line 537
    move/from16 v2, v20

    .line 538
    .line 539
    move/from16 v20, v23

    .line 540
    .line 541
    move/from16 v15, v25

    .line 542
    .line 543
    move-object/from16 v23, v11

    .line 544
    .line 545
    move v11, v6

    .line 546
    move-object/from16 v6, v33

    .line 547
    .line 548
    goto/16 :goto_f

    .line 549
    .line 550
    :pswitch_5
    move-object/from16 v17, v0

    .line 551
    .line 552
    move-object/from16 v16, v13

    .line 553
    .line 554
    const/16 v18, 0x0

    .line 555
    .line 556
    iget v0, v3, Ldx4;->v:F

    .line 557
    .line 558
    iget v2, v3, Ldx4;->u:F

    .line 559
    .line 560
    iget v4, v3, Ldx4;->t:F

    .line 561
    .line 562
    iget-wide v5, v3, Ldx4;->z:J

    .line 563
    .line 564
    iget-wide v7, v3, Ldx4;->y:J

    .line 565
    .line 566
    iget-wide v12, v3, Ldx4;->x:J

    .line 567
    .line 568
    iget v9, v3, Ldx4;->s:F

    .line 569
    .line 570
    iget v14, v3, Ldx4;->r:F

    .line 571
    .line 572
    iget v15, v3, Ldx4;->q:F

    .line 573
    .line 574
    move/from16 v20, v4

    .line 575
    .line 576
    move-wide/from16 v21, v5

    .line 577
    .line 578
    iget-wide v4, v3, Ldx4;->w:J

    .line 579
    .line 580
    iget v6, v3, Ldx4;->p:F

    .line 581
    .line 582
    move/from16 v23, v0

    .line 583
    .line 584
    iget v0, v3, Ldx4;->o:F

    .line 585
    .line 586
    move/from16 v24, v0

    .line 587
    .line 588
    iget v0, v3, Ldx4;->n:F

    .line 589
    .line 590
    move/from16 v25, v0

    .line 591
    .line 592
    iget v0, v3, Ldx4;->k:I

    .line 593
    .line 594
    move/from16 v26, v0

    .line 595
    .line 596
    iget v0, v3, Ldx4;->j:I

    .line 597
    .line 598
    move/from16 v27, v0

    .line 599
    .line 600
    iget v0, v3, Ldx4;->m:F

    .line 601
    .line 602
    move/from16 v28, v0

    .line 603
    .line 604
    iget v0, v3, Ldx4;->l:F

    .line 605
    .line 606
    move/from16 v29, v0

    .line 607
    .line 608
    iget v0, v3, Ldx4;->i:I

    .line 609
    .line 610
    move/from16 v30, v0

    .line 611
    .line 612
    iget v0, v3, Ldx4;->h:I

    .line 613
    .line 614
    move/from16 v31, v0

    .line 615
    .line 616
    iget-object v0, v3, Ldx4;->g:Lklb;

    .line 617
    .line 618
    move-object/from16 v32, v0

    .line 619
    .line 620
    iget-object v0, v3, Ldx4;->f:Lcs9;

    .line 621
    .line 622
    move-object/from16 v33, v0

    .line 623
    .line 624
    iget-object v0, v3, Ldx4;->e:Lcs9;

    .line 625
    .line 626
    move/from16 v34, v2

    .line 627
    .line 628
    iget-object v2, v3, Ldx4;->d:Lsa8;

    .line 629
    .line 630
    :try_start_5
    invoke-static/range {v17 .. v17}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 631
    .line 632
    .line 633
    move-wide/from16 v46, v7

    .line 634
    .line 635
    move/from16 v48, v9

    .line 636
    .line 637
    move-object/from16 v17, v10

    .line 638
    .line 639
    move-wide/from16 v49, v12

    .line 640
    .line 641
    move/from16 v51, v14

    .line 642
    .line 643
    move/from16 v52, v15

    .line 644
    .line 645
    move-wide/from16 v44, v21

    .line 646
    .line 647
    move/from16 v14, v24

    .line 648
    .line 649
    move/from16 v15, v25

    .line 650
    .line 651
    move/from16 v7, v26

    .line 652
    .line 653
    move/from16 v13, v27

    .line 654
    .line 655
    move/from16 v12, v28

    .line 656
    .line 657
    move/from16 v8, v29

    .line 658
    .line 659
    move/from16 v21, v34

    .line 660
    .line 661
    move-object v9, v2

    .line 662
    move-object v10, v3

    .line 663
    move/from16 v22, v20

    .line 664
    .line 665
    move/from16 v20, v23

    .line 666
    .line 667
    move-object/from16 v3, v32

    .line 668
    .line 669
    move-object v2, v0

    .line 670
    move-wide v0, v4

    .line 671
    move-object/from16 v23, v11

    .line 672
    .line 673
    move/from16 v4, v30

    .line 674
    .line 675
    move/from16 v5, v31

    .line 676
    .line 677
    move v11, v6

    .line 678
    move-object/from16 v6, v33

    .line 679
    .line 680
    goto/16 :goto_e

    .line 681
    .line 682
    :pswitch_6
    move-object/from16 v17, v0

    .line 683
    .line 684
    move-object/from16 v16, v13

    .line 685
    .line 686
    const/16 v18, 0x0

    .line 687
    .line 688
    iget-wide v4, v3, Ldx4;->z:J

    .line 689
    .line 690
    iget-wide v6, v3, Ldx4;->x:J

    .line 691
    .line 692
    iget v0, v3, Ldx4;->s:F

    .line 693
    .line 694
    iget v2, v3, Ldx4;->r:F

    .line 695
    .line 696
    iget v8, v3, Ldx4;->q:F

    .line 697
    .line 698
    iget-wide v12, v3, Ldx4;->w:J

    .line 699
    .line 700
    iget v9, v3, Ldx4;->p:F

    .line 701
    .line 702
    iget v14, v3, Ldx4;->o:F

    .line 703
    .line 704
    iget v15, v3, Ldx4;->n:F

    .line 705
    .line 706
    move/from16 v20, v0

    .line 707
    .line 708
    iget v0, v3, Ldx4;->k:I

    .line 709
    .line 710
    move/from16 v21, v0

    .line 711
    .line 712
    iget v0, v3, Ldx4;->j:I

    .line 713
    .line 714
    move/from16 v22, v0

    .line 715
    .line 716
    iget v0, v3, Ldx4;->m:F

    .line 717
    .line 718
    move/from16 v23, v0

    .line 719
    .line 720
    iget v0, v3, Ldx4;->l:F

    .line 721
    .line 722
    move/from16 v24, v0

    .line 723
    .line 724
    iget v0, v3, Ldx4;->i:I

    .line 725
    .line 726
    move/from16 v25, v0

    .line 727
    .line 728
    iget v0, v3, Ldx4;->h:I

    .line 729
    .line 730
    move/from16 v26, v0

    .line 731
    .line 732
    iget-object v0, v3, Ldx4;->g:Lklb;

    .line 733
    .line 734
    move-object/from16 v27, v0

    .line 735
    .line 736
    iget-object v0, v3, Ldx4;->f:Lcs9;

    .line 737
    .line 738
    move-object/from16 v28, v0

    .line 739
    .line 740
    iget-object v0, v3, Ldx4;->e:Lcs9;

    .line 741
    .line 742
    move/from16 v29, v2

    .line 743
    .line 744
    iget-object v2, v3, Ldx4;->d:Lsa8;

    .line 745
    .line 746
    :try_start_6
    invoke-static/range {v17 .. v17}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 747
    .line 748
    .line 749
    move-wide/from16 v42, v6

    .line 750
    .line 751
    move-object/from16 v1, v27

    .line 752
    .line 753
    move-object/from16 v6, v28

    .line 754
    .line 755
    move-object v7, v2

    .line 756
    move-object v2, v0

    .line 757
    move v0, v9

    .line 758
    move-object v9, v3

    .line 759
    move/from16 v3, v25

    .line 760
    .line 761
    move-object/from16 v71, v10

    .line 762
    .line 763
    move v10, v8

    .line 764
    move/from16 v8, v24

    .line 765
    .line 766
    move-wide/from16 v24, v4

    .line 767
    .line 768
    move/from16 v4, v21

    .line 769
    .line 770
    move/from16 v5, v26

    .line 771
    .line 772
    move/from16 v26, v20

    .line 773
    .line 774
    move-wide/from16 v20, v12

    .line 775
    .line 776
    move/from16 v13, v22

    .line 777
    .line 778
    move/from16 v12, v23

    .line 779
    .line 780
    move-object/from16 v23, v11

    .line 781
    .line 782
    move-object/from16 v22, v17

    .line 783
    .line 784
    move/from16 v11, v29

    .line 785
    .line 786
    move-object/from16 v17, v71

    .line 787
    .line 788
    goto/16 :goto_d

    .line 789
    .line 790
    :pswitch_7
    move-object/from16 v17, v0

    .line 791
    .line 792
    move-object/from16 v16, v13

    .line 793
    .line 794
    const/16 v18, 0x0

    .line 795
    .line 796
    iget-wide v4, v3, Ldx4;->y:J

    .line 797
    .line 798
    iget-wide v6, v3, Ldx4;->x:J

    .line 799
    .line 800
    iget v0, v3, Ldx4;->s:F

    .line 801
    .line 802
    iget v2, v3, Ldx4;->r:F

    .line 803
    .line 804
    iget v8, v3, Ldx4;->q:F

    .line 805
    .line 806
    iget-wide v12, v3, Ldx4;->w:J

    .line 807
    .line 808
    iget v9, v3, Ldx4;->p:F

    .line 809
    .line 810
    iget v14, v3, Ldx4;->o:F

    .line 811
    .line 812
    iget v15, v3, Ldx4;->n:F

    .line 813
    .line 814
    move/from16 v20, v0

    .line 815
    .line 816
    iget v0, v3, Ldx4;->k:I

    .line 817
    .line 818
    move/from16 v21, v0

    .line 819
    .line 820
    iget v0, v3, Ldx4;->j:I

    .line 821
    .line 822
    move/from16 v22, v0

    .line 823
    .line 824
    iget v0, v3, Ldx4;->m:F

    .line 825
    .line 826
    move/from16 v23, v0

    .line 827
    .line 828
    iget v0, v3, Ldx4;->l:F

    .line 829
    .line 830
    move/from16 v24, v0

    .line 831
    .line 832
    iget v0, v3, Ldx4;->i:I

    .line 833
    .line 834
    move/from16 v25, v0

    .line 835
    .line 836
    iget v0, v3, Ldx4;->h:I

    .line 837
    .line 838
    move/from16 v26, v0

    .line 839
    .line 840
    iget-object v0, v3, Ldx4;->g:Lklb;

    .line 841
    .line 842
    move-object/from16 v27, v0

    .line 843
    .line 844
    iget-object v0, v3, Ldx4;->f:Lcs9;

    .line 845
    .line 846
    move-object/from16 v28, v0

    .line 847
    .line 848
    iget-object v0, v3, Ldx4;->e:Lcs9;

    .line 849
    .line 850
    move/from16 v29, v2

    .line 851
    .line 852
    iget-object v2, v3, Ldx4;->d:Lsa8;

    .line 853
    .line 854
    :try_start_7
    invoke-static/range {v17 .. v17}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 855
    .line 856
    .line 857
    move-object/from16 v1, v16

    .line 858
    .line 859
    move/from16 v16, v25

    .line 860
    .line 861
    move-wide/from16 v71, v6

    .line 862
    .line 863
    move-object v7, v0

    .line 864
    move-wide v5, v4

    .line 865
    move-object/from16 v0, v17

    .line 866
    .line 867
    move-object v4, v2

    .line 868
    move-object/from16 v17, v10

    .line 869
    .line 870
    move-object/from16 v2, v27

    .line 871
    .line 872
    move/from16 v27, v14

    .line 873
    .line 874
    move v14, v9

    .line 875
    move-wide/from16 v9, v71

    .line 876
    .line 877
    move-object/from16 v71, v11

    .line 878
    .line 879
    move v11, v8

    .line 880
    move/from16 v8, v24

    .line 881
    .line 882
    move/from16 v24, v15

    .line 883
    .line 884
    move/from16 v15, v21

    .line 885
    .line 886
    move/from16 v21, v26

    .line 887
    .line 888
    move-wide/from16 v25, v12

    .line 889
    .line 890
    move/from16 v13, v22

    .line 891
    .line 892
    move/from16 v12, v23

    .line 893
    .line 894
    move-object/from16 v22, v28

    .line 895
    .line 896
    move-object/from16 v23, v71

    .line 897
    .line 898
    goto/16 :goto_b

    .line 899
    .line 900
    :pswitch_8
    move-object/from16 v17, v0

    .line 901
    .line 902
    move-object/from16 v16, v13

    .line 903
    .line 904
    const/16 v18, 0x0

    .line 905
    .line 906
    iget v0, v3, Ldx4;->h:I

    .line 907
    .line 908
    iget-object v4, v3, Ldx4;->d:Lsa8;

    .line 909
    .line 910
    invoke-static/range {v17 .. v17}, Lzo8;->v(Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    move-object/from16 v5, v16

    .line 914
    .line 915
    goto :goto_3

    .line 916
    :pswitch_9
    move-object/from16 v17, v0

    .line 917
    .line 918
    move-object/from16 v16, v13

    .line 919
    .line 920
    const/16 v18, 0x0

    .line 921
    .line 922
    invoke-static/range {v17 .. v17}, Lzo8;->v(Ljava/lang/Object;)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v1}, Lph4;->q()Z

    .line 926
    .line 927
    .line 928
    move-result v0

    .line 929
    if-nez v0, :cond_1

    .line 930
    .line 931
    iget-object v0, v1, Lph4;->I:Lsa8;

    .line 932
    .line 933
    invoke-virtual {v0}, Lsa8;->d()Z

    .line 934
    .line 935
    .line 936
    move-result v4

    .line 937
    if-eqz v4, :cond_2

    .line 938
    .line 939
    :cond_1
    move-object/from16 v17, v10

    .line 940
    .line 941
    goto/16 :goto_23

    .line 942
    .line 943
    :cond_2
    iput-object v0, v3, Ldx4;->d:Lsa8;

    .line 944
    .line 945
    iput v9, v3, Ldx4;->h:I

    .line 946
    .line 947
    iput v6, v3, Ldx4;->C:I

    .line 948
    .line 949
    invoke-virtual {v0, v3}, Lsa8;->e(Lwm3;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v4

    .line 953
    move-object/from16 v5, v16

    .line 954
    .line 955
    if-ne v4, v5, :cond_3

    .line 956
    .line 957
    move-object v10, v5

    .line 958
    goto/16 :goto_18

    .line 959
    .line 960
    :cond_3
    move-object v4, v0

    .line 961
    move v0, v9

    .line 962
    :goto_3
    :try_start_8
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 963
    .line 964
    invoke-virtual {v11, v7}, Ldx8;->setValue(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 965
    .line 966
    .line 967
    :try_start_9
    invoke-virtual {v1}, Lir3;->k()Lcs9;

    .line 968
    .line 969
    .line 970
    move-result-object v7

    .line 971
    invoke-virtual {v7}, Lcs9;->p()Z

    .line 972
    .line 973
    .line 974
    move-result v8

    .line 975
    if-nez v8, :cond_4

    .line 976
    .line 977
    invoke-virtual {v2}, Lcs9;->p()Z

    .line 978
    .line 979
    .line 980
    move-result v8

    .line 981
    if-eqz v8, :cond_5

    .line 982
    .line 983
    :cond_4
    move-object/from16 v17, v10

    .line 984
    .line 985
    move-object v3, v11

    .line 986
    const/4 v5, 0x0

    .line 987
    goto/16 :goto_20

    .line 988
    .line 989
    :cond_5
    invoke-virtual {v1}, Lir3;->m()F

    .line 990
    .line 991
    .line 992
    move-result v8

    .line 993
    iget-object v12, v1, Lir3;->m:Ldl;

    .line 994
    .line 995
    iget-object v12, v12, Ldl;->f:Ldx8;

    .line 996
    .line 997
    invoke-virtual {v12}, Ldx8;->getValue()Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v12

    .line 1001
    check-cast v12, Ljava/lang/Number;

    .line 1002
    .line 1003
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 1004
    .line 1005
    .line 1006
    move-result v12

    .line 1007
    const/high16 v13, 0x42b40000    # 90.0f

    .line 1008
    .line 1009
    sub-float/2addr v12, v13

    .line 1010
    invoke-static {v12}, Ldt8;->p(F)I

    .line 1011
    .line 1012
    .line 1013
    move-result v13

    .line 1014
    const/16 v14, 0x5a

    .line 1015
    .line 1016
    if-eq v13, v14, :cond_7

    .line 1017
    .line 1018
    const/16 v14, 0x10e

    .line 1019
    .line 1020
    if-ne v13, v14, :cond_6

    .line 1021
    .line 1022
    goto :goto_4

    .line 1023
    :cond_6
    move v6, v9

    .line 1024
    :cond_7
    :goto_4
    invoke-virtual {v1}, Lir3;->o()F

    .line 1025
    .line 1026
    .line 1027
    move-result v15
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_19

    .line 1028
    cmpg-float v14, v15, v18

    .line 1029
    .line 1030
    if-gtz v14, :cond_8

    .line 1031
    .line 1032
    const/4 v14, 0x0

    .line 1033
    :try_start_a
    invoke-virtual {v1, v14}, Lir3;->z(Lus8;)V

    .line 1034
    .line 1035
    .line 1036
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1037
    .line 1038
    invoke-virtual {v11, v0}, Ldx8;->setValue(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v4, v14}, Lsa8;->g(Ljava/lang/Object;)V

    .line 1042
    .line 1043
    .line 1044
    return-object v10

    .line 1045
    :catchall_2
    move-exception v0

    .line 1046
    :goto_5
    const/4 v5, 0x0

    .line 1047
    goto/16 :goto_22

    .line 1048
    .line 1049
    :cond_8
    if-eqz v6, :cond_9

    .line 1050
    .line 1051
    :try_start_b
    iget v14, v1, Lex4;->K:F
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 1052
    .line 1053
    goto :goto_6

    .line 1054
    :catchall_3
    move-exception v0

    .line 1055
    move-object v2, v4

    .line 1056
    goto/16 :goto_1

    .line 1057
    .line 1058
    :cond_9
    :try_start_c
    iget v14, v1, Lex4;->L:F

    .line 1059
    .line 1060
    :goto_6
    div-float v9, v14, v15

    .line 1061
    .line 1062
    move-object/from16 v17, v10

    .line 1063
    .line 1064
    invoke-virtual {v1}, Lph4;->K()Lcs9;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v10

    .line 1068
    invoke-virtual {v10}, Lcs9;->p()Z

    .line 1069
    .line 1070
    .line 1071
    move-result v20
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_19

    .line 1072
    if-eqz v20, :cond_a

    .line 1073
    .line 1074
    const/4 v5, 0x0

    .line 1075
    :try_start_d
    invoke-virtual {v1, v5}, Lir3;->z(Lus8;)V

    .line 1076
    .line 1077
    .line 1078
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1079
    .line 1080
    invoke-virtual {v11, v0}, Ldx8;->setValue(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v4, v5}, Lsa8;->g(Ljava/lang/Object;)V

    .line 1084
    .line 1085
    .line 1086
    return-object v17

    .line 1087
    :cond_a
    move-object/from16 v20, v5

    .line 1088
    .line 1089
    :try_start_e
    iget-object v5, v1, Lph4;->F:Lcs9;

    .line 1090
    .line 1091
    move/from16 v22, v14

    .line 1092
    .line 1093
    move/from16 v21, v15

    .line 1094
    .line 1095
    invoke-virtual {v5}, Lcs9;->f()J

    .line 1096
    .line 1097
    .line 1098
    move-result-wide v14

    .line 1099
    iget v5, v10, Lcs9;->d:F

    .line 1100
    .line 1101
    move/from16 v23, v5

    .line 1102
    .line 1103
    iget v5, v10, Lcs9;->b:F
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_19

    .line 1104
    .line 1105
    sub-float v5, v23, v5

    .line 1106
    .line 1107
    mul-float/2addr v5, v9

    .line 1108
    move-object/from16 v23, v11

    .line 1109
    .line 1110
    :try_start_f
    iget v11, v10, Lcs9;->c:F

    .line 1111
    .line 1112
    iget v10, v10, Lcs9;->a:F

    .line 1113
    .line 1114
    sub-float/2addr v11, v10

    .line 1115
    mul-float v10, v11, v9

    .line 1116
    .line 1117
    new-instance v11, Lcs9;

    .line 1118
    .line 1119
    const/16 v24, 0x20

    .line 1120
    .line 1121
    move-wide/from16 v25, v14

    .line 1122
    .line 1123
    shr-long v14, v25, v24

    .line 1124
    .line 1125
    long-to-int v14, v14

    .line 1126
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1127
    .line 1128
    .line 1129
    move-result v15

    .line 1130
    const/high16 v27, 0x40000000    # 2.0f

    .line 1131
    .line 1132
    div-float v28, v5, v27

    .line 1133
    .line 1134
    sub-float v15, v15, v28

    .line 1135
    .line 1136
    const-wide v29, 0xffffffffL

    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    move/from16 v32, v5

    .line 1142
    .line 1143
    move/from16 v31, v6

    .line 1144
    .line 1145
    and-long v5, v25, v29

    .line 1146
    .line 1147
    long-to-int v5, v5

    .line 1148
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1149
    .line 1150
    .line 1151
    move-result v6

    .line 1152
    div-float v27, v10, v27

    .line 1153
    .line 1154
    sub-float v6, v6, v27

    .line 1155
    .line 1156
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1157
    .line 1158
    .line 1159
    move-result v14

    .line 1160
    add-float v14, v14, v28

    .line 1161
    .line 1162
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1163
    .line 1164
    .line 1165
    move-result v5

    .line 1166
    add-float v5, v5, v27

    .line 1167
    .line 1168
    invoke-direct {v11, v15, v6, v14, v5}, Lcs9;-><init>(FFFF)V

    .line 1169
    .line 1170
    .line 1171
    iget v5, v1, Lph4;->B:F

    .line 1172
    .line 1173
    const/high16 v6, 0x40a00000    # 5.0f

    .line 1174
    .line 1175
    mul-float/2addr v5, v6

    .line 1176
    invoke-static {v5}, Lfm7;->F(F)I

    .line 1177
    .line 1178
    .line 1179
    move-result v6

    .line 1180
    invoke-static {v5}, Lfm7;->F(F)I

    .line 1181
    .line 1182
    .line 1183
    move-result v14

    .line 1184
    move v15, v5

    .line 1185
    int-to-long v5, v6

    .line 1186
    shl-long v5, v5, v24

    .line 1187
    .line 1188
    move-wide/from16 v27, v5

    .line 1189
    .line 1190
    int-to-long v5, v14

    .line 1191
    and-long v5, v5, v29

    .line 1192
    .line 1193
    or-long v5, v27, v5

    .line 1194
    .line 1195
    iget-object v14, v1, Lph4;->D:Lrd6;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_18

    .line 1196
    .line 1197
    if-eqz v14, :cond_b

    .line 1198
    .line 1199
    move/from16 v24, v15

    .line 1200
    .line 1201
    :try_start_10
    iget-wide v14, v14, Lrd6;->a:J
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 1202
    .line 1203
    goto :goto_9

    .line 1204
    :catchall_4
    move-exception v0

    .line 1205
    :goto_7
    move-object v2, v4

    .line 1206
    :goto_8
    move-object/from16 v3, v23

    .line 1207
    .line 1208
    goto/16 :goto_2

    .line 1209
    .line 1210
    :cond_b
    move/from16 v24, v15

    .line 1211
    .line 1212
    move-wide v14, v5

    .line 1213
    :goto_9
    :try_start_11
    new-instance v1, Lrd6;

    .line 1214
    .line 1215
    invoke-direct {v1, v14, v15}, Lrd6;-><init>(J)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_17

    .line 1216
    .line 1217
    .line 1218
    :try_start_12
    invoke-static {v7, v11, v2, v1, v9}, Lca3;->U(Lcs9;Lcs9;Lcs9;Lrd6;F)Lcs9;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v1

    .line 1222
    new-instance v33, Lklb;

    .line 1223
    .line 1224
    const/16 v2, 0x190

    .line 1225
    .line 1226
    const/4 v11, 0x6

    .line 1227
    const/4 v14, 0x0

    .line 1228
    const/4 v15, 0x0

    .line 1229
    invoke-static {v2, v14, v15, v11}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v34

    .line 1233
    sget-object v35, Lk0c;->m:Lo6c;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_16

    .line 1234
    .line 1235
    :try_start_13
    new-instance v2, Ljava/lang/Float;

    .line 1236
    .line 1237
    move/from16 v11, v18

    .line 1238
    .line 1239
    invoke-direct {v2, v11}, Ljava/lang/Float;-><init>(F)V

    .line 1240
    .line 1241
    .line 1242
    new-instance v11, Ljava/lang/Float;

    .line 1243
    .line 1244
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1245
    .line 1246
    invoke-direct {v11, v14}, Ljava/lang/Float;-><init>(F)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_17

    .line 1247
    .line 1248
    .line 1249
    const/16 v38, 0x0

    .line 1250
    .line 1251
    move-object/from16 v36, v2

    .line 1252
    .line 1253
    move-object/from16 v37, v11

    .line 1254
    .line 1255
    :try_start_14
    invoke-direct/range {v33 .. v38}, Lklb;-><init>(Ltn;Lo6c;Ljava/lang/Object;Ljava/lang/Object;Lzn;)V

    .line 1256
    .line 1257
    .line 1258
    move-object/from16 v2, v33

    .line 1259
    .line 1260
    new-instance v11, Lc72;

    .line 1261
    .line 1262
    const/4 v14, 0x6

    .line 1263
    invoke-direct {v11, v14}, Lc72;-><init>(B)V

    .line 1264
    .line 1265
    .line 1266
    iput-object v4, v3, Ldx4;->d:Lsa8;

    .line 1267
    .line 1268
    iput-object v7, v3, Ldx4;->e:Lcs9;

    .line 1269
    .line 1270
    iput-object v1, v3, Ldx4;->f:Lcs9;

    .line 1271
    .line 1272
    iput-object v2, v3, Ldx4;->g:Lklb;

    .line 1273
    .line 1274
    iput v0, v3, Ldx4;->h:I

    .line 1275
    .line 1276
    const/4 v14, 0x0

    .line 1277
    iput v14, v3, Ldx4;->i:I

    .line 1278
    .line 1279
    iput v8, v3, Ldx4;->l:F

    .line 1280
    .line 1281
    iput v12, v3, Ldx4;->m:F

    .line 1282
    .line 1283
    iput v13, v3, Ldx4;->j:I

    .line 1284
    .line 1285
    move/from16 v15, v31

    .line 1286
    .line 1287
    iput v15, v3, Ldx4;->k:I

    .line 1288
    .line 1289
    move/from16 v14, v21

    .line 1290
    .line 1291
    iput v14, v3, Ldx4;->n:F

    .line 1292
    .line 1293
    move/from16 v21, v0

    .line 1294
    .line 1295
    move/from16 v0, v22

    .line 1296
    .line 1297
    iput v0, v3, Ldx4;->o:F

    .line 1298
    .line 1299
    iput v9, v3, Ldx4;->p:F

    .line 1300
    .line 1301
    move/from16 v27, v0

    .line 1302
    .line 1303
    move-object/from16 v22, v1

    .line 1304
    .line 1305
    move-wide/from16 v0, v25

    .line 1306
    .line 1307
    iput-wide v0, v3, Ldx4;->w:J

    .line 1308
    .line 1309
    iput v10, v3, Ldx4;->q:F

    .line 1310
    .line 1311
    move-wide/from16 v25, v0

    .line 1312
    .line 1313
    move/from16 v0, v32

    .line 1314
    .line 1315
    iput v0, v3, Ldx4;->r:F

    .line 1316
    .line 1317
    move/from16 v1, v24

    .line 1318
    .line 1319
    iput v1, v3, Ldx4;->s:F

    .line 1320
    .line 1321
    iput-wide v5, v3, Ldx4;->x:J

    .line 1322
    .line 1323
    move/from16 v32, v0

    .line 1324
    .line 1325
    move/from16 v24, v1

    .line 1326
    .line 1327
    const-wide/16 v0, 0x0

    .line 1328
    .line 1329
    iput-wide v0, v3, Ldx4;->y:J

    .line 1330
    .line 1331
    const/4 v0, 0x2

    .line 1332
    iput v0, v3, Ldx4;->C:I

    .line 1333
    .line 1334
    invoke-static {v11, v3}, Lt30;->J(Lvc5;Lxm3;)Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    move-object/from16 v1, v20

    .line 1339
    .line 1340
    if-ne v0, v1, :cond_c

    .line 1341
    .line 1342
    :goto_a
    move-object v10, v1

    .line 1343
    goto/16 :goto_18

    .line 1344
    .line 1345
    :cond_c
    move v11, v10

    .line 1346
    move/from16 v20, v24

    .line 1347
    .line 1348
    move/from16 v29, v32

    .line 1349
    .line 1350
    const/16 v16, 0x0

    .line 1351
    .line 1352
    move/from16 v24, v14

    .line 1353
    .line 1354
    move v14, v9

    .line 1355
    move-wide v9, v5

    .line 1356
    const-wide/16 v5, 0x0

    .line 1357
    .line 1358
    :goto_b
    check-cast v0, Ljava/lang/Number;

    .line 1359
    .line 1360
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1361
    .line 1362
    .line 1363
    move-result-wide v30
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_16

    .line 1364
    move/from16 v0, v16

    .line 1365
    .line 1366
    move/from16 v39, v29

    .line 1367
    .line 1368
    move-wide/from16 v40, v30

    .line 1369
    .line 1370
    move-object/from16 v16, v1

    .line 1371
    .line 1372
    move/from16 v1, v27

    .line 1373
    .line 1374
    move-object/from16 v71, v22

    .line 1375
    .line 1376
    move/from16 v22, v11

    .line 1377
    .line 1378
    move-wide/from16 v72, v25

    .line 1379
    .line 1380
    move/from16 v26, v20

    .line 1381
    .line 1382
    move-wide/from16 v74, v5

    .line 1383
    .line 1384
    move/from16 v5, v21

    .line 1385
    .line 1386
    move-wide/from16 v20, v74

    .line 1387
    .line 1388
    move-object/from16 v6, v71

    .line 1389
    .line 1390
    move-wide/from16 v74, v9

    .line 1391
    .line 1392
    move/from16 v9, v24

    .line 1393
    .line 1394
    move-wide/from16 v24, v74

    .line 1395
    .line 1396
    move-wide/from16 v10, v72

    .line 1397
    .line 1398
    :goto_c
    :try_start_15
    invoke-virtual {v2}, Lklb;->f()J

    .line 1399
    .line 1400
    .line 1401
    move-result-wide v27
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_15

    .line 1402
    cmp-long v27, v20, v27

    .line 1403
    .line 1404
    if-gez v27, :cond_12

    .line 1405
    .line 1406
    move-wide/from16 v27, v10

    .line 1407
    .line 1408
    :try_start_16
    new-instance v10, Lc72;

    .line 1409
    .line 1410
    const/4 v11, 0x6

    .line 1411
    invoke-direct {v10, v11}, Lc72;-><init>(B)V

    .line 1412
    .line 1413
    .line 1414
    iput-object v4, v3, Ldx4;->d:Lsa8;

    .line 1415
    .line 1416
    iput-object v7, v3, Ldx4;->e:Lcs9;

    .line 1417
    .line 1418
    iput-object v6, v3, Ldx4;->f:Lcs9;

    .line 1419
    .line 1420
    iput-object v2, v3, Ldx4;->g:Lklb;

    .line 1421
    .line 1422
    iput v5, v3, Ldx4;->h:I

    .line 1423
    .line 1424
    iput v0, v3, Ldx4;->i:I

    .line 1425
    .line 1426
    iput v8, v3, Ldx4;->l:F

    .line 1427
    .line 1428
    iput v12, v3, Ldx4;->m:F

    .line 1429
    .line 1430
    iput v13, v3, Ldx4;->j:I

    .line 1431
    .line 1432
    iput v15, v3, Ldx4;->k:I

    .line 1433
    .line 1434
    iput v9, v3, Ldx4;->n:F

    .line 1435
    .line 1436
    iput v1, v3, Ldx4;->o:F

    .line 1437
    .line 1438
    iput v14, v3, Ldx4;->p:F

    .line 1439
    .line 1440
    move/from16 v29, v1

    .line 1441
    .line 1442
    move-object v11, v2

    .line 1443
    move-wide/from16 v1, v27

    .line 1444
    .line 1445
    iput-wide v1, v3, Ldx4;->w:J

    .line 1446
    .line 1447
    move-object/from16 v27, v7

    .line 1448
    .line 1449
    move/from16 v7, v22

    .line 1450
    .line 1451
    iput v7, v3, Ldx4;->q:F

    .line 1452
    .line 1453
    move-object/from16 v22, v11

    .line 1454
    .line 1455
    move/from16 v11, v39

    .line 1456
    .line 1457
    iput v11, v3, Ldx4;->r:F

    .line 1458
    .line 1459
    move/from16 v28, v11

    .line 1460
    .line 1461
    move/from16 v11, v26

    .line 1462
    .line 1463
    iput v11, v3, Ldx4;->s:F

    .line 1464
    .line 1465
    move-wide/from16 v30, v1

    .line 1466
    .line 1467
    move-wide/from16 v1, v24

    .line 1468
    .line 1469
    iput-wide v1, v3, Ldx4;->x:J

    .line 1470
    .line 1471
    move-wide/from16 v24, v1

    .line 1472
    .line 1473
    move-wide/from16 v1, v20

    .line 1474
    .line 1475
    iput-wide v1, v3, Ldx4;->y:J

    .line 1476
    .line 1477
    move-wide/from16 v1, v40

    .line 1478
    .line 1479
    iput-wide v1, v3, Ldx4;->z:J

    .line 1480
    .line 1481
    move-wide/from16 v20, v1

    .line 1482
    .line 1483
    const/4 v1, 0x3

    .line 1484
    iput v1, v3, Ldx4;->C:I

    .line 1485
    .line 1486
    invoke-static {v10, v3}, Lt30;->J(Lvc5;Lxm3;)Ljava/lang/Object;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    .line 1490
    move-object/from16 v10, v16

    .line 1491
    .line 1492
    if-ne v1, v10, :cond_d

    .line 1493
    .line 1494
    goto/16 :goto_18

    .line 1495
    .line 1496
    :cond_d
    move-object/from16 v2, v22

    .line 1497
    .line 1498
    move-object/from16 v22, v1

    .line 1499
    .line 1500
    move-object v1, v2

    .line 1501
    move-object/from16 v16, v10

    .line 1502
    .line 1503
    move/from16 v26, v11

    .line 1504
    .line 1505
    move-wide/from16 v42, v24

    .line 1506
    .line 1507
    move-object/from16 v2, v27

    .line 1508
    .line 1509
    move/from16 v11, v28

    .line 1510
    .line 1511
    move v10, v7

    .line 1512
    move-wide/from16 v24, v20

    .line 1513
    .line 1514
    move-wide/from16 v20, v30

    .line 1515
    .line 1516
    move-object v7, v4

    .line 1517
    move v4, v15

    .line 1518
    move v15, v9

    .line 1519
    move-object v9, v3

    .line 1520
    move v3, v0

    .line 1521
    move v0, v14

    .line 1522
    move/from16 v14, v29

    .line 1523
    .line 1524
    :goto_d
    :try_start_17
    check-cast v22, Ljava/lang/Number;

    .line 1525
    .line 1526
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->longValue()J

    .line 1527
    .line 1528
    .line 1529
    move-result-wide v27

    .line 1530
    move/from16 v29, v10

    .line 1531
    .line 1532
    move/from16 v22, v11

    .line 1533
    .line 1534
    sub-long v10, v27, v24

    .line 1535
    .line 1536
    invoke-virtual {v1, v10, v11}, Lklb;->j(J)Ljava/lang/Object;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v27

    .line 1540
    check-cast v27, Ljava/lang/Number;

    .line 1541
    .line 1542
    move-wide/from16 v30, v10

    .line 1543
    .line 1544
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->floatValue()F

    .line 1545
    .line 1546
    .line 1547
    move-result v10

    .line 1548
    invoke-static {v8, v12, v10}, Lno6;->Y(FFF)F

    .line 1549
    .line 1550
    .line 1551
    move-result v11

    .line 1552
    move/from16 v27, v11

    .line 1553
    .line 1554
    invoke-static {v15, v14, v10}, Lno6;->Y(FFF)F

    .line 1555
    .line 1556
    .line 1557
    move-result v11

    .line 1558
    iput-object v7, v9, Ldx4;->d:Lsa8;

    .line 1559
    .line 1560
    iput-object v2, v9, Ldx4;->e:Lcs9;

    .line 1561
    .line 1562
    iput-object v6, v9, Ldx4;->f:Lcs9;

    .line 1563
    .line 1564
    iput-object v1, v9, Ldx4;->g:Lklb;

    .line 1565
    .line 1566
    iput v5, v9, Ldx4;->h:I

    .line 1567
    .line 1568
    iput v3, v9, Ldx4;->i:I

    .line 1569
    .line 1570
    iput v8, v9, Ldx4;->l:F

    .line 1571
    .line 1572
    iput v12, v9, Ldx4;->m:F

    .line 1573
    .line 1574
    iput v13, v9, Ldx4;->j:I

    .line 1575
    .line 1576
    iput v4, v9, Ldx4;->k:I

    .line 1577
    .line 1578
    iput v15, v9, Ldx4;->n:F

    .line 1579
    .line 1580
    iput v14, v9, Ldx4;->o:F

    .line 1581
    .line 1582
    iput v0, v9, Ldx4;->p:F

    .line 1583
    .line 1584
    move/from16 v32, v0

    .line 1585
    .line 1586
    move-object/from16 v28, v1

    .line 1587
    .line 1588
    move-wide/from16 v0, v20

    .line 1589
    .line 1590
    iput-wide v0, v9, Ldx4;->w:J

    .line 1591
    .line 1592
    move-wide/from16 v20, v0

    .line 1593
    .line 1594
    move/from16 v0, v29

    .line 1595
    .line 1596
    iput v0, v9, Ldx4;->q:F

    .line 1597
    .line 1598
    move/from16 v1, v22

    .line 1599
    .line 1600
    iput v1, v9, Ldx4;->r:F

    .line 1601
    .line 1602
    move/from16 v29, v0

    .line 1603
    .line 1604
    move/from16 v0, v26

    .line 1605
    .line 1606
    iput v0, v9, Ldx4;->s:F

    .line 1607
    .line 1608
    move/from16 v26, v0

    .line 1609
    .line 1610
    move/from16 v22, v1

    .line 1611
    .line 1612
    move-wide/from16 v0, v42

    .line 1613
    .line 1614
    iput-wide v0, v9, Ldx4;->x:J

    .line 1615
    .line 1616
    move-wide/from16 v33, v0

    .line 1617
    .line 1618
    move-wide/from16 v0, v30

    .line 1619
    .line 1620
    iput-wide v0, v9, Ldx4;->y:J

    .line 1621
    .line 1622
    move-wide/from16 v30, v0

    .line 1623
    .line 1624
    move-wide/from16 v0, v24

    .line 1625
    .line 1626
    iput-wide v0, v9, Ldx4;->z:J

    .line 1627
    .line 1628
    iput v10, v9, Ldx4;->t:F

    .line 1629
    .line 1630
    move-wide/from16 v24, v0

    .line 1631
    .line 1632
    move/from16 v0, v27

    .line 1633
    .line 1634
    iput v0, v9, Ldx4;->u:F

    .line 1635
    .line 1636
    iput v11, v9, Ldx4;->v:F

    .line 1637
    .line 1638
    const/4 v1, 0x4

    .line 1639
    iput v1, v9, Ldx4;->C:I
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 1640
    .line 1641
    move-object/from16 v1, p0

    .line 1642
    .line 1643
    move-object/from16 v27, v2

    .line 1644
    .line 1645
    :try_start_18
    invoke-virtual {v1, v0, v9}, Lir3;->E(FLxm3;)Ljava/lang/Object;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v2
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    .line 1649
    move/from16 v35, v10

    .line 1650
    .line 1651
    move-object/from16 v10, v16

    .line 1652
    .line 1653
    if-ne v2, v10, :cond_e

    .line 1654
    .line 1655
    goto/16 :goto_18

    .line 1656
    .line 1657
    :cond_e
    move-wide/from16 v44, v20

    .line 1658
    .line 1659
    move/from16 v21, v0

    .line 1660
    .line 1661
    move-wide/from16 v0, v44

    .line 1662
    .line 1663
    move-object/from16 v16, v10

    .line 1664
    .line 1665
    move/from16 v20, v11

    .line 1666
    .line 1667
    move/from16 v51, v22

    .line 1668
    .line 1669
    move-wide/from16 v44, v24

    .line 1670
    .line 1671
    move/from16 v48, v26

    .line 1672
    .line 1673
    move-object/from16 v2, v27

    .line 1674
    .line 1675
    move/from16 v52, v29

    .line 1676
    .line 1677
    move-wide/from16 v46, v30

    .line 1678
    .line 1679
    move/from16 v11, v32

    .line 1680
    .line 1681
    move-wide/from16 v49, v33

    .line 1682
    .line 1683
    move/from16 v22, v35

    .line 1684
    .line 1685
    move-object v10, v9

    .line 1686
    move-object v9, v7

    .line 1687
    move v7, v4

    .line 1688
    move v4, v3

    .line 1689
    move-object/from16 v3, v28

    .line 1690
    .line 1691
    :goto_e
    :try_start_19
    iput-object v9, v10, Ldx4;->d:Lsa8;

    .line 1692
    .line 1693
    iput-object v2, v10, Ldx4;->e:Lcs9;

    .line 1694
    .line 1695
    iput-object v6, v10, Ldx4;->f:Lcs9;

    .line 1696
    .line 1697
    iput-object v3, v10, Ldx4;->g:Lklb;

    .line 1698
    .line 1699
    iput v5, v10, Ldx4;->h:I

    .line 1700
    .line 1701
    iput v4, v10, Ldx4;->i:I

    .line 1702
    .line 1703
    iput v8, v10, Ldx4;->l:F

    .line 1704
    .line 1705
    iput v12, v10, Ldx4;->m:F

    .line 1706
    .line 1707
    iput v13, v10, Ldx4;->j:I

    .line 1708
    .line 1709
    iput v7, v10, Ldx4;->k:I

    .line 1710
    .line 1711
    iput v15, v10, Ldx4;->n:F

    .line 1712
    .line 1713
    iput v14, v10, Ldx4;->o:F

    .line 1714
    .line 1715
    iput v11, v10, Ldx4;->p:F

    .line 1716
    .line 1717
    iput-wide v0, v10, Ldx4;->w:J

    .line 1718
    .line 1719
    move-wide/from16 v24, v0

    .line 1720
    .line 1721
    move/from16 v0, v52

    .line 1722
    .line 1723
    iput v0, v10, Ldx4;->q:F

    .line 1724
    .line 1725
    move/from16 v1, v51

    .line 1726
    .line 1727
    iput v1, v10, Ldx4;->r:F

    .line 1728
    .line 1729
    move/from16 v26, v0

    .line 1730
    .line 1731
    move/from16 v0, v48

    .line 1732
    .line 1733
    iput v0, v10, Ldx4;->s:F

    .line 1734
    .line 1735
    move/from16 v28, v0

    .line 1736
    .line 1737
    move/from16 v27, v1

    .line 1738
    .line 1739
    move-wide/from16 v0, v49

    .line 1740
    .line 1741
    iput-wide v0, v10, Ldx4;->x:J

    .line 1742
    .line 1743
    move-wide/from16 v29, v0

    .line 1744
    .line 1745
    move-wide/from16 v0, v46

    .line 1746
    .line 1747
    iput-wide v0, v10, Ldx4;->y:J

    .line 1748
    .line 1749
    move-wide/from16 v31, v0

    .line 1750
    .line 1751
    move-wide/from16 v0, v44

    .line 1752
    .line 1753
    iput-wide v0, v10, Ldx4;->z:J

    .line 1754
    .line 1755
    move-wide/from16 v33, v0

    .line 1756
    .line 1757
    move/from16 v0, v22

    .line 1758
    .line 1759
    iput v0, v10, Ldx4;->t:F

    .line 1760
    .line 1761
    move/from16 v1, v21

    .line 1762
    .line 1763
    iput v1, v10, Ldx4;->u:F

    .line 1764
    .line 1765
    move/from16 v21, v0

    .line 1766
    .line 1767
    move/from16 v0, v20

    .line 1768
    .line 1769
    iput v0, v10, Ldx4;->v:F

    .line 1770
    .line 1771
    move/from16 v20, v1

    .line 1772
    .line 1773
    const/4 v1, 0x5

    .line 1774
    iput v1, v10, Ldx4;->C:I
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    .line 1775
    .line 1776
    move-object/from16 v1, p0

    .line 1777
    .line 1778
    move-object/from16 v22, v2

    .line 1779
    .line 1780
    :try_start_1a
    invoke-virtual {v1, v0, v10}, Lir3;->F(FLxm3;)Ljava/lang/Object;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    .line 1784
    move-object/from16 v35, v10

    .line 1785
    .line 1786
    move-object/from16 v10, v16

    .line 1787
    .line 1788
    if-ne v2, v10, :cond_f

    .line 1789
    .line 1790
    goto/16 :goto_18

    .line 1791
    .line 1792
    :cond_f
    move-object/from16 v16, v10

    .line 1793
    .line 1794
    move/from16 v2, v21

    .line 1795
    .line 1796
    move-wide/from16 v53, v24

    .line 1797
    .line 1798
    move/from16 v57, v27

    .line 1799
    .line 1800
    move/from16 v58, v28

    .line 1801
    .line 1802
    move-wide/from16 v61, v29

    .line 1803
    .line 1804
    move-wide/from16 v59, v31

    .line 1805
    .line 1806
    move-wide/from16 v55, v33

    .line 1807
    .line 1808
    move-object/from16 v1, v35

    .line 1809
    .line 1810
    move/from16 v21, v20

    .line 1811
    .line 1812
    move/from16 v20, v0

    .line 1813
    .line 1814
    move-object/from16 v0, v22

    .line 1815
    .line 1816
    move/from16 v22, v26

    .line 1817
    .line 1818
    :goto_f
    :try_start_1b
    new-instance v10, Lcs9;

    .line 1819
    .line 1820
    move/from16 v24, v11

    .line 1821
    .line 1822
    iget v11, v0, Lcs9;->a:F

    .line 1823
    .line 1824
    move/from16 v25, v14

    .line 1825
    .line 1826
    iget v14, v6, Lcs9;->a:F

    .line 1827
    .line 1828
    invoke-static {v11, v14, v2}, Lno6;->Y(FFF)F

    .line 1829
    .line 1830
    .line 1831
    move-result v11

    .line 1832
    iget v14, v0, Lcs9;->b:F

    .line 1833
    .line 1834
    move/from16 v26, v15

    .line 1835
    .line 1836
    iget v15, v6, Lcs9;->b:F

    .line 1837
    .line 1838
    invoke-static {v14, v15, v2}, Lno6;->Y(FFF)F

    .line 1839
    .line 1840
    .line 1841
    move-result v14

    .line 1842
    iget v15, v0, Lcs9;->c:F

    .line 1843
    .line 1844
    move/from16 v27, v7

    .line 1845
    .line 1846
    iget v7, v6, Lcs9;->c:F

    .line 1847
    .line 1848
    invoke-static {v15, v7, v2}, Lno6;->Y(FFF)F

    .line 1849
    .line 1850
    .line 1851
    move-result v7

    .line 1852
    iget v15, v0, Lcs9;->d:F

    .line 1853
    .line 1854
    move/from16 v28, v13

    .line 1855
    .line 1856
    iget v13, v6, Lcs9;->d:F

    .line 1857
    .line 1858
    invoke-static {v15, v13, v2}, Lno6;->Y(FFF)F

    .line 1859
    .line 1860
    .line 1861
    move-result v13

    .line 1862
    invoke-direct {v10, v11, v14, v7, v13}, Lcs9;-><init>(FFFF)V

    .line 1863
    .line 1864
    .line 1865
    iput-object v9, v1, Ldx4;->d:Lsa8;

    .line 1866
    .line 1867
    iput-object v0, v1, Ldx4;->e:Lcs9;

    .line 1868
    .line 1869
    iput-object v6, v1, Ldx4;->f:Lcs9;

    .line 1870
    .line 1871
    iput-object v3, v1, Ldx4;->g:Lklb;

    .line 1872
    .line 1873
    iput v5, v1, Ldx4;->h:I

    .line 1874
    .line 1875
    iput v4, v1, Ldx4;->i:I

    .line 1876
    .line 1877
    iput v8, v1, Ldx4;->l:F

    .line 1878
    .line 1879
    iput v12, v1, Ldx4;->m:F

    .line 1880
    .line 1881
    move/from16 v13, v28

    .line 1882
    .line 1883
    iput v13, v1, Ldx4;->j:I

    .line 1884
    .line 1885
    move/from16 v7, v27

    .line 1886
    .line 1887
    iput v7, v1, Ldx4;->k:I

    .line 1888
    .line 1889
    move/from16 v15, v26

    .line 1890
    .line 1891
    iput v15, v1, Ldx4;->n:F

    .line 1892
    .line 1893
    move/from16 v14, v25

    .line 1894
    .line 1895
    iput v14, v1, Ldx4;->o:F

    .line 1896
    .line 1897
    move/from16 v11, v24

    .line 1898
    .line 1899
    iput v11, v1, Ldx4;->p:F

    .line 1900
    .line 1901
    move-object/from16 v24, v3

    .line 1902
    .line 1903
    move/from16 v25, v4

    .line 1904
    .line 1905
    move-wide/from16 v3, v53

    .line 1906
    .line 1907
    iput-wide v3, v1, Ldx4;->w:J

    .line 1908
    .line 1909
    move-object/from16 v26, v0

    .line 1910
    .line 1911
    move/from16 v0, v22

    .line 1912
    .line 1913
    iput v0, v1, Ldx4;->q:F

    .line 1914
    .line 1915
    move/from16 v22, v0

    .line 1916
    .line 1917
    move/from16 v0, v57

    .line 1918
    .line 1919
    iput v0, v1, Ldx4;->r:F

    .line 1920
    .line 1921
    move/from16 v27, v0

    .line 1922
    .line 1923
    move/from16 v0, v58

    .line 1924
    .line 1925
    iput v0, v1, Ldx4;->s:F

    .line 1926
    .line 1927
    move-wide/from16 v28, v3

    .line 1928
    .line 1929
    move-wide/from16 v3, v61

    .line 1930
    .line 1931
    iput-wide v3, v1, Ldx4;->x:J

    .line 1932
    .line 1933
    move-wide/from16 v30, v3

    .line 1934
    .line 1935
    move-wide/from16 v3, v59

    .line 1936
    .line 1937
    iput-wide v3, v1, Ldx4;->y:J

    .line 1938
    .line 1939
    move-wide/from16 v32, v3

    .line 1940
    .line 1941
    move-wide/from16 v3, v55

    .line 1942
    .line 1943
    iput-wide v3, v1, Ldx4;->z:J

    .line 1944
    .line 1945
    iput v2, v1, Ldx4;->t:F

    .line 1946
    .line 1947
    move/from16 v34, v0

    .line 1948
    .line 1949
    move/from16 v0, v21

    .line 1950
    .line 1951
    iput v0, v1, Ldx4;->u:F

    .line 1952
    .line 1953
    move/from16 v21, v0

    .line 1954
    .line 1955
    move/from16 v0, v20

    .line 1956
    .line 1957
    iput v0, v1, Ldx4;->v:F

    .line 1958
    .line 1959
    move/from16 v20, v0

    .line 1960
    .line 1961
    const/4 v0, 0x6

    .line 1962
    iput v0, v1, Ldx4;->C:I
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    .line 1963
    .line 1964
    move/from16 v19, v2

    .line 1965
    .line 1966
    move-object/from16 v2, p0

    .line 1967
    .line 1968
    :try_start_1c
    invoke-virtual {v2, v10, v1}, Lir3;->B(Lcs9;Lxm3;)Ljava/lang/Object;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v10
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    .line 1972
    move-object/from16 v35, v1

    .line 1973
    .line 1974
    move-object/from16 v1, v16

    .line 1975
    .line 1976
    if-ne v10, v1, :cond_10

    .line 1977
    .line 1978
    goto/16 :goto_a

    .line 1979
    .line 1980
    :cond_10
    move-object/from16 v37, v6

    .line 1981
    .line 1982
    move/from16 v40, v11

    .line 1983
    .line 1984
    move/from16 v43, v19

    .line 1985
    .line 1986
    move-object/from16 v36, v26

    .line 1987
    .line 1988
    move-wide/from16 v38, v28

    .line 1989
    .line 1990
    move/from16 v26, v34

    .line 1991
    .line 1992
    move-wide v10, v3

    .line 1993
    move-object v4, v9

    .line 1994
    move v9, v15

    .line 1995
    move/from16 v34, v21

    .line 1996
    .line 1997
    move-object/from16 v3, v35

    .line 1998
    .line 1999
    move v15, v7

    .line 2000
    move-wide/from16 v6, v32

    .line 2001
    .line 2002
    move-object/from16 v32, v24

    .line 2003
    .line 2004
    move-wide/from16 v71, v30

    .line 2005
    .line 2006
    move/from16 v30, v25

    .line 2007
    .line 2008
    move-wide/from16 v24, v71

    .line 2009
    .line 2010
    :goto_10
    :try_start_1d
    invoke-virtual {v2}, Lir3;->G()Lcs9;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v0

    .line 2014
    invoke-virtual {v2, v0}, Lir3;->x(Lcs9;)V

    .line 2015
    .line 2016
    .line 2017
    const/16 v18, 0x0

    .line 2018
    .line 2019
    cmpg-float v0, v9, v18

    .line 2020
    .line 2021
    if-nez v0, :cond_11

    .line 2022
    .line 2023
    const/high16 v41, 0x3f800000    # 1.0f

    .line 2024
    .line 2025
    goto :goto_11

    .line 2026
    :cond_11
    div-float v0, v20, v9

    .line 2027
    .line 2028
    move/from16 v41, v0

    .line 2029
    .line 2030
    :goto_11
    sub-float v42, v34, v8

    .line 2031
    .line 2032
    invoke-static/range {v36 .. v43}, Lca3;->V(Lcs9;Lcs9;JFFFF)Lus8;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v0

    .line 2036
    invoke-virtual {v2, v0}, Lir3;->z(Lus8;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    .line 2037
    .line 2038
    .line 2039
    move-object/from16 v16, v1

    .line 2040
    .line 2041
    move-wide/from16 v20, v6

    .line 2042
    .line 2043
    move v1, v14

    .line 2044
    move/from16 v0, v30

    .line 2045
    .line 2046
    move-object/from16 v2, v32

    .line 2047
    .line 2048
    move-object/from16 v7, v36

    .line 2049
    .line 2050
    move-object/from16 v6, v37

    .line 2051
    .line 2052
    move/from16 v14, v40

    .line 2053
    .line 2054
    move-wide/from16 v40, v10

    .line 2055
    .line 2056
    move-wide/from16 v10, v38

    .line 2057
    .line 2058
    move/from16 v39, v27

    .line 2059
    .line 2060
    goto/16 :goto_c

    .line 2061
    .line 2062
    :catchall_5
    move-exception v0

    .line 2063
    :goto_12
    move-object v1, v2

    .line 2064
    goto/16 :goto_7

    .line 2065
    .line 2066
    :catchall_6
    move-exception v0

    .line 2067
    :goto_13
    move-object v1, v2

    .line 2068
    :goto_14
    move-object v2, v9

    .line 2069
    goto/16 :goto_8

    .line 2070
    .line 2071
    :catchall_7
    move-exception v0

    .line 2072
    move-object/from16 v2, p0

    .line 2073
    .line 2074
    goto :goto_13

    .line 2075
    :catchall_8
    move-exception v0

    .line 2076
    move-object v2, v1

    .line 2077
    goto :goto_14

    .line 2078
    :catchall_9
    move-exception v0

    .line 2079
    move-object v2, v1

    .line 2080
    :goto_15
    move-object v2, v7

    .line 2081
    goto/16 :goto_8

    .line 2082
    .line 2083
    :catchall_a
    move-exception v0

    .line 2084
    move-object/from16 v2, p0

    .line 2085
    .line 2086
    move-object v1, v2

    .line 2087
    goto :goto_15

    .line 2088
    :catchall_b
    move-exception v0

    .line 2089
    move-object/from16 v2, p0

    .line 2090
    .line 2091
    goto :goto_12

    .line 2092
    :cond_12
    move/from16 v29, v1

    .line 2093
    .line 2094
    move-wide/from16 v30, v10

    .line 2095
    .line 2096
    move-wide/from16 v1, v20

    .line 2097
    .line 2098
    move/from16 v7, v22

    .line 2099
    .line 2100
    move/from16 v11, v26

    .line 2101
    .line 2102
    move/from16 v28, v39

    .line 2103
    .line 2104
    move-wide/from16 v63, v40

    .line 2105
    .line 2106
    :try_start_1e
    iput-object v4, v3, Ldx4;->d:Lsa8;

    .line 2107
    .line 2108
    const/4 v10, 0x0

    .line 2109
    iput-object v10, v3, Ldx4;->e:Lcs9;

    .line 2110
    .line 2111
    iput-object v6, v3, Ldx4;->f:Lcs9;

    .line 2112
    .line 2113
    iput-object v10, v3, Ldx4;->g:Lklb;

    .line 2114
    .line 2115
    iput v5, v3, Ldx4;->h:I

    .line 2116
    .line 2117
    iput v0, v3, Ldx4;->i:I

    .line 2118
    .line 2119
    iput v8, v3, Ldx4;->l:F

    .line 2120
    .line 2121
    iput v12, v3, Ldx4;->m:F

    .line 2122
    .line 2123
    iput v13, v3, Ldx4;->j:I

    .line 2124
    .line 2125
    iput v15, v3, Ldx4;->k:I

    .line 2126
    .line 2127
    iput v9, v3, Ldx4;->n:F

    .line 2128
    .line 2129
    move/from16 v10, v29

    .line 2130
    .line 2131
    iput v10, v3, Ldx4;->o:F

    .line 2132
    .line 2133
    iput v14, v3, Ldx4;->p:F
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_15

    .line 2134
    .line 2135
    move-object/from16 v18, v4

    .line 2136
    .line 2137
    move/from16 v19, v5

    .line 2138
    .line 2139
    move-wide/from16 v4, v30

    .line 2140
    .line 2141
    :try_start_1f
    iput-wide v4, v3, Ldx4;->w:J

    .line 2142
    .line 2143
    iput v7, v3, Ldx4;->q:F

    .line 2144
    .line 2145
    move/from16 v20, v0

    .line 2146
    .line 2147
    move/from16 v0, v28

    .line 2148
    .line 2149
    iput v0, v3, Ldx4;->r:F

    .line 2150
    .line 2151
    iput v11, v3, Ldx4;->s:F

    .line 2152
    .line 2153
    move-wide/from16 v27, v4

    .line 2154
    .line 2155
    move-wide/from16 v4, v24

    .line 2156
    .line 2157
    iput-wide v4, v3, Ldx4;->x:J

    .line 2158
    .line 2159
    iput-wide v1, v3, Ldx4;->y:J

    .line 2160
    .line 2161
    move-wide/from16 v21, v1

    .line 2162
    .line 2163
    move v2, v0

    .line 2164
    move-wide/from16 v0, v63

    .line 2165
    .line 2166
    iput-wide v0, v3, Ldx4;->z:J

    .line 2167
    .line 2168
    move-wide/from16 v63, v0

    .line 2169
    .line 2170
    const/4 v0, 0x7

    .line 2171
    iput v0, v3, Ldx4;->C:I
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_14

    .line 2172
    .line 2173
    move-object/from16 v1, p0

    .line 2174
    .line 2175
    :try_start_20
    invoke-virtual {v1, v12, v3}, Lir3;->E(FLxm3;)Ljava/lang/Object;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_13

    .line 2179
    move/from16 v24, v2

    .line 2180
    .line 2181
    move-object/from16 v2, v16

    .line 2182
    .line 2183
    if-ne v0, v2, :cond_13

    .line 2184
    .line 2185
    move-object v10, v2

    .line 2186
    goto/16 :goto_18

    .line 2187
    .line 2188
    :cond_13
    move-object/from16 v16, v2

    .line 2189
    .line 2190
    move-wide/from16 v67, v4

    .line 2191
    .line 2192
    move v1, v7

    .line 2193
    move v0, v10

    .line 2194
    move v2, v11

    .line 2195
    move-object/from16 v5, v18

    .line 2196
    .line 2197
    move/from16 v4, v20

    .line 2198
    .line 2199
    move-wide/from16 v65, v21

    .line 2200
    .line 2201
    move/from16 v20, v24

    .line 2202
    .line 2203
    move-wide/from16 v10, v27

    .line 2204
    .line 2205
    move-object v7, v3

    .line 2206
    move/from16 v3, v19

    .line 2207
    .line 2208
    move-wide/from16 v18, v63

    .line 2209
    .line 2210
    :goto_16
    :try_start_21
    iput-object v5, v7, Ldx4;->d:Lsa8;

    .line 2211
    .line 2212
    move/from16 v21, v2

    .line 2213
    .line 2214
    const/4 v2, 0x0

    .line 2215
    iput-object v2, v7, Ldx4;->e:Lcs9;

    .line 2216
    .line 2217
    iput-object v6, v7, Ldx4;->f:Lcs9;

    .line 2218
    .line 2219
    iput-object v2, v7, Ldx4;->g:Lklb;

    .line 2220
    .line 2221
    iput v3, v7, Ldx4;->h:I

    .line 2222
    .line 2223
    iput v4, v7, Ldx4;->i:I

    .line 2224
    .line 2225
    iput v8, v7, Ldx4;->l:F

    .line 2226
    .line 2227
    iput v12, v7, Ldx4;->m:F

    .line 2228
    .line 2229
    iput v13, v7, Ldx4;->j:I

    .line 2230
    .line 2231
    iput v15, v7, Ldx4;->k:I

    .line 2232
    .line 2233
    iput v9, v7, Ldx4;->n:F

    .line 2234
    .line 2235
    iput v0, v7, Ldx4;->o:F

    .line 2236
    .line 2237
    iput v14, v7, Ldx4;->p:F

    .line 2238
    .line 2239
    iput-wide v10, v7, Ldx4;->w:J

    .line 2240
    .line 2241
    iput v1, v7, Ldx4;->q:F

    .line 2242
    .line 2243
    move/from16 v2, v20

    .line 2244
    .line 2245
    iput v2, v7, Ldx4;->r:F

    .line 2246
    .line 2247
    move/from16 v20, v1

    .line 2248
    .line 2249
    move/from16 v1, v21

    .line 2250
    .line 2251
    iput v1, v7, Ldx4;->s:F

    .line 2252
    .line 2253
    move/from16 v22, v1

    .line 2254
    .line 2255
    move/from16 v21, v2

    .line 2256
    .line 2257
    move-wide/from16 v1, v67

    .line 2258
    .line 2259
    iput-wide v1, v7, Ldx4;->x:J

    .line 2260
    .line 2261
    move-wide/from16 v24, v1

    .line 2262
    .line 2263
    move-wide/from16 v1, v65

    .line 2264
    .line 2265
    iput-wide v1, v7, Ldx4;->y:J

    .line 2266
    .line 2267
    move-wide/from16 v26, v1

    .line 2268
    .line 2269
    move-wide/from16 v1, v18

    .line 2270
    .line 2271
    iput-wide v1, v7, Ldx4;->z:J

    .line 2272
    .line 2273
    move-wide/from16 v18, v1

    .line 2274
    .line 2275
    const/16 v1, 0x8

    .line 2276
    .line 2277
    iput v1, v7, Ldx4;->C:I
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_12

    .line 2278
    .line 2279
    move-object/from16 v1, p0

    .line 2280
    .line 2281
    :try_start_22
    invoke-virtual {v1, v0, v7}, Lir3;->F(FLxm3;)Ljava/lang/Object;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v2
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_11

    .line 2285
    move/from16 v28, v0

    .line 2286
    .line 2287
    move-object/from16 v0, v16

    .line 2288
    .line 2289
    if-ne v2, v0, :cond_14

    .line 2290
    .line 2291
    move-object v10, v0

    .line 2292
    goto :goto_18

    .line 2293
    :cond_14
    move-wide/from16 v1, v18

    .line 2294
    .line 2295
    move-object/from16 v18, v6

    .line 2296
    .line 2297
    move/from16 v6, v20

    .line 2298
    .line 2299
    move-wide/from16 v19, v1

    .line 2300
    .line 2301
    move-object/from16 v16, v0

    .line 2302
    .line 2303
    move-wide v0, v10

    .line 2304
    move/from16 v11, v21

    .line 2305
    .line 2306
    move-wide/from16 v69, v24

    .line 2307
    .line 2308
    move/from16 v2, v28

    .line 2309
    .line 2310
    move-object v10, v7

    .line 2311
    move/from16 v7, v22

    .line 2312
    .line 2313
    move-wide/from16 v21, v26

    .line 2314
    .line 2315
    :goto_17
    :try_start_23
    iput-object v5, v10, Ldx4;->d:Lsa8;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_10

    .line 2316
    .line 2317
    move-object/from16 v24, v5

    .line 2318
    .line 2319
    const/4 v5, 0x0

    .line 2320
    :try_start_24
    iput-object v5, v10, Ldx4;->e:Lcs9;

    .line 2321
    .line 2322
    iput-object v5, v10, Ldx4;->f:Lcs9;

    .line 2323
    .line 2324
    iput-object v5, v10, Ldx4;->g:Lklb;

    .line 2325
    .line 2326
    iput v3, v10, Ldx4;->h:I

    .line 2327
    .line 2328
    iput v4, v10, Ldx4;->i:I

    .line 2329
    .line 2330
    iput v8, v10, Ldx4;->l:F

    .line 2331
    .line 2332
    iput v12, v10, Ldx4;->m:F

    .line 2333
    .line 2334
    iput v13, v10, Ldx4;->j:I

    .line 2335
    .line 2336
    iput v15, v10, Ldx4;->k:I

    .line 2337
    .line 2338
    iput v9, v10, Ldx4;->n:F

    .line 2339
    .line 2340
    iput v2, v10, Ldx4;->o:F

    .line 2341
    .line 2342
    iput v14, v10, Ldx4;->p:F

    .line 2343
    .line 2344
    iput-wide v0, v10, Ldx4;->w:J

    .line 2345
    .line 2346
    iput v6, v10, Ldx4;->q:F

    .line 2347
    .line 2348
    iput v11, v10, Ldx4;->r:F

    .line 2349
    .line 2350
    iput v7, v10, Ldx4;->s:F

    .line 2351
    .line 2352
    move-wide/from16 v14, v69

    .line 2353
    .line 2354
    iput-wide v14, v10, Ldx4;->x:J

    .line 2355
    .line 2356
    move-wide/from16 v8, v21

    .line 2357
    .line 2358
    iput-wide v8, v10, Ldx4;->y:J

    .line 2359
    .line 2360
    move-wide/from16 v4, v19

    .line 2361
    .line 2362
    iput-wide v4, v10, Ldx4;->z:J

    .line 2363
    .line 2364
    const/16 v0, 0x9

    .line 2365
    .line 2366
    iput v0, v10, Ldx4;->C:I
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_f

    .line 2367
    .line 2368
    move-object/from16 v1, p0

    .line 2369
    .line 2370
    move-object/from16 v0, v18

    .line 2371
    .line 2372
    :try_start_25
    invoke-virtual {v1, v0, v10}, Lir3;->B(Lcs9;Lxm3;)Ljava/lang/Object;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_e

    .line 2376
    move-object/from16 v10, v16

    .line 2377
    .line 2378
    if-ne v0, v10, :cond_15

    .line 2379
    .line 2380
    :goto_18
    return-object v10

    .line 2381
    :cond_15
    move-object/from16 v2, v24

    .line 2382
    .line 2383
    :goto_19
    :try_start_26
    invoke-virtual {v1}, Lir3;->G()Lcs9;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v0

    .line 2387
    invoke-virtual {v1, v0}, Lir3;->x(Lcs9;)V

    .line 2388
    .line 2389
    .line 2390
    iget-object v0, v1, Lir3;->p:Ls30;

    .line 2391
    .line 2392
    sget-object v3, Ls30;->b:Ls30;

    .line 2393
    .line 2394
    invoke-static {v0, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2395
    .line 2396
    .line 2397
    move-result v0

    .line 2398
    if-nez v0, :cond_16

    .line 2399
    .line 2400
    new-instance v0, Ls30;

    .line 2401
    .line 2402
    iget-object v3, v1, Lir3;->p:Ls30;

    .line 2403
    .line 2404
    iget v3, v3, Ls30;->a:F

    .line 2405
    .line 2406
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2407
    .line 2408
    div-float v7, v14, v3

    .line 2409
    .line 2410
    invoke-direct {v0, v7}, Ls30;-><init>(F)V

    .line 2411
    .line 2412
    .line 2413
    iput-object v0, v1, Lir3;->p:Ls30;

    .line 2414
    .line 2415
    goto :goto_1a

    .line 2416
    :catchall_c
    move-exception v0

    .line 2417
    goto/16 :goto_8

    .line 2418
    .line 2419
    :cond_16
    :goto_1a
    invoke-virtual {v1}, Lir3;->h()Lcs9;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v0

    .line 2423
    invoke-virtual {v1, v0}, Lir3;->y(Lcs9;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_c

    .line 2424
    .line 2425
    .line 2426
    const/4 v5, 0x0

    .line 2427
    :try_start_27
    invoke-virtual {v1, v5}, Lir3;->z(Lus8;)V

    .line 2428
    .line 2429
    .line 2430
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2431
    .line 2432
    move-object/from16 v3, v23

    .line 2433
    .line 2434
    invoke-virtual {v3, v0}, Ldx8;->setValue(Ljava/lang/Object;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_d

    .line 2435
    .line 2436
    .line 2437
    invoke-virtual {v2, v5}, Lsa8;->g(Ljava/lang/Object;)V

    .line 2438
    .line 2439
    .line 2440
    return-object v17

    .line 2441
    :catchall_d
    move-exception v0

    .line 2442
    move-object v4, v2

    .line 2443
    goto/16 :goto_5

    .line 2444
    .line 2445
    :catchall_e
    move-exception v0

    .line 2446
    :goto_1b
    move-object/from16 v3, v23

    .line 2447
    .line 2448
    move-object/from16 v2, v24

    .line 2449
    .line 2450
    goto/16 :goto_2

    .line 2451
    .line 2452
    :catchall_f
    move-exception v0

    .line 2453
    move-object/from16 v1, p0

    .line 2454
    .line 2455
    goto :goto_1b

    .line 2456
    :catchall_10
    move-exception v0

    .line 2457
    move-object/from16 v1, p0

    .line 2458
    .line 2459
    move-object/from16 v24, v5

    .line 2460
    .line 2461
    goto :goto_1b

    .line 2462
    :catchall_11
    move-exception v0

    .line 2463
    :goto_1c
    move-object/from16 v3, v23

    .line 2464
    .line 2465
    move-object v2, v5

    .line 2466
    goto/16 :goto_2

    .line 2467
    .line 2468
    :catchall_12
    move-exception v0

    .line 2469
    move-object/from16 v1, p0

    .line 2470
    .line 2471
    goto :goto_1c

    .line 2472
    :catchall_13
    move-exception v0

    .line 2473
    :goto_1d
    move-object/from16 v3, v23

    .line 2474
    .line 2475
    move-object/from16 v2, v18

    .line 2476
    .line 2477
    goto/16 :goto_2

    .line 2478
    .line 2479
    :catchall_14
    move-exception v0

    .line 2480
    move-object/from16 v1, p0

    .line 2481
    .line 2482
    goto :goto_1d

    .line 2483
    :catchall_15
    move-exception v0

    .line 2484
    move-object/from16 v1, p0

    .line 2485
    .line 2486
    move-object/from16 v18, v4

    .line 2487
    .line 2488
    goto :goto_1d

    .line 2489
    :catchall_16
    move-exception v0

    .line 2490
    move-object/from16 v1, p0

    .line 2491
    .line 2492
    :goto_1e
    move-object/from16 v3, v23

    .line 2493
    .line 2494
    :goto_1f
    move-object v2, v4

    .line 2495
    goto/16 :goto_2

    .line 2496
    .line 2497
    :catchall_17
    move-exception v0

    .line 2498
    move-object/from16 v1, p0

    .line 2499
    .line 2500
    goto :goto_1e

    .line 2501
    :catchall_18
    move-exception v0

    .line 2502
    goto :goto_1e

    .line 2503
    :catchall_19
    move-exception v0

    .line 2504
    move-object v3, v11

    .line 2505
    goto :goto_1f

    .line 2506
    :goto_20
    :try_start_28
    invoke-virtual {v1, v5}, Lir3;->z(Lus8;)V

    .line 2507
    .line 2508
    .line 2509
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2510
    .line 2511
    invoke-virtual {v3, v0}, Ldx8;->setValue(Ljava/lang/Object;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_2

    .line 2512
    .line 2513
    .line 2514
    invoke-virtual {v4, v5}, Lsa8;->g(Ljava/lang/Object;)V

    .line 2515
    .line 2516
    .line 2517
    return-object v17

    .line 2518
    :goto_21
    :try_start_29
    invoke-virtual {v1, v5}, Lir3;->z(Lus8;)V

    .line 2519
    .line 2520
    .line 2521
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2522
    .line 2523
    invoke-virtual {v3, v1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 2524
    .line 2525
    .line 2526
    throw v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_d

    .line 2527
    :goto_22
    invoke-virtual {v4, v5}, Lsa8;->g(Ljava/lang/Object;)V

    .line 2528
    .line 2529
    .line 2530
    throw v0

    .line 2531
    :goto_23
    return-object v17

    .line 2532
    nop

    .line 2533
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
