.class public Lg20;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lf20;
.implements Lj20;
.implements Lok1;
.implements Len3;
.implements Ls75;
.implements Lpr9;
.implements Llp4;
.implements Ldba;
.implements Lh5b;
.implements Lqad;
.implements Lb9d;
.implements Ladd;


# static fields
.field public static b:Lg20;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lg20;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Le20;)V
    .locals 0

    .line 1
    const/16 p1, 0xc

    .line 2
    .line 3
    iput-byte p1, p0, Lg20;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static A(Ljava/util/List;FF)Lc77;
    .locals 15

    .line 1
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    int-to-long v3, v3

    .line 12
    const/16 v5, 0x20

    .line 13
    .line 14
    shl-long/2addr v0, v5

    .line 15
    const-wide v6, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v3, v6

    .line 21
    or-long v11, v0, v3

    .line 22
    .line 23
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-long v0, v0

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-long v2, v2

    .line 33
    shl-long/2addr v0, v5

    .line 34
    and-long/2addr v2, v6

    .line 35
    or-long v13, v0, v2

    .line 36
    .line 37
    new-instance v8, Lc77;

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    move-object v9, p0

    .line 41
    invoke-direct/range {v8 .. v14}, Lc77;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    .line 42
    .line 43
    .line 44
    return-object v8
.end method

.method public static B([Lzv8;FFI)Lc77;
    .locals 8

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x4

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    const/high16 p2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 12
    .line 13
    :cond_1
    array-length p3, p0

    .line 14
    invoke-static {p0, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, [Lzv8;

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    int-to-long v2, p1

    .line 25
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-long v4, p1

    .line 30
    const/16 p1, 0x20

    .line 31
    .line 32
    shl-long/2addr v2, p1

    .line 33
    const-wide v6, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v4, v6

    .line 39
    or-long/2addr v2, v4

    .line 40
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    int-to-long p2, p2

    .line 45
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    int-to-long v0, v0

    .line 50
    shl-long p1, p2, p1

    .line 51
    .line 52
    and-long/2addr v0, v6

    .line 53
    or-long/2addr p1, v0

    .line 54
    invoke-static {p0, v2, v3, p1, p2}, Lg20;->E([Lzv8;JJ)Lc77;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static C(Lx28;Lx28;)Lx28;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance v1, Lx28;

    .line 6
    .line 7
    const/16 v42, -0x1

    .line 8
    .line 9
    const/16 v43, 0x1ff

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x0

    .line 24
    const/4 v15, 0x0

    .line 25
    const/16 v16, 0x0

    .line 26
    .line 27
    const/16 v17, 0x0

    .line 28
    .line 29
    const/16 v18, 0x0

    .line 30
    .line 31
    const/16 v19, 0x0

    .line 32
    .line 33
    const/16 v20, 0x0

    .line 34
    .line 35
    const/16 v21, 0x0

    .line 36
    .line 37
    const/16 v22, 0x0

    .line 38
    .line 39
    const/16 v23, 0x0

    .line 40
    .line 41
    const/16 v24, 0x0

    .line 42
    .line 43
    const/16 v25, 0x0

    .line 44
    .line 45
    const/16 v26, 0x0

    .line 46
    .line 47
    const/16 v27, 0x0

    .line 48
    .line 49
    const/16 v28, 0x0

    .line 50
    .line 51
    const/16 v29, 0x0

    .line 52
    .line 53
    const/16 v30, 0x0

    .line 54
    .line 55
    const/16 v31, 0x0

    .line 56
    .line 57
    const/16 v32, 0x0

    .line 58
    .line 59
    const/16 v33, 0x0

    .line 60
    .line 61
    const/16 v34, 0x0

    .line 62
    .line 63
    const/16 v35, 0x0

    .line 64
    .line 65
    const/16 v36, 0x0

    .line 66
    .line 67
    const/16 v37, 0x0

    .line 68
    .line 69
    const/16 v38, 0x0

    .line 70
    .line 71
    const/16 v39, 0x0

    .line 72
    .line 73
    const/16 v40, 0x0

    .line 74
    .line 75
    const/16 v41, 0x0

    .line 76
    .line 77
    invoke-direct/range {v1 .. v43}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move-object/from16 v1, p1

    .line 82
    .line 83
    :goto_0
    iget-object v2, v1, Lx28;->E:Ljava/lang/Object;

    .line 84
    .line 85
    if-nez v2, :cond_1

    .line 86
    .line 87
    iget-object v2, v0, Lx28;->E:Ljava/lang/Object;

    .line 88
    .line 89
    :cond_1
    move-object/from16 v33, v2

    .line 90
    .line 91
    iget-object v2, v1, Lx28;->f:Ljava/lang/Object;

    .line 92
    .line 93
    if-nez v2, :cond_2

    .line 94
    .line 95
    iget-object v2, v0, Lx28;->f:Ljava/lang/Object;

    .line 96
    .line 97
    :cond_2
    move-object v9, v2

    .line 98
    iget-object v2, v1, Lx28;->g:Ljava/lang/String;

    .line 99
    .line 100
    if-nez v2, :cond_3

    .line 101
    .line 102
    iget-object v2, v0, Lx28;->g:Ljava/lang/String;

    .line 103
    .line 104
    :cond_3
    move-object v10, v2

    .line 105
    iget-object v2, v1, Lx28;->x:Lav9;

    .line 106
    .line 107
    if-nez v2, :cond_4

    .line 108
    .line 109
    iget-object v2, v0, Lx28;->x:Lav9;

    .line 110
    .line 111
    :cond_4
    move-object/from16 v26, v2

    .line 112
    .line 113
    iget-object v2, v1, Lx28;->F:Ljava/lang/Object;

    .line 114
    .line 115
    if-nez v2, :cond_5

    .line 116
    .line 117
    iget-object v2, v0, Lx28;->F:Ljava/lang/Object;

    .line 118
    .line 119
    :cond_5
    move-object/from16 v34, v2

    .line 120
    .line 121
    iget-object v2, v1, Lx28;->I:Ljava/lang/String;

    .line 122
    .line 123
    if-nez v2, :cond_6

    .line 124
    .line 125
    iget-object v2, v0, Lx28;->I:Ljava/lang/String;

    .line 126
    .line 127
    :cond_6
    move-object/from16 v37, v2

    .line 128
    .line 129
    iget-object v2, v1, Lx28;->B:Ljava/util/List;

    .line 130
    .line 131
    if-nez v2, :cond_7

    .line 132
    .line 133
    iget-object v2, v0, Lx28;->B:Ljava/util/List;

    .line 134
    .line 135
    :cond_7
    move-object/from16 v30, v2

    .line 136
    .line 137
    iget-object v2, v1, Lx28;->O:Ljava/lang/Object;

    .line 138
    .line 139
    const-string v3, "preserve null string"

    .line 140
    .line 141
    invoke-static {v2, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    const/4 v4, 0x0

    .line 146
    if-eqz v2, :cond_8

    .line 147
    .line 148
    move-object v2, v4

    .line 149
    goto :goto_1

    .line 150
    :cond_8
    iget-object v2, v1, Lx28;->O:Ljava/lang/Object;

    .line 151
    .line 152
    :goto_1
    if-nez v2, :cond_a

    .line 153
    .line 154
    iget-object v2, v0, Lx28;->O:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-static {v2, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_9

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_9
    iget-object v4, v0, Lx28;->O:Ljava/lang/Object;

    .line 164
    .line 165
    :goto_2
    move-object/from16 v42, v4

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_a
    move-object/from16 v42, v2

    .line 169
    .line 170
    :goto_3
    iget-object v2, v1, Lx28;->c:Ljava/util/List;

    .line 171
    .line 172
    if-nez v2, :cond_b

    .line 173
    .line 174
    iget-object v2, v0, Lx28;->c:Ljava/util/List;

    .line 175
    .line 176
    :cond_b
    move-object v6, v2

    .line 177
    iget-object v2, v1, Lx28;->n:Ljava/util/Map;

    .line 178
    .line 179
    if-nez v2, :cond_c

    .line 180
    .line 181
    iget-object v2, v0, Lx28;->n:Ljava/util/Map;

    .line 182
    .line 183
    :cond_c
    move-object/from16 v17, v2

    .line 184
    .line 185
    iget-object v2, v1, Lx28;->h:Ljava/lang/Object;

    .line 186
    .line 187
    if-nez v2, :cond_d

    .line 188
    .line 189
    iget-object v2, v0, Lx28;->h:Ljava/lang/Object;

    .line 190
    .line 191
    :cond_d
    move-object v11, v2

    .line 192
    iget-object v2, v1, Lx28;->y:Lav9;

    .line 193
    .line 194
    if-nez v2, :cond_e

    .line 195
    .line 196
    iget-object v2, v0, Lx28;->y:Lav9;

    .line 197
    .line 198
    :cond_e
    move-object/from16 v27, v2

    .line 199
    .line 200
    iget-object v2, v1, Lx28;->j:Ljava/lang/Boolean;

    .line 201
    .line 202
    if-nez v2, :cond_f

    .line 203
    .line 204
    iget-object v2, v0, Lx28;->j:Ljava/lang/Boolean;

    .line 205
    .line 206
    :cond_f
    move-object v13, v2

    .line 207
    iget-object v2, v1, Lx28;->H:Ljava/lang/Object;

    .line 208
    .line 209
    if-nez v2, :cond_10

    .line 210
    .line 211
    iget-object v2, v0, Lx28;->H:Ljava/lang/Object;

    .line 212
    .line 213
    :cond_10
    move-object/from16 v36, v2

    .line 214
    .line 215
    iget-object v2, v1, Lx28;->k:Ljava/lang/Boolean;

    .line 216
    .line 217
    if-nez v2, :cond_11

    .line 218
    .line 219
    iget-object v2, v0, Lx28;->k:Ljava/lang/Boolean;

    .line 220
    .line 221
    :cond_11
    move-object v14, v2

    .line 222
    iget-object v2, v1, Lx28;->l:Ljava/lang/Boolean;

    .line 223
    .line 224
    if-nez v2, :cond_12

    .line 225
    .line 226
    iget-object v2, v0, Lx28;->l:Ljava/lang/Boolean;

    .line 227
    .line 228
    :cond_12
    move-object v15, v2

    .line 229
    iget-object v2, v1, Lx28;->q:Ljava/lang/Boolean;

    .line 230
    .line 231
    if-nez v2, :cond_13

    .line 232
    .line 233
    iget-object v2, v0, Lx28;->q:Ljava/lang/Boolean;

    .line 234
    .line 235
    :cond_13
    move-object/from16 v19, v2

    .line 236
    .line 237
    iget-object v2, v1, Lx28;->r:Ljava/lang/Boolean;

    .line 238
    .line 239
    if-nez v2, :cond_14

    .line 240
    .line 241
    iget-object v2, v0, Lx28;->r:Ljava/lang/Boolean;

    .line 242
    .line 243
    :cond_14
    move-object/from16 v20, v2

    .line 244
    .line 245
    iget-object v2, v1, Lx28;->b:Ljava/lang/Object;

    .line 246
    .line 247
    if-nez v2, :cond_15

    .line 248
    .line 249
    iget-object v2, v0, Lx28;->b:Ljava/lang/Object;

    .line 250
    .line 251
    :cond_15
    move-object v5, v2

    .line 252
    iget-object v2, v1, Lx28;->z:Lav9;

    .line 253
    .line 254
    if-nez v2, :cond_16

    .line 255
    .line 256
    iget-object v2, v0, Lx28;->z:Lav9;

    .line 257
    .line 258
    :cond_16
    move-object/from16 v28, v2

    .line 259
    .line 260
    iget-object v2, v1, Lx28;->J:Lav9;

    .line 261
    .line 262
    if-nez v2, :cond_17

    .line 263
    .line 264
    iget-object v2, v0, Lx28;->J:Lav9;

    .line 265
    .line 266
    :cond_17
    move-object/from16 v38, v2

    .line 267
    .line 268
    iget-object v2, v1, Lx28;->a:Ljava/lang/Object;

    .line 269
    .line 270
    if-nez v2, :cond_18

    .line 271
    .line 272
    iget-object v2, v0, Lx28;->a:Ljava/lang/Object;

    .line 273
    .line 274
    :cond_18
    move-object v4, v2

    .line 275
    iget-object v2, v1, Lx28;->G:Ljava/lang/String;

    .line 276
    .line 277
    if-nez v2, :cond_19

    .line 278
    .line 279
    iget-object v2, v0, Lx28;->G:Ljava/lang/String;

    .line 280
    .line 281
    :cond_19
    move-object/from16 v35, v2

    .line 282
    .line 283
    iget-object v2, v1, Lx28;->i:Ljava/lang/String;

    .line 284
    .line 285
    if-nez v2, :cond_1a

    .line 286
    .line 287
    iget-object v2, v0, Lx28;->i:Ljava/lang/String;

    .line 288
    .line 289
    :cond_1a
    move-object v12, v2

    .line 290
    iget-object v2, v1, Lx28;->w:Lav9;

    .line 291
    .line 292
    if-nez v2, :cond_1b

    .line 293
    .line 294
    iget-object v2, v0, Lx28;->w:Lav9;

    .line 295
    .line 296
    :cond_1b
    move-object/from16 v25, v2

    .line 297
    .line 298
    iget-object v2, v1, Lx28;->D:Ljava/lang/Object;

    .line 299
    .line 300
    if-nez v2, :cond_1c

    .line 301
    .line 302
    iget-object v2, v0, Lx28;->D:Ljava/lang/Object;

    .line 303
    .line 304
    :cond_1c
    move-object/from16 v32, v2

    .line 305
    .line 306
    iget-object v2, v1, Lx28;->K:Lb0a;

    .line 307
    .line 308
    if-nez v2, :cond_1d

    .line 309
    .line 310
    iget-object v2, v0, Lx28;->K:Lb0a;

    .line 311
    .line 312
    :cond_1d
    move-object/from16 v39, v2

    .line 313
    .line 314
    iget-object v2, v1, Lx28;->L:Ljd5;

    .line 315
    .line 316
    if-nez v2, :cond_1e

    .line 317
    .line 318
    iget-object v2, v0, Lx28;->L:Ljd5;

    .line 319
    .line 320
    :cond_1e
    move-object/from16 v40, v2

    .line 321
    .line 322
    iget-object v2, v1, Lx28;->M:Ljd5;

    .line 323
    .line 324
    if-nez v2, :cond_1f

    .line 325
    .line 326
    iget-object v2, v0, Lx28;->M:Ljd5;

    .line 327
    .line 328
    :cond_1f
    move-object/from16 v41, v2

    .line 329
    .line 330
    iget-object v2, v1, Lx28;->v:Lx28;

    .line 331
    .line 332
    if-nez v2, :cond_20

    .line 333
    .line 334
    iget-object v2, v0, Lx28;->v:Lx28;

    .line 335
    .line 336
    :cond_20
    move-object/from16 v24, v2

    .line 337
    .line 338
    iget-object v2, v1, Lx28;->m:Ljava/lang/Double;

    .line 339
    .line 340
    if-nez v2, :cond_21

    .line 341
    .line 342
    iget-object v2, v0, Lx28;->m:Ljava/lang/Double;

    .line 343
    .line 344
    :cond_21
    move-object/from16 v16, v2

    .line 345
    .line 346
    iget-object v2, v1, Lx28;->t:Ljava/lang/Boolean;

    .line 347
    .line 348
    if-nez v2, :cond_22

    .line 349
    .line 350
    iget-object v2, v0, Lx28;->t:Ljava/lang/Boolean;

    .line 351
    .line 352
    :cond_22
    move-object/from16 v22, v2

    .line 353
    .line 354
    iget-object v2, v1, Lx28;->u:Ljava/lang/Boolean;

    .line 355
    .line 356
    if-nez v2, :cond_23

    .line 357
    .line 358
    iget-object v2, v0, Lx28;->u:Ljava/lang/Boolean;

    .line 359
    .line 360
    :cond_23
    move-object/from16 v23, v2

    .line 361
    .line 362
    invoke-virtual {v1}, Lx28;->a()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    if-nez v2, :cond_24

    .line 367
    .line 368
    invoke-virtual {v0}, Lx28;->a()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    :cond_24
    move-object/from16 v43, v2

    .line 373
    .line 374
    iget-object v2, v1, Lx28;->s:Ljava/lang/Boolean;

    .line 375
    .line 376
    if-nez v2, :cond_25

    .line 377
    .line 378
    iget-object v2, v0, Lx28;->s:Ljava/lang/Boolean;

    .line 379
    .line 380
    :cond_25
    move-object/from16 v21, v2

    .line 381
    .line 382
    iget-object v2, v1, Lx28;->e:Lx28;

    .line 383
    .line 384
    if-nez v2, :cond_26

    .line 385
    .line 386
    iget-object v2, v0, Lx28;->e:Lx28;

    .line 387
    .line 388
    :cond_26
    move-object v8, v2

    .line 389
    iget-object v2, v1, Lx28;->p:Ljava/util/List;

    .line 390
    .line 391
    check-cast v2, Ljava/util/Collection;

    .line 392
    .line 393
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    if-eqz v7, :cond_27

    .line 398
    .line 399
    iget-object v2, v0, Lx28;->p:Ljava/util/List;

    .line 400
    .line 401
    :cond_27
    move-object/from16 v18, v2

    .line 402
    .line 403
    check-cast v18, Ljava/util/List;

    .line 404
    .line 405
    iget-object v2, v1, Lx28;->A:Ljava/lang/String;

    .line 406
    .line 407
    if-nez v2, :cond_28

    .line 408
    .line 409
    iget-object v2, v0, Lx28;->A:Ljava/lang/String;

    .line 410
    .line 411
    :cond_28
    move-object/from16 v29, v2

    .line 412
    .line 413
    iget-object v2, v1, Lx28;->C:Lav9;

    .line 414
    .line 415
    if-nez v2, :cond_29

    .line 416
    .line 417
    iget-object v2, v0, Lx28;->C:Lav9;

    .line 418
    .line 419
    :cond_29
    move-object/from16 v31, v2

    .line 420
    .line 421
    iget-object v2, v1, Lx28;->d:Ljava/util/List;

    .line 422
    .line 423
    if-nez v2, :cond_2a

    .line 424
    .line 425
    iget-object v2, v0, Lx28;->d:Ljava/util/List;

    .line 426
    .line 427
    :cond_2a
    move-object v7, v2

    .line 428
    move-object v0, v3

    .line 429
    new-instance v3, Lx28;

    .line 430
    .line 431
    const/16 v44, 0x4000

    .line 432
    .line 433
    const/16 v45, 0x0

    .line 434
    .line 435
    invoke-direct/range {v3 .. v45}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 436
    .line 437
    .line 438
    iget-object v2, v1, Lx28;->P:Ljava/lang/Object;

    .line 439
    .line 440
    invoke-static {v2, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    if-eqz v2, :cond_2b

    .line 445
    .line 446
    iput-object v0, v3, Lx28;->P:Ljava/lang/Object;

    .line 447
    .line 448
    :cond_2b
    iget-object v1, v1, Lx28;->O:Ljava/lang/Object;

    .line 449
    .line 450
    invoke-static {v1, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-eqz v1, :cond_2c

    .line 455
    .line 456
    iput-object v0, v3, Lx28;->O:Ljava/lang/Object;

    .line 457
    .line 458
    :cond_2c
    return-object v3
.end method

.method public static D(IILjava/lang/String;)Z
    .locals 2

    .line 1
    add-int/lit8 v0, p0, 0x2

    .line 2
    .line 3
    if-ge v0, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/16 v1, 0x25

    .line 10
    .line 11
    if-ne p1, v1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    add-int/2addr p0, p1

    .line 15
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {p0}, Lmkc;->r(C)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 v1, -0x1

    .line 24
    if-eq p0, v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-static {p0}, Lmkc;->r(C)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eq p0, v1, :cond_0

    .line 35
    .line 36
    return p1

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public static E([Lzv8;JJ)Lc77;
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v3, v1

    .line 9
    :goto_0
    if-ge v3, v0, :cond_0

    .line 10
    .line 11
    aget-object v4, p0, v3

    .line 12
    .line 13
    iget-object v4, v4, Lzv8;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lm83;

    .line 16
    .line 17
    iget-wide v5, v4, Lm83;->a:J

    .line 18
    .line 19
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    array-length v0, p0

    .line 26
    new-instance v3, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    :goto_1
    if-ge v1, v0, :cond_1

    .line 32
    .line 33
    aget-object v4, p0, v1

    .line 34
    .line 35
    iget-object v4, v4, Lzv8;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v4, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance v1, Lc77;

    .line 54
    .line 55
    move-wide v4, p1

    .line 56
    move-wide v6, p3

    .line 57
    invoke-direct/range {v1 .. v7}, Lc77;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    .line 58
    .line 59
    .line 60
    return-object v1
.end method

.method public static F(IIILjava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p0, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p2, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    :cond_1
    and-int/lit8 p2, p2, 0x4

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    const/4 v1, 0x1

    .line 21
    :goto_0
    move p2, p0

    .line 22
    :goto_1
    if-ge p2, p1, :cond_8

    .line 23
    .line 24
    invoke-virtual {p3, p2}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/16 v2, 0x2b

    .line 29
    .line 30
    const/16 v3, 0x25

    .line 31
    .line 32
    if-eq v0, v3, :cond_4

    .line 33
    .line 34
    if-ne v0, v2, :cond_3

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_4
    :goto_2
    new-instance v0, Low0;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0, p2, p3}, Low0;->T(IILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_3
    if-ge p2, p1, :cond_7

    .line 51
    .line 52
    invoke-virtual {p3, p2}, Ljava/lang/String;->codePointAt(I)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-ne p0, v3, :cond_5

    .line 57
    .line 58
    add-int/lit8 v4, p2, 0x2

    .line 59
    .line 60
    if-ge v4, p1, :cond_5

    .line 61
    .line 62
    add-int/lit8 v5, p2, 0x1

    .line 63
    .line 64
    invoke-virtual {p3, v5}, Ljava/lang/String;->charAt(I)C

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-static {v5}, Lmkc;->r(C)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-virtual {p3, v4}, Ljava/lang/String;->charAt(I)C

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    invoke-static {v6}, Lmkc;->r(C)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    const/4 v7, -0x1

    .line 81
    if-eq v5, v7, :cond_6

    .line 82
    .line 83
    if-eq v6, v7, :cond_6

    .line 84
    .line 85
    shl-int/lit8 p2, v5, 0x4

    .line 86
    .line 87
    add-int/2addr p2, v6

    .line 88
    invoke-virtual {v0, p2}, Low0;->H(I)V

    .line 89
    .line 90
    .line 91
    invoke-static {p0}, Ljava/lang/Character;->charCount(I)I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    add-int p2, p0, v4

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    if-ne p0, v2, :cond_6

    .line 99
    .line 100
    if-eqz v1, :cond_6

    .line 101
    .line 102
    const/16 p0, 0x20

    .line 103
    .line 104
    invoke-virtual {v0, p0}, Low0;->H(I)V

    .line 105
    .line 106
    .line 107
    add-int/lit8 p2, p2, 0x1

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_6
    invoke-virtual {v0, p0}, Low0;->U(I)V

    .line 111
    .line 112
    .line 113
    invoke-static {p0}, Ljava/lang/Character;->charCount(I)I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    add-int/2addr p2, p0

    .line 118
    goto :goto_3

    .line 119
    :cond_7
    invoke-virtual {v0}, Low0;->z()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :cond_8
    invoke-virtual {p3, p0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0
.end method

.method public static G([Lzv8;JF)Lmn9;
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v3, v1

    .line 9
    :goto_0
    if-ge v3, v0, :cond_0

    .line 10
    .line 11
    aget-object v4, p0, v3

    .line 12
    .line 13
    iget-object v4, v4, Lzv8;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lm83;

    .line 16
    .line 17
    iget-wide v5, v4, Lm83;->a:J

    .line 18
    .line 19
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    array-length v0, p0

    .line 26
    new-instance v3, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    :goto_1
    if-ge v1, v0, :cond_1

    .line 32
    .line 33
    aget-object v4, p0, v1

    .line 34
    .line 35
    iget-object v4, v4, Lzv8;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v4, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance v1, Lmn9;

    .line 54
    .line 55
    move-wide v4, p1

    .line 56
    move v6, p3

    .line 57
    invoke-direct/range {v1 .. v6}, Lmn9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 58
    .line 59
    .line 60
    return-object v1
.end method

.method public static H(Lhwb;Lao1;)Lo5d;
    .locals 10

    .line 1
    new-instance v0, Lrjd;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lrjd;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "resolveFeatureGroup: sessionConfig = "

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v2, ", lensFacing = "

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Lao1;->h()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v1, "ResolvedFeatureGroup"

    .line 33
    .line 34
    invoke-static {v1, p1}, La5d;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lhwb;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Ljava/util/Set;

    .line 40
    .line 41
    iget-object v2, p0, Lhwb;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v4, 0x0

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    return-object v4

    .line 59
    :cond_0
    iget-object v3, p0, Lhwb;->f:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Ljava/util/List;

    .line 62
    .line 63
    move-object v5, p1

    .line 64
    check-cast v5, Ljava/util/Collection;

    .line 65
    .line 66
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    move-object v5, v2

    .line 73
    check-cast v5, Ljava/util/Collection;

    .line 74
    .line 75
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const-string p0, "Must have at least one required or preferred feature"

    .line 83
    .line 84
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v4

    .line 88
    :cond_2
    :goto_0
    move-object v5, v3

    .line 89
    check-cast v5, Ljava/lang/Iterable;

    .line 90
    .line 91
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_8

    .line 100
    .line 101
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Lkfc;

    .line 106
    .line 107
    instance-of v7, v6, Lpd9;

    .line 108
    .line 109
    sget-object v8, Ltfc;->f:Ltfc;

    .line 110
    .line 111
    if-eqz v7, :cond_4

    .line 112
    .line 113
    sget-object v7, Ltfc;->b:Ltfc;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    instance-of v7, v6, Lp26;

    .line 117
    .line 118
    if-eqz v7, :cond_5

    .line 119
    .line 120
    sget-object v7, Ltfc;->c:Ltfc;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    invoke-static {v6}, Lbr1;->A(Lkfc;)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_6

    .line 128
    .line 129
    sget-object v7, Ltfc;->d:Ltfc;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_6
    instance-of v7, v6, Lvbb;

    .line 133
    .line 134
    if-eqz v7, :cond_7

    .line 135
    .line 136
    sget-object v7, Ltfc;->e:Ltfc;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_7
    move-object v7, v8

    .line 140
    :goto_1
    if-ne v7, v8, :cond_3

    .line 141
    .line 142
    new-instance p0, Lst4;

    .line 143
    .line 144
    invoke-direct {p0, v6}, Lst4;-><init>(Lkfc;)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_8
    check-cast p1, Ljava/lang/Iterable;

    .line 149
    .line 150
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_a

    .line 159
    .line 160
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Lrl5;

    .line 165
    .line 166
    invoke-static {v5, v3}, Lrjd;->r(Lrl5;Ljava/util/List;)Ltt4;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    if-eqz v5, :cond_9

    .line 171
    .line 172
    move-object p0, v5

    .line 173
    goto :goto_4

    .line 174
    :cond_a
    check-cast v2, Ljava/lang/Iterable;

    .line 175
    .line 176
    new-instance p1, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    :cond_b
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    const-string v6, "DefaultFeatureGroupResolver"

    .line 190
    .line 191
    if-eqz v5, :cond_d

    .line 192
    .line 193
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    move-object v7, v5

    .line 198
    check-cast v7, Lrl5;

    .line 199
    .line 200
    invoke-static {v7, v3}, Lrjd;->r(Lrl5;Ljava/util/List;)Ltt4;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    if-eqz v7, :cond_c

    .line 205
    .line 206
    new-instance v8, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string v9, "resolveFeatureGroup: filtered out preferred feature due to "

    .line 209
    .line 210
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-static {v6, v8}, La5d;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_c
    move-object v7, v4

    .line 225
    :goto_3
    if-nez v7, :cond_b

    .line 226
    .line 227
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    const-string v3, "resolveFeatureGroup: filteredPreferredFeatures = "

    .line 234
    .line 235
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-static {v6, v2}, La5d;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const/4 v2, 0x0

    .line 249
    sget-object v3, Lwm4;->a:Lwm4;

    .line 250
    .line 251
    invoke-virtual {v0, p0, p1, v2, v3}, Lrjd;->q(Lhwb;Ljava/util/ArrayList;ILjava/util/List;)Lut4;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    :goto_4
    instance-of p1, p0, Lqt4;

    .line 256
    .line 257
    if-eqz p1, :cond_e

    .line 258
    .line 259
    check-cast p0, Lqt4;

    .line 260
    .line 261
    iget-object p0, p0, Lqt4;->a:Lo5d;

    .line 262
    .line 263
    new-instance p1, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    const-string v0, "resolvedFeatureGroup = "

    .line 266
    .line 267
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-static {v1, p1}, La5d;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    return-object p0

    .line 281
    :cond_e
    instance-of p1, p0, Lrt4;

    .line 282
    .line 283
    if-nez p1, :cond_11

    .line 284
    .line 285
    instance-of p1, p0, Lst4;

    .line 286
    .line 287
    if-nez p1, :cond_10

    .line 288
    .line 289
    instance-of p1, p0, Ltt4;

    .line 290
    .line 291
    if-eqz p1, :cond_f

    .line 292
    .line 293
    check-cast p0, Ltt4;

    .line 294
    .line 295
    iget-object p1, p0, Ltt4;->a:Ljava/lang/String;

    .line 296
    .line 297
    const-string v0, " must be added for "

    .line 298
    .line 299
    iget-object p0, p0, Ltt4;->b:Lrl5;

    .line 300
    .line 301
    invoke-static {v0, p1, p0}, Lxf5;->m(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    return-object v4

    .line 305
    :cond_f
    invoke-static {}, Laq3;->d()V

    .line 306
    .line 307
    .line 308
    return-object v4

    .line 309
    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 310
    .line 311
    check-cast p0, Lst4;

    .line 312
    .line 313
    iget-object p0, p0, Lst4;->a:Lkfc;

    .line 314
    .line 315
    new-instance v0, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string p0, " is not supported"

    .line 324
    .line 325
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw p1

    .line 336
    :cond_11
    const-string p0, "Feature group is not supported"

    .line 337
    .line 338
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    return-object v4
.end method

.method public static J(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-gt v1, v2, :cond_3

    .line 12
    .line 13
    const/16 v2, 0x26

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    invoke-static {p0, v2, v1, v3}, Ledb;->c0(Ljava/lang/CharSequence;CII)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v4, -0x1

    .line 21
    if-ne v2, v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :cond_0
    const/16 v5, 0x3d

    .line 28
    .line 29
    invoke-static {p0, v5, v1, v3}, Ledb;->c0(Ljava/lang/CharSequence;CII)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eq v3, v4, :cond_2

    .line 34
    .line 35
    if-le v3, v2, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    :goto_1
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :goto_2
    add-int/lit8 v1, v2, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    return-object v0
.end method

.method public static K(Lh85;)Lc33;
    .locals 2

    .line 1
    new-instance v0, Lc33;

    .line 2
    .line 3
    invoke-virtual {p0}, Lh85;->b()Lh85;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Lh85;->a:Li85;

    .line 8
    .line 9
    invoke-virtual {p0}, Li85;->f()Lab8;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, v1, p0}, Lc33;-><init>(Lh85;Lab8;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static L(Ljava/util/List;FFI)Lc77;
    .locals 16

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move/from16 v0, p1

    .line 9
    .line 10
    :goto_0
    and-int/lit8 v2, p3, 0x4

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move/from16 v2, p2

    .line 18
    .line 19
    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    int-to-long v3, v3

    .line 24
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-long v5, v0

    .line 29
    const/16 v0, 0x20

    .line 30
    .line 31
    shl-long/2addr v3, v0

    .line 32
    const-wide v7, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v5, v7

    .line 38
    or-long v12, v3, v5

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-long v3, v1

    .line 45
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    int-to-long v1, v1

    .line 50
    shl-long/2addr v3, v0

    .line 51
    and-long v0, v1, v7

    .line 52
    .line 53
    or-long v14, v3, v0

    .line 54
    .line 55
    new-instance v9, Lc77;

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    move-object/from16 v10, p0

    .line 59
    .line 60
    invoke-direct/range {v9 .. v15}, Lc77;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    .line 61
    .line 62
    .line 63
    return-object v9
.end method

.method public static M([Lzv8;FFI)Lc77;
    .locals 8

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x4

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    const/high16 p2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 12
    .line 13
    :cond_1
    array-length p3, p0

    .line 14
    invoke-static {p0, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, [Lzv8;

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    int-to-long v2, p3

    .line 25
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-long v4, p1

    .line 30
    const/16 p1, 0x20

    .line 31
    .line 32
    shl-long/2addr v2, p1

    .line 33
    const-wide v6, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v4, v6

    .line 39
    or-long/2addr v2, v4

    .line 40
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    int-to-long v0, p3

    .line 45
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    int-to-long p2, p2

    .line 50
    shl-long/2addr v0, p1

    .line 51
    and-long p1, p2, v6

    .line 52
    .line 53
    or-long/2addr p1, v0

    .line 54
    invoke-static {p0, v2, v3, p1, p2}, Lg20;->E([Lzv8;JJ)Lc77;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static e(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    and-int/lit8 v2, p2, 0x1

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move v2, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v2, p0

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v4, p2, 0x2

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move/from16 v4, p1

    .line 24
    .line 25
    :goto_1
    and-int/lit8 v5, p2, 0x8

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    if-eqz v5, :cond_2

    .line 29
    .line 30
    move v5, v3

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v5, v6

    .line 33
    :goto_2
    and-int/lit8 v7, p2, 0x10

    .line 34
    .line 35
    if-eqz v7, :cond_3

    .line 36
    .line 37
    move v7, v3

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move v7, v6

    .line 40
    :goto_3
    and-int/lit8 v8, p2, 0x20

    .line 41
    .line 42
    if-eqz v8, :cond_4

    .line 43
    .line 44
    move v8, v3

    .line 45
    goto :goto_4

    .line 46
    :cond_4
    move v8, v6

    .line 47
    :goto_4
    and-int/lit8 v9, p2, 0x40

    .line 48
    .line 49
    if-eqz v9, :cond_5

    .line 50
    .line 51
    move v6, v3

    .line 52
    :cond_5
    move v9, v2

    .line 53
    :goto_5
    if-ge v9, v4, :cond_15

    .line 54
    .line 55
    invoke-virtual {v0, v9}, Ljava/lang/String;->codePointAt(I)I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    const/16 v11, 0x80

    .line 60
    .line 61
    const/16 v12, 0x20

    .line 62
    .line 63
    const/16 v13, 0x2b

    .line 64
    .line 65
    const/16 v14, 0x25

    .line 66
    .line 67
    const/16 v15, 0x7f

    .line 68
    .line 69
    if-lt v10, v12, :cond_9

    .line 70
    .line 71
    if-eq v10, v15, :cond_9

    .line 72
    .line 73
    if-lt v10, v11, :cond_6

    .line 74
    .line 75
    if-eqz v6, :cond_9

    .line 76
    .line 77
    :cond_6
    int-to-char v11, v10

    .line 78
    invoke-static {v1, v11}, Ledb;->T(Ljava/lang/CharSequence;C)Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    if-nez v11, :cond_9

    .line 83
    .line 84
    if-ne v10, v14, :cond_7

    .line 85
    .line 86
    if-eqz v5, :cond_9

    .line 87
    .line 88
    if-eqz v7, :cond_7

    .line 89
    .line 90
    invoke-static {v9, v4, v0}, Lg20;->D(IILjava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    if-eqz v11, :cond_9

    .line 95
    .line 96
    :cond_7
    if-ne v10, v13, :cond_8

    .line 97
    .line 98
    if-eqz v8, :cond_8

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_8
    invoke-static {v10}, Ljava/lang/Character;->charCount(I)I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    add-int/2addr v9, v10

    .line 106
    goto :goto_5

    .line 107
    :cond_9
    :goto_6
    new-instance v10, Low0;

    .line 108
    .line 109
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v10, v2, v9, v0}, Low0;->T(IILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    :goto_7
    if-ge v9, v4, :cond_14

    .line 117
    .line 118
    invoke-virtual {v0, v9}, Ljava/lang/String;->codePointAt(I)I

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-eqz v5, :cond_b

    .line 123
    .line 124
    const/16 v14, 0x9

    .line 125
    .line 126
    if-eq v11, v14, :cond_a

    .line 127
    .line 128
    const/16 v14, 0xa

    .line 129
    .line 130
    if-eq v11, v14, :cond_a

    .line 131
    .line 132
    const/16 v14, 0xc

    .line 133
    .line 134
    if-eq v11, v14, :cond_a

    .line 135
    .line 136
    const/16 v14, 0xd

    .line 137
    .line 138
    if-ne v11, v14, :cond_b

    .line 139
    .line 140
    :cond_a
    :goto_8
    const/16 v13, 0x80

    .line 141
    .line 142
    goto :goto_a

    .line 143
    :cond_b
    if-ne v11, v13, :cond_d

    .line 144
    .line 145
    if-eqz v8, :cond_d

    .line 146
    .line 147
    if-eqz v5, :cond_c

    .line 148
    .line 149
    const-string v14, "+"

    .line 150
    .line 151
    goto :goto_9

    .line 152
    :cond_c
    const-string v14, "%2B"

    .line 153
    .line 154
    :goto_9
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    invoke-virtual {v10, v3, v13, v14}, Low0;->T(IILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_d
    if-lt v11, v12, :cond_11

    .line 163
    .line 164
    if-eq v11, v15, :cond_11

    .line 165
    .line 166
    const/16 v13, 0x80

    .line 167
    .line 168
    if-lt v11, v13, :cond_e

    .line 169
    .line 170
    if-eqz v6, :cond_12

    .line 171
    .line 172
    :cond_e
    int-to-char v14, v11

    .line 173
    invoke-static {v1, v14}, Ledb;->T(Ljava/lang/CharSequence;C)Z

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    if-nez v14, :cond_12

    .line 178
    .line 179
    const/16 v14, 0x25

    .line 180
    .line 181
    if-ne v11, v14, :cond_f

    .line 182
    .line 183
    if-eqz v5, :cond_12

    .line 184
    .line 185
    if-eqz v7, :cond_f

    .line 186
    .line 187
    invoke-static {v9, v4, v0}, Lg20;->D(IILjava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v14

    .line 191
    if-nez v14, :cond_f

    .line 192
    .line 193
    goto :goto_b

    .line 194
    :cond_f
    invoke-virtual {v10, v11}, Low0;->U(I)V

    .line 195
    .line 196
    .line 197
    :cond_10
    :goto_a
    const/16 v12, 0x25

    .line 198
    .line 199
    goto :goto_d

    .line 200
    :cond_11
    const/16 v13, 0x80

    .line 201
    .line 202
    :cond_12
    :goto_b
    if-nez v2, :cond_13

    .line 203
    .line 204
    new-instance v2, Low0;

    .line 205
    .line 206
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 207
    .line 208
    .line 209
    :cond_13
    invoke-virtual {v2, v11}, Low0;->U(I)V

    .line 210
    .line 211
    .line 212
    :goto_c
    invoke-virtual {v2}, Low0;->w()Z

    .line 213
    .line 214
    .line 215
    move-result v14

    .line 216
    if-nez v14, :cond_10

    .line 217
    .line 218
    invoke-virtual {v2}, Low0;->readByte()B

    .line 219
    .line 220
    .line 221
    move-result v14

    .line 222
    and-int/lit16 v3, v14, 0xff

    .line 223
    .line 224
    const/16 v12, 0x25

    .line 225
    .line 226
    invoke-virtual {v10, v12}, Low0;->H(I)V

    .line 227
    .line 228
    .line 229
    shr-int/lit8 v3, v3, 0x4

    .line 230
    .line 231
    and-int/lit8 v3, v3, 0xf

    .line 232
    .line 233
    sget-object v16, Lj06;->j:[C

    .line 234
    .line 235
    aget-char v3, v16, v3

    .line 236
    .line 237
    invoke-virtual {v10, v3}, Low0;->H(I)V

    .line 238
    .line 239
    .line 240
    and-int/lit8 v3, v14, 0xf

    .line 241
    .line 242
    aget-char v3, v16, v3

    .line 243
    .line 244
    invoke-virtual {v10, v3}, Low0;->H(I)V

    .line 245
    .line 246
    .line 247
    const/4 v3, 0x0

    .line 248
    const/16 v12, 0x20

    .line 249
    .line 250
    goto :goto_c

    .line 251
    :goto_d
    invoke-static {v11}, Ljava/lang/Character;->charCount(I)I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    add-int/2addr v9, v3

    .line 256
    move v14, v12

    .line 257
    const/4 v3, 0x0

    .line 258
    const/16 v12, 0x20

    .line 259
    .line 260
    const/16 v13, 0x2b

    .line 261
    .line 262
    goto/16 :goto_7

    .line 263
    .line 264
    :cond_14
    invoke-virtual {v10}, Low0;->z()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    return-object v0

    .line 269
    :cond_15
    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    return-object v0
.end method

.method public static f(Ljava/util/List;Ljava/util/List;)V
    .locals 6

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    move-object v2, p1

    .line 29
    check-cast v2, Ljava/lang/Iterable;

    .line 30
    .line 31
    new-instance v3, Ljava/util/ArrayList;

    .line 32
    .line 33
    const/16 v4, 0xa

    .line 34
    .line 35
    invoke-static {v2, v4}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    new-instance v5, Lbyc;

    .line 63
    .line 64
    invoke-direct {v5, v1, v4}, Lbyc;-><init>(II)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    invoke-static {v0, v3}, Lj83;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-static {v0}, Le83;->t1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static g(Lqza;Lk2;IIZZ)Le21;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x3

    .line 10
    if-eq v1, v5, :cond_0

    .line 11
    .line 12
    move v6, v4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v6, v3

    .line 15
    :goto_0
    if-eqz v2, :cond_2

    .line 16
    .line 17
    if-nez p4, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v7, v3

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    :goto_1
    move v7, v4

    .line 23
    :goto_2
    const/4 v8, 0x0

    .line 24
    if-nez v6, :cond_3

    .line 25
    .line 26
    invoke-virtual/range {p0 .. p0}, Lbw6;->o0()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_3

    .line 35
    .line 36
    new-instance v0, Le21;

    .line 37
    .line 38
    invoke-direct {v0, v8, v4, v3}, Le21;-><init>(Lqza;IZ)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lbw6;->q0()La7c;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-interface {v6}, La7c;->a()Lx33;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    if-nez v6, :cond_4

    .line 51
    .line 52
    new-instance v0, Le21;

    .line 53
    .line 54
    invoke-direct {v0, v8, v4, v3}, Le21;-><init>(Lqza;IZ)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_4
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-virtual {v0, v9}, Lk2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    check-cast v9, Lhi6;

    .line 67
    .line 68
    sget-object v10, Li7c;->a:Lbq;

    .line 69
    .line 70
    const/4 v10, 0x2

    .line 71
    if-eq v1, v5, :cond_5

    .line 72
    .line 73
    instance-of v11, v6, Ly58;

    .line 74
    .line 75
    if-nez v11, :cond_6

    .line 76
    .line 77
    :cond_5
    move-object v6, v8

    .line 78
    goto :goto_3

    .line 79
    :cond_6
    iget-object v11, v9, Lhi6;->b:Ln88;

    .line 80
    .line 81
    sget-object v12, Ln88;->a:Ln88;

    .line 82
    .line 83
    const-string v13, "Given class "

    .line 84
    .line 85
    if-ne v11, v12, :cond_8

    .line 86
    .line 87
    if-ne v1, v4, :cond_8

    .line 88
    .line 89
    move-object v11, v6

    .line 90
    check-cast v11, Ly58;

    .line 91
    .line 92
    sget-object v12, Lbi6;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v11}, Lx54;->g(Liy3;)Li85;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    sget-object v14, Lbi6;->j:Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-virtual {v14, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    if-eqz v12, :cond_8

    .line 105
    .line 106
    invoke-static {v11}, Lx54;->g(Liy3;)Li85;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v14, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Lh85;

    .line 115
    .line 116
    if-eqz v6, :cond_7

    .line 117
    .line 118
    invoke-static {v11}, Lz54;->e(Liy3;)Lpv6;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    invoke-virtual {v11, v6}, Lpv6;->j(Lh85;)Ly58;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    goto :goto_3

    .line 127
    :cond_7
    const-string v0, " is not a mutable collection"

    .line 128
    .line 129
    invoke-static {v11, v13, v0}, Lxf5;->q(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-object v8

    .line 133
    :cond_8
    iget-object v11, v9, Lhi6;->b:Ln88;

    .line 134
    .line 135
    sget-object v12, Ln88;->b:Ln88;

    .line 136
    .line 137
    if-ne v11, v12, :cond_5

    .line 138
    .line 139
    if-ne v1, v10, :cond_5

    .line 140
    .line 141
    check-cast v6, Ly58;

    .line 142
    .line 143
    sget-object v11, Lbi6;->a:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v6}, Lx54;->g(Liy3;)Li85;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    sget-object v12, Lbi6;->k:Ljava/util/HashMap;

    .line 150
    .line 151
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    if-eqz v11, :cond_5

    .line 156
    .line 157
    invoke-static {v6}, Lx54;->g(Liy3;)Li85;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    sget-object v14, Lbi6;->a:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    check-cast v11, Lh85;

    .line 168
    .line 169
    if-eqz v11, :cond_9

    .line 170
    .line 171
    invoke-static {v6}, Lz54;->e(Liy3;)Lpv6;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v6, v11}, Lpv6;->j(Lh85;)Ly58;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    goto :goto_3

    .line 180
    :cond_9
    const-string v0, " is not a read-only collection"

    .line 181
    .line 182
    invoke-static {v6, v13, v0}, Lxf5;->q(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    return-object v8

    .line 186
    :goto_3
    if-eq v1, v5, :cond_b

    .line 187
    .line 188
    iget-object v1, v9, Lhi6;->a:Lej8;

    .line 189
    .line 190
    if-nez v1, :cond_a

    .line 191
    .line 192
    const/4 v1, -0x1

    .line 193
    goto :goto_4

    .line 194
    :cond_a
    sget-object v11, Lh7c;->a:[I

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    aget v1, v11, v1

    .line 201
    .line 202
    :goto_4
    if-eq v1, v4, :cond_d

    .line 203
    .line 204
    if-eq v1, v10, :cond_c

    .line 205
    .line 206
    :cond_b
    move-object v1, v8

    .line 207
    goto :goto_5

    .line 208
    :cond_c
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_d
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 212
    .line 213
    :goto_5
    if-eqz v6, :cond_e

    .line 214
    .line 215
    invoke-interface {v6}, Lx33;->s()La7c;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    if-nez v11, :cond_f

    .line 220
    .line 221
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lbw6;->q0()La7c;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    :cond_f
    add-int/lit8 v12, p2, 0x1

    .line 226
    .line 227
    invoke-virtual/range {p0 .. p0}, Lbw6;->o0()Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    check-cast v13, Ljava/lang/Iterable;

    .line 232
    .line 233
    invoke-interface {v11}, La7c;->c()Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    check-cast v14, Ljava/lang/Iterable;

    .line 238
    .line 239
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v15

    .line 243
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v16

    .line 247
    new-instance v5, Ljava/util/ArrayList;

    .line 248
    .line 249
    const/16 v4, 0xa

    .line 250
    .line 251
    invoke-static {v13, v4}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    invoke-static {v14, v4}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 256
    .line 257
    .line 258
    move-result v14

    .line 259
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 260
    .line 261
    .line 262
    move-result v13

    .line 263
    invoke-direct {v5, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 264
    .line 265
    .line 266
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v13

    .line 270
    if-eqz v13, :cond_16

    .line 271
    .line 272
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v13

    .line 276
    if-eqz v13, :cond_16

    .line 277
    .line 278
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    check-cast v14, Lx7c;

    .line 287
    .line 288
    check-cast v13, Lc8c;

    .line 289
    .line 290
    if-nez v7, :cond_10

    .line 291
    .line 292
    new-instance v4, Lna;

    .line 293
    .line 294
    invoke-direct {v4, v8, v3, v10}, Lna;-><init>(Ljava/lang/Object;IB)V

    .line 295
    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_10
    invoke-virtual {v13}, Lc8c;->c()Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-nez v4, :cond_11

    .line 303
    .line 304
    invoke-virtual {v13}, Lc8c;->b()Lbw6;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-virtual {v4}, Lbw6;->t0()Lgcc;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-static {v4, v0, v12, v2}, Lg20;->h(Lgcc;Lk2;IZ)Lna;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    goto :goto_7

    .line 317
    :cond_11
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-virtual {v0, v4}, Lk2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    check-cast v4, Lhi6;

    .line 326
    .line 327
    iget-object v4, v4, Lhi6;->a:Lej8;

    .line 328
    .line 329
    sget-object v8, Lej8;->a:Lej8;

    .line 330
    .line 331
    if-ne v4, v8, :cond_12

    .line 332
    .line 333
    invoke-virtual {v13}, Lc8c;->b()Lbw6;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-virtual {v4}, Lbw6;->t0()Lgcc;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    new-instance v8, Lna;

    .line 342
    .line 343
    invoke-static {v4}, Lwzc;->a0(Lbw6;)Lqza;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    invoke-virtual {v10, v3}, Lqza;->x0(Z)Lqza;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    invoke-static {v4}, Lwzc;->i0(Lbw6;)Lqza;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    const/4 v3, 0x1

    .line 356
    invoke-virtual {v4, v3}, Lqza;->x0(Z)Lqza;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-static {v10, v4}, Ljpd;->E(Lqza;Lqza;)Lgcc;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    const/4 v10, 0x2

    .line 365
    invoke-direct {v8, v4, v3, v10}, Lna;-><init>(Ljava/lang/Object;IB)V

    .line 366
    .line 367
    .line 368
    move-object v4, v8

    .line 369
    goto :goto_7

    .line 370
    :cond_12
    const/4 v3, 0x1

    .line 371
    new-instance v4, Lna;

    .line 372
    .line 373
    const/4 v8, 0x0

    .line 374
    invoke-direct {v4, v8, v3, v10}, Lna;-><init>(Ljava/lang/Object;IB)V

    .line 375
    .line 376
    .line 377
    :goto_7
    iget v3, v4, Lna;->b:I

    .line 378
    .line 379
    add-int/2addr v12, v3

    .line 380
    iget-object v3, v4, Lna;->c:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v3, Lbw6;

    .line 383
    .line 384
    if-eqz v3, :cond_13

    .line 385
    .line 386
    invoke-virtual {v13}, Lc8c;->a()I

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    invoke-static {v3, v4, v14}, Lzu8;->m(Lbw6;ILx7c;)Ld8c;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    goto :goto_8

    .line 395
    :cond_13
    if-eqz v6, :cond_14

    .line 396
    .line 397
    invoke-virtual {v13}, Lc8c;->c()Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-nez v3, :cond_14

    .line 402
    .line 403
    invoke-virtual {v13}, Lc8c;->b()Lbw6;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-virtual {v13}, Lc8c;->a()I

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    invoke-static {v3, v4, v14}, Lzu8;->m(Lbw6;ILx7c;)Ld8c;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    goto :goto_8

    .line 416
    :cond_14
    if-eqz v6, :cond_15

    .line 417
    .line 418
    invoke-static {v14}, Lo8c;->k(Lx7c;)Lk7b;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    goto :goto_8

    .line 423
    :cond_15
    const/4 v3, 0x0

    .line 424
    :goto_8
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    const/4 v3, 0x0

    .line 428
    const/16 v4, 0xa

    .line 429
    .line 430
    const/4 v8, 0x0

    .line 431
    const/4 v10, 0x2

    .line 432
    goto/16 :goto_6

    .line 433
    .line 434
    :cond_16
    sub-int v12, v12, p2

    .line 435
    .line 436
    if-nez v6, :cond_19

    .line 437
    .line 438
    if-nez v1, :cond_19

    .line 439
    .line 440
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_17

    .line 445
    .line 446
    goto :goto_a

    .line 447
    :cond_17
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    if-eqz v2, :cond_18

    .line 456
    .line 457
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    check-cast v2, Lc8c;

    .line 462
    .line 463
    if-nez v2, :cond_19

    .line 464
    .line 465
    goto :goto_9

    .line 466
    :cond_18
    :goto_a
    new-instance v0, Le21;

    .line 467
    .line 468
    const/4 v1, 0x0

    .line 469
    const/4 v8, 0x0

    .line 470
    invoke-direct {v0, v8, v12, v1}, Le21;-><init>(Lqza;IZ)V

    .line 471
    .line 472
    .line 473
    return-object v0

    .line 474
    :cond_19
    invoke-virtual/range {p0 .. p0}, Lbw6;->getAnnotations()Lyp;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    sget-object v8, Li7c;->b:Lbq;

    .line 479
    .line 480
    if-eqz v6, :cond_1a

    .line 481
    .line 482
    goto :goto_b

    .line 483
    :cond_1a
    const/4 v8, 0x0

    .line 484
    :goto_b
    sget-object v2, Li7c;->a:Lbq;

    .line 485
    .line 486
    if-eqz v1, :cond_1b

    .line 487
    .line 488
    :goto_c
    const/4 v3, 0x3

    .line 489
    goto :goto_d

    .line 490
    :cond_1b
    const/4 v2, 0x0

    .line 491
    goto :goto_c

    .line 492
    :goto_d
    new-array v3, v3, [Lyp;

    .line 493
    .line 494
    const/16 v18, 0x0

    .line 495
    .line 496
    aput-object v0, v3, v18

    .line 497
    .line 498
    const/4 v0, 0x1

    .line 499
    aput-object v8, v3, v0

    .line 500
    .line 501
    const/16 v17, 0x2

    .line 502
    .line 503
    aput-object v2, v3, v17

    .line 504
    .line 505
    invoke-static {v3}, Lf30;->v0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    if-eqz v3, :cond_22

    .line 514
    .line 515
    if-eq v3, v0, :cond_1c

    .line 516
    .line 517
    new-instance v3, Lbq;

    .line 518
    .line 519
    invoke-static {v2}, Le83;->p1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-direct {v3, v2, v0}, Lbq;-><init>(Ljava/lang/Object;B)V

    .line 524
    .line 525
    .line 526
    goto :goto_e

    .line 527
    :cond_1c
    invoke-static {v2}, Le83;->d1(Ljava/util/List;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    move-object v3, v2

    .line 532
    check-cast v3, Lyp;

    .line 533
    .line 534
    :goto_e
    invoke-static {v3}, Lwq8;->t(Lyp;)Ls6c;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    invoke-virtual/range {p0 .. p0}, Lbw6;->o0()Ljava/util/List;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    check-cast v3, Ljava/lang/Iterable;

    .line 543
    .line 544
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    new-instance v7, Ljava/util/ArrayList;

    .line 553
    .line 554
    const/16 v8, 0xa

    .line 555
    .line 556
    invoke-static {v5, v8}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 557
    .line 558
    .line 559
    move-result v5

    .line 560
    invoke-static {v3, v8}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 569
    .line 570
    .line 571
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    if-eqz v3, :cond_1e

    .line 576
    .line 577
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    if-eqz v3, :cond_1e

    .line 582
    .line 583
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    check-cast v5, Lc8c;

    .line 592
    .line 593
    check-cast v3, Lc8c;

    .line 594
    .line 595
    if-nez v3, :cond_1d

    .line 596
    .line 597
    goto :goto_10

    .line 598
    :cond_1d
    move-object v5, v3

    .line 599
    :goto_10
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    goto :goto_f

    .line 603
    :cond_1e
    if-eqz v1, :cond_1f

    .line 604
    .line 605
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 606
    .line 607
    .line 608
    move-result v3

    .line 609
    goto :goto_11

    .line 610
    :cond_1f
    invoke-virtual/range {p0 .. p0}, Lbw6;->r0()Z

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    :goto_11
    invoke-static {v2, v11, v7, v3}, Ljpd;->b0(Ls6c;La7c;Ljava/util/List;Z)Lqza;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    iget-boolean v3, v9, Lhi6;->c:Z

    .line 619
    .line 620
    if-eqz v3, :cond_20

    .line 621
    .line 622
    new-instance v3, Lfi8;

    .line 623
    .line 624
    invoke-direct {v3, v2}, Lfi8;-><init>(Lqza;)V

    .line 625
    .line 626
    .line 627
    move-object v2, v3

    .line 628
    :cond_20
    if-eqz v1, :cond_21

    .line 629
    .line 630
    iget-boolean v1, v9, Lhi6;->d:Z

    .line 631
    .line 632
    if-eqz v1, :cond_21

    .line 633
    .line 634
    move v3, v0

    .line 635
    goto :goto_12

    .line 636
    :cond_21
    move/from16 v3, v18

    .line 637
    .line 638
    :goto_12
    new-instance v0, Le21;

    .line 639
    .line 640
    invoke-direct {v0, v2, v12, v3}, Le21;-><init>(Lqza;IZ)V

    .line 641
    .line 642
    .line 643
    return-object v0

    .line 644
    :cond_22
    const-string v0, "At least one Annotations object expected"

    .line 645
    .line 646
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    const/4 v8, 0x0

    .line 650
    return-object v8
.end method

.method public static h(Lgcc;Lk2;IZ)Lna;
    .locals 10

    .line 1
    invoke-static {p0}, Lcqd;->y(Lbw6;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lna;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, v2, p1, v1}, Lna;-><init>(Ljava/lang/Object;IB)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    instance-of v0, p0, Lby4;

    .line 17
    .line 18
    if-eqz v0, :cond_c

    .line 19
    .line 20
    instance-of v7, p0, Ldo9;

    .line 21
    .line 22
    move-object v0, p0

    .line 23
    check-cast v0, Lby4;

    .line 24
    .line 25
    iget-object v9, v0, Lby4;->c:Lqza;

    .line 26
    .line 27
    iget-object v3, v0, Lby4;->b:Lqza;

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    move-object v4, p1

    .line 31
    move v5, p2

    .line 32
    move v8, p3

    .line 33
    invoke-static/range {v3 .. v8}, Lg20;->g(Lqza;Lk2;IIZZ)Le21;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    move-object p2, v3

    .line 38
    iget-object p3, p1, Le21;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p3, Lqza;

    .line 41
    .line 42
    iget-object v3, v0, Lby4;->c:Lqza;

    .line 43
    .line 44
    const/4 v6, 0x2

    .line 45
    invoke-static/range {v3 .. v8}, Lg20;->g(Lqza;Lk2;IIZZ)Le21;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v3, v0, Le21;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Lqza;

    .line 52
    .line 53
    if-nez p3, :cond_1

    .line 54
    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    goto :goto_7

    .line 58
    :cond_1
    iget-boolean v2, p1, Le21;->a:Z

    .line 59
    .line 60
    if-nez v2, :cond_8

    .line 61
    .line 62
    iget-boolean v0, v0, Le21;->a:Z

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_2
    if-eqz v7, :cond_5

    .line 68
    .line 69
    new-instance v2, Ldo9;

    .line 70
    .line 71
    if-nez p3, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    move-object p2, p3

    .line 75
    :goto_0
    if-nez v3, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    move-object v9, v3

    .line 79
    :goto_1
    const/4 p0, 0x0

    .line 80
    invoke-direct {v2, p2, v9, p0}, Ldo9;-><init>(Lqza;Lqza;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_7

    .line 84
    :cond_5
    if-nez p3, :cond_6

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_6
    move-object p2, p3

    .line 88
    :goto_2
    if-nez v3, :cond_7

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_7
    move-object v9, v3

    .line 92
    :goto_3
    invoke-static {p2, v9}, Ljpd;->E(Lqza;Lqza;)Lgcc;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    goto :goto_7

    .line 97
    :cond_8
    :goto_4
    if-eqz v3, :cond_b

    .line 98
    .line 99
    if-nez p3, :cond_9

    .line 100
    .line 101
    move-object p2, v3

    .line 102
    goto :goto_5

    .line 103
    :cond_9
    move-object p2, p3

    .line 104
    :goto_5
    invoke-static {p2, v3}, Ljpd;->E(Lqza;Lqza;)Lgcc;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    if-nez p2, :cond_a

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_a
    move-object p3, p2

    .line 112
    :cond_b
    :goto_6
    invoke-static {p0, p3}, Lav8;->u(Lgcc;Lbw6;)Lgcc;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    :goto_7
    new-instance p0, Lna;

    .line 117
    .line 118
    iget p1, p1, Le21;->b:I

    .line 119
    .line 120
    invoke-direct {p0, v2, p1, v1}, Lna;-><init>(Ljava/lang/Object;IB)V

    .line 121
    .line 122
    .line 123
    return-object p0

    .line 124
    :cond_c
    move-object v4, p1

    .line 125
    move v5, p2

    .line 126
    move v8, p3

    .line 127
    instance-of p1, p0, Lqza;

    .line 128
    .line 129
    if-eqz p1, :cond_e

    .line 130
    .line 131
    move-object v3, p0

    .line 132
    check-cast v3, Lqza;

    .line 133
    .line 134
    const/4 v6, 0x3

    .line 135
    const/4 v7, 0x0

    .line 136
    invoke-static/range {v3 .. v8}, Lg20;->g(Lqza;Lk2;IIZZ)Le21;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-instance p2, Lna;

    .line 141
    .line 142
    iget-boolean p3, p1, Le21;->a:Z

    .line 143
    .line 144
    iget-object v0, p1, Le21;->c:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lqza;

    .line 147
    .line 148
    if-eqz p3, :cond_d

    .line 149
    .line 150
    invoke-static {p0, v0}, Lav8;->u(Lgcc;Lbw6;)Lgcc;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :cond_d
    iget p0, p1, Le21;->b:I

    .line 155
    .line 156
    invoke-direct {p2, v0, p0, v1}, Lna;-><init>(Ljava/lang/Object;IB)V

    .line 157
    .line 158
    .line 159
    return-object p2

    .line 160
    :cond_e
    invoke-static {}, Laq3;->d()V

    .line 161
    .line 162
    .line 163
    return-object v2
.end method

.method public static j(Ljava/lang/String;Z)Lc33;
    .locals 6

    .line 1
    const/4 v0, 0x6

    .line 2
    const/16 v1, 0x60

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {p0, v1, v2, v0}, Ledb;->c0(Ljava/lang/CharSequence;CII)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :cond_0
    const/4 v3, 0x4

    .line 17
    const-string v4, "/"

    .line 18
    .line 19
    invoke-static {v0, v3, p0, v4}, Ledb;->h0(IILjava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-string v3, "`"

    .line 24
    .line 25
    const-string v4, ""

    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    invoke-static {p0, v3, v4}, Lldb;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/16 v2, 0x2f

    .line 39
    .line 40
    const/16 v5, 0x2e

    .line 41
    .line 42
    invoke-virtual {v1, v2, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0, v3, v4}, Lldb;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    move-object v4, v1

    .line 57
    :goto_0
    new-instance v0, Lc33;

    .line 58
    .line 59
    new-instance v1, Lh85;

    .line 60
    .line 61
    invoke-direct {v1, v4}, Lh85;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Lh85;

    .line 65
    .line 66
    invoke-direct {v2, p0}, Lh85;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, v1, v2, p1}, Lc33;-><init>(Lh85;Lh85;Z)V

    .line 70
    .line 71
    .line 72
    return-object v0
.end method

.method public static q(Ljava/io/File;)Luz8;
    .locals 3

    .line 1
    sget-object v0, Luz8;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lc;->a:Lc11;

    .line 8
    .line 9
    new-instance v0, Low0;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2, v1, p0}, Low0;->T(IILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2}, Lc;->d(Low0;Z)Luz8;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static w(Ljava/lang/String;)Luz8;
    .locals 3

    .line 1
    sget-object v0, Lc;->a:Lc11;

    .line 2
    .line 3
    new-instance v0, Low0;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v2, v1, p0}, Low0;->T(IILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2}, Lc;->d(Low0;Z)Luz8;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method


# virtual methods
.method public I(Landroidx/compose/ui/window/PopupLayout;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public a()I
    .locals 0

    .line 4
    const/4 p0, 0x5

    return p0
.end method

.method public a()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public a(Ly58;Ljava/util/ArrayList;)V
    .locals 0

    .line 6
    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 5
    return-void
.end method

.method public b()I
    .locals 0

    .line 1
    const/16 p0, 0x50

    .line 2
    .line 3
    return p0
.end method

.method public b()J
    .locals 2

    .line 4
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public c()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public c(Luf1;)V
    .locals 0

    .line 4
    return-void
.end method

.method public d()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public e()J
    .locals 2

    .line 274
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public f()V
    .locals 0

    .line 79
    return-void
.end method

.method public g()J
    .locals 2

    .line 651
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getType()Lbw6;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "This method should not be called"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public h()J
    .locals 2

    .line 164
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public i()J
    .locals 2

    .line 6
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public i(Lw44;I[I[I)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p2, p3, p4, p0}, Lah7;->Y(I[I[IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public j()J
    .locals 2

    .line 73
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public k()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public m()Llkb;
    .locals 0

    .line 1
    sget-object p0, Llkb;->b:Llkb;

    .line 2
    .line 3
    return-object p0
.end method

.method public n()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public o()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public onScrollLimit(IIIZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onScrollProgress(IIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public p(Lw44;I[ILiz6;[I)V
    .locals 0

    .line 1
    sget-object p0, Liz6;->a:Liz6;

    .line 2
    .line 3
    if-ne p4, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    invoke-static {p2, p3, p5, p0}, Lah7;->Y(I[I[IZ)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    invoke-static {p2, p3, p5, p0}, Lah7;->Y(I[I[IZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public r()Lzj1;
    .locals 0

    .line 1
    sget-object p0, Lzj1;->a:Lzj1;

    .line 2
    .line 3
    return-object p0
.end method

.method public s()Lxj1;
    .locals 0

    .line 1
    sget-object p0, Lxj1;->a:Lxj1;

    .line 2
    .line 3
    return-object p0
.end method

.method public t(Lzlb;)F
    .locals 1

    .line 1
    iget-byte p0, p0, Lg20;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lzlb;->d:Li24;

    .line 7
    .line 8
    iget p1, p1, Lzlb;->c:I

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Li24;->j()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    sget-object v0, Li24;->j:[Lj55;

    .line 18
    .line 19
    aget-object p0, v0, p0

    .line 20
    .line 21
    invoke-static {p1}, Li24;->m(I)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    sget-object v0, Lbmb;->d:Ljava/util/HashMap;

    .line 26
    .line 27
    const/high16 v0, 0x3f800000    # 1.0f

    .line 28
    .line 29
    mul-float/2addr p1, v0

    .line 30
    iget p0, p0, Lj55;->n:F

    .line 31
    .line 32
    mul-float/2addr p0, p1

    .line 33
    const/high16 p1, 0x41900000    # 18.0f

    .line 34
    .line 35
    div-float/2addr p0, p1

    .line 36
    return p0

    .line 37
    :pswitch_0
    sget-object p0, Lbmb;->d:Ljava/util/HashMap;

    .line 38
    .line 39
    iget-object p0, p1, Lzlb;->d:Li24;

    .line 40
    .line 41
    iget p0, p0, Li24;->f:F

    .line 42
    .line 43
    const p1, 0x414cadc0

    .line 44
    .line 45
    .line 46
    div-float/2addr p1, p0

    .line 47
    return p1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lg20;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string p0, "Arrangement#SpaceBetween"

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public u()Landroid/hardware/camera2/CaptureResult;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public v(Lphd;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lphd;->o()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public x(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Landroid/content/pm/Signature;
    .locals 0

    .line 1
    const/16 p0, 0x40

    .line 2
    .line 3
    invoke-virtual {p1, p2, p0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 8
    .line 9
    return-object p0
.end method

.method public y()Lyj1;
    .locals 0

    .line 1
    sget-object p0, Lyj1;->a:Lyj1;

    .line 2
    .line 3
    return-object p0
.end method

.method public z(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p1, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 10
    .line 11
    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p2, v0, v0, p1, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
