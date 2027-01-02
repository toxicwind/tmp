.class public final synthetic Lxk;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p5, p0, Lxk;->a:B

    iput-object p1, p0, Lxk;->c:Ljava/lang/Object;

    iput-object p2, p0, Lxk;->d:Ljava/lang/Object;

    iput-object p3, p0, Lxk;->b:Ljava/lang/Object;

    iput-object p4, p0, Lxk;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lps9;Lac8;Lgc8;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    iput-byte v0, p0, Lxk;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lxk;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lxk;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lxk;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lxk;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Lvc5;Ljava/lang/Object;Ljava/lang/Object;Laa8;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lxk;->a:B

    iput-object p1, p0, Lxk;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxk;->c:Ljava/lang/Object;

    iput-object p3, p0, Lxk;->d:Ljava/lang/Object;

    iput-object p4, p0, Lxk;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwj7;Lfj7;Lkd5;Lw44;Liz6;)V
    .locals 0

    .line 17
    const/4 p2, 0x3

    iput-byte p2, p0, Lxk;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxk;->c:Ljava/lang/Object;

    iput-object p3, p0, Lxk;->d:Ljava/lang/Object;

    iput-object p4, p0, Lxk;->b:Ljava/lang/Object;

    iput-object p5, p0, Lxk;->e:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lxk;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltc5;

    .line 4
    .line 5
    iget-object v1, p0, Lxk;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcs9;

    .line 8
    .line 9
    iget-object v2, p0, Lxk;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcs9;

    .line 12
    .line 13
    iget-object p0, p0, Lxk;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Laa8;

    .line 16
    .line 17
    check-cast p1, La1a;

    .line 18
    .line 19
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v1, v2, v0}, Lzu8;->u(Lcs9;Lcs9;F)Lcs9;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v0, Lcs9;->c:F

    .line 34
    .line 35
    iget v3, v0, Lcs9;->a:F

    .line 36
    .line 37
    sub-float/2addr v1, v3

    .line 38
    iget v4, v2, Lcs9;->c:F

    .line 39
    .line 40
    iget v5, v2, Lcs9;->a:F

    .line 41
    .line 42
    sub-float/2addr v4, v5

    .line 43
    div-float/2addr v1, v4

    .line 44
    invoke-virtual {p1, v1}, La1a;->o(F)V

    .line 45
    .line 46
    .line 47
    iget v1, v0, Lcs9;->d:F

    .line 48
    .line 49
    iget v0, v0, Lcs9;->b:F

    .line 50
    .line 51
    sub-float/2addr v1, v0

    .line 52
    iget v4, v2, Lcs9;->d:F

    .line 53
    .line 54
    iget v2, v2, Lcs9;->b:F

    .line 55
    .line 56
    sub-float/2addr v4, v2

    .line 57
    div-float/2addr v1, v4

    .line 58
    invoke-virtual {p1, v1}, La1a;->p(F)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lvl8;

    .line 66
    .line 67
    iget-wide v1, v1, Lvl8;->a:J

    .line 68
    .line 69
    const/16 v4, 0x20

    .line 70
    .line 71
    shr-long/2addr v1, v4

    .line 72
    long-to-int v1, v1

    .line 73
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    sub-float/2addr v3, v1

    .line 78
    invoke-virtual {p1, v3}, La1a;->A(F)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lvl8;

    .line 86
    .line 87
    iget-wide v1, p0, Lvl8;->a:J

    .line 88
    .line 89
    const-wide v3, 0xffffffffL

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    and-long/2addr v1, v3

    .line 95
    long-to-int p0, v1

    .line 96
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    sub-float/2addr v0, p0

    .line 101
    invoke-virtual {p1, v0}, La1a;->B(F)V

    .line 102
    .line 103
    .line 104
    const/4 p0, 0x0

    .line 105
    invoke-static {p0, p0}, Lq19;->c(FF)J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    invoke-virtual {p1, v0, v1}, La1a;->x(J)V

    .line 110
    .line 111
    .line 112
    sget-object p0, Ldbc;->a:Ldbc;

    .line 113
    .line 114
    return-object p0
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxk;->a:B

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x4

    .line 8
    const/high16 v6, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x2

    .line 12
    const/16 v9, 0x20

    .line 13
    .line 14
    const-wide v10, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const/4 v12, 0x3

    .line 20
    const/4 v15, 0x1

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lxk;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lera;

    .line 27
    .line 28
    iget-object v2, v0, Lxk;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lerc;

    .line 31
    .line 32
    iget-object v3, v0, Lxk;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lcrc;

    .line 35
    .line 36
    iget-object v0, v0, Lxk;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lax8;

    .line 39
    .line 40
    move-object/from16 v4, p1

    .line 41
    .line 42
    check-cast v4, Lae4;

    .line 43
    .line 44
    invoke-virtual {v0}, Lax8;->f()I

    .line 45
    .line 46
    .line 47
    iget-wide v12, v1, Lera;->a:J

    .line 48
    .line 49
    iget-wide v0, v1, Lera;->b:J

    .line 50
    .line 51
    iget v2, v2, Lerc;->h:F

    .line 52
    .line 53
    invoke-static {v12, v13, v0, v1, v2}, Lbba;->U(JJF)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    iget-object v2, v3, Lcrc;->f:[F

    .line 58
    .line 59
    iget-object v8, v3, Lcrc;->a:Lrra;

    .line 60
    .line 61
    invoke-interface {v4}, Lae4;->l()J

    .line 62
    .line 63
    .line 64
    move-result-wide v12

    .line 65
    shr-long/2addr v12, v9

    .line 66
    long-to-int v12, v12

    .line 67
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    cmpg-float v12, v12, v7

    .line 72
    .line 73
    if-lez v12, :cond_2

    .line 74
    .line 75
    invoke-interface {v4}, Lae4;->l()J

    .line 76
    .line 77
    .line 78
    move-result-wide v12

    .line 79
    and-long/2addr v12, v10

    .line 80
    long-to-int v12, v12

    .line 81
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    cmpg-float v12, v12, v7

    .line 86
    .line 87
    if-gtz v12, :cond_0

    .line 88
    .line 89
    goto/16 :goto_2

    .line 90
    .line 91
    :cond_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const/high16 v8, 0x40000000    # 2.0f

    .line 95
    .line 96
    invoke-interface {v4, v8}, Lw44;->C0(F)F

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    invoke-interface {v4}, Lae4;->l()J

    .line 101
    .line 102
    .line 103
    move-result-wide v16

    .line 104
    move/from16 p0, v8

    .line 105
    .line 106
    move/from16 v27, v9

    .line 107
    .line 108
    shr-long v8, v16, v27

    .line 109
    .line 110
    long-to-int v8, v8

    .line 111
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    invoke-static {v12, v7, v8}, Lvr8;->v0(FFF)F

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    invoke-interface {v4}, Lae4;->l()J

    .line 120
    .line 121
    .line 122
    move-result-wide v12

    .line 123
    shr-long v12, v12, v27

    .line 124
    .line 125
    long-to-int v9, v12

    .line 126
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    sub-float/2addr v9, v8

    .line 131
    iget v12, v3, Lcrc;->e:F

    .line 132
    .line 133
    div-float/2addr v9, v12

    .line 134
    const/high16 v12, 0x40c00000    # 6.0f

    .line 135
    .line 136
    invoke-interface {v4, v12}, Lw44;->C0(F)F

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    invoke-interface {v4}, Lae4;->l()J

    .line 141
    .line 142
    .line 143
    move-result-wide v16

    .line 144
    move-wide/from16 v28, v10

    .line 145
    .line 146
    and-long v10, v16, v28

    .line 147
    .line 148
    long-to-int v10, v10

    .line 149
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    invoke-static {v12, v7, v10}, Lvr8;->v0(FFF)F

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    array-length v11, v2

    .line 158
    const/4 v14, 0x0

    .line 159
    :goto_0
    if-ge v14, v11, :cond_2

    .line 160
    .line 161
    aget v12, v2, v14

    .line 162
    .line 163
    invoke-static {v12, v7, v6}, Lvr8;->v0(FFF)F

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    invoke-interface {v4}, Lae4;->l()J

    .line 168
    .line 169
    .line 170
    move-result-wide v16

    .line 171
    move/from16 v30, v6

    .line 172
    .line 173
    and-long v5, v16, v28

    .line 174
    .line 175
    long-to-int v5, v5

    .line 176
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    sub-float/2addr v5, v10

    .line 181
    mul-float/2addr v5, v12

    .line 182
    add-float/2addr v5, v10

    .line 183
    iget v6, v3, Lcrc;->d:I

    .line 184
    .line 185
    if-ne v6, v15, :cond_1

    .line 186
    .line 187
    invoke-interface {v4}, Lae4;->l()J

    .line 188
    .line 189
    .line 190
    move-result-wide v12

    .line 191
    shr-long v12, v12, v27

    .line 192
    .line 193
    long-to-int v6, v12

    .line 194
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    sub-float/2addr v6, v8

    .line 199
    div-float v6, v6, p0

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_1
    int-to-float v6, v14

    .line 203
    mul-float/2addr v6, v9

    .line 204
    :goto_1
    div-float v12, v8, p0

    .line 205
    .line 206
    add-float v13, v6, v12

    .line 207
    .line 208
    invoke-interface {v4}, Lae4;->l()J

    .line 209
    .line 210
    .line 211
    move-result-wide v16

    .line 212
    move/from16 p1, v8

    .line 213
    .line 214
    shr-long v7, v16, v27

    .line 215
    .line 216
    long-to-int v7, v7

    .line 217
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    div-float v7, v13, v7

    .line 222
    .line 223
    invoke-interface {v4}, Lae4;->l()J

    .line 224
    .line 225
    .line 226
    move-result-wide v16

    .line 227
    move-object/from16 v32, v2

    .line 228
    .line 229
    move-object v8, v3

    .line 230
    shr-long v2, v16, v27

    .line 231
    .line 232
    long-to-int v2, v2

    .line 233
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    div-float/2addr v13, v2

    .line 238
    sub-float v2, v30, v13

    .line 239
    .line 240
    invoke-static {v7, v2}, Ljava/lang/Math;->min(FF)F

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    const/high16 v3, 0x40800000    # 4.0f

    .line 245
    .line 246
    mul-float/2addr v2, v3

    .line 247
    move/from16 v3, v30

    .line 248
    .line 249
    const/4 v7, 0x0

    .line 250
    invoke-static {v2, v7, v3}, Lvr8;->v0(FFF)F

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    invoke-static {v0, v1}, Lm83;->c(J)F

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    mul-float/2addr v7, v2

    .line 259
    const/16 v2, 0xe

    .line 260
    .line 261
    invoke-static {v7, v2, v0, v1}, Lm83;->b(FIJ)J

    .line 262
    .line 263
    .line 264
    move-result-wide v17

    .line 265
    invoke-interface {v4}, Lae4;->l()J

    .line 266
    .line 267
    .line 268
    move-result-wide v19

    .line 269
    move-object/from16 v16, v4

    .line 270
    .line 271
    and-long v3, v19, v28

    .line 272
    .line 273
    long-to-int v2, v3

    .line 274
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    sub-float/2addr v2, v5

    .line 279
    div-float v2, v2, p0

    .line 280
    .line 281
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    int-to-long v3, v3

    .line 286
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    int-to-long v6, v2

    .line 291
    shl-long v2, v3, v27

    .line 292
    .line 293
    and-long v6, v6, v28

    .line 294
    .line 295
    or-long v19, v2, v6

    .line 296
    .line 297
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    int-to-long v2, v2

    .line 302
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    int-to-long v4, v4

    .line 307
    shl-long v2, v2, v27

    .line 308
    .line 309
    and-long v4, v4, v28

    .line 310
    .line 311
    or-long v21, v2, v4

    .line 312
    .line 313
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    int-to-long v2, v2

    .line 318
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    int-to-long v4, v4

    .line 323
    shl-long v2, v2, v27

    .line 324
    .line 325
    and-long v4, v4, v28

    .line 326
    .line 327
    or-long v23, v2, v4

    .line 328
    .line 329
    const/16 v25, 0x0

    .line 330
    .line 331
    const/16 v26, 0xf0

    .line 332
    .line 333
    invoke-static/range {v16 .. v26}, Lae4;->y(Lae4;JJJJFI)V

    .line 334
    .line 335
    .line 336
    add-int/lit8 v14, v14, 0x1

    .line 337
    .line 338
    move-object v3, v8

    .line 339
    move-object/from16 v4, v16

    .line 340
    .line 341
    move-object/from16 v2, v32

    .line 342
    .line 343
    const/high16 v6, 0x3f800000    # 1.0f

    .line 344
    .line 345
    const/4 v7, 0x0

    .line 346
    move/from16 v8, p1

    .line 347
    .line 348
    goto/16 :goto_0

    .line 349
    .line 350
    :cond_2
    :goto_2
    sget-object v0, Ldbc;->a:Ldbc;

    .line 351
    .line 352
    return-object v0

    .line 353
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lxk;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    return-object v0

    .line 358
    :pswitch_1
    iget-object v1, v0, Lxk;->c:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v1, Lyu2;

    .line 361
    .line 362
    iget-object v2, v0, Lxk;->d:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v2, Lt22;

    .line 365
    .line 366
    iget-object v3, v0, Lxk;->b:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v3, Lkd5;

    .line 369
    .line 370
    iget-object v0, v0, Lxk;->e:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Laa8;

    .line 373
    .line 374
    move-object/from16 v4, p1

    .line 375
    .line 376
    check-cast v4, Lc26;

    .line 377
    .line 378
    invoke-interface {v1}, Lyu2;->d()Landroid/graphics/Bitmap;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    move-object v6, v0

    .line 387
    check-cast v6, Lir3;

    .line 388
    .line 389
    if-eqz v4, :cond_3

    .line 390
    .line 391
    :try_start_0
    invoke-static {v4}, Luc6;->f(Lc26;)Landroid/graphics/Bitmap;

    .line 392
    .line 393
    .line 394
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 395
    goto :goto_3

    .line 396
    :catchall_0
    move-exception v0

    .line 397
    new-instance v4, Lwz9;

    .line 398
    .line 399
    invoke-direct {v4, v0}, Lwz9;-><init>(Ljava/lang/Throwable;)V

    .line 400
    .line 401
    .line 402
    goto :goto_4

    .line 403
    :cond_3
    const/4 v0, 0x0

    .line 404
    :goto_3
    move-object v4, v0

    .line 405
    :goto_4
    nop

    .line 406
    instance-of v0, v4, Lwz9;

    .line 407
    .line 408
    if-eqz v0, :cond_4

    .line 409
    .line 410
    const/4 v4, 0x0

    .line 411
    :cond_4
    check-cast v4, Landroid/graphics/Bitmap;

    .line 412
    .line 413
    if-eqz v4, :cond_6

    .line 414
    .line 415
    if-eqz v6, :cond_6

    .line 416
    .line 417
    invoke-static {v6}, Lfg1;->z(Lir3;)Lnq3;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 422
    .line 423
    .line 424
    move-result v7

    .line 425
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 426
    .line 427
    .line 428
    move-result v8

    .line 429
    iget v9, v0, Lnq3;->c:F

    .line 430
    .line 431
    invoke-static {v9}, Ldt8;->p(F)I

    .line 432
    .line 433
    .line 434
    move-result v9

    .line 435
    iget-object v0, v0, Lnq3;->e:Lcs9;

    .line 436
    .line 437
    invoke-static {v0, v7, v8, v9}, Lah7;->W(Lcs9;III)Lcs9;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    if-nez v0, :cond_5

    .line 442
    .line 443
    goto :goto_5

    .line 444
    :cond_5
    new-instance v7, Lcr3;

    .line 445
    .line 446
    invoke-direct {v7, v9, v0}, Lcr3;-><init>(ILcs9;)V

    .line 447
    .line 448
    .line 449
    goto :goto_6

    .line 450
    :cond_6
    :goto_5
    const/4 v7, 0x0

    .line 451
    :goto_6
    if-eqz v6, :cond_c

    .line 452
    .line 453
    invoke-virtual {v6}, Lir3;->m()F

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    float-to-int v0, v0

    .line 458
    if-eqz v4, :cond_9

    .line 459
    .line 460
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 465
    .line 466
    .line 467
    move-result v8

    .line 468
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 469
    .line 470
    .line 471
    move-result v9

    .line 472
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 473
    .line 474
    .line 475
    move-result v10

    .line 476
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 477
    .line 478
    .line 479
    move-result-wide v11

    .line 480
    invoke-interface {v1}, Lyu2;->c()J

    .line 481
    .line 482
    .line 483
    move-result-wide v16

    .line 484
    sub-long v11, v11, v16

    .line 485
    .line 486
    invoke-interface {v1}, Lyu2;->b()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-virtual {v2}, Lt22;->b()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    long-to-int v11, v11

    .line 495
    const-string v12, "image_edit_commit"

    .line 496
    .line 497
    const-string v14, "chat_session_id"

    .line 498
    .line 499
    const-string v13, "raw_image_width"

    .line 500
    .line 501
    invoke-static {v6, v14, v2, v13}, Lfh1;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    const-string v6, "raw_image_height"

    .line 506
    .line 507
    invoke-virtual {v2, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 508
    .line 509
    .line 510
    const-string v6, "image_width"

    .line 511
    .line 512
    invoke-virtual {v2, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 513
    .line 514
    .line 515
    const-string v6, "image_height"

    .line 516
    .line 517
    invoke-virtual {v2, v6, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 518
    .line 519
    .line 520
    const-string v6, "rotate_degrees"

    .line 521
    .line 522
    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 523
    .line 524
    .line 525
    const-string v0, "time_elapsed"

    .line 526
    .line 527
    invoke-virtual {v2, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 528
    .line 529
    .line 530
    const-string v0, "image_source_scene"

    .line 531
    .line 532
    if-nez v1, :cond_7

    .line 533
    .line 534
    const/4 v13, 0x0

    .line 535
    goto :goto_7

    .line 536
    :cond_7
    move-object v13, v1

    .line 537
    :goto_7
    invoke-virtual {v2, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 538
    .line 539
    .line 540
    sget-object v1, Lc51;->a:Ljava/lang/Object;

    .line 541
    .line 542
    monitor-enter v1

    .line 543
    :try_start_1
    sget-object v0, Lc51;->b:Lkc;

    .line 544
    .line 545
    if-eqz v0, :cond_8

    .line 546
    .line 547
    invoke-virtual {v0, v12, v2}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 548
    .line 549
    .line 550
    goto :goto_8

    .line 551
    :catchall_1
    move-exception v0

    .line 552
    goto :goto_9

    .line 553
    :cond_8
    invoke-static {v12, v2}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 554
    .line 555
    .line 556
    :goto_8
    monitor-exit v1

    .line 557
    goto :goto_d

    .line 558
    :goto_9
    monitor-exit v1

    .line 559
    throw v0

    .line 560
    :cond_9
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 561
    .line 562
    .line 563
    move-result v6

    .line 564
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 565
    .line 566
    .line 567
    move-result v8

    .line 568
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 569
    .line 570
    .line 571
    move-result-wide v9

    .line 572
    invoke-interface {v1}, Lyu2;->c()J

    .line 573
    .line 574
    .line 575
    move-result-wide v11

    .line 576
    sub-long/2addr v9, v11

    .line 577
    invoke-interface {v1}, Lyu2;->b()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    invoke-virtual {v2}, Lt22;->b()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    long-to-int v9, v9

    .line 586
    const-string v10, "image_edit_error"

    .line 587
    .line 588
    const-string v11, "chat_session_id"

    .line 589
    .line 590
    const-string v12, "raw_image_width"

    .line 591
    .line 592
    invoke-static {v6, v11, v2, v12}, Lfh1;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    const-string v6, "raw_image_height"

    .line 597
    .line 598
    invoke-virtual {v2, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 599
    .line 600
    .line 601
    const-string v6, "rotate_degrees"

    .line 602
    .line 603
    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 604
    .line 605
    .line 606
    const-string v0, "time_elapsed"

    .line 607
    .line 608
    invoke-virtual {v2, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 609
    .line 610
    .line 611
    const-string v0, "image_source_scene"

    .line 612
    .line 613
    if-nez v1, :cond_a

    .line 614
    .line 615
    const/4 v13, 0x0

    .line 616
    goto :goto_a

    .line 617
    :cond_a
    move-object v13, v1

    .line 618
    :goto_a
    invoke-virtual {v2, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 619
    .line 620
    .line 621
    sget-object v1, Lc51;->a:Ljava/lang/Object;

    .line 622
    .line 623
    monitor-enter v1

    .line 624
    :try_start_2
    sget-object v0, Lc51;->b:Lkc;

    .line 625
    .line 626
    if-eqz v0, :cond_b

    .line 627
    .line 628
    invoke-virtual {v0, v10, v2}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 629
    .line 630
    .line 631
    goto :goto_b

    .line 632
    :catchall_2
    move-exception v0

    .line 633
    goto :goto_c

    .line 634
    :cond_b
    invoke-static {v10, v2}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 635
    .line 636
    .line 637
    :goto_b
    monitor-exit v1

    .line 638
    goto :goto_d

    .line 639
    :goto_c
    monitor-exit v1

    .line 640
    throw v0

    .line 641
    :cond_c
    :goto_d
    if-nez v4, :cond_d

    .line 642
    .line 643
    move v14, v15

    .line 644
    goto :goto_e

    .line 645
    :cond_d
    const/4 v14, 0x0

    .line 646
    :goto_e
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    if-nez v4, :cond_e

    .line 651
    .line 652
    goto :goto_f

    .line 653
    :cond_e
    move-object v5, v4

    .line 654
    :goto_f
    invoke-interface {v3, v0, v5, v7}, Lkd5;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    sget-object v0, Ldbc;->a:Ldbc;

    .line 658
    .line 659
    return-object v0

    .line 660
    :pswitch_2
    iget-object v1, v0, Lxk;->c:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v1, Lss9;

    .line 663
    .line 664
    iget-object v2, v0, Lxk;->d:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v2, Lkx0;

    .line 667
    .line 668
    iget-object v3, v0, Lxk;->b:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v3, Lsy5;

    .line 671
    .line 672
    iget-object v0, v0, Lxk;->e:Ljava/lang/Object;

    .line 673
    .line 674
    move-object v4, v0

    .line 675
    check-cast v4, Lrn3;

    .line 676
    .line 677
    move-object/from16 v0, p1

    .line 678
    .line 679
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 680
    .line 681
    :try_start_3
    invoke-interface {v2, v0}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 682
    .line 683
    .line 684
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 685
    iput v0, v1, Lss9;->a:I

    .line 686
    .line 687
    sget-object v0, Ldbc;->a:Ldbc;

    .line 688
    .line 689
    return-object v0

    .line 690
    :catchall_3
    move-exception v0

    .line 691
    move-object v1, v0

    .line 692
    :try_start_4
    invoke-static {v4}, Lyi3;->K(Lrn3;)Lti6;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    invoke-interface {v0}, Lti6;->C()Ljava/util/concurrent/CancellationException;

    .line 697
    .line 698
    .line 699
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 700
    goto :goto_10

    .line 701
    :catchall_4
    move-exception v0

    .line 702
    new-instance v2, Lwz9;

    .line 703
    .line 704
    invoke-direct {v2, v0}, Lwz9;-><init>(Ljava/lang/Throwable;)V

    .line 705
    .line 706
    .line 707
    move-object v0, v2

    .line 708
    :goto_10
    nop

    .line 709
    instance-of v2, v0, Lwz9;

    .line 710
    .line 711
    if-eqz v2, :cond_f

    .line 712
    .line 713
    const/4 v13, 0x0

    .line 714
    goto :goto_11

    .line 715
    :cond_f
    move-object v13, v0

    .line 716
    :goto_11
    check-cast v13, Ljava/util/concurrent/CancellationException;

    .line 717
    .line 718
    if-eqz v13, :cond_10

    .line 719
    .line 720
    move-object v1, v13

    .line 721
    :cond_10
    instance-of v0, v1, Ljava/net/SocketTimeoutException;

    .line 722
    .line 723
    if-eqz v0, :cond_11

    .line 724
    .line 725
    invoke-static {v3, v1}, Lc06;->a(Lsy5;Ljava/lang/Throwable;)Ljava/net/SocketTimeoutException;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    :cond_11
    throw v1

    .line 730
    :pswitch_3
    iget-object v1, v0, Lxk;->e:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v1, Lps9;

    .line 733
    .line 734
    iget-object v2, v0, Lxk;->c:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v2, Lac8;

    .line 737
    .line 738
    iget-object v3, v0, Lxk;->d:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v3, Lgc8;

    .line 741
    .line 742
    iget-object v0, v0, Lxk;->b:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v0, Landroid/os/Bundle;

    .line 745
    .line 746
    move-object/from16 v4, p1

    .line 747
    .line 748
    check-cast v4, Lqb8;

    .line 749
    .line 750
    iput-boolean v15, v1, Lps9;->a:Z

    .line 751
    .line 752
    sget-object v1, Lwm4;->a:Lwm4;

    .line 753
    .line 754
    invoke-virtual {v2, v3, v0, v4, v1}, Lac8;->a(Lgc8;Landroid/os/Bundle;Lqb8;Ljava/util/List;)V

    .line 755
    .line 756
    .line 757
    sget-object v0, Ldbc;->a:Ldbc;

    .line 758
    .line 759
    return-object v0

    .line 760
    :pswitch_4
    move/from16 v27, v9

    .line 761
    .line 762
    move-wide/from16 v28, v10

    .line 763
    .line 764
    iget-object v1, v0, Lxk;->c:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v1, Lc78;

    .line 767
    .line 768
    iget-object v2, v0, Lxk;->d:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v2, Lus9;

    .line 771
    .line 772
    iget-object v3, v0, Lxk;->b:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v3, Lts9;

    .line 775
    .line 776
    iget-object v0, v0, Lxk;->e:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v0, Lps9;

    .line 779
    .line 780
    move-object/from16 v4, p1

    .line 781
    .line 782
    check-cast v4, Llba;

    .line 783
    .line 784
    iget-object v5, v1, Lc78;->i:Lgx0;

    .line 785
    .line 786
    iget-object v6, v1, Lc78;->f:Lnm3;

    .line 787
    .line 788
    invoke-static {v5}, Lc78;->k(Lgx0;)Ly68;

    .line 789
    .line 790
    .line 791
    move-result-object v5

    .line 792
    if-eqz v5, :cond_12

    .line 793
    .line 794
    iget-object v1, v1, Lrh8;->e:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v1, Lwqd;

    .line 797
    .line 798
    iget-wide v7, v5, Ly68;->b:J

    .line 799
    .line 800
    iget-wide v9, v5, Ly68;->a:J

    .line 801
    .line 802
    iget-object v11, v1, Lwqd;->b:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v11, Lwmc;

    .line 805
    .line 806
    shr-long v12, v9, v27

    .line 807
    .line 808
    long-to-int v12, v12

    .line 809
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 810
    .line 811
    .line 812
    move-result v12

    .line 813
    invoke-virtual {v11, v7, v8, v12}, Lwmc;->a(JF)V

    .line 814
    .line 815
    .line 816
    iget-object v1, v1, Lwqd;->c:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v1, Lwmc;

    .line 819
    .line 820
    and-long v9, v9, v28

    .line 821
    .line 822
    long-to-int v9, v9

    .line 823
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 824
    .line 825
    .line 826
    move-result v9

    .line 827
    invoke-virtual {v1, v7, v8, v9}, Lwmc;->a(JF)V

    .line 828
    .line 829
    .line 830
    iget-object v1, v2, Lus9;->a:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v1, Ly68;

    .line 833
    .line 834
    invoke-virtual {v1, v5}, Ly68;->a(Ly68;)Ly68;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    iput-object v1, v2, Lus9;->a:Ljava/lang/Object;

    .line 839
    .line 840
    iget-wide v1, v1, Ly68;->a:J

    .line 841
    .line 842
    invoke-virtual {v6, v1, v2}, Lnm3;->q(J)J

    .line 843
    .line 844
    .line 845
    move-result-wide v1

    .line 846
    iput-wide v1, v3, Lts9;->a:J

    .line 847
    .line 848
    iget-wide v3, v4, Llba;->a:J

    .line 849
    .line 850
    invoke-virtual {v6, v1, v2, v3, v4}, Lnm3;->f(JJ)J

    .line 851
    .line 852
    .line 853
    move-result-wide v1

    .line 854
    invoke-virtual {v6, v1, v2}, Lnm3;->d(J)Z

    .line 855
    .line 856
    .line 857
    move-result v1

    .line 858
    xor-int/2addr v1, v15

    .line 859
    iput-boolean v1, v0, Lps9;->a:Z

    .line 860
    .line 861
    :cond_12
    if-eqz v5, :cond_13

    .line 862
    .line 863
    move v14, v15

    .line 864
    goto :goto_12

    .line 865
    :cond_13
    const/4 v14, 0x0

    .line 866
    :goto_12
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    return-object v0

    .line 871
    :pswitch_5
    iget-object v1, v0, Lxk;->c:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v1, Lc78;

    .line 874
    .line 875
    iget-object v2, v0, Lxk;->d:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v2, Lts9;

    .line 878
    .line 879
    iget-object v3, v0, Lxk;->b:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v3, Lpca;

    .line 882
    .line 883
    iget-object v0, v0, Lxk;->e:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v0, Lxk;

    .line 886
    .line 887
    move-object/from16 v4, p1

    .line 888
    .line 889
    check-cast v4, Lsn;

    .line 890
    .line 891
    sget-object v5, Ldbc;->a:Ldbc;

    .line 892
    .line 893
    iget-object v6, v4, Lsn;->e:Ldx8;

    .line 894
    .line 895
    invoke-virtual {v6}, Ldx8;->getValue()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v6

    .line 899
    iget-object v7, v1, Lc78;->f:Lnm3;

    .line 900
    .line 901
    invoke-virtual {v7, v6}, Lnm3;->c(Ljava/lang/Object;)J

    .line 902
    .line 903
    .line 904
    move-result-wide v6

    .line 905
    iget-wide v8, v2, Lts9;->a:J

    .line 906
    .line 907
    iget-object v1, v1, Lc78;->f:Lnm3;

    .line 908
    .line 909
    invoke-virtual {v1, v6, v7, v8, v9}, Lnm3;->f(JJ)J

    .line 910
    .line 911
    .line 912
    move-result-wide v6

    .line 913
    invoke-virtual {v1, v6, v7}, Lnm3;->d(J)Z

    .line 914
    .line 915
    .line 916
    move-result v8

    .line 917
    if-nez v8, :cond_15

    .line 918
    .line 919
    invoke-virtual {v1, v6, v7}, Lnm3;->p(J)J

    .line 920
    .line 921
    .line 922
    move-result-wide v8

    .line 923
    iget-object v3, v3, Lpca;->a:Lsca;

    .line 924
    .line 925
    iget-object v10, v3, Lsca;->k:Liba;

    .line 926
    .line 927
    invoke-virtual {v3, v10, v8, v9, v15}, Lsca;->d(Liba;JI)J

    .line 928
    .line 929
    .line 930
    move-result-wide v8

    .line 931
    invoke-virtual {v1, v8, v9}, Lnm3;->q(J)J

    .line 932
    .line 933
    .line 934
    move-result-wide v8

    .line 935
    invoke-virtual {v1, v6, v7, v8, v9}, Lnm3;->f(JJ)J

    .line 936
    .line 937
    .line 938
    move-result-wide v8

    .line 939
    invoke-virtual {v1, v8, v9}, Lnm3;->d(J)Z

    .line 940
    .line 941
    .line 942
    move-result v3

    .line 943
    if-nez v3, :cond_14

    .line 944
    .line 945
    invoke-virtual {v4}, Lsn;->a()V

    .line 946
    .line 947
    .line 948
    goto :goto_13

    .line 949
    :cond_14
    iget-wide v8, v2, Lts9;->a:J

    .line 950
    .line 951
    invoke-virtual {v1, v8, v9, v6, v7}, Lnm3;->i(JJ)J

    .line 952
    .line 953
    .line 954
    move-result-wide v6

    .line 955
    iput-wide v6, v2, Lts9;->a:J

    .line 956
    .line 957
    :cond_15
    iget-wide v1, v2, Lts9;->a:J

    .line 958
    .line 959
    new-instance v3, Llba;

    .line 960
    .line 961
    invoke-direct {v3, v1, v2}, Llba;-><init>(J)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v0, v3}, Lxk;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    check-cast v0, Ljava/lang/Boolean;

    .line 969
    .line 970
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 971
    .line 972
    .line 973
    move-result v0

    .line 974
    if-eqz v0, :cond_16

    .line 975
    .line 976
    invoke-virtual {v4}, Lsn;->a()V

    .line 977
    .line 978
    .line 979
    :cond_16
    :goto_13
    return-object v5

    .line 980
    :pswitch_6
    iget-object v1, v0, Lxk;->c:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v1, Lus9;

    .line 983
    .line 984
    iget-object v2, v0, Lxk;->d:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast v2, Laa8;

    .line 987
    .line 988
    iget-object v3, v0, Lxk;->b:Ljava/lang/Object;

    .line 989
    .line 990
    check-cast v3, Lzn3;

    .line 991
    .line 992
    iget-object v0, v0, Lxk;->e:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v0, Lw88;

    .line 995
    .line 996
    move-object/from16 v4, p1

    .line 997
    .line 998
    check-cast v4, Lvl8;

    .line 999
    .line 1000
    invoke-interface {v2}, Lt7b;->getValue()Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v2

    .line 1004
    check-cast v2, Lvc5;

    .line 1005
    .line 1006
    invoke-interface {v2, v4}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    iget-object v1, v1, Lus9;->a:Ljava/lang/Object;

    .line 1010
    .line 1011
    check-cast v1, Lid9;

    .line 1012
    .line 1013
    if-eqz v1, :cond_17

    .line 1014
    .line 1015
    new-instance v2, Lh0;

    .line 1016
    .line 1017
    const/4 v4, 0x0

    .line 1018
    invoke-direct {v2, v0, v1, v4, v12}, Lh0;-><init>(Lw88;Lid9;Lwm3;B)V

    .line 1019
    .line 1020
    .line 1021
    const/4 v1, 0x0

    .line 1022
    invoke-static {v3, v4, v1, v2, v12}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 1023
    .line 1024
    .line 1025
    :cond_17
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1026
    .line 1027
    return-object v0

    .line 1028
    :pswitch_7
    iget-object v1, v0, Lxk;->c:Ljava/lang/Object;

    .line 1029
    .line 1030
    check-cast v1, Landroid/content/Context;

    .line 1031
    .line 1032
    iget-object v2, v0, Lxk;->d:Ljava/lang/Object;

    .line 1033
    .line 1034
    check-cast v2, Lwp7;

    .line 1035
    .line 1036
    iget-object v3, v0, Lxk;->b:Ljava/lang/Object;

    .line 1037
    .line 1038
    check-cast v3, Laa8;

    .line 1039
    .line 1040
    iget-object v0, v0, Lxk;->e:Ljava/lang/Object;

    .line 1041
    .line 1042
    check-cast v0, Laa8;

    .line 1043
    .line 1044
    move-object/from16 v4, p1

    .line 1045
    .line 1046
    check-cast v4, Landroid/content/Context;

    .line 1047
    .line 1048
    new-instance v4, Landroid/webkit/WebView;

    .line 1049
    .line 1050
    invoke-direct {v4, v1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 1051
    .line 1052
    .line 1053
    sget-object v1, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    .line 1054
    .line 1055
    invoke-virtual {v4, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v4, v15}, Landroid/view/View;->setClipToOutline(Z)V

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v1

    .line 1065
    invoke-virtual {v1, v15}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    invoke-virtual {v1, v15}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v1

    .line 1079
    invoke-virtual {v1, v15}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    const/4 v5, 0x0

    .line 1087
    invoke-virtual {v1, v5}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    const/16 v6, 0x64

    .line 1095
    .line 1096
    invoke-virtual {v1, v6}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v4, v5}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 1100
    .line 1101
    .line 1102
    new-instance v1, Lwm5;

    .line 1103
    .line 1104
    invoke-direct {v1, v3, v0}, Lwm5;-><init>(Laa8;Laa8;)V

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v4, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1111
    .line 1112
    .line 1113
    new-instance v0, Llp7;

    .line 1114
    .line 1115
    invoke-direct {v0, v2}, Llp7;-><init>(Lwp7;)V

    .line 1116
    .line 1117
    .line 1118
    const-string v1, "NativeBridge"

    .line 1119
    .line 1120
    invoke-virtual {v4, v0, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    const-string v0, "file:///android_asset/viewer.html"

    .line 1124
    .line 1125
    invoke-virtual {v4, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 1126
    .line 1127
    .line 1128
    return-object v4

    .line 1129
    :pswitch_8
    iget-object v1, v0, Lxk;->c:Ljava/lang/Object;

    .line 1130
    .line 1131
    move-object v4, v1

    .line 1132
    check-cast v4, Lnc7;

    .line 1133
    .line 1134
    iget-object v1, v0, Lxk;->d:Ljava/lang/Object;

    .line 1135
    .line 1136
    move-object v5, v1

    .line 1137
    check-cast v5, Lkz3;

    .line 1138
    .line 1139
    iget-object v1, v0, Lxk;->b:Ljava/lang/Object;

    .line 1140
    .line 1141
    move-object v6, v1

    .line 1142
    check-cast v6, Laa8;

    .line 1143
    .line 1144
    iget-object v0, v0, Lxk;->e:Ljava/lang/Object;

    .line 1145
    .line 1146
    check-cast v0, Laa8;

    .line 1147
    .line 1148
    move-object/from16 v1, p1

    .line 1149
    .line 1150
    check-cast v1, Lk37;

    .line 1151
    .line 1152
    const-string v2, "description"

    .line 1153
    .line 1154
    new-instance v3, Ldw5;

    .line 1155
    .line 1156
    invoke-direct {v3, v5}, Ldw5;-><init>(Lkz3;)V

    .line 1157
    .line 1158
    .line 1159
    new-instance v7, Lob3;

    .line 1160
    .line 1161
    const v9, -0xd1d88bb

    .line 1162
    .line 1163
    .line 1164
    invoke-direct {v7, v9, v15, v3}, Lob3;-><init>(IZLfd5;)V

    .line 1165
    .line 1166
    .line 1167
    invoke-static {v1, v2, v7, v8}, Lk37;->r0(Lk37;Ljava/lang/String;Lob3;I)V

    .line 1168
    .line 1169
    .line 1170
    iget-object v3, v4, Lnc7;->a:Ljava/util/List;

    .line 1171
    .line 1172
    new-instance v2, Ll14;

    .line 1173
    .line 1174
    const/16 v7, 0xd

    .line 1175
    .line 1176
    invoke-direct {v2, v7}, Ll14;-><init>(B)V

    .line 1177
    .line 1178
    .line 1179
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1180
    .line 1181
    .line 1182
    move-result v9

    .line 1183
    new-instance v10, Lk2;

    .line 1184
    .line 1185
    const/16 v7, 0xe

    .line 1186
    .line 1187
    invoke-direct {v10, v2, v3, v7}, Lk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1188
    .line 1189
    .line 1190
    new-instance v11, Lbn;

    .line 1191
    .line 1192
    const/16 v2, 0x8

    .line 1193
    .line 1194
    invoke-direct {v11, v3, v2}, Lbn;-><init>(Ljava/util/List;B)V

    .line 1195
    .line 1196
    .line 1197
    new-instance v2, Lic7;

    .line 1198
    .line 1199
    const/4 v7, 0x0

    .line 1200
    invoke-direct/range {v2 .. v7}, Lic7;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1201
    .line 1202
    .line 1203
    new-instance v3, Lob3;

    .line 1204
    .line 1205
    const v4, 0x799532c4

    .line 1206
    .line 1207
    .line 1208
    invoke-direct {v3, v4, v15, v2}, Lob3;-><init>(IZLfd5;)V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v1, v9, v10, v11, v3}, Lk37;->s0(ILvc5;Lvc5;Lob3;)V

    .line 1212
    .line 1213
    .line 1214
    const-string v2, "logout_all"

    .line 1215
    .line 1216
    new-instance v3, Le50;

    .line 1217
    .line 1218
    invoke-direct {v3, v0, v8}, Le50;-><init>(Laa8;B)V

    .line 1219
    .line 1220
    .line 1221
    new-instance v0, Lob3;

    .line 1222
    .line 1223
    const v4, -0x793e3604

    .line 1224
    .line 1225
    .line 1226
    invoke-direct {v0, v4, v15, v3}, Lob3;-><init>(IZLfd5;)V

    .line 1227
    .line 1228
    .line 1229
    invoke-static {v1, v2, v0, v8}, Lk37;->r0(Lk37;Ljava/lang/String;Lob3;I)V

    .line 1230
    .line 1231
    .line 1232
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1233
    .line 1234
    return-object v0

    .line 1235
    :pswitch_9
    iget-object v1, v0, Lxk;->c:Ljava/lang/Object;

    .line 1236
    .line 1237
    check-cast v1, Lw27;

    .line 1238
    .line 1239
    iget-object v2, v0, Lxk;->d:Ljava/lang/Object;

    .line 1240
    .line 1241
    check-cast v2, Ll27;

    .line 1242
    .line 1243
    iget-object v3, v0, Lxk;->b:Ljava/lang/Object;

    .line 1244
    .line 1245
    check-cast v3, Ljeb;

    .line 1246
    .line 1247
    iget-object v0, v0, Lxk;->e:Ljava/lang/Object;

    .line 1248
    .line 1249
    check-cast v0, Lxc9;

    .line 1250
    .line 1251
    move-object/from16 v4, p1

    .line 1252
    .line 1253
    check-cast v4, Lla4;

    .line 1254
    .line 1255
    new-instance v4, Lund;

    .line 1256
    .line 1257
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1258
    .line 1259
    .line 1260
    iput-object v2, v4, Lund;->b:Ljava/lang/Object;

    .line 1261
    .line 1262
    iput-object v3, v4, Lund;->c:Ljava/lang/Object;

    .line 1263
    .line 1264
    iput-object v0, v4, Lund;->d:Ljava/lang/Object;

    .line 1265
    .line 1266
    iput-boolean v15, v4, Lund;->a:Z

    .line 1267
    .line 1268
    iput-object v4, v1, Lw27;->c:Lund;

    .line 1269
    .line 1270
    new-instance v0, Lo27;

    .line 1271
    .line 1272
    const/4 v5, 0x0

    .line 1273
    invoke-direct {v0, v1, v5}, Lo27;-><init>(Ljava/lang/Object;B)V

    .line 1274
    .line 1275
    .line 1276
    return-object v0

    .line 1277
    :pswitch_a
    move/from16 v27, v9

    .line 1278
    .line 1279
    move-wide/from16 v28, v10

    .line 1280
    .line 1281
    iget-object v1, v0, Lxk;->c:Ljava/lang/Object;

    .line 1282
    .line 1283
    check-cast v1, Lyha;

    .line 1284
    .line 1285
    iget-object v2, v0, Lxk;->d:Ljava/lang/Object;

    .line 1286
    .line 1287
    check-cast v2, Laa8;

    .line 1288
    .line 1289
    iget-object v3, v0, Lxk;->b:Ljava/lang/Object;

    .line 1290
    .line 1291
    check-cast v3, Laa8;

    .line 1292
    .line 1293
    iget-object v0, v0, Lxk;->e:Ljava/lang/Object;

    .line 1294
    .line 1295
    check-cast v0, Laa8;

    .line 1296
    .line 1297
    move-object/from16 v5, p1

    .line 1298
    .line 1299
    check-cast v5, Ly53;

    .line 1300
    .line 1301
    invoke-interface {v2}, Lt7b;->getValue()Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v2

    .line 1305
    check-cast v2, Ldl7;

    .line 1306
    .line 1307
    if-eqz v2, :cond_18

    .line 1308
    .line 1309
    iget-object v2, v2, Ldl7;->c:Ljava/lang/String;

    .line 1310
    .line 1311
    goto :goto_14

    .line 1312
    :cond_18
    const/4 v2, 0x0

    .line 1313
    :goto_14
    invoke-static {v1}, Lcia;->c(Lyha;)Ljava/util/List;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v1

    .line 1317
    invoke-static {v1}, Ln2e;->g0(Ljava/util/List;)Lzk7;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v1

    .line 1321
    if-eqz v2, :cond_29

    .line 1322
    .line 1323
    if-nez v1, :cond_19

    .line 1324
    .line 1325
    goto/16 :goto_1c

    .line 1326
    .line 1327
    :cond_19
    sget-object v5, Ljj7;->a:Lav9;

    .line 1328
    .line 1329
    invoke-interface {v3}, Lt7b;->getValue()Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v3

    .line 1333
    check-cast v3, Ljava/lang/Boolean;

    .line 1334
    .line 1335
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1336
    .line 1337
    .line 1338
    move-result v3

    .line 1339
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0

    .line 1343
    check-cast v0, Lqk7;

    .line 1344
    .line 1345
    iget v5, v1, Lzk7;->a:I

    .line 1346
    .line 1347
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1348
    .line 1349
    .line 1350
    move-result v6

    .line 1351
    const/4 v7, 0x0

    .line 1352
    invoke-static {v5, v7, v6}, Lvr8;->w0(III)I

    .line 1353
    .line 1354
    .line 1355
    move-result v5

    .line 1356
    iget v1, v1, Lzk7;->b:I

    .line 1357
    .line 1358
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1359
    .line 1360
    .line 1361
    move-result v6

    .line 1362
    invoke-static {v1, v5, v6}, Lvr8;->w0(III)I

    .line 1363
    .line 1364
    .line 1365
    move-result v1

    .line 1366
    if-gt v1, v5, :cond_1b

    .line 1367
    .line 1368
    :cond_1a
    const/4 v0, 0x0

    .line 1369
    goto/16 :goto_1b

    .line 1370
    .line 1371
    :cond_1b
    if-eqz v3, :cond_27

    .line 1372
    .line 1373
    invoke-static {v2, v0}, Lzo8;->o(Ljava/lang/String;Lqk7;)Lt57;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v0

    .line 1377
    new-instance v2, Lqg;

    .line 1378
    .line 1379
    invoke-direct {v2, v4, v15}, Lqg;-><init>(BZ)V

    .line 1380
    .line 1381
    .line 1382
    new-instance v3, Lt57;

    .line 1383
    .line 1384
    iget-object v4, v0, Lt57;->b:Ljava/lang/Object;

    .line 1385
    .line 1386
    check-cast v4, Ljava/lang/String;

    .line 1387
    .line 1388
    iget-object v6, v0, Lt57;->d:Ljava/lang/Object;

    .line 1389
    .line 1390
    check-cast v6, Ljava/util/HashMap;

    .line 1391
    .line 1392
    const/16 v7, 0xc

    .line 1393
    .line 1394
    invoke-direct {v3, v2, v4, v6, v7}, Lt57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1395
    .line 1396
    .line 1397
    iget-object v0, v0, Lt57;->c:Ljava/lang/Object;

    .line 1398
    .line 1399
    check-cast v0, Ld;

    .line 1400
    .line 1401
    new-instance v4, Ln69;

    .line 1402
    .line 1403
    invoke-direct {v4, v15, v8}, Ln69;-><init>(ZI)V

    .line 1404
    .line 1405
    .line 1406
    const/4 v7, 0x0

    .line 1407
    invoke-virtual {v3, v0, v7, v4}, Lt57;->f0(Ld;ILn69;)V

    .line 1408
    .line 1409
    .line 1410
    iget-object v0, v2, Lqg;->b:Ljava/lang/Object;

    .line 1411
    .line 1412
    check-cast v0, Ljava/lang/StringBuilder;

    .line 1413
    .line 1414
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v0

    .line 1418
    iget-object v2, v2, Lqg;->c:Ljava/lang/Object;

    .line 1419
    .line 1420
    check-cast v2, Ljava/util/ArrayList;

    .line 1421
    .line 1422
    if-eqz v2, :cond_1c

    .line 1423
    .line 1424
    invoke-static {v2}, Le83;->p1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v2

    .line 1428
    goto :goto_15

    .line 1429
    :cond_1c
    const/4 v2, 0x0

    .line 1430
    :goto_15
    if-nez v2, :cond_1d

    .line 1431
    .line 1432
    sget-object v2, Lwm4;->a:Lwm4;

    .line 1433
    .line 1434
    :cond_1d
    if-gt v1, v5, :cond_1f

    .line 1435
    .line 1436
    :cond_1e
    :goto_16
    const/4 v3, 0x0

    .line 1437
    goto :goto_19

    .line 1438
    :cond_1f
    move-object v3, v2

    .line 1439
    check-cast v3, Ljava/util/Collection;

    .line 1440
    .line 1441
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1442
    .line 1443
    .line 1444
    move-result v3

    .line 1445
    const/4 v4, -0x1

    .line 1446
    move v6, v4

    .line 1447
    const/4 v14, 0x0

    .line 1448
    :goto_17
    if-ge v14, v3, :cond_24

    .line 1449
    .line 1450
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v7

    .line 1454
    check-cast v7, Lyk7;

    .line 1455
    .line 1456
    invoke-virtual {v7, v5, v1}, Lyk7;->a(II)Lmd6;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v7

    .line 1460
    if-nez v7, :cond_20

    .line 1461
    .line 1462
    goto :goto_18

    .line 1463
    :cond_20
    iget v8, v7, Lkd6;->a:I

    .line 1464
    .line 1465
    if-ltz v4, :cond_21

    .line 1466
    .line 1467
    if-ge v8, v4, :cond_22

    .line 1468
    .line 1469
    :cond_21
    move v4, v8

    .line 1470
    :cond_22
    iget v7, v7, Lkd6;->b:I

    .line 1471
    .line 1472
    add-int/2addr v7, v15

    .line 1473
    if-le v7, v6, :cond_23

    .line 1474
    .line 1475
    move v6, v7

    .line 1476
    :cond_23
    :goto_18
    add-int/lit8 v14, v14, 0x1

    .line 1477
    .line 1478
    goto :goto_17

    .line 1479
    :cond_24
    if-ltz v4, :cond_1e

    .line 1480
    .line 1481
    if-gt v6, v4, :cond_25

    .line 1482
    .line 1483
    goto :goto_16

    .line 1484
    :cond_25
    invoke-static {v4, v6}, Lir8;->h(II)J

    .line 1485
    .line 1486
    .line 1487
    move-result-wide v1

    .line 1488
    new-instance v3, Llrb;

    .line 1489
    .line 1490
    invoke-direct {v3, v1, v2}, Llrb;-><init>(J)V

    .line 1491
    .line 1492
    .line 1493
    :goto_19
    if-eqz v3, :cond_26

    .line 1494
    .line 1495
    iget-wide v1, v3, Llrb;->a:J

    .line 1496
    .line 1497
    shr-long v3, v1, v27

    .line 1498
    .line 1499
    long-to-int v3, v3

    .line 1500
    and-long v1, v1, v28

    .line 1501
    .line 1502
    long-to-int v1, v1

    .line 1503
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0

    .line 1507
    goto :goto_1a

    .line 1508
    :cond_26
    const/4 v0, 0x0

    .line 1509
    goto :goto_1a

    .line 1510
    :cond_27
    invoke-static {v2}, Ljj7;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v0

    .line 1514
    invoke-static {v5, v2}, Ljj7;->a(ILjava/lang/String;)I

    .line 1515
    .line 1516
    .line 1517
    move-result v3

    .line 1518
    invoke-static {v1, v2}, Ljj7;->a(ILjava/lang/String;)I

    .line 1519
    .line 1520
    .line 1521
    move-result v1

    .line 1522
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v0

    .line 1526
    :goto_1a
    if-eqz v0, :cond_1a

    .line 1527
    .line 1528
    invoke-static {v0}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v1

    .line 1532
    if-nez v1, :cond_1a

    .line 1533
    .line 1534
    :goto_1b
    if-eqz v0, :cond_28

    .line 1535
    .line 1536
    new-instance v1, Ly53;

    .line 1537
    .line 1538
    const/4 v4, 0x0

    .line 1539
    invoke-static {v4, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v0

    .line 1543
    invoke-direct {v1, v0}, Ly53;-><init>(Landroid/content/ClipData;)V

    .line 1544
    .line 1545
    .line 1546
    move-object v13, v1

    .line 1547
    goto :goto_1d

    .line 1548
    :cond_28
    const/4 v13, 0x0

    .line 1549
    goto :goto_1d

    .line 1550
    :cond_29
    :goto_1c
    move-object v13, v5

    .line 1551
    :goto_1d
    return-object v13

    .line 1552
    :pswitch_b
    iget-object v1, v0, Lxk;->c:Ljava/lang/Object;

    .line 1553
    .line 1554
    check-cast v1, Laa8;

    .line 1555
    .line 1556
    iget-object v2, v0, Lxk;->d:Ljava/lang/Object;

    .line 1557
    .line 1558
    check-cast v2, Lf96;

    .line 1559
    .line 1560
    iget-object v3, v0, Lxk;->b:Ljava/lang/Object;

    .line 1561
    .line 1562
    check-cast v3, Lrs9;

    .line 1563
    .line 1564
    iget-object v0, v0, Lxk;->e:Ljava/lang/Object;

    .line 1565
    .line 1566
    check-cast v0, Lzn3;

    .line 1567
    .line 1568
    move-object/from16 v4, p1

    .line 1569
    .line 1570
    check-cast v4, Ljava/lang/Long;

    .line 1571
    .line 1572
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1573
    .line 1574
    .line 1575
    move-result-wide v4

    .line 1576
    invoke-interface {v1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v1

    .line 1580
    check-cast v1, Lt7b;

    .line 1581
    .line 1582
    if-eqz v1, :cond_2a

    .line 1583
    .line 1584
    invoke-interface {v1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v1

    .line 1588
    check-cast v1, Ljava/lang/Number;

    .line 1589
    .line 1590
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1591
    .line 1592
    .line 1593
    move-result-wide v6

    .line 1594
    goto :goto_1e

    .line 1595
    :cond_2a
    move-wide v6, v4

    .line 1596
    :goto_1e
    iget-wide v8, v2, Lf96;->c:J

    .line 1597
    .line 1598
    iget-object v1, v2, Lf96;->a:Lda8;

    .line 1599
    .line 1600
    const-wide/high16 v10, -0x8000000000000000L

    .line 1601
    .line 1602
    cmp-long v8, v8, v10

    .line 1603
    .line 1604
    if-eqz v8, :cond_2b

    .line 1605
    .line 1606
    iget v8, v3, Lrs9;->a:F

    .line 1607
    .line 1608
    invoke-interface {v0}, Lzn3;->getCoroutineContext()Lrn3;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v9

    .line 1612
    invoke-static {v9}, Ljv8;->C(Lrn3;)F

    .line 1613
    .line 1614
    .line 1615
    move-result v9

    .line 1616
    cmpg-float v8, v8, v9

    .line 1617
    .line 1618
    if-nez v8, :cond_2b

    .line 1619
    .line 1620
    goto :goto_20

    .line 1621
    :cond_2b
    iput-wide v4, v2, Lf96;->c:J

    .line 1622
    .line 1623
    iget-object v4, v1, Lda8;->a:[Ljava/lang/Object;

    .line 1624
    .line 1625
    iget v5, v1, Lda8;->c:I

    .line 1626
    .line 1627
    const/4 v8, 0x0

    .line 1628
    :goto_1f
    if-ge v8, v5, :cond_2c

    .line 1629
    .line 1630
    aget-object v9, v4, v8

    .line 1631
    .line 1632
    check-cast v9, Le96;

    .line 1633
    .line 1634
    iput-boolean v15, v9, Le96;->f:Z

    .line 1635
    .line 1636
    add-int/lit8 v8, v8, 0x1

    .line 1637
    .line 1638
    goto :goto_1f

    .line 1639
    :cond_2c
    invoke-interface {v0}, Lzn3;->getCoroutineContext()Lrn3;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v0

    .line 1643
    invoke-static {v0}, Ljv8;->C(Lrn3;)F

    .line 1644
    .line 1645
    .line 1646
    move-result v0

    .line 1647
    iput v0, v3, Lrs9;->a:F

    .line 1648
    .line 1649
    :goto_20
    iget v0, v3, Lrs9;->a:F

    .line 1650
    .line 1651
    const/16 v31, 0x0

    .line 1652
    .line 1653
    cmpg-float v3, v0, v31

    .line 1654
    .line 1655
    if-nez v3, :cond_2d

    .line 1656
    .line 1657
    iget-object v0, v1, Lda8;->a:[Ljava/lang/Object;

    .line 1658
    .line 1659
    iget v1, v1, Lda8;->c:I

    .line 1660
    .line 1661
    const/4 v14, 0x0

    .line 1662
    :goto_21
    if-ge v14, v1, :cond_32

    .line 1663
    .line 1664
    aget-object v2, v0, v14

    .line 1665
    .line 1666
    check-cast v2, Le96;

    .line 1667
    .line 1668
    iget-object v3, v2, Le96;->d:Lklb;

    .line 1669
    .line 1670
    iget-object v3, v3, Lklb;->c:Ljava/lang/Object;

    .line 1671
    .line 1672
    iget-object v4, v2, Le96;->c:Ldx8;

    .line 1673
    .line 1674
    invoke-virtual {v4, v3}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 1675
    .line 1676
    .line 1677
    iput-boolean v15, v2, Le96;->f:Z

    .line 1678
    .line 1679
    add-int/lit8 v14, v14, 0x1

    .line 1680
    .line 1681
    goto :goto_21

    .line 1682
    :cond_2d
    iget-wide v3, v2, Lf96;->c:J

    .line 1683
    .line 1684
    sub-long/2addr v6, v3

    .line 1685
    long-to-float v3, v6

    .line 1686
    div-float/2addr v3, v0

    .line 1687
    float-to-long v3, v3

    .line 1688
    iget-object v0, v1, Lda8;->a:[Ljava/lang/Object;

    .line 1689
    .line 1690
    iget v1, v1, Lda8;->c:I

    .line 1691
    .line 1692
    move v6, v15

    .line 1693
    const/4 v5, 0x0

    .line 1694
    :goto_22
    if-ge v5, v1, :cond_31

    .line 1695
    .line 1696
    aget-object v7, v0, v5

    .line 1697
    .line 1698
    check-cast v7, Le96;

    .line 1699
    .line 1700
    iget-boolean v8, v7, Le96;->e:Z

    .line 1701
    .line 1702
    if-nez v8, :cond_2f

    .line 1703
    .line 1704
    iget-object v8, v7, Le96;->h:Lf96;

    .line 1705
    .line 1706
    iget-object v8, v8, Lf96;->b:Ldx8;

    .line 1707
    .line 1708
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1709
    .line 1710
    invoke-virtual {v8, v9}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 1711
    .line 1712
    .line 1713
    iget-boolean v8, v7, Le96;->f:Z

    .line 1714
    .line 1715
    if-eqz v8, :cond_2e

    .line 1716
    .line 1717
    const/4 v8, 0x0

    .line 1718
    iput-boolean v8, v7, Le96;->f:Z

    .line 1719
    .line 1720
    iput-wide v3, v7, Le96;->g:J

    .line 1721
    .line 1722
    :cond_2e
    iget-wide v8, v7, Le96;->g:J

    .line 1723
    .line 1724
    sub-long v8, v3, v8

    .line 1725
    .line 1726
    iget-object v10, v7, Le96;->d:Lklb;

    .line 1727
    .line 1728
    invoke-virtual {v10, v8, v9}, Lklb;->j(J)Ljava/lang/Object;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v10

    .line 1732
    iget-object v11, v7, Le96;->c:Ldx8;

    .line 1733
    .line 1734
    invoke-virtual {v11, v10}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 1735
    .line 1736
    .line 1737
    iget-object v10, v7, Le96;->d:Lklb;

    .line 1738
    .line 1739
    invoke-interface {v10, v8, v9}, Lpn;->i(J)Z

    .line 1740
    .line 1741
    .line 1742
    move-result v8

    .line 1743
    iput-boolean v8, v7, Le96;->e:Z

    .line 1744
    .line 1745
    :cond_2f
    if-nez v8, :cond_30

    .line 1746
    .line 1747
    const/4 v6, 0x0

    .line 1748
    :cond_30
    add-int/lit8 v5, v5, 0x1

    .line 1749
    .line 1750
    goto :goto_22

    .line 1751
    :cond_31
    xor-int/lit8 v0, v6, 0x1

    .line 1752
    .line 1753
    iget-object v1, v2, Lf96;->d:Ldx8;

    .line 1754
    .line 1755
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v0

    .line 1759
    invoke-virtual {v1, v0}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 1760
    .line 1761
    .line 1762
    :cond_32
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1763
    .line 1764
    return-object v0

    .line 1765
    :pswitch_c
    iget-object v1, v0, Lxk;->c:Ljava/lang/Object;

    .line 1766
    .line 1767
    check-cast v1, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

    .line 1768
    .line 1769
    iget-object v2, v0, Lxk;->d:Ljava/lang/Object;

    .line 1770
    .line 1771
    check-cast v2, Lbu5;

    .line 1772
    .line 1773
    iget-object v3, v0, Lxk;->b:Ljava/lang/Object;

    .line 1774
    .line 1775
    check-cast v3, Landroid/webkit/PermissionRequest;

    .line 1776
    .line 1777
    iget-object v0, v0, Lxk;->e:Ljava/lang/Object;

    .line 1778
    .line 1779
    check-cast v0, Ljava/util/Map;

    .line 1780
    .line 1781
    move-object/from16 v4, p1

    .line 1782
    .line 1783
    check-cast v4, Ljava/util/Set;

    .line 1784
    .line 1785
    iget-object v5, v1, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->i:Lbu5;

    .line 1786
    .line 1787
    if-ne v5, v2, :cond_36

    .line 1788
    .line 1789
    iget-object v2, v1, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->r:Landroid/webkit/PermissionRequest;

    .line 1790
    .line 1791
    if-ne v2, v3, :cond_36

    .line 1792
    .line 1793
    iget-boolean v1, v1, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->m:Z

    .line 1794
    .line 1795
    if-nez v1, :cond_36

    .line 1796
    .line 1797
    invoke-virtual {v3}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v1

    .line 1801
    new-instance v2, Ljava/util/ArrayList;

    .line 1802
    .line 1803
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1804
    .line 1805
    .line 1806
    array-length v5, v1

    .line 1807
    const/4 v6, 0x0

    .line 1808
    :goto_23
    if-ge v6, v5, :cond_34

    .line 1809
    .line 1810
    aget-object v7, v1, v6

    .line 1811
    .line 1812
    invoke-static {v0, v7}, Lfi7;->Q(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v8

    .line 1816
    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1817
    .line 1818
    .line 1819
    move-result v8

    .line 1820
    if-eqz v8, :cond_33

    .line 1821
    .line 1822
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1823
    .line 1824
    .line 1825
    :cond_33
    add-int/lit8 v6, v6, 0x1

    .line 1826
    .line 1827
    goto :goto_23

    .line 1828
    :cond_34
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1829
    .line 1830
    .line 1831
    move-result v0

    .line 1832
    if-eqz v0, :cond_35

    .line 1833
    .line 1834
    invoke-virtual {v3}, Landroid/webkit/PermissionRequest;->deny()V

    .line 1835
    .line 1836
    .line 1837
    goto :goto_24

    .line 1838
    :cond_35
    const/4 v5, 0x0

    .line 1839
    new-array v0, v5, [Ljava/lang/String;

    .line 1840
    .line 1841
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v0

    .line 1845
    check-cast v0, [Ljava/lang/String;

    .line 1846
    .line 1847
    invoke-virtual {v3, v0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    .line 1848
    .line 1849
    .line 1850
    :cond_36
    :goto_24
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1851
    .line 1852
    return-object v0

    .line 1853
    :pswitch_d
    move/from16 v27, v9

    .line 1854
    .line 1855
    move-wide/from16 v28, v10

    .line 1856
    .line 1857
    iget-object v1, v0, Lxk;->c:Ljava/lang/Object;

    .line 1858
    .line 1859
    check-cast v1, Lzva;

    .line 1860
    .line 1861
    iget-object v2, v1, Lzva;->y:Lp07;

    .line 1862
    .line 1863
    iget-object v3, v1, Lzva;->v:Lp07;

    .line 1864
    .line 1865
    iget-object v4, v1, Lzva;->u:Lp07;

    .line 1866
    .line 1867
    iget-object v5, v0, Lxk;->d:Ljava/lang/Object;

    .line 1868
    .line 1869
    check-cast v5, Lt7b;

    .line 1870
    .line 1871
    iget-object v6, v0, Lxk;->b:Ljava/lang/Object;

    .line 1872
    .line 1873
    check-cast v6, Lt7b;

    .line 1874
    .line 1875
    iget-object v0, v0, Lxk;->e:Ljava/lang/Object;

    .line 1876
    .line 1877
    check-cast v0, Lt7b;

    .line 1878
    .line 1879
    move-object/from16 v7, p1

    .line 1880
    .line 1881
    check-cast v7, La1a;

    .line 1882
    .line 1883
    sget-object v8, Lha8;->d:Lha8;

    .line 1884
    .line 1885
    if-eqz v5, :cond_37

    .line 1886
    .line 1887
    invoke-interface {v5}, Lt7b;->getValue()Ljava/lang/Object;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v5

    .line 1891
    check-cast v5, Ljava/lang/Number;

    .line 1892
    .line 1893
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1894
    .line 1895
    .line 1896
    move-result v5

    .line 1897
    goto :goto_25

    .line 1898
    :cond_37
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1899
    .line 1900
    :goto_25
    sget-object v9, Lha8;->c:Lha8;

    .line 1901
    .line 1902
    iget-object v10, v1, Lzva;->c:Lyq0;

    .line 1903
    .line 1904
    iget-object v11, v10, Lyq0;->b:Ljava/lang/Object;

    .line 1905
    .line 1906
    check-cast v11, Lzw8;

    .line 1907
    .line 1908
    iget-object v12, v10, Lyq0;->d:Ljava/lang/Object;

    .line 1909
    .line 1910
    check-cast v12, Lzw8;

    .line 1911
    .line 1912
    iput v5, v1, Lzva;->l:F

    .line 1913
    .line 1914
    invoke-virtual {v1}, Lzva;->c()Z

    .line 1915
    .line 1916
    .line 1917
    move-result v13

    .line 1918
    if-eqz v13, :cond_38

    .line 1919
    .line 1920
    invoke-virtual {v10}, Lyq0;->e()Z

    .line 1921
    .line 1922
    .line 1923
    move-result v13

    .line 1924
    if-eqz v13, :cond_38

    .line 1925
    .line 1926
    move v13, v15

    .line 1927
    goto :goto_26

    .line 1928
    :cond_38
    const/4 v13, 0x0

    .line 1929
    :goto_26
    if-eqz v13, :cond_39

    .line 1930
    .line 1931
    invoke-virtual {v1}, Lzva;->a()Lha8;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v14

    .line 1935
    if-ne v14, v9, :cond_39

    .line 1936
    .line 1937
    invoke-interface {v4}, Lp07;->getValue()Ljava/lang/Object;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v14

    .line 1941
    check-cast v14, Ldl;

    .line 1942
    .line 1943
    invoke-virtual {v14}, Ldl;->e()Z

    .line 1944
    .line 1945
    .line 1946
    move-result v14

    .line 1947
    if-eqz v14, :cond_39

    .line 1948
    .line 1949
    invoke-interface {v4}, Lp07;->getValue()Ljava/lang/Object;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v4

    .line 1953
    check-cast v4, Ldl;

    .line 1954
    .line 1955
    invoke-virtual {v4}, Ldl;->d()Ljava/lang/Object;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v4

    .line 1959
    check-cast v4, Ljava/lang/Number;

    .line 1960
    .line 1961
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1962
    .line 1963
    .line 1964
    move-result v4

    .line 1965
    invoke-virtual {v11}, Lzw8;->f()F

    .line 1966
    .line 1967
    .line 1968
    move-result v5

    .line 1969
    iget v11, v1, Lzva;->q:F

    .line 1970
    .line 1971
    sub-float/2addr v5, v11

    .line 1972
    add-float/2addr v5, v4

    .line 1973
    goto :goto_27

    .line 1974
    :cond_39
    if-eqz v13, :cond_3b

    .line 1975
    .line 1976
    invoke-virtual {v1}, Lzva;->a()Lha8;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v4

    .line 1980
    if-eq v4, v9, :cond_3a

    .line 1981
    .line 1982
    invoke-virtual {v1}, Lzva;->a()Lha8;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v4

    .line 1986
    if-ne v4, v8, :cond_3b

    .line 1987
    .line 1988
    :cond_3a
    invoke-virtual {v11}, Lzw8;->f()F

    .line 1989
    .line 1990
    .line 1991
    move-result v5

    .line 1992
    :cond_3b
    :goto_27
    invoke-virtual {v1}, Lzva;->c()Z

    .line 1993
    .line 1994
    .line 1995
    move-result v4

    .line 1996
    if-eqz v4, :cond_3c

    .line 1997
    .line 1998
    iput v5, v1, Lzva;->g:F

    .line 1999
    .line 2000
    :cond_3c
    invoke-virtual {v7, v5}, La1a;->c(F)V

    .line 2001
    .line 2002
    .line 2003
    if-eqz v6, :cond_3d

    .line 2004
    .line 2005
    invoke-interface {v6}, Lt7b;->getValue()Ljava/lang/Object;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v4

    .line 2009
    check-cast v4, Ljava/lang/Number;

    .line 2010
    .line 2011
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 2012
    .line 2013
    .line 2014
    move-result v4

    .line 2015
    goto :goto_28

    .line 2016
    :cond_3d
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2017
    .line 2018
    :goto_28
    iput v4, v1, Lzva;->m:F

    .line 2019
    .line 2020
    invoke-virtual {v1}, Lzva;->c()Z

    .line 2021
    .line 2022
    .line 2023
    move-result v5

    .line 2024
    if-eqz v5, :cond_3e

    .line 2025
    .line 2026
    invoke-virtual {v10}, Lyq0;->f()Z

    .line 2027
    .line 2028
    .line 2029
    move-result v5

    .line 2030
    if-eqz v5, :cond_3e

    .line 2031
    .line 2032
    move v5, v15

    .line 2033
    goto :goto_29

    .line 2034
    :cond_3e
    const/4 v5, 0x0

    .line 2035
    :goto_29
    if-eqz v5, :cond_3f

    .line 2036
    .line 2037
    invoke-virtual {v1}, Lzva;->a()Lha8;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v6

    .line 2041
    if-ne v6, v9, :cond_3f

    .line 2042
    .line 2043
    invoke-interface {v3}, Lp07;->getValue()Ljava/lang/Object;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v6

    .line 2047
    check-cast v6, Ldl;

    .line 2048
    .line 2049
    invoke-virtual {v6}, Ldl;->e()Z

    .line 2050
    .line 2051
    .line 2052
    move-result v6

    .line 2053
    if-eqz v6, :cond_3f

    .line 2054
    .line 2055
    invoke-interface {v3}, Lp07;->getValue()Ljava/lang/Object;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v3

    .line 2059
    check-cast v3, Ldl;

    .line 2060
    .line 2061
    invoke-virtual {v3}, Ldl;->d()Ljava/lang/Object;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v3

    .line 2065
    check-cast v3, Ljava/lang/Number;

    .line 2066
    .line 2067
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 2068
    .line 2069
    .line 2070
    move-result v3

    .line 2071
    invoke-virtual {v12}, Lzw8;->f()F

    .line 2072
    .line 2073
    .line 2074
    move-result v4

    .line 2075
    iget v6, v1, Lzva;->r:F

    .line 2076
    .line 2077
    sub-float/2addr v4, v6

    .line 2078
    add-float/2addr v4, v3

    .line 2079
    goto :goto_2a

    .line 2080
    :cond_3f
    if-eqz v5, :cond_41

    .line 2081
    .line 2082
    invoke-virtual {v1}, Lzva;->a()Lha8;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v3

    .line 2086
    if-eq v3, v9, :cond_40

    .line 2087
    .line 2088
    invoke-virtual {v1}, Lzva;->a()Lha8;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v3

    .line 2092
    if-ne v3, v8, :cond_41

    .line 2093
    .line 2094
    :cond_40
    invoke-virtual {v12}, Lzw8;->f()F

    .line 2095
    .line 2096
    .line 2097
    move-result v4

    .line 2098
    :cond_41
    :goto_2a
    invoke-virtual {v1}, Lzva;->c()Z

    .line 2099
    .line 2100
    .line 2101
    move-result v3

    .line 2102
    if-eqz v3, :cond_44

    .line 2103
    .line 2104
    iput v4, v1, Lzva;->h:F

    .line 2105
    .line 2106
    if-eqz v5, :cond_42

    .line 2107
    .line 2108
    invoke-virtual {v12}, Lzw8;->f()F

    .line 2109
    .line 2110
    .line 2111
    move-result v6

    .line 2112
    goto :goto_2b

    .line 2113
    :cond_42
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2114
    .line 2115
    :goto_2b
    iput v6, v1, Lzva;->k:F

    .line 2116
    .line 2117
    if-eqz v5, :cond_44

    .line 2118
    .line 2119
    iget-object v3, v1, Lzva;->z:Lxmc;

    .line 2120
    .line 2121
    if-nez v3, :cond_43

    .line 2122
    .line 2123
    new-instance v3, Lxmc;

    .line 2124
    .line 2125
    invoke-direct {v3}, Lxmc;-><init>()V

    .line 2126
    .line 2127
    .line 2128
    iput-object v3, v1, Lzva;->z:Lxmc;

    .line 2129
    .line 2130
    :cond_43
    iget-wide v5, v1, Lzva;->d:J

    .line 2131
    .line 2132
    invoke-static {v5, v6}, Lytb;->a(J)J

    .line 2133
    .line 2134
    .line 2135
    move-result-wide v5

    .line 2136
    invoke-static {v5, v6}, Lng4;->j(J)J

    .line 2137
    .line 2138
    .line 2139
    move-result-wide v5

    .line 2140
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2141
    .line 2142
    .line 2143
    move-result v11

    .line 2144
    int-to-long v11, v11

    .line 2145
    const/16 v31, 0x0

    .line 2146
    .line 2147
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2148
    .line 2149
    .line 2150
    move-result v13

    .line 2151
    int-to-long v13, v13

    .line 2152
    shl-long v11, v11, v27

    .line 2153
    .line 2154
    and-long v13, v13, v28

    .line 2155
    .line 2156
    or-long/2addr v11, v13

    .line 2157
    iget-object v3, v3, Lxmc;->a:Lkod;

    .line 2158
    .line 2159
    invoke-virtual {v3, v5, v6, v11, v12}, Lkod;->f(JJ)V

    .line 2160
    .line 2161
    .line 2162
    :cond_44
    invoke-virtual {v7, v4}, La1a;->o(F)V

    .line 2163
    .line 2164
    .line 2165
    invoke-virtual {v7, v4}, La1a;->p(F)V

    .line 2166
    .line 2167
    .line 2168
    if-eqz v0, :cond_45

    .line 2169
    .line 2170
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v0

    .line 2174
    check-cast v0, Lsxb;

    .line 2175
    .line 2176
    iget-wide v3, v0, Lsxb;->a:J

    .line 2177
    .line 2178
    goto :goto_2c

    .line 2179
    :cond_45
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2180
    .line 2181
    invoke-static {v0, v0}, Lq19;->c(FF)J

    .line 2182
    .line 2183
    .line 2184
    move-result-wide v3

    .line 2185
    :goto_2c
    iput-wide v3, v1, Lzva;->p:J

    .line 2186
    .line 2187
    invoke-virtual {v1}, Lzva;->c()Z

    .line 2188
    .line 2189
    .line 2190
    move-result v0

    .line 2191
    if-eqz v0, :cond_46

    .line 2192
    .line 2193
    iget-object v0, v10, Lyq0;->e:Ljava/lang/Object;

    .line 2194
    .line 2195
    check-cast v0, Ldx8;

    .line 2196
    .line 2197
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v0

    .line 2201
    check-cast v0, Ljava/lang/Boolean;

    .line 2202
    .line 2203
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2204
    .line 2205
    .line 2206
    move-result v0

    .line 2207
    if-eqz v0, :cond_46

    .line 2208
    .line 2209
    move v14, v15

    .line 2210
    goto :goto_2d

    .line 2211
    :cond_46
    const/4 v14, 0x0

    .line 2212
    :goto_2d
    if-eqz v14, :cond_47

    .line 2213
    .line 2214
    invoke-virtual {v1}, Lzva;->a()Lha8;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v0

    .line 2218
    if-ne v0, v9, :cond_47

    .line 2219
    .line 2220
    invoke-interface {v2}, Lp07;->getValue()Ljava/lang/Object;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v0

    .line 2224
    check-cast v0, Ldl;

    .line 2225
    .line 2226
    invoke-virtual {v0}, Ldl;->e()Z

    .line 2227
    .line 2228
    .line 2229
    move-result v0

    .line 2230
    if-eqz v0, :cond_47

    .line 2231
    .line 2232
    invoke-interface {v2}, Lp07;->getValue()Ljava/lang/Object;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v0

    .line 2236
    check-cast v0, Ldl;

    .line 2237
    .line 2238
    invoke-virtual {v0}, Ldl;->d()Ljava/lang/Object;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v0

    .line 2242
    check-cast v0, Lsxb;

    .line 2243
    .line 2244
    iget-wide v3, v0, Lsxb;->a:J

    .line 2245
    .line 2246
    goto :goto_2e

    .line 2247
    :cond_47
    if-eqz v14, :cond_49

    .line 2248
    .line 2249
    invoke-virtual {v1}, Lzva;->a()Lha8;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v0

    .line 2253
    if-eq v0, v9, :cond_48

    .line 2254
    .line 2255
    invoke-virtual {v1}, Lzva;->a()Lha8;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v0

    .line 2259
    if-ne v0, v8, :cond_49

    .line 2260
    .line 2261
    :cond_48
    iget-object v0, v10, Lyq0;->f:Ljava/lang/Object;

    .line 2262
    .line 2263
    check-cast v0, Ldx8;

    .line 2264
    .line 2265
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v0

    .line 2269
    check-cast v0, Lsxb;

    .line 2270
    .line 2271
    iget-wide v3, v0, Lsxb;->a:J

    .line 2272
    .line 2273
    :cond_49
    :goto_2e
    invoke-virtual {v1}, Lzva;->c()Z

    .line 2274
    .line 2275
    .line 2276
    move-result v0

    .line 2277
    if-eqz v0, :cond_4a

    .line 2278
    .line 2279
    iput-wide v3, v1, Lzva;->i:J

    .line 2280
    .line 2281
    :cond_4a
    invoke-virtual {v7, v3, v4}, La1a;->x(J)V

    .line 2282
    .line 2283
    .line 2284
    sget-object v0, Ldbc;->a:Ldbc;

    .line 2285
    .line 2286
    return-object v0

    .line 2287
    :pswitch_e
    iget-object v1, v0, Lxk;->c:Ljava/lang/Object;

    .line 2288
    .line 2289
    check-cast v1, Lzn3;

    .line 2290
    .line 2291
    iget-object v2, v0, Lxk;->d:Ljava/lang/Object;

    .line 2292
    .line 2293
    move-object v5, v2

    .line 2294
    check-cast v5, Lir3;

    .line 2295
    .line 2296
    iget-object v2, v0, Lxk;->b:Ljava/lang/Object;

    .line 2297
    .line 2298
    move-object v6, v2

    .line 2299
    check-cast v6, Ljd5;

    .line 2300
    .line 2301
    iget-object v0, v0, Lxk;->e:Ljava/lang/Object;

    .line 2302
    .line 2303
    move-object v7, v0

    .line 2304
    check-cast v7, Lts9;

    .line 2305
    .line 2306
    move-object/from16 v4, p1

    .line 2307
    .line 2308
    check-cast v4, Ljava/util/List;

    .line 2309
    .line 2310
    new-instance v3, Lnj;

    .line 2311
    .line 2312
    const/4 v8, 0x0

    .line 2313
    const/16 v9, 0x19

    .line 2314
    .line 2315
    invoke-direct/range {v3 .. v9}, Lnj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 2316
    .line 2317
    .line 2318
    const/4 v4, 0x0

    .line 2319
    const/4 v5, 0x0

    .line 2320
    invoke-static {v1, v4, v5, v3, v12}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 2321
    .line 2322
    .line 2323
    sget-object v0, Ldbc;->a:Ldbc;

    .line 2324
    .line 2325
    return-object v0

    .line 2326
    :pswitch_f
    iget-object v1, v0, Lxk;->c:Ljava/lang/Object;

    .line 2327
    .line 2328
    check-cast v1, Lzn3;

    .line 2329
    .line 2330
    iget-object v2, v0, Lxk;->d:Ljava/lang/Object;

    .line 2331
    .line 2332
    move-object v4, v2

    .line 2333
    check-cast v4, Lsq3;

    .line 2334
    .line 2335
    iget-object v2, v0, Lxk;->b:Ljava/lang/Object;

    .line 2336
    .line 2337
    move-object v5, v2

    .line 2338
    check-cast v5, Lir3;

    .line 2339
    .line 2340
    iget-object v0, v0, Lxk;->e:Ljava/lang/Object;

    .line 2341
    .line 2342
    move-object v7, v0

    .line 2343
    check-cast v7, Laa8;

    .line 2344
    .line 2345
    move-object/from16 v6, p1

    .line 2346
    .line 2347
    check-cast v6, Lvl8;

    .line 2348
    .line 2349
    new-instance v3, Lnj;

    .line 2350
    .line 2351
    const/4 v8, 0x0

    .line 2352
    const/16 v9, 0x18

    .line 2353
    .line 2354
    invoke-direct/range {v3 .. v9}, Lnj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 2355
    .line 2356
    .line 2357
    const/4 v4, 0x0

    .line 2358
    const/4 v5, 0x0

    .line 2359
    invoke-static {v1, v4, v5, v3, v12}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 2360
    .line 2361
    .line 2362
    sget-object v0, Ldbc;->a:Ldbc;

    .line 2363
    .line 2364
    return-object v0

    .line 2365
    :pswitch_10
    iget-object v1, v0, Lxk;->b:Ljava/lang/Object;

    .line 2366
    .line 2367
    check-cast v1, Lvc5;

    .line 2368
    .line 2369
    iget-object v2, v0, Lxk;->c:Ljava/lang/Object;

    .line 2370
    .line 2371
    check-cast v2, Lt22;

    .line 2372
    .line 2373
    iget-object v3, v0, Lxk;->d:Ljava/lang/Object;

    .line 2374
    .line 2375
    check-cast v3, Lsu;

    .line 2376
    .line 2377
    iget-object v0, v0, Lxk;->e:Ljava/lang/Object;

    .line 2378
    .line 2379
    check-cast v0, Laa8;

    .line 2380
    .line 2381
    move-object/from16 v4, p1

    .line 2382
    .line 2383
    check-cast v4, Ljava/lang/String;

    .line 2384
    .line 2385
    invoke-interface {v1, v4}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2386
    .line 2387
    .line 2388
    iget-object v1, v3, Lsu;->a:Ljava/lang/String;

    .line 2389
    .line 2390
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v0

    .line 2394
    check-cast v0, Ljava/lang/String;

    .line 2395
    .line 2396
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2397
    .line 2398
    .line 2399
    const-string v2, "session_rename_click"

    .line 2400
    .line 2401
    new-instance v3, Lorg/json/JSONObject;

    .line 2402
    .line 2403
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 2404
    .line 2405
    .line 2406
    const-string v5, "chat_session_id"

    .line 2407
    .line 2408
    invoke-virtual {v3, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2409
    .line 2410
    .line 2411
    const-string v1, "initial_title"

    .line 2412
    .line 2413
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2414
    .line 2415
    .line 2416
    const-string v0, "final_title"

    .line 2417
    .line 2418
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2419
    .line 2420
    .line 2421
    sget-object v1, Lc51;->a:Ljava/lang/Object;

    .line 2422
    .line 2423
    monitor-enter v1

    .line 2424
    :try_start_5
    sget-object v0, Lc51;->b:Lkc;

    .line 2425
    .line 2426
    if-eqz v0, :cond_4b

    .line 2427
    .line 2428
    invoke-virtual {v0, v2, v3}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2429
    .line 2430
    .line 2431
    goto :goto_2f

    .line 2432
    :catchall_5
    move-exception v0

    .line 2433
    goto :goto_30

    .line 2434
    :cond_4b
    invoke-static {v2, v3}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 2435
    .line 2436
    .line 2437
    :goto_2f
    monitor-exit v1

    .line 2438
    sget-object v0, Ldbc;->a:Ldbc;

    .line 2439
    .line 2440
    return-object v0

    .line 2441
    :goto_30
    monitor-exit v1

    .line 2442
    throw v0

    .line 2443
    :pswitch_11
    iget-object v1, v0, Lxk;->c:Ljava/lang/Object;

    .line 2444
    .line 2445
    check-cast v1, Lik2;

    .line 2446
    .line 2447
    iget-object v2, v0, Lxk;->d:Ljava/lang/Object;

    .line 2448
    .line 2449
    check-cast v2, Lox;

    .line 2450
    .line 2451
    iget-object v3, v0, Lxk;->b:Ljava/lang/Object;

    .line 2452
    .line 2453
    check-cast v3, Lo82;

    .line 2454
    .line 2455
    iget-object v0, v0, Lxk;->e:Ljava/lang/Object;

    .line 2456
    .line 2457
    check-cast v0, Laa8;

    .line 2458
    .line 2459
    move-object/from16 v5, p1

    .line 2460
    .line 2461
    check-cast v5, Lj48;

    .line 2462
    .line 2463
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2464
    .line 2465
    invoke-interface {v0, v6}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 2466
    .line 2467
    .line 2468
    iget-object v0, v5, Lj48;->a:Ljava/lang/String;

    .line 2469
    .line 2470
    const-string v6, "user_click"

    .line 2471
    .line 2472
    invoke-virtual {v1, v0, v6}, Lik2;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 2473
    .line 2474
    .line 2475
    iget-object v0, v5, Lj48;->a:Ljava/lang/String;

    .line 2476
    .line 2477
    const-string v1, "vision"

    .line 2478
    .line 2479
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2480
    .line 2481
    .line 2482
    move-result v0

    .line 2483
    if-eqz v0, :cond_4c

    .line 2484
    .line 2485
    invoke-static {v2, v4}, Lox;->d(Lox;I)V

    .line 2486
    .line 2487
    .line 2488
    const-string v0, "switch_to_vision"

    .line 2489
    .line 2490
    iget-object v1, v3, Lo82;->a:Ldx8;

    .line 2491
    .line 2492
    invoke-virtual {v1}, Ldx8;->getValue()Ljava/lang/Object;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v2

    .line 2496
    check-cast v2, Ln82;

    .line 2497
    .line 2498
    iget-boolean v2, v2, Ln82;->a:Z

    .line 2499
    .line 2500
    if-nez v2, :cond_4c

    .line 2501
    .line 2502
    new-instance v2, Ln82;

    .line 2503
    .line 2504
    invoke-direct {v2, v15, v0}, Ln82;-><init>(ZLjava/lang/String;)V

    .line 2505
    .line 2506
    .line 2507
    invoke-virtual {v1, v2}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 2508
    .line 2509
    .line 2510
    :cond_4c
    sget-object v0, Ldbc;->a:Ldbc;

    .line 2511
    .line 2512
    return-object v0

    .line 2513
    :pswitch_12
    iget-object v1, v0, Lxk;->c:Ljava/lang/Object;

    .line 2514
    .line 2515
    check-cast v1, Landroid/view/View;

    .line 2516
    .line 2517
    iget-object v2, v0, Lxk;->d:Ljava/lang/Object;

    .line 2518
    .line 2519
    check-cast v2, Laa8;

    .line 2520
    .line 2521
    iget-object v3, v0, Lxk;->b:Ljava/lang/Object;

    .line 2522
    .line 2523
    check-cast v3, Laa8;

    .line 2524
    .line 2525
    iget-object v0, v0, Lxk;->e:Ljava/lang/Object;

    .line 2526
    .line 2527
    move-object v8, v0

    .line 2528
    check-cast v8, Laa8;

    .line 2529
    .line 2530
    move-object/from16 v0, p1

    .line 2531
    .line 2532
    check-cast v0, Lla4;

    .line 2533
    .line 2534
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v6

    .line 2538
    sget-object v0, Lpb6;->a:Ljava/util/WeakHashMap;

    .line 2539
    .line 2540
    invoke-virtual {v6}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v1

    .line 2544
    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2545
    .line 2546
    .line 2547
    move-result-object v4

    .line 2548
    if-nez v4, :cond_4d

    .line 2549
    .line 2550
    new-instance v4, Lob6;

    .line 2551
    .line 2552
    invoke-direct {v4}, Lob6;-><init>()V

    .line 2553
    .line 2554
    .line 2555
    invoke-virtual {v0, v1, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556
    .line 2557
    .line 2558
    :cond_4d
    move-object v5, v4

    .line 2559
    check-cast v5, Lob6;

    .line 2560
    .line 2561
    new-instance v7, Luo2;

    .line 2562
    .line 2563
    invoke-direct {v7, v2, v3, v8}, Luo2;-><init>(Laa8;Laa8;Laa8;)V

    .line 2564
    .line 2565
    .line 2566
    iput-object v7, v5, Lob6;->b:Luo2;

    .line 2567
    .line 2568
    sget-object v0, Lsoc;->a:Ljava/util/WeakHashMap;

    .line 2569
    .line 2570
    invoke-static {v6, v7}, Liwc;->a(Landroid/view/View;Lqw1;)V

    .line 2571
    .line 2572
    .line 2573
    new-instance v4, Lfb1;

    .line 2574
    .line 2575
    const/4 v9, 0x2

    .line 2576
    invoke-direct/range {v4 .. v9}, Lfb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2577
    .line 2578
    .line 2579
    return-object v4

    .line 2580
    :pswitch_13
    iget-object v1, v0, Lxk;->c:Ljava/lang/Object;

    .line 2581
    .line 2582
    check-cast v1, Ltc5;

    .line 2583
    .line 2584
    iget-object v2, v0, Lxk;->d:Ljava/lang/Object;

    .line 2585
    .line 2586
    check-cast v2, Lzn3;

    .line 2587
    .line 2588
    iget-object v3, v0, Lxk;->b:Ljava/lang/Object;

    .line 2589
    .line 2590
    check-cast v3, Liba;

    .line 2591
    .line 2592
    iget-object v0, v0, Lxk;->e:Ljava/lang/Object;

    .line 2593
    .line 2594
    check-cast v0, Lrs9;

    .line 2595
    .line 2596
    move-object/from16 v4, p1

    .line 2597
    .line 2598
    check-cast v4, Ldl;

    .line 2599
    .line 2600
    sget-object v5, Ldbc;->a:Ldbc;

    .line 2601
    .line 2602
    invoke-interface {v1}, Ltc5;->u()Ljava/lang/Object;

    .line 2603
    .line 2604
    .line 2605
    move-result-object v6

    .line 2606
    check-cast v6, Ljava/lang/Boolean;

    .line 2607
    .line 2608
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2609
    .line 2610
    .line 2611
    move-result v6

    .line 2612
    if-eqz v6, :cond_4e

    .line 2613
    .line 2614
    const/4 v6, 0x0

    .line 2615
    invoke-static {v2, v6}, Lru0;->y(Lzn3;Ljava/util/concurrent/CancellationException;)V

    .line 2616
    .line 2617
    .line 2618
    goto :goto_31

    .line 2619
    :cond_4e
    invoke-virtual {v4}, Ldl;->d()Ljava/lang/Object;

    .line 2620
    .line 2621
    .line 2622
    move-result-object v6

    .line 2623
    check-cast v6, Ljava/lang/Number;

    .line 2624
    .line 2625
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 2626
    .line 2627
    .line 2628
    move-result v6

    .line 2629
    iget v7, v0, Lrs9;->a:F

    .line 2630
    .line 2631
    sub-float/2addr v6, v7

    .line 2632
    invoke-interface {v3, v6}, Liba;->a(F)F

    .line 2633
    .line 2634
    .line 2635
    invoke-virtual {v4}, Ldl;->d()Ljava/lang/Object;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v3

    .line 2639
    check-cast v3, Ljava/lang/Number;

    .line 2640
    .line 2641
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 2642
    .line 2643
    .line 2644
    move-result v3

    .line 2645
    iput v3, v0, Lrs9;->a:F

    .line 2646
    .line 2647
    invoke-interface {v1}, Ltc5;->u()Ljava/lang/Object;

    .line 2648
    .line 2649
    .line 2650
    move-result-object v0

    .line 2651
    check-cast v0, Ljava/lang/Boolean;

    .line 2652
    .line 2653
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2654
    .line 2655
    .line 2656
    move-result v0

    .line 2657
    if-eqz v0, :cond_4f

    .line 2658
    .line 2659
    const/4 v4, 0x0

    .line 2660
    invoke-static {v2, v4}, Lru0;->y(Lzn3;Ljava/util/concurrent/CancellationException;)V

    .line 2661
    .line 2662
    .line 2663
    :cond_4f
    :goto_31
    return-object v5

    .line 2664
    :pswitch_14
    iget-object v1, v0, Lxk;->c:Ljava/lang/Object;

    .line 2665
    .line 2666
    check-cast v1, Ljava/lang/String;

    .line 2667
    .line 2668
    iget-object v2, v0, Lxk;->d:Ljava/lang/Object;

    .line 2669
    .line 2670
    check-cast v2, Ljava/lang/String;

    .line 2671
    .line 2672
    iget-object v3, v0, Lxk;->b:Ljava/lang/Object;

    .line 2673
    .line 2674
    check-cast v3, Ltc5;

    .line 2675
    .line 2676
    iget-object v0, v0, Lxk;->e:Ljava/lang/Object;

    .line 2677
    .line 2678
    check-cast v0, Ljava/lang/String;

    .line 2679
    .line 2680
    move-object/from16 v4, p1

    .line 2681
    .line 2682
    check-cast v4, Lzia;

    .line 2683
    .line 2684
    if-eqz v1, :cond_50

    .line 2685
    .line 2686
    invoke-static {v4, v1}, Lwia;->f(Lzia;Ljava/lang/String;)V

    .line 2687
    .line 2688
    .line 2689
    :cond_50
    if-eqz v2, :cond_51

    .line 2690
    .line 2691
    invoke-static {v4, v2}, Lwia;->n(Lzia;Ljava/lang/String;)V

    .line 2692
    .line 2693
    .line 2694
    :cond_51
    if-eqz v3, :cond_52

    .line 2695
    .line 2696
    new-instance v1, Lu4;

    .line 2697
    .line 2698
    const/16 v2, 0x11

    .line 2699
    .line 2700
    invoke-direct {v1, v3, v2}, Lu4;-><init>(Ltc5;B)V

    .line 2701
    .line 2702
    .line 2703
    invoke-static {v4, v0, v1}, Lwia;->d(Lzia;Ljava/lang/String;Ltc5;)V

    .line 2704
    .line 2705
    .line 2706
    :cond_52
    sget-object v0, Ldbc;->a:Ldbc;

    .line 2707
    .line 2708
    return-object v0

    .line 2709
    :pswitch_15
    iget-object v1, v0, Lxk;->c:Ljava/lang/Object;

    .line 2710
    .line 2711
    check-cast v1, Ldl1;

    .line 2712
    .line 2713
    iget-object v2, v0, Lxk;->d:Ljava/lang/Object;

    .line 2714
    .line 2715
    check-cast v2, Lky1;

    .line 2716
    .line 2717
    iget-object v3, v0, Lxk;->b:Ljava/lang/Object;

    .line 2718
    .line 2719
    check-cast v3, Ljava/lang/String;

    .line 2720
    .line 2721
    iget-object v0, v0, Lxk;->e:Ljava/lang/Object;

    .line 2722
    .line 2723
    check-cast v0, Lee;

    .line 2724
    .line 2725
    move-object/from16 v4, p1

    .line 2726
    .line 2727
    check-cast v4, Ldl1;

    .line 2728
    .line 2729
    if-ne v4, v1, :cond_53

    .line 2730
    .line 2731
    iget-object v1, v2, Lky1;->a:Lrc2;

    .line 2732
    .line 2733
    invoke-interface {v1}, Lrc2;->g()Ljava/lang/String;

    .line 2734
    .line 2735
    .line 2736
    move-result-object v1

    .line 2737
    invoke-static {v1, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2738
    .line 2739
    .line 2740
    move-result v1

    .line 2741
    if-eqz v1, :cond_53

    .line 2742
    .line 2743
    invoke-virtual {v0}, Lee;->u()Ljava/lang/Object;

    .line 2744
    .line 2745
    .line 2746
    :cond_53
    sget-object v0, Ldbc;->a:Ldbc;

    .line 2747
    .line 2748
    return-object v0

    .line 2749
    :pswitch_16
    iget-object v1, v0, Lxk;->c:Ljava/lang/Object;

    .line 2750
    .line 2751
    check-cast v1, Lov8;

    .line 2752
    .line 2753
    iget-object v4, v0, Lxk;->d:Ljava/lang/Object;

    .line 2754
    .line 2755
    check-cast v4, Lts9;

    .line 2756
    .line 2757
    iget-object v5, v0, Lxk;->b:Ljava/lang/Object;

    .line 2758
    .line 2759
    check-cast v5, Lt15;

    .line 2760
    .line 2761
    iget-object v0, v0, Lxk;->e:Ljava/lang/Object;

    .line 2762
    .line 2763
    check-cast v0, Lrs9;

    .line 2764
    .line 2765
    move-object/from16 v6, p1

    .line 2766
    .line 2767
    check-cast v6, Ljava/lang/Long;

    .line 2768
    .line 2769
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 2770
    .line 2771
    .line 2772
    move-result-wide v6

    .line 2773
    invoke-virtual {v1}, Lov8;->k()I

    .line 2774
    .line 2775
    .line 2776
    move-result v8

    .line 2777
    int-to-float v8, v8

    .line 2778
    invoke-virtual {v1}, Lov8;->l()F

    .line 2779
    .line 2780
    .line 2781
    move-result v1

    .line 2782
    add-float/2addr v1, v8

    .line 2783
    iget-wide v8, v4, Lts9;->a:J

    .line 2784
    .line 2785
    cmp-long v2, v8, v2

    .line 2786
    .line 2787
    if-lez v2, :cond_54

    .line 2788
    .line 2789
    sub-long v2, v6, v8

    .line 2790
    .line 2791
    long-to-float v2, v2

    .line 2792
    const v3, 0x4e6e6b28    # 1.0E9f

    .line 2793
    .line 2794
    .line 2795
    div-float/2addr v2, v3

    .line 2796
    const v3, 0x3b888889

    .line 2797
    .line 2798
    .line 2799
    cmpl-float v3, v2, v3

    .line 2800
    .line 2801
    if-lez v3, :cond_54

    .line 2802
    .line 2803
    iget v3, v0, Lrs9;->a:F

    .line 2804
    .line 2805
    sub-float v3, v1, v3

    .line 2806
    .line 2807
    div-float/2addr v3, v2

    .line 2808
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2809
    .line 2810
    .line 2811
    const/high16 v2, -0x3f000000    # -8.0f

    .line 2812
    .line 2813
    const/high16 v8, 0x41000000    # 8.0f

    .line 2814
    .line 2815
    invoke-static {v3, v2, v8}, Lvr8;->v0(FFF)F

    .line 2816
    .line 2817
    .line 2818
    move-result v2

    .line 2819
    iput v2, v5, Lt15;->a:F

    .line 2820
    .line 2821
    :cond_54
    iput v1, v0, Lrs9;->a:F

    .line 2822
    .line 2823
    iput-wide v6, v4, Lts9;->a:J

    .line 2824
    .line 2825
    sget-object v0, Ldbc;->a:Ldbc;

    .line 2826
    .line 2827
    return-object v0

    .line 2828
    :pswitch_17
    iget-object v1, v0, Lxk;->c:Ljava/lang/Object;

    .line 2829
    .line 2830
    move-object v3, v1

    .line 2831
    check-cast v3, Lg67;

    .line 2832
    .line 2833
    iget-object v1, v0, Lxk;->d:Ljava/lang/Object;

    .line 2834
    .line 2835
    check-cast v1, Laa8;

    .line 2836
    .line 2837
    iget-object v2, v0, Lxk;->b:Ljava/lang/Object;

    .line 2838
    .line 2839
    move-object v5, v2

    .line 2840
    check-cast v5, Lz19;

    .line 2841
    .line 2842
    iget-object v0, v0, Lxk;->e:Ljava/lang/Object;

    .line 2843
    .line 2844
    move-object v6, v0

    .line 2845
    check-cast v6, Lw19;

    .line 2846
    .line 2847
    move-object/from16 v0, p1

    .line 2848
    .line 2849
    check-cast v0, Lla4;

    .line 2850
    .line 2851
    new-instance v4, Lf91;

    .line 2852
    .line 2853
    invoke-direct {v4, v3, v1, v15}, Lf91;-><init>(Lg67;Laa8;B)V

    .line 2854
    .line 2855
    .line 2856
    invoke-virtual {v3, v4}, Lg67;->a(Lb67;)V

    .line 2857
    .line 2858
    .line 2859
    new-instance v2, Lfb1;

    .line 2860
    .line 2861
    const/4 v7, 0x0

    .line 2862
    invoke-direct/range {v2 .. v7}, Lfb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2863
    .line 2864
    .line 2865
    return-object v2

    .line 2866
    :pswitch_18
    iget-object v1, v0, Lxk;->c:Ljava/lang/Object;

    .line 2867
    .line 2868
    check-cast v1, Laa8;

    .line 2869
    .line 2870
    iget-object v2, v0, Lxk;->d:Ljava/lang/Object;

    .line 2871
    .line 2872
    check-cast v2, Lz19;

    .line 2873
    .line 2874
    iget-object v3, v0, Lxk;->b:Ljava/lang/Object;

    .line 2875
    .line 2876
    check-cast v3, Lw19;

    .line 2877
    .line 2878
    iget-object v0, v0, Lxk;->e:Ljava/lang/Object;

    .line 2879
    .line 2880
    check-cast v0, Laa8;

    .line 2881
    .line 2882
    move-object/from16 v4, p1

    .line 2883
    .line 2884
    check-cast v4, Ljava/lang/Boolean;

    .line 2885
    .line 2886
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2887
    .line 2888
    .line 2889
    invoke-static {v1, v2, v3, v0, v8}, Lan3;->S(Laa8;Lz19;Lw19;Laa8;I)Ljava/lang/Long;

    .line 2890
    .line 2891
    .line 2892
    move-result-object v0

    .line 2893
    if-eqz v0, :cond_55

    .line 2894
    .line 2895
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2896
    .line 2897
    .line 2898
    move-result-wide v2

    .line 2899
    invoke-static {v1, v2, v3}, Lan3;->R(Laa8;J)V

    .line 2900
    .line 2901
    .line 2902
    :cond_55
    sget-object v0, Ldbc;->a:Ldbc;

    .line 2903
    .line 2904
    return-object v0

    .line 2905
    :pswitch_19
    iget-object v1, v0, Lxk;->c:Ljava/lang/Object;

    .line 2906
    .line 2907
    check-cast v1, Lwj7;

    .line 2908
    .line 2909
    iget-object v2, v0, Lxk;->d:Ljava/lang/Object;

    .line 2910
    .line 2911
    check-cast v2, Lkd5;

    .line 2912
    .line 2913
    iget-object v3, v0, Lxk;->b:Ljava/lang/Object;

    .line 2914
    .line 2915
    check-cast v3, Lw44;

    .line 2916
    .line 2917
    iget-object v0, v0, Lxk;->e:Ljava/lang/Object;

    .line 2918
    .line 2919
    check-cast v0, Liz6;

    .line 2920
    .line 2921
    move-object/from16 v4, p1

    .line 2922
    .line 2923
    check-cast v4, Lhz6;

    .line 2924
    .line 2925
    invoke-interface {v4}, Lhz6;->a()J

    .line 2926
    .line 2927
    .line 2928
    move-result-wide v5

    .line 2929
    new-instance v7, Lrd6;

    .line 2930
    .line 2931
    invoke-direct {v7, v5, v6}, Lrd6;-><init>(J)V

    .line 2932
    .line 2933
    .line 2934
    invoke-interface {v2, v3, v7, v0}, Lkd5;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2935
    .line 2936
    .line 2937
    move-result-object v0

    .line 2938
    check-cast v0, Lcs9;

    .line 2939
    .line 2940
    invoke-interface {v1, v4, v0}, Lwj7;->f(Lhz6;Lcs9;)V

    .line 2941
    .line 2942
    .line 2943
    sget-object v0, Ldbc;->a:Ldbc;

    .line 2944
    .line 2945
    return-object v0

    .line 2946
    :pswitch_1a
    iget-object v1, v0, Lxk;->c:Ljava/lang/Object;

    .line 2947
    .line 2948
    check-cast v1, Lc3b;

    .line 2949
    .line 2950
    iget-object v4, v0, Lxk;->d:Ljava/lang/Object;

    .line 2951
    .line 2952
    check-cast v4, Laa8;

    .line 2953
    .line 2954
    iget-object v5, v0, Lxk;->b:Ljava/lang/Object;

    .line 2955
    .line 2956
    check-cast v5, Lt22;

    .line 2957
    .line 2958
    iget-object v0, v0, Lxk;->e:Ljava/lang/Object;

    .line 2959
    .line 2960
    check-cast v0, Lbx8;

    .line 2961
    .line 2962
    move-object/from16 v6, p1

    .line 2963
    .line 2964
    check-cast v6, Lqw9;

    .line 2965
    .line 2966
    invoke-interface {v4}, Lt7b;->getValue()Ljava/lang/Object;

    .line 2967
    .line 2968
    .line 2969
    move-result-object v7

    .line 2970
    check-cast v7, Lr90;

    .line 2971
    .line 2972
    if-eqz v7, :cond_58

    .line 2973
    .line 2974
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2975
    .line 2976
    .line 2977
    move-result-wide v8

    .line 2978
    invoke-virtual {v0}, Lbx8;->f()J

    .line 2979
    .line 2980
    .line 2981
    move-result-wide v10

    .line 2982
    sub-long v21, v8, v10

    .line 2983
    .line 2984
    new-instance v0, Lct7;

    .line 2985
    .line 2986
    iget-object v7, v7, Lr90;->a:Ll00;

    .line 2987
    .line 2988
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2989
    .line 2990
    .line 2991
    move-result-object v7

    .line 2992
    const/4 v8, 0x0

    .line 2993
    invoke-direct {v0, v7, v8}, Lct7;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 2994
    .line 2995
    .line 2996
    iget v7, v6, Lqw9;->a:I

    .line 2997
    .line 2998
    iget v8, v6, Lqw9;->b:I

    .line 2999
    .line 3000
    iget-wide v9, v6, Lqw9;->d:J

    .line 3001
    .line 3002
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3003
    .line 3004
    .line 3005
    move-result-object v11

    .line 3006
    cmp-long v2, v9, v2

    .line 3007
    .line 3008
    if-lez v2, :cond_56

    .line 3009
    .line 3010
    goto :goto_32

    .line 3011
    :cond_56
    const/4 v11, 0x0

    .line 3012
    :goto_32
    if-eqz v11, :cond_57

    .line 3013
    .line 3014
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 3015
    .line 3016
    .line 3017
    move-result-wide v2

    .line 3018
    move-wide/from16 v23, v2

    .line 3019
    .line 3020
    goto :goto_33

    .line 3021
    :cond_57
    move-wide/from16 v23, v21

    .line 3022
    .line 3023
    :goto_33
    iget-object v2, v6, Lqw9;->e:Ljava/lang/String;

    .line 3024
    .line 3025
    new-instance v18, Lqw9;

    .line 3026
    .line 3027
    move-object/from16 v25, v2

    .line 3028
    .line 3029
    move/from16 v19, v7

    .line 3030
    .line 3031
    move/from16 v20, v8

    .line 3032
    .line 3033
    invoke-direct/range {v18 .. v25}, Lqw9;-><init>(IIJJLjava/lang/String;)V

    .line 3034
    .line 3035
    .line 3036
    move-object/from16 v2, v18

    .line 3037
    .line 3038
    invoke-virtual {v5, v0, v2}, Lt22;->k(Lct7;Lqw9;)V

    .line 3039
    .line 3040
    .line 3041
    :cond_58
    const/4 v6, 0x0

    .line 3042
    invoke-interface {v4, v6}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 3043
    .line 3044
    .line 3045
    new-instance v0, Loz;

    .line 3046
    .line 3047
    const/16 v2, 0xa

    .line 3048
    .line 3049
    invoke-direct {v0, v2}, Loz;-><init>(B)V

    .line 3050
    .line 3051
    .line 3052
    invoke-static {v1, v6, v0, v12}, Lc3b;->a(Lc3b;Ljava/lang/String;Lvc5;I)V

    .line 3053
    .line 3054
    .line 3055
    sget-object v0, Ldbc;->a:Ldbc;

    .line 3056
    .line 3057
    return-object v0

    .line 3058
    :pswitch_1b
    iget-object v1, v0, Lxk;->b:Ljava/lang/Object;

    .line 3059
    .line 3060
    check-cast v1, Lvc5;

    .line 3061
    .line 3062
    iget-object v2, v0, Lxk;->c:Ljava/lang/Object;

    .line 3063
    .line 3064
    check-cast v2, Lrt;

    .line 3065
    .line 3066
    iget-object v3, v0, Lxk;->d:Ljava/lang/Object;

    .line 3067
    .line 3068
    check-cast v3, Lmo7;

    .line 3069
    .line 3070
    iget-object v0, v0, Lxk;->e:Ljava/lang/Object;

    .line 3071
    .line 3072
    check-cast v0, Laa8;

    .line 3073
    .line 3074
    move-object/from16 v4, p1

    .line 3075
    .line 3076
    check-cast v4, Lyu9;

    .line 3077
    .line 3078
    new-instance v5, Llp2;

    .line 3079
    .line 3080
    const-string v6, "menu"

    .line 3081
    .line 3082
    invoke-direct {v5, v2, v6, v4}, Llp2;-><init>(Lrt;Ljava/lang/String;Lyu9;)V

    .line 3083
    .line 3084
    .line 3085
    invoke-interface {v1, v5}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3086
    .line 3087
    .line 3088
    invoke-virtual {v3}, Lmo7;->c()V

    .line 3089
    .line 3090
    .line 3091
    const/4 v5, 0x0

    .line 3092
    invoke-static {v0, v5}, Lc60;->b(Laa8;Z)V

    .line 3093
    .line 3094
    .line 3095
    sget-object v0, Ldbc;->a:Ldbc;

    .line 3096
    .line 3097
    return-object v0

    .line 3098
    :pswitch_1c
    iget-object v1, v0, Lxk;->c:Ljava/lang/Object;

    .line 3099
    .line 3100
    check-cast v1, Ldl;

    .line 3101
    .line 3102
    iget-object v2, v0, Lxk;->d:Ljava/lang/Object;

    .line 3103
    .line 3104
    check-cast v2, Lun;

    .line 3105
    .line 3106
    iget-object v3, v0, Lxk;->b:Ljava/lang/Object;

    .line 3107
    .line 3108
    check-cast v3, Lvc5;

    .line 3109
    .line 3110
    iget-object v0, v0, Lxk;->e:Ljava/lang/Object;

    .line 3111
    .line 3112
    check-cast v0, Lps9;

    .line 3113
    .line 3114
    move-object/from16 v4, p1

    .line 3115
    .line 3116
    check-cast v4, Lsn;

    .line 3117
    .line 3118
    iget-object v5, v1, Ldl;->d:Lun;

    .line 3119
    .line 3120
    invoke-static {v4, v5}, Ljv8;->Q(Lsn;Lun;)V

    .line 3121
    .line 3122
    .line 3123
    iget-object v5, v4, Lsn;->e:Ldx8;

    .line 3124
    .line 3125
    invoke-virtual {v5}, Ldx8;->getValue()Ljava/lang/Object;

    .line 3126
    .line 3127
    .line 3128
    move-result-object v6

    .line 3129
    invoke-virtual {v1, v6}, Ldl;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3130
    .line 3131
    .line 3132
    move-result-object v6

    .line 3133
    invoke-virtual {v5}, Ldx8;->getValue()Ljava/lang/Object;

    .line 3134
    .line 3135
    .line 3136
    move-result-object v5

    .line 3137
    invoke-static {v6, v5}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3138
    .line 3139
    .line 3140
    move-result v5

    .line 3141
    if-nez v5, :cond_5a

    .line 3142
    .line 3143
    iget-object v5, v1, Ldl;->d:Lun;

    .line 3144
    .line 3145
    iget-object v5, v5, Lun;->b:Ldx8;

    .line 3146
    .line 3147
    invoke-virtual {v5, v6}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 3148
    .line 3149
    .line 3150
    iget-object v2, v2, Lun;->b:Ldx8;

    .line 3151
    .line 3152
    invoke-virtual {v2, v6}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 3153
    .line 3154
    .line 3155
    if-eqz v3, :cond_59

    .line 3156
    .line 3157
    invoke-interface {v3, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3158
    .line 3159
    .line 3160
    :cond_59
    invoke-virtual {v4}, Lsn;->a()V

    .line 3161
    .line 3162
    .line 3163
    iput-boolean v15, v0, Lps9;->a:Z

    .line 3164
    .line 3165
    goto :goto_34

    .line 3166
    :cond_5a
    if-eqz v3, :cond_5b

    .line 3167
    .line 3168
    invoke-interface {v3, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3169
    .line 3170
    .line 3171
    :cond_5b
    :goto_34
    sget-object v0, Ldbc;->a:Ldbc;

    .line 3172
    .line 3173
    return-object v0

    .line 3174
    nop

    .line 3175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
