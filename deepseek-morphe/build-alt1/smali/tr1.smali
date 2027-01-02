.class public final Ltr1;
.super Lvz9;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public c:Lrs9;

.field public d:B

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lo1d;

.field public final synthetic g:Lmn5;

.field public final synthetic h:Laa8;

.field public final synthetic i:Laa8;

.field public final synthetic j:Lzw8;

.field public final synthetic k:Li1d;

.field public final synthetic l:Ljn1;

.field public final synthetic m:Laa8;

.field public final synthetic n:Laa8;

.field public final synthetic o:Laa8;


# direct methods
.method public constructor <init>(Lo1d;Lmn5;Laa8;Laa8;Lzw8;Li1d;Ljn1;Laa8;Laa8;Laa8;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltr1;->f:Lo1d;

    .line 2
    .line 3
    iput-object p2, p0, Ltr1;->g:Lmn5;

    .line 4
    .line 5
    iput-object p3, p0, Ltr1;->h:Laa8;

    .line 6
    .line 7
    iput-object p4, p0, Ltr1;->i:Laa8;

    .line 8
    .line 9
    iput-object p5, p0, Ltr1;->j:Lzw8;

    .line 10
    .line 11
    iput-object p6, p0, Ltr1;->k:Li1d;

    .line 12
    .line 13
    iput-object p7, p0, Ltr1;->l:Ljn1;

    .line 14
    .line 15
    iput-object p8, p0, Ltr1;->m:Laa8;

    .line 16
    .line 17
    iput-object p9, p0, Ltr1;->n:Laa8;

    .line 18
    .line 19
    iput-object p10, p0, Ltr1;->o:Laa8;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Lvz9;-><init>(ILwm3;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static final C(Lrs9;FLpl0;Lo1d;Li1d;Lrs9;Lmn5;Lzw8;Ljn1;Laa8;Laa8;F)V
    .locals 12

    .line 1
    move-object/from16 v1, p5

    .line 2
    .line 3
    iget v2, p0, Lrs9;->a:F

    .line 4
    .line 5
    add-float v2, v2, p11

    .line 6
    .line 7
    iput v2, p0, Lrs9;->a:F

    .line 8
    .line 9
    invoke-interface {p2, v2}, Lw44;->o0(F)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    sub-float/2addr p1, p0

    .line 14
    iget-object p0, p3, Lo1d;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-static {p0}, Le83;->D0(Ljava/util/List;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lm1d;

    .line 21
    .line 22
    invoke-static {p0}, Le83;->N0(Ljava/util/List;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lm1d;

    .line 27
    .line 28
    iget v4, v2, Lm1d;->b:F

    .line 29
    .line 30
    cmpg-float v4, p1, v4

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x1

    .line 34
    if-gtz v4, :cond_0

    .line 35
    .line 36
    iget p0, v2, Lm1d;->a:F

    .line 37
    .line 38
    :goto_0
    move-object/from16 v2, p4

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    iget v2, v3, Lm1d;->b:F

    .line 42
    .line 43
    iget v3, v3, Lm1d;->a:F

    .line 44
    .line 45
    cmpl-float v2, p1, v2

    .line 46
    .line 47
    if-ltz v2, :cond_2

    .line 48
    .line 49
    :cond_1
    move-object/from16 v2, p4

    .line 50
    .line 51
    move p0, v3

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    sub-int/2addr v2, v6

    .line 58
    move v4, v5

    .line 59
    :cond_3
    if-ge v4, v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Lm1d;

    .line 66
    .line 67
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    check-cast v8, Lm1d;

    .line 74
    .line 75
    iget v9, v8, Lm1d;->b:F

    .line 76
    .line 77
    iget v8, v8, Lm1d;->a:F

    .line 78
    .line 79
    cmpg-float v10, p1, v9

    .line 80
    .line 81
    if-nez v10, :cond_4

    .line 82
    .line 83
    move-object/from16 v2, p4

    .line 84
    .line 85
    move p0, v8

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    if-gez v10, :cond_3

    .line 88
    .line 89
    iget p0, v7, Lm1d;->b:F

    .line 90
    .line 91
    sub-float v2, p1, p0

    .line 92
    .line 93
    sub-float/2addr v9, p0

    .line 94
    div-float/2addr v2, v9

    .line 95
    iget p0, v7, Lm1d;->a:F

    .line 96
    .line 97
    sget-object v3, Lo1d;->d:Ljava/util/List;

    .line 98
    .line 99
    div-float/2addr v8, p0

    .line 100
    invoke-static {v8}, Lt09;->n(F)F

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    mul-float/2addr v3, v2

    .line 105
    float-to-double v2, v3

    .line 106
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 107
    .line 108
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    double-to-float v2, v2

    .line 113
    mul-float/2addr p0, v2

    .line 114
    goto :goto_0

    .line 115
    :goto_1
    iget-object v2, v2, Li1d;->a:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-nez v3, :cond_5

    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    goto :goto_4

    .line 129
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-nez v4, :cond_6

    .line 138
    .line 139
    :goto_2
    move-object v2, v3

    .line 140
    goto :goto_4

    .line 141
    :cond_6
    move-object v4, v3

    .line 142
    check-cast v4, Lzv8;

    .line 143
    .line 144
    iget-object v4, v4, Lzv8;->a:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v4, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    sub-float/2addr v4, p1

    .line 153
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    move-object v8, v7

    .line 162
    check-cast v8, Lzv8;

    .line 163
    .line 164
    iget-object v8, v8, Lzv8;->a:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v8, Ljava/lang/Number;

    .line 167
    .line 168
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    sub-float/2addr v8, p1

    .line 173
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    invoke-static {v4, v8}, Ljava/lang/Float;->compare(FF)I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-lez v9, :cond_7

    .line 182
    .line 183
    move-object v3, v7

    .line 184
    move v4, v8

    .line 185
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-nez v7, :cond_f

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :goto_4
    check-cast v2, Lzv8;

    .line 193
    .line 194
    if-eqz v2, :cond_8

    .line 195
    .line 196
    iget-object v3, v2, Lzv8;->a:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v3, Ljava/lang/Number;

    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    sub-float/2addr v3, p1

    .line 205
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    const/high16 v3, 0x40800000    # 4.0f

    .line 210
    .line 211
    cmpg-float p1, p1, v3

    .line 212
    .line 213
    if-gtz p1, :cond_8

    .line 214
    .line 215
    new-instance p0, Lh1d;

    .line 216
    .line 217
    iget-object p1, v2, Lzv8;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p1, Ljava/lang/Number;

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    invoke-direct {p0, p1, v6}, Lh1d;-><init>(FZ)V

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_8
    new-instance p1, Lh1d;

    .line 230
    .line 231
    invoke-direct {p1, p0, v5}, Lh1d;-><init>(FZ)V

    .line 232
    .line 233
    .line 234
    move-object p0, p1

    .line 235
    :goto_5
    iget p1, v1, Lrs9;->a:F

    .line 236
    .line 237
    iget v2, p0, Lh1d;->a:F

    .line 238
    .line 239
    iget-boolean p0, p0, Lh1d;->b:Z

    .line 240
    .line 241
    if-eqz p0, :cond_9

    .line 242
    .line 243
    cmpg-float p0, v2, p1

    .line 244
    .line 245
    if-nez p0, :cond_c

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_9
    iget-object p0, p3, Lo1d;->a:Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_a

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_a
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_e

    .line 266
    .line 267
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Lm1d;

    .line 272
    .line 273
    iget v0, v0, Lm1d;->a:F

    .line 274
    .line 275
    const v3, 0x38d1b717    # 1.0E-4f

    .line 276
    .line 277
    .line 278
    sub-float v4, v0, v3

    .line 279
    .line 280
    cmpg-float v5, p1, v4

    .line 281
    .line 282
    if-gez v5, :cond_b

    .line 283
    .line 284
    cmpl-float v4, v2, v4

    .line 285
    .line 286
    if-gez v4, :cond_c

    .line 287
    .line 288
    :cond_b
    add-float/2addr v0, v3

    .line 289
    cmpl-float v3, v0, v2

    .line 290
    .line 291
    if-ltz v3, :cond_d

    .line 292
    .line 293
    cmpg-float v0, v0, p1

    .line 294
    .line 295
    if-gez v0, :cond_d

    .line 296
    .line 297
    :cond_c
    const/16 p0, 0x1a

    .line 298
    .line 299
    move-object/from16 v7, p6

    .line 300
    .line 301
    invoke-interface {v7, p0}, Lmn5;->a(I)V

    .line 302
    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_d
    move-object/from16 v7, p6

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_e
    :goto_7
    iput v2, v1, Lrs9;->a:F

    .line 309
    .line 310
    move-object/from16 v8, p7

    .line 311
    .line 312
    invoke-virtual {v8, v2}, Lzw8;->g(F)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v9, p8

    .line 316
    .line 317
    move-object/from16 v10, p9

    .line 318
    .line 319
    move-object/from16 v11, p10

    .line 320
    .line 321
    invoke-static {v9, v10, v11, v2, v6}, Lt30;->f(Ljn1;Laa8;Laa8;FZ)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :cond_f
    move-object/from16 v7, p6

    .line 326
    .line 327
    move-object/from16 v8, p7

    .line 328
    .line 329
    move-object/from16 v9, p8

    .line 330
    .line 331
    move-object/from16 v10, p9

    .line 332
    .line 333
    move-object/from16 v11, p10

    .line 334
    .line 335
    goto/16 :goto_3
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v11, v0, Ltr1;->n:Laa8;

    .line 4
    .line 5
    iget-object v10, v0, Ltr1;->m:Laa8;

    .line 6
    .line 7
    iget-object v1, v0, Ltr1;->e:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v3, v1

    .line 10
    check-cast v3, Lpl0;

    .line 11
    .line 12
    iget-byte v1, v0, Ltr1;->d:B

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iget-object v13, v0, Ltr1;->o:Laa8;

    .line 16
    .line 17
    sget-object v14, Ldbc;->a:Ldbc;

    .line 18
    .line 19
    const/4 v15, 0x3

    .line 20
    const/4 v4, 0x2

    .line 21
    iget-object v5, v0, Ltr1;->h:Laa8;

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    const/4 v7, 0x0

    .line 25
    sget-object v8, Lao3;->a:Lao3;

    .line 26
    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    if-eq v1, v6, :cond_2

    .line 30
    .line 31
    if-eq v1, v4, :cond_1

    .line 32
    .line 33
    if-ne v1, v15, :cond_0

    .line 34
    .line 35
    :try_start_0
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    move-object/from16 v16, v13

    .line 39
    .line 40
    move-object/from16 v17, v14

    .line 41
    .line 42
    move-object v13, v5

    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object/from16 v16, v13

    .line 47
    .line 48
    move-object v13, v5

    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v7

    .line 57
    :cond_1
    iget-object v1, v0, Ltr1;->c:Lrs9;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v6, v1

    .line 63
    move-object v12, v8

    .line 64
    move-object/from16 v1, p1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v1, p1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-object v3, v0, Ltr1;->e:Ljava/lang/Object;

    .line 77
    .line 78
    iput-byte v6, v0, Ltr1;->d:B

    .line 79
    .line 80
    invoke-static {v3, v2, v7, v0, v4}, Lblb;->a(Lpl0;ZLl99;Lwm3;I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-ne v1, v8, :cond_4

    .line 85
    .line 86
    move-object v12, v8

    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :cond_4
    :goto_0
    check-cast v1, Ls99;

    .line 90
    .line 91
    new-instance v6, Lrs9;

    .line 92
    .line 93
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    move-object v12, v8

    .line 97
    iget-wide v7, v1, Ls99;->a:J

    .line 98
    .line 99
    new-instance v1, Lrr1;

    .line 100
    .line 101
    invoke-direct {v1, v6, v2}, Lrr1;-><init>(Lrs9;B)V

    .line 102
    .line 103
    .line 104
    iput-object v3, v0, Ltr1;->e:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object v6, v0, Ltr1;->c:Lrs9;

    .line 107
    .line 108
    iput-byte v4, v0, Ltr1;->d:B

    .line 109
    .line 110
    invoke-static {v3, v7, v8, v1, v0}, Ls7c;->F(Lpl0;JLrr1;Lbn0;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-ne v1, v12, :cond_5

    .line 115
    .line 116
    goto/16 :goto_2

    .line 117
    .line 118
    :cond_5
    :goto_1
    check-cast v1, Ls99;

    .line 119
    .line 120
    if-nez v1, :cond_6

    .line 121
    .line 122
    return-object v14

    .line 123
    :cond_6
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-interface {v5, v2}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object v2, v0, Ltr1;->i:Laa8;

    .line 129
    .line 130
    invoke-interface {v2}, Lt7b;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    iget-object v7, v0, Ltr1;->f:Lo1d;

    .line 141
    .line 142
    invoke-virtual {v7, v4}, Lo1d;->a(F)F

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    new-instance v7, Lrs9;

    .line 147
    .line 148
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-interface {v2}, Lt7b;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    check-cast v8, Ljava/lang/Number;

    .line 156
    .line 157
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    iput v8, v7, Lrs9;->a:F

    .line 162
    .line 163
    invoke-interface {v2}, Lt7b;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    iget-object v8, v0, Ltr1;->j:Lzw8;

    .line 174
    .line 175
    invoke-virtual {v8, v2}, Lzw8;->g(F)V

    .line 176
    .line 177
    .line 178
    new-instance v2, Lrs9;

    .line 179
    .line 180
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 181
    .line 182
    .line 183
    iget v6, v6, Lrs9;->a:F

    .line 184
    .line 185
    iput v6, v2, Lrs9;->a:F

    .line 186
    .line 187
    move-object v6, v1

    .line 188
    move-object v1, v2

    .line 189
    move v2, v4

    .line 190
    :try_start_1
    iget-object v4, v0, Ltr1;->f:Lo1d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 191
    .line 192
    move-object v8, v5

    .line 193
    :try_start_2
    iget-object v5, v0, Ltr1;->k:Li1d;

    .line 194
    .line 195
    move-object/from16 v16, v6

    .line 196
    .line 197
    move-object v6, v7

    .line 198
    iget-object v7, v0, Ltr1;->g:Lmn5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 199
    .line 200
    move-object/from16 v17, v8

    .line 201
    .line 202
    :try_start_3
    iget-object v8, v0, Ltr1;->j:Lzw8;

    .line 203
    .line 204
    const/16 v18, 0x0

    .line 205
    .line 206
    iget-object v9, v0, Ltr1;->l:Ljn1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 207
    .line 208
    move-object/from16 v19, v12

    .line 209
    .line 210
    const/4 v12, 0x0

    .line 211
    move-object/from16 v15, v16

    .line 212
    .line 213
    move-object/from16 v20, v19

    .line 214
    .line 215
    move-object/from16 v16, v13

    .line 216
    .line 217
    move-object/from16 v13, v17

    .line 218
    .line 219
    move-object/from16 v17, v14

    .line 220
    .line 221
    move-object/from16 v14, v18

    .line 222
    .line 223
    :try_start_4
    invoke-static/range {v1 .. v12}, Ltr1;->C(Lrs9;FLpl0;Lo1d;Li1d;Lrs9;Lmn5;Lzw8;Ljn1;Laa8;Laa8;F)V

    .line 224
    .line 225
    .line 226
    iget-wide v4, v15, Ls99;->a:J

    .line 227
    .line 228
    move-wide v7, v4

    .line 229
    iget-object v5, v0, Ltr1;->f:Lo1d;

    .line 230
    .line 231
    move-wide v8, v7

    .line 232
    move-object v7, v6

    .line 233
    iget-object v6, v0, Ltr1;->k:Li1d;

    .line 234
    .line 235
    move-wide/from16 v18, v8

    .line 236
    .line 237
    iget-object v8, v0, Ltr1;->g:Lmn5;

    .line 238
    .line 239
    iget-object v9, v0, Ltr1;->j:Lzw8;

    .line 240
    .line 241
    move-object v12, v11

    .line 242
    move-object v11, v10

    .line 243
    iget-object v10, v0, Ltr1;->l:Ljn1;

    .line 244
    .line 245
    move-object v4, v3

    .line 246
    move v3, v2

    .line 247
    move-object v2, v1

    .line 248
    new-instance v1, Lsr1;

    .line 249
    .line 250
    move-wide/from16 v21, v18

    .line 251
    .line 252
    invoke-direct/range {v1 .. v12}, Lsr1;-><init>(Lrs9;FLpl0;Lo1d;Li1d;Lrs9;Lmn5;Lzw8;Ljn1;Laa8;Laa8;)V

    .line 253
    .line 254
    .line 255
    move-object v3, v4

    .line 256
    iput-object v14, v0, Ltr1;->e:Ljava/lang/Object;

    .line 257
    .line 258
    iput-object v14, v0, Ltr1;->c:Lrs9;

    .line 259
    .line 260
    const/4 v2, 0x3

    .line 261
    iput-byte v2, v0, Ltr1;->d:B

    .line 262
    .line 263
    move-wide/from16 v7, v21

    .line 264
    .line 265
    invoke-static {v3, v7, v8, v1, v0}, Ls7c;->b0(Lpl0;JLvc5;Lbn0;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    move-object/from16 v12, v20

    .line 270
    .line 271
    if-ne v1, v12, :cond_7

    .line 272
    .line 273
    :goto_2
    return-object v12

    .line 274
    :cond_7
    :goto_3
    iget-object v0, v0, Ltr1;->g:Lmn5;

    .line 275
    .line 276
    const/16 v1, 0xd

    .line 277
    .line 278
    invoke-interface {v0, v1}, Lmn5;->a(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 279
    .line 280
    .line 281
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 282
    .line 283
    invoke-interface {v13, v0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-interface/range {v16 .. v16}, Lt7b;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Ltc5;

    .line 291
    .line 292
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    return-object v17

    .line 296
    :catchall_1
    move-exception v0

    .line 297
    goto :goto_4

    .line 298
    :catchall_2
    move-exception v0

    .line 299
    move-object/from16 v16, v13

    .line 300
    .line 301
    move-object/from16 v13, v17

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :catchall_3
    move-exception v0

    .line 305
    move-object/from16 v16, v13

    .line 306
    .line 307
    move-object v13, v8

    .line 308
    :goto_4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 309
    .line 310
    invoke-interface {v13, v1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-interface/range {v16 .. v16}, Lt7b;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    check-cast v1, Ltc5;

    .line 318
    .line 319
    invoke-interface {v1}, Ltc5;->u()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    throw v0
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpl0;

    .line 2
    .line 3
    check-cast p2, Lwm3;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Ltr1;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltr1;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltr1;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 12

    .line 1
    new-instance v0, Ltr1;

    .line 2
    .line 3
    iget-object v9, p0, Ltr1;->n:Laa8;

    .line 4
    .line 5
    iget-object v10, p0, Ltr1;->o:Laa8;

    .line 6
    .line 7
    iget-object v1, p0, Ltr1;->f:Lo1d;

    .line 8
    .line 9
    iget-object v2, p0, Ltr1;->g:Lmn5;

    .line 10
    .line 11
    iget-object v3, p0, Ltr1;->h:Laa8;

    .line 12
    .line 13
    iget-object v4, p0, Ltr1;->i:Laa8;

    .line 14
    .line 15
    iget-object v5, p0, Ltr1;->j:Lzw8;

    .line 16
    .line 17
    iget-object v6, p0, Ltr1;->k:Li1d;

    .line 18
    .line 19
    iget-object v7, p0, Ltr1;->l:Ljn1;

    .line 20
    .line 21
    iget-object v8, p0, Ltr1;->m:Laa8;

    .line 22
    .line 23
    move-object v11, p1

    .line 24
    invoke-direct/range {v0 .. v11}, Ltr1;-><init>(Lo1d;Lmn5;Laa8;Laa8;Lzw8;Li1d;Ljn1;Laa8;Laa8;Laa8;Lwm3;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, v0, Ltr1;->e:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0
.end method
