.class public final Lwm1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lte9;

.field public c:Lr57;

.field public d:Lp26;

.field public e:Ljava/lang/Integer;

.field public final f:Lw7b;

.field public final g:Lno9;

.field public final h:Lw7b;

.field public volatile i:I

.field public j:Ljava/lang/Long;

.field public final k:Lw7b;

.field public final l:Lno9;

.field public m:Lk87;

.field public n:Llm1;

.field public final o:Ljava/util/LinkedHashMap;

.field public final p:Lw7b;

.field public final q:Lno9;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lwm1;->a:Landroid/content/Context;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lwm1;->f:Lw7b;

    .line 16
    .line 17
    new-instance v1, Lno9;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lno9;-><init>(Lw7b;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lwm1;->g:Lno9;

    .line 23
    .line 24
    invoke-static {p1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lwm1;->h:Lw7b;

    .line 29
    .line 30
    new-instance v1, Lno9;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lno9;-><init>(Lw7b;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lwm1;->k:Lw7b;

    .line 40
    .line 41
    new-instance v1, Lno9;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Lno9;-><init>(Lw7b;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lwm1;->l:Lno9;

    .line 47
    .line 48
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lwm1;->o:Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    invoke-static {p1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lwm1;->p:Lw7b;

    .line 60
    .line 61
    new-instance v0, Lno9;

    .line 62
    .line 63
    invoke-direct {v0, p1}, Lno9;-><init>(Lw7b;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lwm1;->q:Lno9;

    .line 67
    .line 68
    return-void
.end method

.method public static c(Ld87;Lum1;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lgs1;

    .line 2
    .line 3
    invoke-static {p1}, Lju0;->L(Lwm3;)Lwm3;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p1}, Lgs1;-><init>(ILwm3;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lgs1;->t()V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lte5;

    .line 15
    .line 16
    const/4 v2, 0x6

    .line 17
    invoke-direct {p1, v0, p0, v2}, Lte5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lca4;->a:Lw14;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    move-object v3, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x0

    .line 27
    :goto_0
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v3}, Lxq4;->Q()Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    :cond_1
    new-instance v3, Ltf6;

    .line 36
    .line 37
    invoke-direct {v3, v2, v1}, Ltf6;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-interface {p0, p1, v3}, Ld87;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lu;

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    invoke-direct {p1, p0, v1}, Lu;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lgs1;->x(Lvc5;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lgs1;->r()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public static g(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v5, Landroid/graphics/Matrix;

    .line 7
    .line 8
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 9
    .line 10
    .line 11
    int-to-float p1, p1

    .line 12
    invoke-virtual {v5, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 13
    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    const/high16 p1, -0x40800000    # -1.0f

    .line 18
    .line 19
    const/high16 p2, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-virtual {v5, p1, p2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v6, 0x1

    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x0

    .line 35
    move-object v0, p0

    .line 36
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eq p0, v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-object p0
.end method

.method public static m(Lg46;Z)Landroid/graphics/Bitmap;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lmj4;->y(Lg46;)Landroid/graphics/Bitmap;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {p0}, Lg46;->v()Landroid/graphics/Rect;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {p0}, Lg46;->P()Lu36;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Lu36;->a()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    rem-int/lit16 p0, p0, 0x168

    .line 21
    .line 22
    add-int/lit16 p0, p0, 0x168

    .line 23
    .line 24
    rem-int/lit16 p0, p0, 0x168

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/high16 v3, 0x3f800000    # 1.0f

    .line 31
    .line 32
    const/high16 v4, -0x40800000    # -1.0f

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-lez v2, :cond_8

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-lez v2, :cond_8

    .line 44
    .line 45
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 46
    .line 47
    if-ltz v2, :cond_8

    .line 48
    .line 49
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 50
    .line 51
    if-ltz v2, :cond_8

    .line 52
    .line 53
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-gt v2, v8, :cond_8

    .line 60
    .line 61
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-gt v2, v8, :cond_8

    .line 68
    .line 69
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    invoke-static {v2, v7, v8}, Lvr8;->w0(III)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iget v8, v1, Landroid/graphics/Rect;->top:I

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    invoke-static {v8, v7, v9}, Lvr8;->w0(III)I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    iget v9, v1, Landroid/graphics/Rect;->right:I

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    invoke-static {v9, v2, v10}, Lvr8;->w0(III)I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    invoke-static {v1, v8, v10}, Lvr8;->w0(III)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    sub-int/2addr v9, v2

    .line 110
    sub-int/2addr v1, v8

    .line 111
    if-lez v9, :cond_7

    .line 112
    .line 113
    if-gtz v1, :cond_0

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_0
    if-nez p0, :cond_1

    .line 117
    .line 118
    if-nez p1, :cond_1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    move v6, v7

    .line 122
    :goto_0
    if-eqz v6, :cond_2

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-ne v9, v7, :cond_2

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-ne v1, v7, :cond_2

    .line 135
    .line 136
    return-object v0

    .line 137
    :cond_2
    if-eqz v6, :cond_3

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    new-instance v5, Landroid/graphics/Matrix;

    .line 141
    .line 142
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 143
    .line 144
    .line 145
    int-to-float p0, p0

    .line 146
    invoke-virtual {v5, p0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 147
    .line 148
    .line 149
    if-eqz p1, :cond_4

    .line 150
    .line 151
    invoke-virtual {v5, v4, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 152
    .line 153
    .line 154
    :cond_4
    :goto_1
    if-nez v5, :cond_5

    .line 155
    .line 156
    invoke-static {v0, v2, v8, v9, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    goto :goto_2

    .line 161
    :cond_5
    const/4 v6, 0x1

    .line 162
    move v4, v1

    .line 163
    move v1, v2

    .line 164
    move v2, v8

    .line 165
    move v3, v9

    .line 166
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    :goto_2
    if-eq p0, v0, :cond_6

    .line 171
    .line 172
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 173
    .line 174
    .line 175
    :cond_6
    return-object p0

    .line 176
    :cond_7
    :goto_3
    invoke-static {v0, p0, p1}, Lwm1;->g(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :cond_8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    add-int/lit8 v8, p0, 0x5a

    .line 186
    .line 187
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    add-int/lit16 v9, p0, 0x10e

    .line 192
    .line 193
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    add-int/lit16 v10, p0, 0xb4

    .line 198
    .line 199
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    filled-new-array {v2, v8, v9, v10}, [Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Ljava/lang/Iterable;

    .line 212
    .line 213
    new-instance v8, Ljava/util/ArrayList;

    .line 214
    .line 215
    const/16 v9, 0xa

    .line 216
    .line 217
    invoke-static {v2, v9}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    if-eqz v9, :cond_9

    .line 233
    .line 234
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    check-cast v9, Ljava/lang/Number;

    .line 239
    .line 240
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    rem-int/lit16 v9, v9, 0x168

    .line 245
    .line 246
    add-int/lit16 v9, v9, 0x168

    .line 247
    .line 248
    rem-int/lit16 v9, v9, 0x168

    .line 249
    .line 250
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_9
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    if-eqz v8, :cond_e

    .line 267
    .line 268
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    move-object v9, v8

    .line 273
    check-cast v9, Ljava/lang/Number;

    .line 274
    .line 275
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    rem-int/lit16 v9, v9, 0xb4

    .line 280
    .line 281
    if-eqz v9, :cond_b

    .line 282
    .line 283
    move v9, v6

    .line 284
    goto :goto_5

    .line 285
    :cond_b
    move v9, v7

    .line 286
    :goto_5
    if-eqz v9, :cond_c

    .line 287
    .line 288
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    goto :goto_6

    .line 293
    :cond_c
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    :goto_6
    if-eqz v9, :cond_d

    .line 298
    .line 299
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    goto :goto_7

    .line 304
    :cond_d
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    :goto_7
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 309
    .line 310
    .line 311
    move-result v11

    .line 312
    if-gt v11, v10, :cond_a

    .line 313
    .line 314
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    if-gt v10, v9, :cond_a

    .line 319
    .line 320
    move-object v5, v8

    .line 321
    :cond_e
    check-cast v5, Ljava/lang/Integer;

    .line 322
    .line 323
    if-eqz v5, :cond_f

    .line 324
    .line 325
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 326
    .line 327
    .line 328
    move-result p0

    .line 329
    :cond_f
    rem-int/lit16 v2, p0, 0xb4

    .line 330
    .line 331
    if-eqz v2, :cond_10

    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_10
    move v6, v7

    .line 335
    :goto_8
    if-eqz v6, :cond_11

    .line 336
    .line 337
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    goto :goto_9

    .line 342
    :cond_11
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    :goto_9
    if-eqz v6, :cond_12

    .line 347
    .line 348
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    goto :goto_a

    .line 353
    :cond_12
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    :goto_a
    iget v6, v1, Landroid/graphics/Rect;->left:I

    .line 358
    .line 359
    invoke-static {v6, v7, v2}, Lvr8;->w0(III)I

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    iget v8, v1, Landroid/graphics/Rect;->top:I

    .line 364
    .line 365
    invoke-static {v8, v7, v5}, Lvr8;->w0(III)I

    .line 366
    .line 367
    .line 368
    move-result v8

    .line 369
    iget v9, v1, Landroid/graphics/Rect;->right:I

    .line 370
    .line 371
    invoke-static {v9, v6, v2}, Lvr8;->w0(III)I

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    iget v9, v1, Landroid/graphics/Rect;->bottom:I

    .line 376
    .line 377
    invoke-static {v9, v8, v5}, Lvr8;->w0(III)I

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    if-le v2, v6, :cond_16

    .line 382
    .line 383
    if-gt v5, v8, :cond_13

    .line 384
    .line 385
    goto :goto_b

    .line 386
    :cond_13
    new-instance v1, Landroid/graphics/Matrix;

    .line 387
    .line 388
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 389
    .line 390
    .line 391
    int-to-float p0, p0

    .line 392
    invoke-virtual {v1, p0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 393
    .line 394
    .line 395
    if-eqz p1, :cond_14

    .line 396
    .line 397
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 398
    .line 399
    .line 400
    :cond_14
    new-instance p0, Landroid/graphics/RectF;

    .line 401
    .line 402
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 403
    .line 404
    .line 405
    move-result p1

    .line 406
    int-to-float p1, p1

    .line 407
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    int-to-float v3, v3

    .line 412
    const/4 v4, 0x0

    .line 413
    invoke-direct {p0, v4, v4, p1, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1, p0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 417
    .line 418
    .line 419
    iget p1, p0, Landroid/graphics/RectF;->left:F

    .line 420
    .line 421
    neg-float p1, p1

    .line 422
    iget p0, p0, Landroid/graphics/RectF;->top:F

    .line 423
    .line 424
    neg-float p0, p0

    .line 425
    invoke-virtual {v1, p1, p0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 426
    .line 427
    .line 428
    sub-int/2addr v2, v6

    .line 429
    sub-int/2addr v5, v8

    .line 430
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    if-nez p0, :cond_15

    .line 435
    .line 436
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 437
    .line 438
    :cond_15
    invoke-static {v2, v5, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    new-instance p1, Landroid/graphics/Canvas;

    .line 443
    .line 444
    invoke-direct {p1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 445
    .line 446
    .line 447
    int-to-float v2, v6

    .line 448
    neg-float v2, v2

    .line 449
    int-to-float v3, v8

    .line 450
    neg-float v3, v3

    .line 451
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 452
    .line 453
    .line 454
    new-instance v2, Landroid/graphics/Paint;

    .line 455
    .line 456
    const/4 v3, 0x2

    .line 457
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 464
    .line 465
    .line 466
    return-object p0

    .line 467
    :cond_16
    :goto_b
    invoke-static {v0, p0, p1}, Lwm1;->g(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    iget p1, v1, Landroid/graphics/Rect;->left:I

    .line 472
    .line 473
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    invoke-static {p1, v7, v0}, Lvr8;->w0(III)I

    .line 478
    .line 479
    .line 480
    move-result p1

    .line 481
    iget v0, v1, Landroid/graphics/Rect;->top:I

    .line 482
    .line 483
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    invoke-static {v0, v7, v2}, Lvr8;->w0(III)I

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 492
    .line 493
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    invoke-static {v2, p1, v3}, Lvr8;->w0(III)I

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 502
    .line 503
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    invoke-static {v1, v0, v3}, Lvr8;->w0(III)I

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-le v2, p1, :cond_19

    .line 512
    .line 513
    if-gt v1, v0, :cond_17

    .line 514
    .line 515
    goto :goto_c

    .line 516
    :cond_17
    sub-int/2addr v2, p1

    .line 517
    sub-int/2addr v1, v0

    .line 518
    invoke-static {p0, p1, v0, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    if-eq p1, p0, :cond_18

    .line 523
    .line 524
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 525
    .line 526
    .line 527
    :cond_18
    return-object p1

    .line 528
    :cond_19
    :goto_c
    return-object p0
.end method


# virtual methods
.method public final a(Lrx4;)Lrx4;
    .locals 12

    .line 1
    sget-object v0, Lrx4;->e:Lrx4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object p1, p0, Lwm1;->h:Lw7b;

    .line 8
    .line 9
    invoke-virtual {p1}, Lw7b;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lyr4;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iget-object v0, p0, Lwm1;->j:Ljava/lang/Long;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-wide v4, p1, Lyr4;->e:J

    .line 24
    .line 25
    sub-long v4, v2, v4

    .line 26
    .line 27
    const-wide/32 v6, 0x3b9aca00

    .line 28
    .line 29
    .line 30
    cmp-long v4, v4, v6

    .line 31
    .line 32
    if-gez v4, :cond_1

    .line 33
    .line 34
    move-object v4, p1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v4, v1

    .line 37
    :goto_0
    sget-object v5, Lrx4;->d:Lrx4;

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    sub-long v6, v2, v6

    .line 47
    .line 48
    const-wide/16 v8, 0x0

    .line 49
    .line 50
    cmp-long v0, v8, v6

    .line 51
    .line 52
    if-gtz v0, :cond_3

    .line 53
    .line 54
    const-wide/32 v8, 0x77359400

    .line 55
    .line 56
    .line 57
    cmp-long v0, v6, v8

    .line 58
    .line 59
    if-gez v0, :cond_3

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    :goto_1
    if-nez v4, :cond_4

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_4
    iget-object v0, v4, Lyr4;->c:Ljava/lang/Long;

    .line 66
    .line 67
    invoke-virtual {v4}, Lyr4;->a()Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    if-eqz v6, :cond_5

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 80
    .line 81
    .line 82
    move-result-wide v7

    .line 83
    int-to-long v9, v6

    .line 84
    mul-long/2addr v9, v7

    .line 85
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    move-object v6, v1

    .line 91
    :goto_2
    invoke-virtual {v4}, Lyr4;->a()Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-eqz v6, :cond_6

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v6

    .line 101
    const-wide v8, 0x306dc4200L

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    cmp-long v0, v6, v8

    .line 107
    .line 108
    if-ltz v0, :cond_8

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    if-eqz v4, :cond_7

    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    const/16 v4, 0x28a

    .line 118
    .line 119
    if-lt v0, v4, :cond_8

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_7
    if-eqz v0, :cond_8

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 125
    .line 126
    .line 127
    move-result-wide v6

    .line 128
    const-wide/32 v8, 0x1312d00

    .line 129
    .line 130
    .line 131
    cmp-long v0, v6, v8

    .line 132
    .line 133
    if-ltz v0, :cond_8

    .line 134
    .line 135
    :goto_3
    move-object v0, v5

    .line 136
    goto :goto_5

    .line 137
    :cond_8
    :goto_4
    sget-object v0, Lrx4;->a:Lrx4;

    .line 138
    .line 139
    :goto_5
    if-ne v0, v5, :cond_9

    .line 140
    .line 141
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iput-object v4, p0, Lwm1;->j:Ljava/lang/Long;

    .line 146
    .line 147
    :cond_9
    const-string v4, "CameraController"

    .line 148
    .line 149
    invoke-static {v4}, Lwzc;->g0(Ljava/lang/String;)Lqb7;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    if-eqz p1, :cond_a

    .line 154
    .line 155
    invoke-virtual {p1}, Lyr4;->a()Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    goto :goto_6

    .line 160
    :cond_a
    move-object v5, v1

    .line 161
    :goto_6
    const-wide/32 v6, 0xf4240

    .line 162
    .line 163
    .line 164
    if-eqz p1, :cond_b

    .line 165
    .line 166
    iget-object v8, p1, Lyr4;->c:Ljava/lang/Long;

    .line 167
    .line 168
    if-eqz v8, :cond_b

    .line 169
    .line 170
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 171
    .line 172
    .line 173
    move-result-wide v8

    .line 174
    div-long/2addr v8, v6

    .line 175
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    goto :goto_7

    .line 180
    :cond_b
    move-object v8, v1

    .line 181
    :goto_7
    if-eqz p1, :cond_c

    .line 182
    .line 183
    iget-object v9, p1, Lyr4;->d:Ljava/lang/Integer;

    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_c
    move-object v9, v1

    .line 187
    :goto_8
    if-eqz p1, :cond_d

    .line 188
    .line 189
    iget-wide v10, p1, Lyr4;->e:J

    .line 190
    .line 191
    sub-long/2addr v2, v10

    .line 192
    div-long/2addr v2, v6

    .line 193
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    const-string v2, "ScreenAuto resolved="

    .line 200
    .line 201
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v2, " iso="

    .line 208
    .line 209
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v2, " exposureMs="

    .line 216
    .line 217
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v2, " aeState="

    .line 224
    .line 225
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v2, " ageMs="

    .line 232
    .line 233
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {v4, p1}, Lqb7;->b(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v0}, Lrv1;->j0(Lrx4;)I

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    invoke-virtual {p0, p1}, Lwm1;->h(I)V

    .line 251
    .line 252
    .line 253
    return-object v0
.end method

.method public final b(Lpd9;ILxm3;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lrm1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lrm1;

    .line 11
    .line 12
    iget v3, v2, Lrm1;->i:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lrm1;->i:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lrm1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lrm1;-><init>(Lwm1;Lxm3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lrm1;->g:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lrm1;->i:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const-wide/16 v5, 0x10

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v7, :cond_1

    .line 40
    .line 41
    iget-wide v8, v2, Lrm1;->f:J

    .line 42
    .line 43
    iget v3, v2, Lrm1;->e:I

    .line 44
    .line 45
    iget-object v10, v2, Lrm1;->d:Lpd9;

    .line 46
    .line 47
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move v1, v3

    .line 51
    move-object v3, v2

    .line 52
    move v2, v1

    .line 53
    move-object v1, v10

    .line 54
    goto/16 :goto_8

    .line 55
    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v4

    .line 62
    :cond_2
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-wide/16 v8, 0x0

    .line 66
    .line 67
    move-object/from16 v1, p1

    .line 68
    .line 69
    move-object v3, v2

    .line 70
    move/from16 v2, p2

    .line 71
    .line 72
    :goto_1
    invoke-virtual {v1}, Lkfc;->d()Lco1;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    invoke-virtual {v1}, Lkfc;->c()Landroid/util/Size;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    const/4 v12, 0x0

    .line 81
    if-eqz v10, :cond_5

    .line 82
    .line 83
    if-nez v11, :cond_3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    iget-object v13, v1, Lkfc;->k:Landroid/graphics/Rect;

    .line 87
    .line 88
    if-nez v13, :cond_4

    .line 89
    .line 90
    new-instance v13, Landroid/graphics/Rect;

    .line 91
    .line 92
    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    .line 97
    .line 98
    .line 99
    move-result v15

    .line 100
    invoke-direct {v13, v12, v12, v14, v15}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 101
    .line 102
    .line 103
    :cond_4
    invoke-virtual {v1, v10, v12}, Lkfc;->i(Lco1;Z)I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    new-instance v14, Lv2a;

    .line 108
    .line 109
    invoke-direct {v14, v10, v13, v11}, Lv2a;-><init>(ILandroid/graphics/Rect;Landroid/util/Size;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    :goto_2
    move-object v14, v4

    .line 114
    :goto_3
    if-eqz v14, :cond_a

    .line 115
    .line 116
    iget-object v10, v14, Lv2a;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v10, Lgk0;

    .line 119
    .line 120
    iget-object v11, v10, Lgk0;->b:Landroid/graphics/Rect;

    .line 121
    .line 122
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    iget v10, v10, Lgk0;->c:I

    .line 131
    .line 132
    if-lez v13, :cond_a

    .line 133
    .line 134
    if-gtz v11, :cond_6

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_6
    rem-int/lit16 v10, v10, 0xb4

    .line 138
    .line 139
    if-eqz v10, :cond_7

    .line 140
    .line 141
    move v12, v7

    .line 142
    :cond_7
    if-eqz v12, :cond_8

    .line 143
    .line 144
    move v10, v11

    .line 145
    goto :goto_4

    .line 146
    :cond_8
    move v10, v13

    .line 147
    :goto_4
    if-eqz v12, :cond_9

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_9
    move v13, v11

    .line 151
    :goto_5
    int-to-float v11, v13

    .line 152
    int-to-float v10, v10

    .line 153
    div-float/2addr v11, v10

    .line 154
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    goto :goto_7

    .line 159
    :cond_a
    :goto_6
    move-object v10, v4

    .line 160
    :goto_7
    iget-object v11, v0, Lwm1;->o:Ljava/util/LinkedHashMap;

    .line 161
    .line 162
    if-eqz v10, :cond_b

    .line 163
    .line 164
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    invoke-interface {v11, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    :cond_b
    if-nez v10, :cond_c

    .line 172
    .line 173
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-virtual {v11, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    check-cast v10, Ljava/lang/Float;

    .line 182
    .line 183
    :cond_c
    iget-object v11, v0, Lwm1;->p:Lw7b;

    .line 184
    .line 185
    invoke-virtual {v11, v10}, Lw7b;->j(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v11}, Lw7b;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    sget-object v11, Ldbc;->a:Ldbc;

    .line 193
    .line 194
    if-eqz v10, :cond_d

    .line 195
    .line 196
    return-object v11

    .line 197
    :cond_d
    const-wide/16 v12, 0x1f4

    .line 198
    .line 199
    cmp-long v10, v8, v12

    .line 200
    .line 201
    if-ltz v10, :cond_e

    .line 202
    .line 203
    const-string v0, "CameraController"

    .line 204
    .line 205
    invoke-static {v0}, Lwzc;->g0(Ljava/lang/String;)Lqb7;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    new-instance v1, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    const-string v2, "Preview resolutionInfo unavailable after "

    .line 212
    .line 213
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v2, "ms"

    .line 220
    .line 221
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v0, v1}, Lqb7;->f(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return-object v11

    .line 232
    :cond_e
    sget-object v10, Lng4;->b:Liq;

    .line 233
    .line 234
    sget-object v10, Lrg4;->d:Lrg4;

    .line 235
    .line 236
    invoke-static {v5, v6, v10}, Ljpd;->h0(JLrg4;)J

    .line 237
    .line 238
    .line 239
    move-result-wide v10

    .line 240
    iput-object v1, v3, Lrm1;->d:Lpd9;

    .line 241
    .line 242
    iput v2, v3, Lrm1;->e:I

    .line 243
    .line 244
    iput-wide v8, v3, Lrm1;->f:J

    .line 245
    .line 246
    iput v7, v3, Lrm1;->i:I

    .line 247
    .line 248
    invoke-static {v10, v11, v3}, Ln2e;->B(JLwm3;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    sget-object v11, Lao3;->a:Lao3;

    .line 253
    .line 254
    if-ne v10, v11, :cond_f

    .line 255
    .line 256
    return-object v11

    .line 257
    :cond_f
    :goto_8
    add-long/2addr v8, v5

    .line 258
    goto/16 :goto_1
.end method

.method public final d(Lc67;Lod9;IIFLo26;Lxm3;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    sget-object v2, Lqmd;->r:Lqmd;

    .line 6
    .line 7
    instance-of v3, v0, Lsm1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lsm1;

    .line 13
    .line 14
    iget v4, v3, Lsm1;->r:I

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
    iput v4, v3, Lsm1;->r:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lsm1;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lsm1;-><init>(Lwm1;Lxm3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lsm1;->p:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lao3;->a:Lao3;

    .line 34
    .line 35
    iget v5, v3, Lsm1;->r:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x1

    .line 41
    const/4 v10, 0x0

    .line 42
    if-eqz v5, :cond_4

    .line 43
    .line 44
    if-eq v5, v9, :cond_3

    .line 45
    .line 46
    if-eq v5, v6, :cond_2

    .line 47
    .line 48
    if-ne v5, v7, :cond_1

    .line 49
    .line 50
    iget v2, v3, Lsm1;->n:F

    .line 51
    .line 52
    iget v4, v3, Lsm1;->i:I

    .line 53
    .line 54
    iget-object v5, v3, Lsm1;->h:Lk1d;

    .line 55
    .line 56
    iget-object v3, v3, Lsm1;->g:Lkj1;

    .line 57
    .line 58
    :try_start_0
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    move/from16 v16, v9

    .line 62
    .line 63
    goto/16 :goto_b

    .line 64
    .line 65
    :catch_0
    move-exception v0

    .line 66
    goto/16 :goto_e

    .line 67
    .line 68
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v10

    .line 74
    :cond_2
    iget v2, v3, Lsm1;->o:F

    .line 75
    .line 76
    iget v5, v3, Lsm1;->m:I

    .line 77
    .line 78
    iget v6, v3, Lsm1;->l:I

    .line 79
    .line 80
    iget v11, v3, Lsm1;->k:I

    .line 81
    .line 82
    iget v12, v3, Lsm1;->n:F

    .line 83
    .line 84
    iget v13, v3, Lsm1;->j:I

    .line 85
    .line 86
    iget v14, v3, Lsm1;->i:I

    .line 87
    .line 88
    iget-object v15, v3, Lsm1;->h:Lk1d;

    .line 89
    .line 90
    iget-object v7, v3, Lsm1;->g:Lkj1;

    .line 91
    .line 92
    :try_start_1
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 93
    .line 94
    .line 95
    move-object v0, v15

    .line 96
    move v15, v5

    .line 97
    move-object v5, v0

    .line 98
    move-object v10, v4

    .line 99
    move-object v0, v7

    .line 100
    move/from16 v16, v9

    .line 101
    .line 102
    move v4, v14

    .line 103
    move v9, v2

    .line 104
    move v2, v12

    .line 105
    goto/16 :goto_9

    .line 106
    .line 107
    :catch_1
    move-exception v0

    .line 108
    move v4, v14

    .line 109
    goto/16 :goto_e

    .line 110
    .line 111
    :cond_3
    iget v5, v3, Lsm1;->n:F

    .line 112
    .line 113
    iget v7, v3, Lsm1;->j:I

    .line 114
    .line 115
    iget v11, v3, Lsm1;->i:I

    .line 116
    .line 117
    iget-object v12, v3, Lsm1;->f:Lo26;

    .line 118
    .line 119
    iget-object v13, v3, Lsm1;->e:Lod9;

    .line 120
    .line 121
    iget-object v14, v3, Lsm1;->d:Lc67;

    .line 122
    .line 123
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, v1, Lwm1;->f:Lw7b;

    .line 131
    .line 132
    invoke-virtual {v0, v10}, Lw7b;->j(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget v0, v1, Lwm1;->i:I

    .line 136
    .line 137
    add-int/2addr v0, v9

    .line 138
    iput v0, v1, Lwm1;->i:I

    .line 139
    .line 140
    iget-object v0, v1, Lwm1;->h:Lw7b;

    .line 141
    .line 142
    invoke-virtual {v0, v10}, Lw7b;->j(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iput-object v10, v1, Lwm1;->j:Ljava/lang/Long;

    .line 146
    .line 147
    iget-object v0, v1, Lwm1;->b:Lte9;

    .line 148
    .line 149
    if-nez v0, :cond_6

    .line 150
    .line 151
    sget-object v0, Lte9;->b:Lte9;

    .line 152
    .line 153
    iget-object v0, v1, Lwm1;->a:Landroid/content/Context;

    .line 154
    .line 155
    move-object/from16 v5, p1

    .line 156
    .line 157
    iput-object v5, v3, Lsm1;->d:Lc67;

    .line 158
    .line 159
    move-object/from16 v7, p2

    .line 160
    .line 161
    iput-object v7, v3, Lsm1;->e:Lod9;

    .line 162
    .line 163
    move-object/from16 v11, p6

    .line 164
    .line 165
    iput-object v11, v3, Lsm1;->f:Lo26;

    .line 166
    .line 167
    move/from16 v12, p3

    .line 168
    .line 169
    iput v12, v3, Lsm1;->i:I

    .line 170
    .line 171
    move/from16 v13, p4

    .line 172
    .line 173
    iput v13, v3, Lsm1;->j:I

    .line 174
    .line 175
    move/from16 v14, p5

    .line 176
    .line 177
    iput v14, v3, Lsm1;->n:F

    .line 178
    .line 179
    iput v9, v3, Lsm1;->r:I

    .line 180
    .line 181
    invoke-static {v0, v3}, Ltx8;->f(Landroid/content/Context;Lxm3;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-ne v0, v4, :cond_5

    .line 186
    .line 187
    move-object v10, v4

    .line 188
    goto/16 :goto_a

    .line 189
    .line 190
    :cond_5
    move/from16 v18, v14

    .line 191
    .line 192
    move-object v14, v5

    .line 193
    move/from16 v5, v18

    .line 194
    .line 195
    move/from16 v18, v13

    .line 196
    .line 197
    move-object v13, v7

    .line 198
    move/from16 v7, v18

    .line 199
    .line 200
    move/from16 v18, v12

    .line 201
    .line 202
    move-object v12, v11

    .line 203
    move/from16 v11, v18

    .line 204
    .line 205
    :goto_1
    check-cast v0, Lte9;

    .line 206
    .line 207
    iput-object v0, v1, Lwm1;->b:Lte9;

    .line 208
    .line 209
    invoke-virtual {v1, v0}, Lwm1;->f(Lte9;)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_6
    move-object/from16 v5, p1

    .line 214
    .line 215
    move-object/from16 v7, p2

    .line 216
    .line 217
    move/from16 v12, p3

    .line 218
    .line 219
    move/from16 v13, p4

    .line 220
    .line 221
    move/from16 v14, p5

    .line 222
    .line 223
    move-object/from16 v11, p6

    .line 224
    .line 225
    move/from16 v18, v14

    .line 226
    .line 227
    move-object v14, v5

    .line 228
    move/from16 v5, v18

    .line 229
    .line 230
    move/from16 v18, v13

    .line 231
    .line 232
    move-object v13, v7

    .line 233
    move/from16 v7, v18

    .line 234
    .line 235
    move/from16 v18, v12

    .line 236
    .line 237
    move-object v12, v11

    .line 238
    move/from16 v11, v18

    .line 239
    .line 240
    :goto_2
    new-instance v15, Lcy9;

    .line 241
    .line 242
    invoke-direct {v15, v2, v10, v8}, Lcy9;-><init>(Lqmd;Ldy9;I)V

    .line 243
    .line 244
    .line 245
    move/from16 v16, v9

    .line 246
    .line 247
    new-instance v9, Ls3d;

    .line 248
    .line 249
    const/16 v6, 0xd

    .line 250
    .line 251
    invoke-direct {v9, v6}, Ls3d;-><init>(B)V

    .line 252
    .line 253
    .line 254
    iget-object v6, v9, Ls3d;->b:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v6, Ll98;

    .line 257
    .line 258
    sget-object v10, Ld46;->q0:Lij0;

    .line 259
    .line 260
    invoke-virtual {v6, v10, v15}, Ll98;->g(Lij0;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    new-instance v6, Lnm1;

    .line 264
    .line 265
    iget v15, v1, Lwm1;->i:I

    .line 266
    .line 267
    invoke-direct {v6, v1, v15}, Lnm1;-><init>(Lwm1;I)V

    .line 268
    .line 269
    .line 270
    iget-object v15, v9, Ls3d;->b:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v15, Ll98;

    .line 273
    .line 274
    sget-object v8, Lfj1;->g:Lij0;

    .line 275
    .line 276
    invoke-virtual {v15, v8, v6}, Ll98;->g(Lij0;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    new-instance v6, Lqd9;

    .line 280
    .line 281
    iget-object v8, v9, Ls3d;->b:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v8, Ll98;

    .line 284
    .line 285
    invoke-static {v8}, Lhr8;->a(Ljf3;)Lhr8;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    invoke-direct {v6, v8}, Lqd9;-><init>(Lhr8;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v6}, Ld46;->F(Ld46;)V

    .line 293
    .line 294
    .line 295
    new-instance v8, Lpd9;

    .line 296
    .line 297
    invoke-direct {v8, v6}, Lkfc;-><init>(Lofc;)V

    .line 298
    .line 299
    .line 300
    sget-object v6, Lpd9;->y:Ljava/util/concurrent/ScheduledExecutorService;

    .line 301
    .line 302
    iput-object v6, v8, Lpd9;->r:Ljava/util/concurrent/Executor;

    .line 303
    .line 304
    invoke-virtual {v8, v13}, Lpd9;->D(Lod9;)V

    .line 305
    .line 306
    .line 307
    new-instance v6, Ldy9;

    .line 308
    .line 309
    new-instance v9, Landroid/util/Size;

    .line 310
    .line 311
    const/16 v13, 0x800

    .line 312
    .line 313
    const/16 v15, 0x600

    .line 314
    .line 315
    invoke-direct {v9, v13, v15}, Landroid/util/Size;-><init>(II)V

    .line 316
    .line 317
    .line 318
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 319
    .line 320
    .line 321
    iput-object v9, v6, Ldy9;->a:Landroid/util/Size;

    .line 322
    .line 323
    const/4 v9, 0x3

    .line 324
    iput-byte v9, v6, Ldy9;->b:B

    .line 325
    .line 326
    new-instance v9, Lcy9;

    .line 327
    .line 328
    const/4 v13, 0x0

    .line 329
    invoke-direct {v9, v2, v6, v13}, Lcy9;-><init>(Lqmd;Ldy9;I)V

    .line 330
    .line 331
    .line 332
    if-nez v11, :cond_7

    .line 333
    .line 334
    move/from16 v2, v16

    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_7
    move v2, v13

    .line 338
    :goto_3
    if-eqz v2, :cond_8

    .line 339
    .line 340
    if-eqz v12, :cond_8

    .line 341
    .line 342
    move/from16 v6, v16

    .line 343
    .line 344
    :goto_4
    const/4 v15, 0x3

    .line 345
    goto :goto_5

    .line 346
    :cond_8
    move v6, v13

    .line 347
    goto :goto_4

    .line 348
    :goto_5
    if-ne v7, v15, :cond_9

    .line 349
    .line 350
    if-nez v6, :cond_9

    .line 351
    .line 352
    const/4 v15, 0x2

    .line 353
    goto :goto_6

    .line 354
    :cond_9
    move v15, v7

    .line 355
    :goto_6
    new-instance v13, Lt3c;

    .line 356
    .line 357
    move-object/from16 v17, v4

    .line 358
    .line 359
    const/4 v4, 0x7

    .line 360
    invoke-direct {v13, v4}, Lt3c;-><init>(B)V

    .line 361
    .line 362
    .line 363
    iget-object v4, v13, Lt3c;->b:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v4, Ll98;

    .line 366
    .line 367
    invoke-virtual {v4, v10, v9}, Ll98;->g(Lij0;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    iget-object v4, v13, Lt3c;->b:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v4, Ll98;

    .line 373
    .line 374
    sget-object v9, Lq26;->b:Lij0;

    .line 375
    .line 376
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    invoke-virtual {v4, v9, v10}, Ll98;->g(Lij0;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    iget-object v4, v13, Lt3c;->b:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v4, Ll98;

    .line 386
    .line 387
    sget-object v9, Lq26;->c:Lij0;

    .line 388
    .line 389
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    invoke-virtual {v4, v9, v10}, Ll98;->g(Lij0;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    if-eqz v2, :cond_a

    .line 397
    .line 398
    if-eqz v12, :cond_a

    .line 399
    .line 400
    iget-object v4, v13, Lt3c;->b:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v4, Ll98;

    .line 403
    .line 404
    sget-object v9, Lq26;->k:Lij0;

    .line 405
    .line 406
    invoke-virtual {v4, v9, v12}, Ll98;->g(Lij0;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :cond_a
    invoke-virtual {v13}, Lt3c;->v()Lp26;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 414
    .line 415
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 416
    .line 417
    .line 418
    const/4 v10, -0x1

    .line 419
    if-eq v11, v10, :cond_b

    .line 420
    .line 421
    move/from16 v10, v16

    .line 422
    .line 423
    goto :goto_7

    .line 424
    :cond_b
    const/4 v10, 0x0

    .line 425
    :goto_7
    const-string v12, "The specified lens facing is invalid."

    .line 426
    .line 427
    invoke-static {v12, v10}, Ltv8;->j(Ljava/lang/String;Z)V

    .line 428
    .line 429
    .line 430
    new-instance v10, Lg57;

    .line 431
    .line 432
    invoke-direct {v10, v11}, Lg57;-><init>(I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    new-instance v10, Lop1;

    .line 439
    .line 440
    invoke-direct {v10, v9}, Lop1;-><init>(Ljava/util/LinkedHashSet;)V

    .line 441
    .line 442
    .line 443
    :try_start_2
    iget-object v9, v0, Lte9;->a:Lhwb;

    .line 444
    .line 445
    invoke-virtual {v9}, Lhwb;->C()V

    .line 446
    .line 447
    .line 448
    new-instance v9, Lsfc;

    .line 449
    .line 450
    invoke-direct {v9}, Lsfc;-><init>()V

    .line 451
    .line 452
    .line 453
    iget-object v12, v9, Lsfc;->a:Ljava/util/ArrayList;

    .line 454
    .line 455
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    iget-object v12, v9, Lsfc;->a:Ljava/util/ArrayList;

    .line 459
    .line 460
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    invoke-virtual {v9}, Lsfc;->a()Lr0a;

    .line 464
    .line 465
    .line 466
    move-result-object v9

    .line 467
    invoke-virtual {v0, v14, v10, v9}, Lte9;->a(Lc67;Lop1;Lr0a;)Lr57;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    iput-object v0, v1, Lwm1;->c:Lr57;

    .line 472
    .line 473
    iput-object v4, v1, Lwm1;->d:Lp26;

    .line 474
    .line 475
    new-instance v4, Ljava/lang/Integer;

    .line 476
    .line 477
    invoke-direct {v4, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 478
    .line 479
    .line 480
    iput-object v4, v1, Lwm1;->e:Ljava/lang/Integer;

    .line 481
    .line 482
    invoke-virtual {v0}, Lr57;->c()Lao1;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    invoke-virtual {v1}, Lwm1;->k()V

    .line 487
    .line 488
    .line 489
    check-cast v4, La85;

    .line 490
    .line 491
    iget-object v4, v4, La85;->a:Lao1;

    .line 492
    .line 493
    invoke-interface {v4}, Lao1;->b()Lk87;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    new-instance v9, Llm1;

    .line 498
    .line 499
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 500
    .line 501
    .line 502
    iput-object v4, v1, Lwm1;->m:Lk87;

    .line 503
    .line 504
    iput-object v9, v1, Lwm1;->n:Llm1;

    .line 505
    .line 506
    invoke-virtual {v4, v9}, Lk87;->f(Lkl8;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0}, Lr57;->c()Lao1;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    check-cast v4, Lm8;

    .line 514
    .line 515
    iget-object v4, v4, Lm8;->b:Lao1;

    .line 516
    .line 517
    invoke-interface {v4}, Lao1;->o()Lk87;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    invoke-virtual {v4}, Lk87;->d()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    check-cast v4, Lk1d;

    .line 526
    .line 527
    if-eqz v4, :cond_c

    .line 528
    .line 529
    invoke-interface {v4}, Lk1d;->b()F

    .line 530
    .line 531
    .line 532
    move-result v9

    .line 533
    invoke-interface {v4}, Lk1d;->a()F

    .line 534
    .line 535
    .line 536
    move-result v10

    .line 537
    invoke-static {v5, v9, v10}, Lvr8;->v0(FFF)F

    .line 538
    .line 539
    .line 540
    move-result v9

    .line 541
    goto :goto_8

    .line 542
    :catch_2
    move-exception v0

    .line 543
    move v4, v11

    .line 544
    goto/16 :goto_e

    .line 545
    .line 546
    :cond_c
    move v9, v5

    .line 547
    :goto_8
    invoke-virtual {v0}, Lr57;->j()Lkm1;

    .line 548
    .line 549
    .line 550
    move-result-object v10

    .line 551
    check-cast v10, Ll8;

    .line 552
    .line 553
    invoke-virtual {v10, v9}, Ll8;->b(F)Ld87;

    .line 554
    .line 555
    .line 556
    const/4 v10, 0x0

    .line 557
    iput-object v10, v3, Lsm1;->d:Lc67;

    .line 558
    .line 559
    iput-object v10, v3, Lsm1;->e:Lod9;

    .line 560
    .line 561
    iput-object v10, v3, Lsm1;->f:Lo26;

    .line 562
    .line 563
    iput-object v0, v3, Lsm1;->g:Lkj1;

    .line 564
    .line 565
    iput-object v4, v3, Lsm1;->h:Lk1d;

    .line 566
    .line 567
    iput v11, v3, Lsm1;->i:I

    .line 568
    .line 569
    iput v7, v3, Lsm1;->j:I

    .line 570
    .line 571
    iput v5, v3, Lsm1;->n:F

    .line 572
    .line 573
    iput v2, v3, Lsm1;->k:I

    .line 574
    .line 575
    iput v6, v3, Lsm1;->l:I

    .line 576
    .line 577
    iput v15, v3, Lsm1;->m:I

    .line 578
    .line 579
    iput v9, v3, Lsm1;->o:F

    .line 580
    .line 581
    const/4 v10, 0x2

    .line 582
    iput v10, v3, Lsm1;->r:I

    .line 583
    .line 584
    invoke-virtual {v1, v8, v11, v3}, Lwm1;->b(Lpd9;ILxm3;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v8
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 588
    move-object/from16 v10, v17

    .line 589
    .line 590
    if-ne v8, v10, :cond_d

    .line 591
    .line 592
    goto :goto_a

    .line 593
    :cond_d
    move v13, v11

    .line 594
    move v11, v2

    .line 595
    move v2, v5

    .line 596
    move-object v5, v4

    .line 597
    move v4, v13

    .line 598
    move v13, v7

    .line 599
    :goto_9
    :try_start_3
    sget-object v7, Lca4;->a:Lw14;

    .line 600
    .line 601
    new-instance v8, Ll5;

    .line 602
    .line 603
    const/16 v12, 0x9

    .line 604
    .line 605
    const/4 v14, 0x0

    .line 606
    invoke-direct {v8, v1, v0, v14, v12}, Ll5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 607
    .line 608
    .line 609
    iput-object v14, v3, Lsm1;->d:Lc67;

    .line 610
    .line 611
    iput-object v14, v3, Lsm1;->e:Lod9;

    .line 612
    .line 613
    iput-object v14, v3, Lsm1;->f:Lo26;

    .line 614
    .line 615
    iput-object v0, v3, Lsm1;->g:Lkj1;

    .line 616
    .line 617
    iput-object v5, v3, Lsm1;->h:Lk1d;

    .line 618
    .line 619
    iput v4, v3, Lsm1;->i:I

    .line 620
    .line 621
    iput v13, v3, Lsm1;->j:I

    .line 622
    .line 623
    iput v2, v3, Lsm1;->n:F

    .line 624
    .line 625
    iput v11, v3, Lsm1;->k:I

    .line 626
    .line 627
    iput v6, v3, Lsm1;->l:I

    .line 628
    .line 629
    iput v15, v3, Lsm1;->m:I

    .line 630
    .line 631
    iput v9, v3, Lsm1;->o:F

    .line 632
    .line 633
    const/4 v9, 0x3

    .line 634
    iput v9, v3, Lsm1;->r:I

    .line 635
    .line 636
    invoke-static {v7, v8, v3}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    if-ne v3, v10, :cond_e

    .line 641
    .line 642
    :goto_a
    return-object v10

    .line 643
    :cond_e
    move-object/from16 v18, v3

    .line 644
    .line 645
    move-object v3, v0

    .line 646
    move-object/from16 v0, v18

    .line 647
    .line 648
    :goto_b
    check-cast v0, Lnj1;

    .line 649
    .line 650
    iget-object v6, v1, Lwm1;->c:Lr57;

    .line 651
    .line 652
    if-ne v6, v3, :cond_11

    .line 653
    .line 654
    sget-object v3, Ljn1;->e:Ljava/util/List;

    .line 655
    .line 656
    if-eqz v5, :cond_f

    .line 657
    .line 658
    invoke-interface {v5}, Lk1d;->b()F

    .line 659
    .line 660
    .line 661
    move-result v3

    .line 662
    goto :goto_c

    .line 663
    :cond_f
    const/high16 v3, 0x3f800000    # 1.0f

    .line 664
    .line 665
    :goto_c
    if-eqz v5, :cond_10

    .line 666
    .line 667
    invoke-interface {v5}, Lk1d;->a()F

    .line 668
    .line 669
    .line 670
    move-result v5

    .line 671
    goto :goto_d

    .line 672
    :cond_10
    const/high16 v5, 0x41200000    # 10.0f

    .line 673
    .line 674
    :goto_d
    invoke-static {v0, v3, v5}, Lp7d;->u(Lnj1;FF)Ljn1;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    iget-object v5, v1, Lwm1;->f:Lw7b;

    .line 679
    .line 680
    new-instance v6, Lou0;

    .line 681
    .line 682
    invoke-direct {v6, v4, v2, v0, v3}, Lou0;-><init>(IFLnj1;Ljn1;)V

    .line 683
    .line 684
    .line 685
    const/4 v10, 0x0

    .line 686
    invoke-virtual {v5, v10, v6}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 687
    .line 688
    .line 689
    :cond_11
    move/from16 v8, v16

    .line 690
    .line 691
    goto :goto_f

    .line 692
    :catch_3
    move-exception v0

    .line 693
    goto :goto_10

    .line 694
    :goto_e
    const-string v2, "CameraController"

    .line 695
    .line 696
    invoke-static {v2}, Lwzc;->g0(Ljava/lang/String;)Lqb7;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    new-instance v3, Ljava/lang/StringBuilder;

    .line 701
    .line 702
    const-string v5, "Bind camera failed: "

    .line 703
    .line 704
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-virtual {v2, v0}, Lqb7;->c(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v1}, Lwm1;->k()V

    .line 718
    .line 719
    .line 720
    const/4 v10, 0x0

    .line 721
    iput-object v10, v1, Lwm1;->c:Lr57;

    .line 722
    .line 723
    iput-object v10, v1, Lwm1;->d:Lp26;

    .line 724
    .line 725
    iput-object v10, v1, Lwm1;->e:Ljava/lang/Integer;

    .line 726
    .line 727
    iget-object v0, v1, Lwm1;->f:Lw7b;

    .line 728
    .line 729
    invoke-virtual {v0, v10}, Lw7b;->j(Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    iget-object v0, v1, Lwm1;->p:Lw7b;

    .line 733
    .line 734
    iget-object v1, v1, Lwm1;->o:Ljava/util/LinkedHashMap;

    .line 735
    .line 736
    new-instance v2, Ljava/lang/Integer;

    .line 737
    .line 738
    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    invoke-virtual {v0, v1}, Lw7b;->j(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    const/4 v8, 0x0

    .line 749
    :goto_f
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    return-object v0

    .line 754
    :goto_10
    throw v0
.end method

.method public final e(Lxm3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Ltm1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ltm1;

    .line 7
    .line 8
    iget v1, v0, Ltm1;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltm1;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltm1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ltm1;-><init>(Lwm1;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ltm1;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ltm1;->f:I

    .line 28
    .line 29
    sget-object v2, Ldbc;->a:Ldbc;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catch_0
    move-exception p0

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lwm1;->b:Lte9;

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    return-object v2

    .line 57
    :cond_3
    :try_start_1
    sget-object p1, Lte9;->b:Lte9;

    .line 58
    .line 59
    iget-object p1, p0, Lwm1;->a:Landroid/content/Context;

    .line 60
    .line 61
    iput v3, v0, Ltm1;->f:I

    .line 62
    .line 63
    invoke-static {p1, v0}, Ltx8;->f(Landroid/content/Context;Lxm3;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 67
    sget-object v0, Lao3;->a:Lao3;

    .line 68
    .line 69
    if-ne p1, v0, :cond_4

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_4
    :goto_1
    :try_start_2
    move-object v0, p1

    .line 73
    check-cast v0, Lte9;

    .line 74
    .line 75
    iput-object v0, p0, Lwm1;->b:Lte9;

    .line 76
    .line 77
    check-cast p1, Lte9;

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lwm1;->f(Lte9;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 80
    .line 81
    .line 82
    return-object v2

    .line 83
    :goto_2
    const-string p1, "CameraController"

    .line 84
    .line 85
    invoke-static {p1}, Lwzc;->g0(Ljava/lang/String;)Lqb7;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v1, "Camera provider prewarm failed: "

    .line 92
    .line 93
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p1, p0}, Lqb7;->f(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v2

    .line 107
    :catch_1
    move-exception p0

    .line 108
    throw p0
.end method

.method public final f(Lte9;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lc1;

    .line 7
    .line 8
    sget-object v2, Lf57;->d:Lpo4;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v1, v2, v3}, Lc1;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lc1;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    invoke-virtual {v1}, Lc1;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v4, v2

    .line 25
    check-cast v4, Lf57;

    .line 26
    .line 27
    :try_start_0
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 28
    .line 29
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {v4}, Lrv1;->i0(Lf57;)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/4 v6, -0x1

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eq v4, v6, :cond_1

    .line 39
    .line 40
    move v6, v7

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v6, v3

    .line 43
    :goto_1
    const-string v8, "The specified lens facing is invalid."

    .line 44
    .line 45
    invoke-static {v8, v6}, Ltv8;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    new-instance v6, Lg57;

    .line 49
    .line 50
    invoke-direct {v6, v4}, Lg57;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    new-instance v4, Lop1;

    .line 57
    .line 58
    invoke-direct {v4, v5}, Lop1;-><init>(Ljava/util/LinkedHashSet;)V

    .line 59
    .line 60
    .line 61
    iget-object v5, p1, Lte9;->a:Lhwb;

    .line 62
    .line 63
    const-string v6, "CX:hasCamera"

    .line 64
    .line 65
    invoke-static {v6}, Ley8;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 70
    .line 71
    .line 72
    :try_start_1
    iget-object v5, v5, Lhwb;->f:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v5, Lgr1;

    .line 75
    .line 76
    iget-object v5, v5, Lgr1;->a:Llp1;

    .line 77
    .line 78
    invoke-virtual {v5}, Llp1;->c()Ljava/util/LinkedHashSet;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v4, v5}, Lop1;->c(Ljava/util/LinkedHashSet;)Lco1;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :catchall_0
    move-exception v4

    .line 87
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 88
    .line 89
    .line 90
    throw v4

    .line 91
    :catch_0
    move v7, v3

    .line 92
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 93
    .line 94
    .line 95
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 99
    goto :goto_3

    .line 100
    :catchall_1
    move-exception v4

    .line 101
    new-instance v5, Lwz9;

    .line 102
    .line 103
    invoke-direct {v5, v4}, Lwz9;-><init>(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    move-object v4, v5

    .line 107
    :goto_3
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 108
    .line 109
    instance-of v6, v4, Lwz9;

    .line 110
    .line 111
    if-eqz v6, :cond_2

    .line 112
    .line 113
    move-object v4, v5

    .line 114
    :cond_2
    check-cast v4, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_0

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    invoke-static {v0}, Le83;->t1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iget-object p0, p0, Lwm1;->k:Lw7b;

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lw7b;->j(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final h(I)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, Lwm1;->e:Ljava/lang/Integer;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    :try_start_0
    iget-object p0, p0, Lwm1;->d:Lp26;

    .line 17
    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lp26;->G(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    :goto_0
    return-void

    .line 27
    :goto_1
    const-string v0, "CameraController"

    .line 28
    .line 29
    invoke-static {v0}, Lwzc;->g0(Ljava/lang/String;)Lqb7;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v2, "setFlashMode("

    .line 40
    .line 41
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p1, ") rejected: "

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v0, p0}, Lqb7;->f(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final i(I)V
    .locals 7

    .line 1
    iget-object p0, p0, Lwm1;->d:Lp26;

    .line 2
    .line 3
    if-eqz p0, :cond_9

    .line 4
    .line 5
    iget-object v0, p0, Lkfc;->h:Lofc;

    .line 6
    .line 7
    check-cast v0, Ld46;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, v1}, Ld46;->G(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lkfc;->h:Lofc;

    .line 15
    .line 16
    check-cast v1, Ld46;

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    invoke-interface {v1, v2}, Ld46;->G(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    if-eq v1, p1, :cond_9

    .line 26
    .line 27
    :cond_0
    iget-object v1, p0, Lkfc;->f:Lofc;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lkfc;->l(Ljf3;)Lnfc;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v3, v1

    .line 34
    check-cast v3, Lt3c;

    .line 35
    .line 36
    invoke-virtual {v3}, Lt3c;->t()Lofc;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ld46;

    .line 41
    .line 42
    invoke-interface {v4, v2}, Ld46;->G(I)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eq v5, v2, :cond_1

    .line 47
    .line 48
    if-eq v5, p1, :cond_2

    .line 49
    .line 50
    :cond_1
    move-object v6, v1

    .line 51
    check-cast v6, Lc46;

    .line 52
    .line 53
    invoke-interface {v6, p1}, Lc46;->l(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_2
    const/16 v6, 0x5a

    .line 57
    .line 58
    if-eq v5, v2, :cond_4

    .line 59
    .line 60
    if-eq p1, v2, :cond_4

    .line 61
    .line 62
    if-ne v5, p1, :cond_3

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-static {v5}, Ljpd;->f0(I)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-static {p1}, Ljpd;->f0(I)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    sub-int/2addr v5, v2

    .line 74
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    rem-int/lit16 v2, v2, 0xb4

    .line 79
    .line 80
    if-ne v2, v6, :cond_4

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    sget-object v5, Ld46;->m0:Lij0;

    .line 84
    .line 85
    invoke-interface {v4, v5, v2}, Lio9;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Landroid/util/Size;

    .line 90
    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    check-cast v1, Lc46;

    .line 94
    .line 95
    new-instance v4, Landroid/util/Size;

    .line 96
    .line 97
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-direct {v4, v5, v2}, Landroid/util/Size;-><init>(II)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v1, v4}, Lc46;->k(Landroid/util/Size;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    :cond_4
    :goto_0
    invoke-virtual {v3}, Lt3c;->t()Lofc;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iput-object v1, p0, Lkfc;->f:Lofc;

    .line 116
    .line 117
    invoke-virtual {p0}, Lkfc;->d()Lco1;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-nez v1, :cond_5

    .line 122
    .line 123
    iget-object v1, p0, Lkfc;->f:Lofc;

    .line 124
    .line 125
    iput-object v1, p0, Lkfc;->h:Lofc;

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    invoke-interface {v1}, Lco1;->q()Lao1;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-object v2, p0, Lkfc;->e:Lofc;

    .line 133
    .line 134
    iget-object v3, p0, Lkfc;->j:Lofc;

    .line 135
    .line 136
    invoke-virtual {p0, v1, v2, v3}, Lkfc;->n(Lao1;Lofc;Lofc;)Lofc;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iput-object v1, p0, Lkfc;->h:Lofc;

    .line 141
    .line 142
    :goto_1
    iget-object v1, p0, Lp26;->u:Landroid/util/Rational;

    .line 143
    .line 144
    if-eqz v1, :cond_9

    .line 145
    .line 146
    invoke-static {v0}, Ljpd;->f0(I)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-static {p1}, Ljpd;->f0(I)I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    sub-int/2addr p1, v0

    .line 155
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    iget-object v0, p0, Lp26;->u:Landroid/util/Rational;

    .line 160
    .line 161
    if-eq p1, v6, :cond_7

    .line 162
    .line 163
    const/16 v1, 0x10e

    .line 164
    .line 165
    if-ne p1, v1, :cond_6

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    new-instance p1, Landroid/util/Rational;

    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/util/Rational;->getNumerator()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    invoke-virtual {v0}, Landroid/util/Rational;->getDenominator()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    invoke-direct {p1, v1, v0}, Landroid/util/Rational;-><init>(II)V

    .line 179
    .line 180
    .line 181
    :goto_2
    move-object v0, p1

    .line 182
    goto :goto_4

    .line 183
    :cond_7
    :goto_3
    if-nez v0, :cond_8

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_8
    new-instance p1, Landroid/util/Rational;

    .line 187
    .line 188
    invoke-virtual {v0}, Landroid/util/Rational;->getDenominator()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-virtual {v0}, Landroid/util/Rational;->getNumerator()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-direct {p1, v1, v0}, Landroid/util/Rational;-><init>(II)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :goto_4
    iput-object v0, p0, Lp26;->u:Landroid/util/Rational;

    .line 201
    .line 202
    :cond_9
    return-void
.end method

.method public final j(Llx7;Lxm3;)Ljava/lang/Enum;
    .locals 6

    .line 1
    instance-of v0, p2, Lum1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lum1;

    .line 7
    .line 8
    iget v1, v0, Lum1;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lum1;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lum1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lum1;-><init>(Lwm1;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lum1;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lum1;->f:I

    .line 28
    .line 29
    sget-object v2, Lmm1;->c:Lmm1;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catch_0
    move-exception p0

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lwm1;->c:Lr57;

    .line 53
    .line 54
    if-eqz p0, :cond_5

    .line 55
    .line 56
    invoke-virtual {p0}, Lr57;->j()Lkm1;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance p2, Lzk4;

    .line 61
    .line 62
    invoke-direct {p2, p1}, Lzk4;-><init>(Llx7;)V

    .line 63
    .line 64
    .line 65
    const-wide/16 v4, 0xbb8

    .line 66
    .line 67
    iput-wide v4, p2, Lzk4;->a:J

    .line 68
    .line 69
    new-instance p1, Lzk4;

    .line 70
    .line 71
    invoke-direct {p1, p2}, Lzk4;-><init>(Lzk4;)V

    .line 72
    .line 73
    .line 74
    :try_start_1
    check-cast p0, Ll8;

    .line 75
    .line 76
    iget-object p0, p0, Ll8;->d:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lkm1;

    .line 79
    .line 80
    invoke-interface {p0, p1}, Lkm1;->e(Lzk4;)Ld87;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iput v3, v0, Lum1;->f:I

    .line 85
    .line 86
    invoke-static {p0, v0}, Lwm1;->c(Ld87;Lum1;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 90
    sget-object p0, Lao3;->a:Lao3;

    .line 91
    .line 92
    if-ne p2, p0, :cond_3

    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Lz35;

    .line 96
    .line 97
    iget-boolean p0, p2, Lz35;->a:Z

    .line 98
    .line 99
    if-eqz p0, :cond_4

    .line 100
    .line 101
    sget-object p0, Lmm1;->a:Lmm1;

    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_4
    sget-object p0, Lmm1;->b:Lmm1;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 105
    .line 106
    return-object p0

    .line 107
    :catch_1
    move-exception p0

    .line 108
    goto :goto_3

    .line 109
    :goto_2
    const-string p1, "CameraController"

    .line 110
    .line 111
    invoke-static {p1}, Lwzc;->g0(Ljava/lang/String;)Lqb7;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    new-instance p2, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v0, "Focus and metering ended: "

    .line 122
    .line 123
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p1, p0}, Lqb7;->b(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object v2

    .line 137
    :goto_3
    throw p0

    .line 138
    :cond_5
    return-object v2
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwm1;->m:Lk87;

    .line 2
    .line 3
    iget-object v1, p0, Lwm1;->n:Llm1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lk87;->i(Lkl8;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lwm1;->m:Lk87;

    .line 14
    .line 15
    iput-object v0, p0, Lwm1;->n:Llm1;

    .line 16
    .line 17
    return-void
.end method

.method public final l(Lrx4;ZLxm3;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lvm1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lvm1;

    .line 7
    .line 8
    iget v1, v0, Lvm1;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvm1;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvm1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lvm1;-><init>(Lwm1;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lvm1;->g:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lvm1;->i:I

    .line 28
    .line 29
    sget-object v2, Lrx4;->d:Lrx4;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Lao3;->a:Lao3;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v4, :cond_2

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lvm1;->e:Lrx4;

    .line 43
    .line 44
    iget-object p2, v0, Lvm1;->d:Lrx4;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :catchall_0
    move-exception p3

    .line 52
    goto/16 :goto_7

    .line 53
    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v5

    .line 60
    :cond_2
    iget-boolean p2, v0, Lvm1;->f:Z

    .line 61
    .line 62
    iget-object p1, v0, Lvm1;->e:Lrx4;

    .line 63
    .line 64
    iget-object v1, v0, Lvm1;->d:Lrx4;

    .line 65
    .line 66
    :try_start_1
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    .line 68
    .line 69
    move-object v10, v1

    .line 70
    move-object v1, p1

    .line 71
    move-object p1, v10

    .line 72
    goto :goto_2

    .line 73
    :catchall_1
    move-exception p3

    .line 74
    move-object p2, v1

    .line 75
    goto/16 :goto_7

    .line 76
    .line 77
    :cond_3
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :try_start_2
    iget-object p3, p0, Lwm1;->d:Lp26;

    .line 81
    .line 82
    if-nez p3, :cond_4

    .line 83
    .line 84
    new-instance p0, Lom1;

    .line 85
    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_4
    invoke-virtual {p0, p1}, Lwm1;->a(Lrx4;)Lrx4;

    .line 91
    .line 92
    .line 93
    move-result-object v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 94
    :try_start_3
    iput-object p1, v0, Lvm1;->d:Lrx4;

    .line 95
    .line 96
    iput-object v1, v0, Lvm1;->e:Lrx4;

    .line 97
    .line 98
    iput-boolean p2, v0, Lvm1;->f:Z

    .line 99
    .line 100
    iput v4, v0, Lvm1;->i:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 101
    .line 102
    :try_start_4
    new-instance v7, Lgs1;

    .line 103
    .line 104
    invoke-static {v0}, Lju0;->L(Lwm3;)Lwm3;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-direct {v7, v4, v8}, Lgs1;-><init>(ILwm3;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7}, Lgs1;->t()V

    .line 112
    .line 113
    .line 114
    sget-object v8, Lca4;->a:Lw14;

    .line 115
    .line 116
    if-eqz v8, :cond_5

    .line 117
    .line 118
    move-object v9, v8

    .line 119
    goto :goto_1

    .line 120
    :cond_5
    move-object v9, v5

    .line 121
    :goto_1
    if-eqz v9, :cond_6

    .line 122
    .line 123
    invoke-virtual {v9}, Lxq4;->Q()Ljava/util/concurrent/Executor;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    if-nez v9, :cond_7

    .line 128
    .line 129
    :cond_6
    new-instance v9, Ltf6;

    .line 130
    .line 131
    invoke-direct {v9, v8, v4}, Ltf6;-><init>(Ljava/lang/Object;B)V

    .line 132
    .line 133
    .line 134
    :cond_7
    new-instance v4, Lvr0;

    .line 135
    .line 136
    invoke-direct {v4, v7}, Lvr0;-><init>(Lgs1;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3, v9, v4}, Lp26;->H(Ljava/util/concurrent/Executor;Lvr0;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7}, Lgs1;->r()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 146
    if-ne p3, v6, :cond_8

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_8
    :goto_2
    :try_start_5
    check-cast p3, Lg46;

    .line 150
    .line 151
    sget-object v4, Lca4;->a:Lw14;

    .line 152
    .line 153
    new-instance v7, Lh91;

    .line 154
    .line 155
    invoke-direct {v7, p3, p0, p2, v5}, Lh91;-><init>(Lg46;Lwm1;ZLwm3;)V

    .line 156
    .line 157
    .line 158
    iput-object p1, v0, Lvm1;->d:Lrx4;

    .line 159
    .line 160
    iput-object v1, v0, Lvm1;->e:Lrx4;

    .line 161
    .line 162
    iput-boolean p2, v0, Lvm1;->f:Z

    .line 163
    .line 164
    iput v3, v0, Lvm1;->i:I

    .line 165
    .line 166
    invoke-static {v4, v7, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 170
    if-ne p3, v6, :cond_9

    .line 171
    .line 172
    :goto_3
    return-object v6

    .line 173
    :cond_9
    move-object p2, p1

    .line 174
    move-object p1, v1

    .line 175
    :goto_4
    :try_start_6
    check-cast p3, Landroid/graphics/Bitmap;

    .line 176
    .line 177
    new-instance v0, Lpm1;

    .line 178
    .line 179
    invoke-direct {v0, p3}, Lpm1;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 180
    .line 181
    .line 182
    if-ne p1, v2, :cond_a

    .line 183
    .line 184
    :try_start_7
    invoke-static {p2}, Lrv1;->j0(Lrx4;)I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    invoke-virtual {p0, p1}, Lwm1;->h(I)V

    .line 189
    .line 190
    .line 191
    :cond_a
    return-object v0

    .line 192
    :catchall_2
    move-exception p3

    .line 193
    :goto_5
    move-object p2, p1

    .line 194
    move-object p1, v1

    .line 195
    goto :goto_7

    .line 196
    :goto_6
    move-object p3, p2

    .line 197
    goto :goto_5

    .line 198
    :catchall_3
    move-exception p2

    .line 199
    goto :goto_6

    .line 200
    :goto_7
    if-ne p1, v2, :cond_b

    .line 201
    .line 202
    invoke-static {p2}, Lrv1;->j0(Lrx4;)I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    invoke-virtual {p0, p1}, Lwm1;->h(I)V

    .line 207
    .line 208
    .line 209
    :cond_b
    throw p3
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 210
    :catch_0
    move-exception p0

    .line 211
    const-string p1, "CameraController"

    .line 212
    .line 213
    invoke-static {p1}, Lwzc;->g0(Ljava/lang/String;)Lqb7;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    new-instance p3, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    const-string v0, "Take picture failed: "

    .line 224
    .line 225
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    invoke-virtual {p1, p2, p0}, Lqb7;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 236
    .line 237
    .line 238
    new-instance p0, Lom1;

    .line 239
    .line 240
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 241
    .line 242
    .line 243
    return-object p0

    .line 244
    :catch_1
    move-exception p0

    .line 245
    throw p0
.end method

.method public final n()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lwm1;->k()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lwm1;->b:Lte9;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lte9;->a:Lhwb;

    .line 9
    .line 10
    invoke-virtual {v0}, Lhwb;->C()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    const-string v1, "CameraController"

    .line 16
    .line 17
    invoke-static {v1}, Lwzc;->g0(Ljava/lang/String;)Lqb7;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v3, "Unbind failed: "

    .line 24
    .line 25
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v1, v0}, Lqb7;->f(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lwm1;->c:Lr57;

    .line 40
    .line 41
    iput-object v0, p0, Lwm1;->d:Lp26;

    .line 42
    .line 43
    iput-object v0, p0, Lwm1;->e:Ljava/lang/Integer;

    .line 44
    .line 45
    iget-object v1, p0, Lwm1;->f:Lw7b;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lw7b;->j(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget v1, p0, Lwm1;->i:I

    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    iput v1, p0, Lwm1;->i:I

    .line 55
    .line 56
    iget-object v1, p0, Lwm1;->h:Lw7b;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lw7b;->j(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lwm1;->j:Ljava/lang/Long;

    .line 62
    .line 63
    return-void
.end method
