.class public final synthetic Lbq9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lqh5;


# instance fields
.field public final synthetic a:Ld9a;

.field public final synthetic b:Lpq9;


# direct methods
.method public synthetic constructor <init>(Ld9a;Lpq9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbq9;->a:Ld9a;

    .line 5
    .line 6
    iput-object p2, p0, Lbq9;->b:Lpq9;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lrh5;)Loh5;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lbq9;->a:Ld9a;

    .line 6
    .line 7
    iget-object v2, v2, Ld9a;->b:Lo8a;

    .line 8
    .line 9
    const-wide/16 v5, 0x0

    .line 10
    .line 11
    if-eqz v2, :cond_5

    .line 12
    .line 13
    iget-object v4, v2, Lo8a;->d:Ln8a;

    .line 14
    .line 15
    iget-wide v7, v2, Lo8a;->a:J

    .line 16
    .line 17
    invoke-static {v7, v8}, Lqx8;->z(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v7

    .line 21
    invoke-static {v7, v8, v5, v6}, Lvl8;->c(JJ)Z

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    if-eqz v9, :cond_1

    .line 26
    .line 27
    iget v9, v2, Lo8a;->b:F

    .line 28
    .line 29
    const/high16 v13, 0x3f800000    # 1.0f

    .line 30
    .line 31
    sub-float/2addr v9, v13

    .line 32
    const v13, 0x3a83126f    # 0.001f

    .line 33
    .line 34
    .line 35
    cmpg-float v9, v9, v13

    .line 36
    .line 37
    if-gez v9, :cond_1

    .line 38
    .line 39
    :cond_0
    const/16 v9, 0x20

    .line 40
    .line 41
    const/4 v14, 0x0

    .line 42
    const-wide v15, 0xffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_1
    if-eqz v4, :cond_0

    .line 50
    .line 51
    iget-wide v13, v4, Ln8a;->a:J

    .line 52
    .line 53
    const/16 v9, 0x20

    .line 54
    .line 55
    const-wide v15, 0xffffffffL

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    shr-long v10, v13, v9

    .line 61
    .line 62
    long-to-int v10, v10

    .line 63
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    and-long v11, v13, v15

    .line 68
    .line 69
    long-to-int v11, v11

    .line 70
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    int-to-long v12, v10

    .line 79
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    int-to-long v10, v10

    .line 84
    shl-long/2addr v12, v9

    .line 85
    and-long/2addr v10, v15

    .line 86
    or-long/2addr v10, v12

    .line 87
    iget-wide v12, v1, Lrh5;->a:J

    .line 88
    .line 89
    invoke-static {v10, v11, v12, v13}, Ll0b;->b(JJ)Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-eqz v10, :cond_2

    .line 94
    .line 95
    const/4 v14, 0x0

    .line 96
    goto/16 :goto_1

    .line 97
    .line 98
    :cond_2
    iget-wide v7, v4, Ln8a;->c:J

    .line 99
    .line 100
    shr-long v10, v7, v9

    .line 101
    .line 102
    long-to-int v2, v10

    .line 103
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    and-long/2addr v7, v15

    .line 108
    long-to-int v7, v7

    .line 109
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    int-to-long v10, v2

    .line 118
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    int-to-long v7, v2

    .line 123
    shl-long/2addr v10, v9

    .line 124
    and-long/2addr v7, v15

    .line 125
    or-long/2addr v7, v10

    .line 126
    iget-wide v10, v4, Ln8a;->b:J

    .line 127
    .line 128
    invoke-static {v10, v11}, Lqx8;->z(J)J

    .line 129
    .line 130
    .line 131
    move-result-wide v10

    .line 132
    iget-wide v12, v1, Lrh5;->c:J

    .line 133
    .line 134
    new-instance v2, Ls;

    .line 135
    .line 136
    invoke-static {v7, v8}, Lmj4;->H(J)F

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    invoke-static {v12, v13}, Lmj4;->H(J)F

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    div-float/2addr v4, v7

    .line 145
    invoke-direct {v2, v12, v13, v4}, Ls;-><init>(JF)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ls;->a()J

    .line 149
    .line 150
    .line 151
    move-result-wide v7

    .line 152
    invoke-static {v10, v11, v7, v8}, Lmj4;->k0(JJ)J

    .line 153
    .line 154
    .line 155
    move-result-wide v10

    .line 156
    invoke-static {v10, v11, v5, v6}, Lvl8;->g(JJ)J

    .line 157
    .line 158
    .line 159
    move-result-wide v10

    .line 160
    iget-wide v12, v1, Lrh5;->a:J

    .line 161
    .line 162
    move/from16 v22, v4

    .line 163
    .line 164
    const/4 v14, 0x0

    .line 165
    invoke-static {v12, v13}, Lzt8;->j(J)J

    .line 166
    .line 167
    .line 168
    move-result-wide v3

    .line 169
    invoke-static {v10, v11, v3, v4}, Lvl8;->f(JJ)J

    .line 170
    .line 171
    .line 172
    move-result-wide v3

    .line 173
    invoke-static {v3, v4, v5, v6}, Lvl8;->f(JJ)J

    .line 174
    .line 175
    .line 176
    move-result-wide v3

    .line 177
    invoke-static {v3, v4, v7, v8}, Lmj4;->A(JJ)J

    .line 178
    .line 179
    .line 180
    move-result-wide v3

    .line 181
    iget-wide v7, v1, Lrh5;->d:J

    .line 182
    .line 183
    new-instance v10, Lr;

    .line 184
    .line 185
    invoke-static {v3, v4, v7, v8}, Lvl8;->f(JJ)J

    .line 186
    .line 187
    .line 188
    move-result-wide v3

    .line 189
    shr-long v5, v3, v9

    .line 190
    .line 191
    long-to-int v5, v5

    .line 192
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    cmpg-float v5, v5, v14

    .line 201
    .line 202
    if-nez v5, :cond_3

    .line 203
    .line 204
    and-long v5, v3, v15

    .line 205
    .line 206
    long-to-int v5, v5

    .line 207
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    cmpg-float v5, v5, v14

    .line 216
    .line 217
    if-nez v5, :cond_3

    .line 218
    .line 219
    const-wide/16 v5, 0x0

    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_3
    move-wide v5, v3

    .line 223
    :goto_0
    invoke-direct {v10, v7, v8, v5, v6}, Lr;-><init>(JJ)V

    .line 224
    .line 225
    .line 226
    new-instance v17, Loh5;

    .line 227
    .line 228
    iget-object v0, v0, Lbq9;->b:Lpq9;

    .line 229
    .line 230
    invoke-virtual {v0, v10, v2, v1}, Lpq9;->f(Lr;Ls;Lrh5;)Lr;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iget-wide v0, v0, Lr;->b:J

    .line 235
    .line 236
    invoke-static {v12, v13}, Lzt8;->j(J)J

    .line 237
    .line 238
    .line 239
    move-result-wide v20

    .line 240
    move-wide/from16 v18, v0

    .line 241
    .line 242
    invoke-direct/range {v17 .. v22}, Loh5;-><init>(JJF)V

    .line 243
    .line 244
    .line 245
    return-object v17

    .line 246
    :goto_1
    new-instance v0, Loh5;

    .line 247
    .line 248
    shr-long v3, v7, v9

    .line 249
    .line 250
    long-to-int v1, v3

    .line 251
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    cmpg-float v1, v1, v14

    .line 260
    .line 261
    if-nez v1, :cond_4

    .line 262
    .line 263
    and-long v3, v7, v15

    .line 264
    .line 265
    long-to-int v1, v3

    .line 266
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    cmpg-float v1, v1, v14

    .line 275
    .line 276
    if-nez v1, :cond_4

    .line 277
    .line 278
    const-wide/16 v5, 0x0

    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_4
    move-wide v5, v7

    .line 282
    :goto_2
    iget v1, v2, Lo8a;->b:F

    .line 283
    .line 284
    iget-wide v2, v2, Lo8a;->c:J

    .line 285
    .line 286
    invoke-static {v2, v3}, Lqx8;->z(J)J

    .line 287
    .line 288
    .line 289
    move-result-wide v3

    .line 290
    move-wide/from16 v23, v5

    .line 291
    .line 292
    move v5, v1

    .line 293
    move-wide/from16 v1, v23

    .line 294
    .line 295
    invoke-direct/range {v0 .. v5}, Loh5;-><init>(JJF)V

    .line 296
    .line 297
    .line 298
    return-object v0

    .line 299
    :cond_5
    const/4 v14, 0x0

    .line 300
    const/4 v0, 0x0

    .line 301
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    cmpg-float v2, v2, v14

    .line 310
    .line 311
    if-nez v2, :cond_6

    .line 312
    .line 313
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    cmpg-float v0, v0, v14

    .line 322
    .line 323
    :cond_6
    iget-wide v0, v1, Lrh5;->a:J

    .line 324
    .line 325
    invoke-static {v0, v1}, Lzt8;->j(J)J

    .line 326
    .line 327
    .line 328
    move-result-wide v7

    .line 329
    new-instance v4, Loh5;

    .line 330
    .line 331
    const/high16 v9, 0x3f800000    # 1.0f

    .line 332
    .line 333
    const-wide/16 v5, 0x0

    .line 334
    .line 335
    invoke-direct/range {v4 .. v9}, Loh5;-><init>(JJF)V

    .line 336
    .line 337
    .line 338
    return-object v4
.end method
