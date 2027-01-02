.class public Lrtd;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lio9;
.implements Ltp3;
.implements Lmza;
.implements Lnfc;
.implements Lxn7;
.implements Lao;
.implements Lnad;
.implements Lxod;
.implements Lc9d;
.implements Livd;
.implements Lqwd;
.implements Ly2e;


# static fields
.field public static b:Lrtd;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 86
    iput-object p1, p0, Lrtd;->a:Ljava/lang/Object;

    return-void

    .line 87
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    invoke-static {}, Lznd;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 89
    new-instance p1, Lded;

    .line 90
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 91
    iput-wide v0, p1, Lded;->i:J

    const-wide/high16 v0, 0x40f9000000000000L    # 102400.0

    .line 92
    iput-wide v0, p1, Lded;->k:D

    .line 93
    new-instance v0, Lucd;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lucd;-><init>(Lnad;B)V

    iput-object v0, p1, Lded;->l:Lucd;

    .line 94
    iput-object p1, p0, Lrtd;->a:Ljava/lang/Object;

    goto :goto_0

    .line 95
    :cond_0
    new-instance p1, Lqg;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Lqg;-><init>(B)V

    iput-object p1, p0, Lrtd;->a:Ljava/lang/Object;

    :goto_0
    return-void

    .line 96
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    new-instance p1, Lb21;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lb21;-><init>(B)V

    iput-object p1, p0, Lrtd;->a:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 103
    iput-object p1, p0, Lrtd;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll98;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrtd;->a:Ljava/lang/Object;

    .line 5
    .line 6
    sget-object v0, Lllb;->z0:Lij0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Lhr8;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/Class;

    .line 14
    .line 15
    const-class v3, Lvbb;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p1, "Invalid target class configuration for "

    .line 27
    .line 28
    const-string v0, ": "

    .line 29
    .line 30
    invoke-static {p1, p0, v0, v2}, Ldr8;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :cond_1
    :goto_0
    sget-object p0, Lqfc;->e:Lqfc;

    .line 35
    .line 36
    sget-object v2, Lofc;->L0:Lij0;

    .line 37
    .line 38
    invoke-virtual {p1, v2, p0}, Ll98;->g(Lij0;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0, v3}, Ll98;->g(Lij0;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lllb;->y0:Lij0;

    .line 45
    .line 46
    invoke-virtual {p1, p0, v1}, Lhr8;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, "-"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1, p0, v0}, Ll98;->g(Lij0;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method public constructor <init>(Lstc;B)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    const-class p2, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    .line 100
    invoke-virtual {p1, p2}, Lstc;->l(Ljava/lang/Class;)Lfm9;

    move-result-object p1

    check-cast p1, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    iput-object p1, p0, Lrtd;->a:Ljava/lang/Object;

    return-void

    .line 101
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    const-class p2, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    invoke-virtual {p1, p2}, Lstc;->l(Ljava/lang/Class;)Lfm9;

    move-result-object p1

    check-cast p1, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    iput-object p1, p0, Lrtd;->a:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public static M(Lrtd;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x0

    .line 15
    move v5, v4

    .line 16
    :goto_0
    const/16 v6, 0x20

    .line 17
    .line 18
    if-ge v5, v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    if-gt v7, v6, :cond_0

    .line 25
    .line 26
    add-int/lit8 v5, v5, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :goto_1
    if-le v3, v5, :cond_1

    .line 30
    .line 31
    add-int/lit8 v7, v3, -0x1

    .line 32
    .line 33
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-gt v7, v6, :cond_1

    .line 38
    .line 39
    add-int/lit8 v3, v3, -0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v7, v4

    .line 43
    :goto_2
    if-ge v5, v3, :cond_15

    .line 44
    .line 45
    :goto_3
    add-int/lit8 v8, v5, 0x1

    .line 46
    .line 47
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    or-int/lit8 v9, v5, 0x20

    .line 52
    .line 53
    add-int/lit8 v10, v9, -0x61

    .line 54
    .line 55
    add-int/lit8 v11, v9, -0x7a

    .line 56
    .line 57
    mul-int/2addr v11, v10

    .line 58
    if-gtz v11, :cond_2

    .line 59
    .line 60
    const/16 v10, 0x65

    .line 61
    .line 62
    if-eq v9, v10, :cond_2

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_2
    if-lt v8, v3, :cond_14

    .line 66
    .line 67
    move v5, v4

    .line 68
    :goto_4
    if-eqz v5, :cond_13

    .line 69
    .line 70
    or-int/lit8 v9, v5, 0x20

    .line 71
    .line 72
    const/16 v10, 0x7a

    .line 73
    .line 74
    const/4 v11, 0x1

    .line 75
    if-eq v9, v10, :cond_c

    .line 76
    .line 77
    :goto_5
    if-ge v8, v3, :cond_3

    .line 78
    .line 79
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-gt v7, v6, :cond_3

    .line 84
    .line 85
    add-int/lit8 v8, v8, 0x1

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_3
    const/16 v7, 0x61

    .line 89
    .line 90
    if-ne v9, v7, :cond_4

    .line 91
    .line 92
    move v7, v11

    .line 93
    goto :goto_6

    .line 94
    :cond_4
    move v7, v4

    .line 95
    :goto_6
    move v9, v4

    .line 96
    :cond_5
    if-eqz v7, :cond_6

    .line 97
    .line 98
    const/4 v10, 0x3

    .line 99
    if-gt v10, v9, :cond_6

    .line 100
    .line 101
    const/4 v10, 0x5

    .line 102
    if-ge v9, v10, :cond_6

    .line 103
    .line 104
    add-int/lit8 v10, v8, 0x1

    .line 105
    .line 106
    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    invoke-static {v8, v10, v1}, Lf83;->c0(IILjava/lang/String;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v12

    .line 114
    goto :goto_7

    .line 115
    :cond_6
    invoke-static {v8, v3, v1}, Lf83;->c0(IILjava/lang/String;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v12

    .line 119
    :goto_7
    ushr-long v14, v12, v6

    .line 120
    .line 121
    long-to-int v8, v14

    .line 122
    const-wide v14, 0xffffffffL

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    and-long/2addr v12, v14

    .line 128
    long-to-int v10, v12

    .line 129
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-nez v12, :cond_8

    .line 138
    .line 139
    iget-object v12, v0, Lrtd;->a:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v12, [F

    .line 142
    .line 143
    add-int/lit8 v13, v9, 0x1

    .line 144
    .line 145
    aput v10, v12, v9

    .line 146
    .line 147
    array-length v9, v12

    .line 148
    if-lt v13, v9, :cond_7

    .line 149
    .line 150
    mul-int/lit8 v9, v13, 0x2

    .line 151
    .line 152
    new-array v9, v9, [F

    .line 153
    .line 154
    iput-object v9, v0, Lrtd;->a:Ljava/lang/Object;

    .line 155
    .line 156
    array-length v14, v12

    .line 157
    invoke-static {v12, v4, v9, v4, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 158
    .line 159
    .line 160
    :cond_7
    move v9, v13

    .line 161
    :cond_8
    :goto_8
    if-ge v8, v3, :cond_a

    .line 162
    .line 163
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    if-le v12, v6, :cond_9

    .line 168
    .line 169
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    const/16 v13, 0x2c

    .line 174
    .line 175
    if-ne v12, v13, :cond_a

    .line 176
    .line 177
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_a
    if-ge v8, v3, :cond_b

    .line 181
    .line 182
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    if-eqz v10, :cond_5

    .line 187
    .line 188
    :cond_b
    move v7, v9

    .line 189
    :cond_c
    iget-object v9, v0, Lrtd;->a:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v9, [F

    .line 192
    .line 193
    const/4 v10, 0x2

    .line 194
    const/4 v12, 0x0

    .line 195
    sparse-switch v5, :sswitch_data_0

    .line 196
    .line 197
    .line 198
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 199
    .line 200
    new-instance v1, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    const-string v2, "Unknown command for: "

    .line 203
    .line 204
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v0

    .line 218
    :sswitch_0
    add-int/lit8 v5, v7, -0x1

    .line 219
    .line 220
    move v10, v4

    .line 221
    :goto_9
    if-gt v10, v5, :cond_d

    .line 222
    .line 223
    new-instance v11, Lq09;

    .line 224
    .line 225
    aget v12, v9, v10

    .line 226
    .line 227
    invoke-direct {v11, v12}, Lq09;-><init>(F)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    add-int/lit8 v10, v10, 0x1

    .line 234
    .line 235
    goto :goto_9

    .line 236
    :cond_d
    move/from16 v21, v4

    .line 237
    .line 238
    goto/16 :goto_1f

    .line 239
    .line 240
    :sswitch_1
    add-int/lit8 v5, v7, -0x2

    .line 241
    .line 242
    move v10, v4

    .line 243
    :goto_a
    if-gt v10, v5, :cond_d

    .line 244
    .line 245
    new-instance v11, Lp09;

    .line 246
    .line 247
    aget v12, v9, v10

    .line 248
    .line 249
    add-int/lit8 v13, v10, 0x1

    .line 250
    .line 251
    aget v13, v9, v13

    .line 252
    .line 253
    invoke-direct {v11, v12, v13}, Lp09;-><init>(FF)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    add-int/lit8 v10, v10, 0x2

    .line 260
    .line 261
    goto :goto_a

    .line 262
    :sswitch_2
    add-int/lit8 v5, v7, -0x4

    .line 263
    .line 264
    move v10, v4

    .line 265
    :goto_b
    if-gt v10, v5, :cond_d

    .line 266
    .line 267
    new-instance v11, Lo09;

    .line 268
    .line 269
    aget v12, v9, v10

    .line 270
    .line 271
    add-int/lit8 v13, v10, 0x1

    .line 272
    .line 273
    aget v13, v9, v13

    .line 274
    .line 275
    add-int/lit8 v14, v10, 0x2

    .line 276
    .line 277
    aget v14, v9, v14

    .line 278
    .line 279
    add-int/lit8 v15, v10, 0x3

    .line 280
    .line 281
    aget v15, v9, v15

    .line 282
    .line 283
    invoke-direct {v11, v12, v13, v14, v15}, Lo09;-><init>(FFFF)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    add-int/lit8 v10, v10, 0x4

    .line 290
    .line 291
    goto :goto_b

    .line 292
    :sswitch_3
    add-int/lit8 v5, v7, -0x4

    .line 293
    .line 294
    move v10, v4

    .line 295
    :goto_c
    if-gt v10, v5, :cond_d

    .line 296
    .line 297
    new-instance v11, Ln09;

    .line 298
    .line 299
    aget v12, v9, v10

    .line 300
    .line 301
    add-int/lit8 v13, v10, 0x1

    .line 302
    .line 303
    aget v13, v9, v13

    .line 304
    .line 305
    add-int/lit8 v14, v10, 0x2

    .line 306
    .line 307
    aget v14, v9, v14

    .line 308
    .line 309
    add-int/lit8 v15, v10, 0x3

    .line 310
    .line 311
    aget v15, v9, v15

    .line 312
    .line 313
    invoke-direct {v11, v12, v13, v14, v15}, Ln09;-><init>(FFFF)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    add-int/lit8 v10, v10, 0x4

    .line 320
    .line 321
    goto :goto_c

    .line 322
    :sswitch_4
    add-int/lit8 v5, v7, -0x2

    .line 323
    .line 324
    if-ltz v5, :cond_d

    .line 325
    .line 326
    new-instance v12, Lm09;

    .line 327
    .line 328
    aget v13, v9, v4

    .line 329
    .line 330
    aget v11, v9, v11

    .line 331
    .line 332
    invoke-direct {v12, v13, v11}, Lm09;-><init>(FF)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    :goto_d
    if-gt v10, v5, :cond_d

    .line 339
    .line 340
    new-instance v11, Ll09;

    .line 341
    .line 342
    aget v12, v9, v10

    .line 343
    .line 344
    add-int/lit8 v13, v10, 0x1

    .line 345
    .line 346
    aget v13, v9, v13

    .line 347
    .line 348
    invoke-direct {v11, v12, v13}, Ll09;-><init>(FF)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    add-int/lit8 v10, v10, 0x2

    .line 355
    .line 356
    goto :goto_d

    .line 357
    :sswitch_5
    add-int/lit8 v5, v7, -0x2

    .line 358
    .line 359
    move v10, v4

    .line 360
    :goto_e
    if-gt v10, v5, :cond_d

    .line 361
    .line 362
    new-instance v11, Ll09;

    .line 363
    .line 364
    aget v12, v9, v10

    .line 365
    .line 366
    add-int/lit8 v13, v10, 0x1

    .line 367
    .line 368
    aget v13, v9, v13

    .line 369
    .line 370
    invoke-direct {v11, v12, v13}, Ll09;-><init>(FF)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    add-int/lit8 v10, v10, 0x2

    .line 377
    .line 378
    goto :goto_e

    .line 379
    :sswitch_6
    add-int/lit8 v5, v7, -0x1

    .line 380
    .line 381
    move v10, v4

    .line 382
    :goto_f
    if-gt v10, v5, :cond_d

    .line 383
    .line 384
    new-instance v11, Lk09;

    .line 385
    .line 386
    aget v12, v9, v10

    .line 387
    .line 388
    invoke-direct {v11, v12}, Lk09;-><init>(F)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    add-int/lit8 v10, v10, 0x1

    .line 395
    .line 396
    goto :goto_f

    .line 397
    :sswitch_7
    add-int/lit8 v5, v7, -0x6

    .line 398
    .line 399
    move v10, v4

    .line 400
    :goto_10
    if-gt v10, v5, :cond_d

    .line 401
    .line 402
    new-instance v11, Lj09;

    .line 403
    .line 404
    aget v12, v9, v10

    .line 405
    .line 406
    add-int/lit8 v13, v10, 0x1

    .line 407
    .line 408
    aget v13, v9, v13

    .line 409
    .line 410
    add-int/lit8 v14, v10, 0x2

    .line 411
    .line 412
    aget v14, v9, v14

    .line 413
    .line 414
    add-int/lit8 v15, v10, 0x3

    .line 415
    .line 416
    aget v15, v9, v15

    .line 417
    .line 418
    add-int/lit8 v16, v10, 0x4

    .line 419
    .line 420
    aget v16, v9, v16

    .line 421
    .line 422
    add-int/lit8 v17, v10, 0x5

    .line 423
    .line 424
    aget v17, v9, v17

    .line 425
    .line 426
    invoke-direct/range {v11 .. v17}, Lj09;-><init>(FFFFFF)V

    .line 427
    .line 428
    .line 429
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    add-int/lit8 v10, v10, 0x6

    .line 433
    .line 434
    goto :goto_10

    .line 435
    :sswitch_8
    add-int/lit8 v5, v7, -0x7

    .line 436
    .line 437
    move v10, v4

    .line 438
    :goto_11
    if-gt v10, v5, :cond_d

    .line 439
    .line 440
    new-instance v13, Li09;

    .line 441
    .line 442
    aget v14, v9, v10

    .line 443
    .line 444
    add-int/lit8 v15, v10, 0x1

    .line 445
    .line 446
    aget v15, v9, v15

    .line 447
    .line 448
    add-int/lit8 v16, v10, 0x2

    .line 449
    .line 450
    aget v16, v9, v16

    .line 451
    .line 452
    add-int/lit8 v17, v10, 0x3

    .line 453
    .line 454
    move/from16 v21, v4

    .line 455
    .line 456
    aget v4, v9, v17

    .line 457
    .line 458
    invoke-static {v4, v12}, Ljava/lang/Float;->compare(FF)I

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    if-eqz v4, :cond_e

    .line 463
    .line 464
    move/from16 v17, v11

    .line 465
    .line 466
    goto :goto_12

    .line 467
    :cond_e
    move/from16 v17, v21

    .line 468
    .line 469
    :goto_12
    add-int/lit8 v4, v10, 0x4

    .line 470
    .line 471
    aget v4, v9, v4

    .line 472
    .line 473
    invoke-static {v4, v12}, Ljava/lang/Float;->compare(FF)I

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    if-eqz v4, :cond_f

    .line 478
    .line 479
    move/from16 v18, v11

    .line 480
    .line 481
    goto :goto_13

    .line 482
    :cond_f
    move/from16 v18, v21

    .line 483
    .line 484
    :goto_13
    add-int/lit8 v4, v10, 0x5

    .line 485
    .line 486
    aget v19, v9, v4

    .line 487
    .line 488
    add-int/lit8 v4, v10, 0x6

    .line 489
    .line 490
    aget v20, v9, v4

    .line 491
    .line 492
    invoke-direct/range {v13 .. v20}, Li09;-><init>(FFFZZFF)V

    .line 493
    .line 494
    .line 495
    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    add-int/lit8 v10, v10, 0x7

    .line 499
    .line 500
    move/from16 v4, v21

    .line 501
    .line 502
    goto :goto_11

    .line 503
    :sswitch_9
    move/from16 v21, v4

    .line 504
    .line 505
    sget-object v4, La09;->c:La09;

    .line 506
    .line 507
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    goto/16 :goto_1f

    .line 511
    .line 512
    :sswitch_a
    move/from16 v21, v4

    .line 513
    .line 514
    add-int/lit8 v4, v7, -0x1

    .line 515
    .line 516
    move/from16 v5, v21

    .line 517
    .line 518
    :goto_14
    if-gt v5, v4, :cond_12

    .line 519
    .line 520
    new-instance v10, Lr09;

    .line 521
    .line 522
    aget v11, v9, v5

    .line 523
    .line 524
    invoke-direct {v10, v11}, Lr09;-><init>(F)V

    .line 525
    .line 526
    .line 527
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    add-int/lit8 v5, v5, 0x1

    .line 531
    .line 532
    goto :goto_14

    .line 533
    :sswitch_b
    move/from16 v21, v4

    .line 534
    .line 535
    add-int/lit8 v4, v7, -0x2

    .line 536
    .line 537
    move/from16 v5, v21

    .line 538
    .line 539
    :goto_15
    if-gt v5, v4, :cond_12

    .line 540
    .line 541
    new-instance v10, Lh09;

    .line 542
    .line 543
    aget v11, v9, v5

    .line 544
    .line 545
    add-int/lit8 v12, v5, 0x1

    .line 546
    .line 547
    aget v12, v9, v12

    .line 548
    .line 549
    invoke-direct {v10, v11, v12}, Lh09;-><init>(FF)V

    .line 550
    .line 551
    .line 552
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    add-int/lit8 v5, v5, 0x2

    .line 556
    .line 557
    goto :goto_15

    .line 558
    :sswitch_c
    move/from16 v21, v4

    .line 559
    .line 560
    add-int/lit8 v4, v7, -0x4

    .line 561
    .line 562
    move/from16 v5, v21

    .line 563
    .line 564
    :goto_16
    if-gt v5, v4, :cond_12

    .line 565
    .line 566
    new-instance v10, Lg09;

    .line 567
    .line 568
    aget v11, v9, v5

    .line 569
    .line 570
    add-int/lit8 v12, v5, 0x1

    .line 571
    .line 572
    aget v12, v9, v12

    .line 573
    .line 574
    add-int/lit8 v13, v5, 0x2

    .line 575
    .line 576
    aget v13, v9, v13

    .line 577
    .line 578
    add-int/lit8 v14, v5, 0x3

    .line 579
    .line 580
    aget v14, v9, v14

    .line 581
    .line 582
    invoke-direct {v10, v11, v12, v13, v14}, Lg09;-><init>(FFFF)V

    .line 583
    .line 584
    .line 585
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    add-int/lit8 v5, v5, 0x4

    .line 589
    .line 590
    goto :goto_16

    .line 591
    :sswitch_d
    move/from16 v21, v4

    .line 592
    .line 593
    add-int/lit8 v4, v7, -0x4

    .line 594
    .line 595
    move/from16 v5, v21

    .line 596
    .line 597
    :goto_17
    if-gt v5, v4, :cond_12

    .line 598
    .line 599
    new-instance v10, Lf09;

    .line 600
    .line 601
    aget v11, v9, v5

    .line 602
    .line 603
    add-int/lit8 v12, v5, 0x1

    .line 604
    .line 605
    aget v12, v9, v12

    .line 606
    .line 607
    add-int/lit8 v13, v5, 0x2

    .line 608
    .line 609
    aget v13, v9, v13

    .line 610
    .line 611
    add-int/lit8 v14, v5, 0x3

    .line 612
    .line 613
    aget v14, v9, v14

    .line 614
    .line 615
    invoke-direct {v10, v11, v12, v13, v14}, Lf09;-><init>(FFFF)V

    .line 616
    .line 617
    .line 618
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    add-int/lit8 v5, v5, 0x4

    .line 622
    .line 623
    goto :goto_17

    .line 624
    :sswitch_e
    move/from16 v21, v4

    .line 625
    .line 626
    add-int/lit8 v4, v7, -0x2

    .line 627
    .line 628
    if-ltz v4, :cond_12

    .line 629
    .line 630
    new-instance v5, Le09;

    .line 631
    .line 632
    aget v12, v9, v21

    .line 633
    .line 634
    aget v11, v9, v11

    .line 635
    .line 636
    invoke-direct {v5, v12, v11}, Le09;-><init>(FF)V

    .line 637
    .line 638
    .line 639
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    :goto_18
    if-gt v10, v4, :cond_12

    .line 643
    .line 644
    new-instance v5, Ld09;

    .line 645
    .line 646
    aget v11, v9, v10

    .line 647
    .line 648
    add-int/lit8 v12, v10, 0x1

    .line 649
    .line 650
    aget v12, v9, v12

    .line 651
    .line 652
    invoke-direct {v5, v11, v12}, Ld09;-><init>(FF)V

    .line 653
    .line 654
    .line 655
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    add-int/lit8 v10, v10, 0x2

    .line 659
    .line 660
    goto :goto_18

    .line 661
    :sswitch_f
    move/from16 v21, v4

    .line 662
    .line 663
    add-int/lit8 v4, v7, -0x2

    .line 664
    .line 665
    move/from16 v5, v21

    .line 666
    .line 667
    :goto_19
    if-gt v5, v4, :cond_12

    .line 668
    .line 669
    new-instance v10, Ld09;

    .line 670
    .line 671
    aget v11, v9, v5

    .line 672
    .line 673
    add-int/lit8 v12, v5, 0x1

    .line 674
    .line 675
    aget v12, v9, v12

    .line 676
    .line 677
    invoke-direct {v10, v11, v12}, Ld09;-><init>(FF)V

    .line 678
    .line 679
    .line 680
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    add-int/lit8 v5, v5, 0x2

    .line 684
    .line 685
    goto :goto_19

    .line 686
    :sswitch_10
    move/from16 v21, v4

    .line 687
    .line 688
    add-int/lit8 v4, v7, -0x1

    .line 689
    .line 690
    move/from16 v5, v21

    .line 691
    .line 692
    :goto_1a
    if-gt v5, v4, :cond_12

    .line 693
    .line 694
    new-instance v10, Lc09;

    .line 695
    .line 696
    aget v11, v9, v5

    .line 697
    .line 698
    invoke-direct {v10, v11}, Lc09;-><init>(F)V

    .line 699
    .line 700
    .line 701
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    add-int/lit8 v5, v5, 0x1

    .line 705
    .line 706
    goto :goto_1a

    .line 707
    :sswitch_11
    move/from16 v21, v4

    .line 708
    .line 709
    add-int/lit8 v4, v7, -0x6

    .line 710
    .line 711
    move/from16 v5, v21

    .line 712
    .line 713
    :goto_1b
    if-gt v5, v4, :cond_12

    .line 714
    .line 715
    new-instance v10, Lb09;

    .line 716
    .line 717
    aget v11, v9, v5

    .line 718
    .line 719
    add-int/lit8 v12, v5, 0x1

    .line 720
    .line 721
    aget v12, v9, v12

    .line 722
    .line 723
    add-int/lit8 v13, v5, 0x2

    .line 724
    .line 725
    aget v13, v9, v13

    .line 726
    .line 727
    add-int/lit8 v14, v5, 0x3

    .line 728
    .line 729
    aget v14, v9, v14

    .line 730
    .line 731
    add-int/lit8 v15, v5, 0x4

    .line 732
    .line 733
    aget v15, v9, v15

    .line 734
    .line 735
    add-int/lit8 v16, v5, 0x5

    .line 736
    .line 737
    aget v16, v9, v16

    .line 738
    .line 739
    invoke-direct/range {v10 .. v16}, Lb09;-><init>(FFFFFF)V

    .line 740
    .line 741
    .line 742
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    add-int/lit8 v5, v5, 0x6

    .line 746
    .line 747
    goto :goto_1b

    .line 748
    :sswitch_12
    move/from16 v21, v4

    .line 749
    .line 750
    add-int/lit8 v4, v7, -0x7

    .line 751
    .line 752
    move/from16 v5, v21

    .line 753
    .line 754
    :goto_1c
    if-gt v5, v4, :cond_12

    .line 755
    .line 756
    new-instance v13, Lzz8;

    .line 757
    .line 758
    aget v14, v9, v5

    .line 759
    .line 760
    add-int/lit8 v10, v5, 0x1

    .line 761
    .line 762
    aget v15, v9, v10

    .line 763
    .line 764
    add-int/lit8 v10, v5, 0x2

    .line 765
    .line 766
    aget v16, v9, v10

    .line 767
    .line 768
    add-int/lit8 v10, v5, 0x3

    .line 769
    .line 770
    aget v10, v9, v10

    .line 771
    .line 772
    invoke-static {v10, v12}, Ljava/lang/Float;->compare(FF)I

    .line 773
    .line 774
    .line 775
    move-result v10

    .line 776
    if-eqz v10, :cond_10

    .line 777
    .line 778
    move/from16 v17, v11

    .line 779
    .line 780
    goto :goto_1d

    .line 781
    :cond_10
    move/from16 v17, v21

    .line 782
    .line 783
    :goto_1d
    add-int/lit8 v10, v5, 0x4

    .line 784
    .line 785
    aget v10, v9, v10

    .line 786
    .line 787
    invoke-static {v10, v12}, Ljava/lang/Float;->compare(FF)I

    .line 788
    .line 789
    .line 790
    move-result v10

    .line 791
    if-eqz v10, :cond_11

    .line 792
    .line 793
    move/from16 v18, v11

    .line 794
    .line 795
    goto :goto_1e

    .line 796
    :cond_11
    move/from16 v18, v21

    .line 797
    .line 798
    :goto_1e
    add-int/lit8 v10, v5, 0x5

    .line 799
    .line 800
    aget v19, v9, v10

    .line 801
    .line 802
    add-int/lit8 v10, v5, 0x6

    .line 803
    .line 804
    aget v20, v9, v10

    .line 805
    .line 806
    invoke-direct/range {v13 .. v20}, Lzz8;-><init>(FFFZZFF)V

    .line 807
    .line 808
    .line 809
    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    add-int/lit8 v5, v5, 0x7

    .line 813
    .line 814
    goto :goto_1c

    .line 815
    :cond_12
    :goto_1f
    move v5, v8

    .line 816
    move/from16 v4, v21

    .line 817
    .line 818
    goto/16 :goto_2

    .line 819
    .line 820
    :cond_13
    move v5, v8

    .line 821
    goto/16 :goto_2

    .line 822
    .line 823
    :cond_14
    move v5, v8

    .line 824
    goto/16 :goto_3

    .line 825
    .line 826
    :cond_15
    return-object v2

    .line 827
    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_12
        0x43 -> :sswitch_11
        0x48 -> :sswitch_10
        0x4c -> :sswitch_f
        0x4d -> :sswitch_e
        0x51 -> :sswitch_d
        0x53 -> :sswitch_c
        0x54 -> :sswitch_b
        0x56 -> :sswitch_a
        0x5a -> :sswitch_9
        0x61 -> :sswitch_8
        0x63 -> :sswitch_7
        0x68 -> :sswitch_6
        0x6c -> :sswitch_5
        0x6d -> :sswitch_4
        0x71 -> :sswitch_3
        0x73 -> :sswitch_2
        0x74 -> :sswitch_1
        0x76 -> :sswitch_0
        0x7a -> :sswitch_9
    .end sparse-switch
.end method

.method public static declared-synchronized N(Landroid/content/Context;)Lrtd;
    .locals 4

    .line 1
    const-class v0, Lrtd;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    sget-object v1, Lrtd;->b:Lrtd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 14
    goto :goto_2

    .line 15
    :cond_0
    :try_start_3
    new-instance v1, Lrtd;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Llbb;->a(Landroid/content/Context;)Llbb;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iput-object p0, v1, Lrtd;->a:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {p0}, Llbb;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 27
    .line 28
    .line 29
    const-string v2, "defaultGoogleSignInAccount"

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Llbb;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string v3, "googleSignInOptions"

    .line 43
    .line 44
    invoke-static {v3, v2}, Llbb;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p0, v2}, Llbb;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    :try_start_4
    invoke-static {p0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->a(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 55
    .line 56
    .line 57
    :catch_0
    :cond_2
    :goto_1
    :try_start_5
    sput-object v1, Lrtd;->b:Lrtd;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :goto_2
    monitor-exit v0

    .line 61
    return-object v1

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 64
    :try_start_7
    throw p0

    .line 65
    :catchall_1
    move-exception p0

    .line 66
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 67
    throw p0
.end method


# virtual methods
.method public A([Ljava/security/MessageDigest;JI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrtd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lrtd;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    long-to-int p2, p2

    .line 11
    invoke-virtual {v1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 12
    .line 13
    .line 14
    iget-object p3, p0, Lrtd;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p3, Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    add-int/2addr p2, p4

    .line 19
    invoke-virtual {p3, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lrtd;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    array-length p2, p1

    .line 32
    const/4 p3, 0x0

    .line 33
    move p4, p3

    .line 34
    :goto_0
    if-ge p4, p2, :cond_0

    .line 35
    .line 36
    aget-object v0, p1, p4

    .line 37
    .line 38
    invoke-virtual {p0, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update(Ljava/nio/ByteBuffer;)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 p4, p4, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p0
.end method

.method public C(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    sget-boolean v0, Lznd;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "BizTrafficStats.trafficStats "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "APM-Traffic-Detail"

    .line 34
    .line 35
    invoke-static {v1, v0}, Ltw8;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p0, p0, Lrtd;->a:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v0, p0

    .line 41
    check-cast v0, Lnad;

    .line 42
    .line 43
    move-wide v1, p1

    .line 44
    move-object v3, p3

    .line 45
    move-object v4, p4

    .line 46
    move-object v5, p5

    .line 47
    move-object v6, p6

    .line 48
    move-object v7, p7

    .line 49
    invoke-interface/range {v0 .. v7}, Lnad;->C(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public D(Ljava/lang/Object;Ljava/lang/Object;Lk83;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    new-instance p0, Lrtd;

    .line 6
    .line 7
    invoke-direct {p0, p3}, Lrtd;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, p1, p2, p0}, Lk83;->s0(Ljava/lang/String;Ljava/lang/String;Lxod;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    return-object p0
.end method

.method public E(Lzn7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrtd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 6
    .line 7
    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->t:Landroidx/appcompat/widget/c;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/appcompat/widget/c;->i()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->G:Lt57;

    .line 19
    .line 20
    iget-object p0, p0, Lt57;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lv85;

    .line 39
    .line 40
    iget-object p1, p1, Lv85;->a:Lc95;

    .line 41
    .line 42
    invoke-virtual {p1}, Lc95;->t()Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void
.end method

.method public H(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrtd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnad;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lnad;->H(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public I(B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrtd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/os/Parcel;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeByte(B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public J(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrtd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/os/Parcel;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeFloat(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public K(J)V
    .locals 8

    .line 1
    invoke-static {p1, p2}, Lksb;->b(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Llsb;->a(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide v6, 0x100000000L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v6, v7}, Llsb;->a(JJ)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-wide v6, 0x200000000L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, v6, v7}, Llsb;->a(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    :cond_2
    :goto_0
    invoke-virtual {p0, v5}, Lrtd;->I(B)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Lksb;->b(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-static {v0, v1, v2, v3}, Llsb;->a(JJ)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    invoke-static {p1, p2}, Lksb;->c(J)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0, p1}, Lrtd;->J(F)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method public L(Lj29;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lrtd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lt57;

    .line 4
    .line 5
    invoke-virtual {p0}, Lt57;->T()Lac6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Lac6;->d:Z

    .line 11
    .line 12
    iget-object v1, v0, Le3;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lk8b;

    .line 15
    .line 16
    check-cast v1, Lcom/tencent/wcdb/winq/StatementInsert;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/wcdb/winq/StatementInsert;->m()V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, v0, Lac6;->f:Ljava/util/Collection;

    .line 26
    .line 27
    iget-object p0, p0, Lt57;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lakb;

    .line 30
    .line 31
    invoke-interface {p0}, Lakb;->c()[Lhu4;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v0, p0}, Lac6;->D([Lhu4;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lac6;->C()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public declared-synchronized O()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lrtd;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Llbb;

    .line 5
    .line 6
    iget-object v1, v0, Llbb;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    :try_start_1
    iget-object v0, v0, Llbb;->b:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    :try_start_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 25
    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    :try_start_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :goto_0
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 35
    throw v0

    .line 36
    :catchall_1
    move-exception v0

    .line 37
    goto :goto_0
.end method

.method public a()Ldqd;
    .locals 5

    .line 1
    iget-object p0, p0, Lrtd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbrd;

    .line 4
    .line 5
    invoke-virtual {p0}, Lrod;->k()Lrod;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbrd;

    .line 10
    .line 11
    invoke-virtual {p0}, Lrod;->n()Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "params"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 26
    .line 27
    .line 28
    :cond_0
    const-string v1, "$page_duration"

    .line 29
    .line 30
    :try_start_0
    iget-wide v2, p0, Lbrd;->s:J

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    invoke-static {}, Lxb7;->j()Lt;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x0

    .line 42
    new-array v2, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lxb7;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const-string v4, "[Navigator] JSON handle failed"

    .line 48
    .line 49
    invoke-virtual {v1, v3, v4, p0, v2}, Lt;->e(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    new-instance p0, Ldqd;

    .line 53
    .line 54
    const-string v1, "$bav2b_page_leave"

    .line 55
    .line 56
    invoke-direct {p0, v1}, Ldqd;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-wide/16 v1, 0x0

    .line 60
    .line 61
    invoke-virtual {p0, v1, v2}, Lrod;->c(J)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lrod;->o:Lorg/json/JSONObject;

    .line 65
    .line 66
    return-object p0
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 70
    iget-object p0, p0, Lrtd;->a:Ljava/lang/Object;

    check-cast p0, Lk83;

    const-string v0, "openudid"

    invoke-virtual {p0, v0}, Lk83;->D0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public a()V
    .locals 0

    .line 67
    iget-object p0, p0, Lrtd;->a:Ljava/lang/Object;

    check-cast p0, Lnad;

    invoke-interface {p0}, Lnad;->a()V

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    .line 68
    iget-object p0, p0, Lrtd;->a:Ljava/lang/Object;

    check-cast p0, Lk83;

    const-string v0, "openudid"

    invoke-virtual {p0, v0, p1}, Lk83;->x0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 0

    .line 69
    iget-object p0, p0, Lrtd;->a:Ljava/lang/Object;

    check-cast p0, Lnad;

    invoke-interface {p0, p1}, Lnad;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method public b()J
    .locals 2

    .line 1
    iget-object p0, p0, Lrtd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnad;

    .line 4
    .line 5
    invoke-interface {p0}, Lnad;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 10
    iget-object p0, p0, Lrtd;->a:Ljava/lang/Object;

    check-cast p0, Lnad;

    invoke-interface {p0, p1}, Lnad;->b(Ljava/lang/String;)V

    return-void
.end method

.method public c()Ljava/util/Map;
    .locals 0

    .line 10
    iget-object p0, p0, Lrtd;->a:Ljava/lang/Object;

    check-cast p0, Lnad;

    invoke-interface {p0}, Lnad;->c()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public c(Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lrtd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnad;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lnad;->c(Ljava/lang/String;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrtd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnad;

    .line 4
    .line 5
    invoke-interface {p0}, Lnad;->clear()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d()Ljava/util/Map;
    .locals 0

    .line 11
    iget-object p0, p0, Lrtd;->a:Ljava/lang/Object;

    check-cast p0, Lnad;

    invoke-interface {p0}, Lnad;->d()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 10
    iget-object p0, p0, Lrtd;->a:Ljava/lang/Object;

    check-cast p0, Lnad;

    invoke-interface {p0, p1}, Lnad;->d(Ljava/lang/String;)V

    return-void
.end method

.method public d(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lqpd;->m(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public e()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lrtd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnad;

    .line 4
    .line 5
    invoke-interface {p0}, Lnad;->e()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public e(Lzn7;Landroid/view/MenuItem;)Z
    .locals 0

    .line 10
    const/4 p0, 0x0

    return p0
.end method

.method public f()Ljava/util/Map;
    .locals 0

    .line 24
    iget-object p0, p0, Lrtd;->a:Ljava/lang/Object;

    check-cast p0, Lnad;

    invoke-interface {p0}, Lnad;->f()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public f(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lxh5;

    .line 2
    .line 3
    iget-object p0, p0, Lrtd;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lgs1;

    .line 6
    .line 7
    invoke-virtual {p0}, Lgs1;->s()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Lyh8;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lwz9;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lwz9;-><init>(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lgs1;->i(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public g()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lrtd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnad;

    .line 4
    .line 5
    invoke-interface {p0}, Lnad;->g()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public g(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/lang/String;

    .line 10
    invoke-static {p1}, Lqpd;->u(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public get(I)Lpy4;
    .locals 0

    .line 1
    iget-object p0, p0, Lrtd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [Lhn0;

    .line 4
    .line 5
    aget-object p0, p0, p1

    .line 6
    .line 7
    return-object p0
.end method

.method public h()Ljava/util/Map;
    .locals 0

    .line 70
    iget-object p0, p0, Lrtd;->a:Ljava/lang/Object;

    check-cast p0, Lnad;

    invoke-interface {p0}, Lnad;->h()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public h(Lwtd;)Lwtd;
    .locals 10

    .line 1
    iget-object p0, p0, Lrtd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzja;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    :try_start_0
    iget v0, p1, Lwtd;->b:I

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x6

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x7

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p0, Ld6b;

    .line 22
    .line 23
    const/4 p1, -0x1

    .line 24
    invoke-direct {p0, p1}, Ld6b;-><init>(I)V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    move-object p0, v0

    .line 30
    goto :goto_3

    .line 31
    :catch_1
    move-exception v0

    .line 32
    move-object p0, v0

    .line 33
    goto :goto_4

    .line 34
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    :goto_1
    move v1, v0

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    iget p1, p1, Lwtd;->a:I

    .line 40
    .line 41
    add-int/2addr v0, p1

    .line 42
    goto :goto_1

    .line 43
    :goto_2
    iget-object v8, p0, Lzja;->b:Ljava/util/ArrayList;

    .line 44
    .line 45
    new-instance v9, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    const/4 v3, 0x0

    .line 52
    const-wide/16 v4, 0x0

    .line 53
    .line 54
    const-wide/16 v6, 0x0

    .line 55
    .line 56
    invoke-static/range {v1 .. v9}, Lwtd;->a(IIIJJLjava/util/List;Ljava/util/List;)Lwtd;

    .line 57
    .line 58
    .line 59
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    return-object p0

    .line 61
    :goto_3
    new-instance p1, Lfwd;

    .line 62
    .line 63
    const-string v0, "TunnelExceptions should always be unwrapped to deal with the checked exception underneath, this message should never be seen if TunnelException is used properly."

    .line 64
    .line 65
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :goto_4
    throw p0
.end method

.method public i()J
    .locals 2

    .line 17
    iget-object p0, p0, Lrtd;->a:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public i()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lrtd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lstc;

    .line 4
    .line 5
    iget-object p0, p0, Lstc;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lg9d;

    .line 8
    .line 9
    iget-object p0, p0, Lg9d;->a:Landroid/content/Context;

    .line 10
    .line 11
    new-instance v0, Lmvd;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lmvd;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public lock()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrtd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onResult(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lai5;

    .line 2
    .line 3
    iget-object p0, p0, Lrtd;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lgs1;

    .line 6
    .line 7
    invoke-virtual {p0}, Lgs1;->s()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Lyh8;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lgs1;->i(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public p()Ljf3;
    .locals 0

    .line 1
    iget-object p0, p0, Lrtd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljf3;

    .line 4
    .line 5
    return-object p0
.end method

.method public r()Ll98;
    .locals 0

    .line 1
    iget-object p0, p0, Lrtd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ll98;

    .line 4
    .line 5
    return-object p0
.end method

.method public t()Lofc;
    .locals 1

    .line 1
    new-instance v0, Lwbb;

    .line 2
    .line 3
    iget-object p0, p0, Lrtd;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ll98;

    .line 6
    .line 7
    invoke-static {p0}, Lhr8;->a(Ljf3;)Lhr8;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lwbb;-><init>(Lhr8;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public u(D)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrtd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnad;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lnad;->u(D)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public unlock()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrtd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public y(D)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrtd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnad;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lnad;->y(D)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
