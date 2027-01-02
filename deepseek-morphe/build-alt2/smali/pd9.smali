.class public final Lpd9;
.super Lkfc;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final x:Lnd9;

.field public static final y:Ljava/util/concurrent/ScheduledExecutorService;


# instance fields
.field public q:Lod9;

.field public r:Ljava/util/concurrent/Executor;

.field public s:Lpma;

.field public t:Lj66;

.field public u:Lyfb;

.field public v:Ljgb;

.field public w:Lqma;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnd9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpd9;->x:Lnd9;

    .line 7
    .line 8
    invoke-static {}, Lah7;->S()Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lpd9;->y:Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpd9;->w:Lqma;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lqma;->b()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lpd9;->w:Lqma;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lpd9;->t:Lj66;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Li34;->a()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lpd9;->t:Lj66;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lpd9;->u:Lyfb;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lyfb;->b()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lpd9;->u:Lyfb;

    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lpd9;->v:Ljgb;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object v2, v0, Ljgb;->a:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v2

    .line 36
    :try_start_0
    iput-object v1, v0, Ljgb;->m:Ligb;

    .line 37
    .line 38
    iput-object v1, v0, Ljgb;->n:Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    monitor-exit v2

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p0

    .line 45
    :cond_3
    :goto_0
    iput-object v1, p0, Lpd9;->v:Ljgb;

    .line 46
    .line 47
    return-void
.end method

.method public final D(Lod9;)V
    .locals 1

    .line 1
    invoke-static {}, Lzu8;->k()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lpd9;->q:Lod9;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    iput p1, p0, Lkfc;->d:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lkfc;->q()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lpd9;->q:Lod9;

    .line 17
    .line 18
    sget-object p1, Lpd9;->y:Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    .line 20
    iput-object p1, p0, Lpd9;->r:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    invoke-virtual {p0}, Lkfc;->c()Landroid/util/Size;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lkfc;->h:Lofc;

    .line 29
    .line 30
    check-cast p1, Lqd9;

    .line 31
    .line 32
    iget-object v0, p0, Lkfc;->i:Llk0;

    .line 33
    .line 34
    invoke-virtual {p0, p1, v0}, Lpd9;->E(Lqd9;Llk0;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lkfc;->p()V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0}, Lkfc;->o()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final E(Lqd9;Llk0;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v11

    .line 10
    invoke-static {}, Lzu8;->k()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lkfc;->d()Lco1;

    .line 14
    .line 15
    .line 16
    move-result-object v12

    .line 17
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lpd9;->C()V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lpd9;->u:Lyfb;

    .line 24
    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    move v1, v14

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, v13

    .line 32
    :goto_0
    const/4 v2, 0x0

    .line 33
    invoke-static {v2, v1}, Ltv8;->j(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lyfb;

    .line 37
    .line 38
    iget-object v5, v0, Lkfc;->l:Landroid/graphics/Matrix;

    .line 39
    .line 40
    invoke-interface {v12}, Lco1;->o()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    iget-object v3, v4, Llk0;->a:Landroid/util/Size;

    .line 45
    .line 46
    iget-object v7, v0, Lkfc;->k:Landroid/graphics/Rect;

    .line 47
    .line 48
    if-eqz v7, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    if-eqz v3, :cond_2

    .line 52
    .line 53
    new-instance v2, Landroid/graphics/Rect;

    .line 54
    .line 55
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-direct {v2, v13, v13, v7, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 64
    .line 65
    .line 66
    :cond_2
    move-object v7, v2

    .line 67
    :goto_1
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v12}, Lkfc;->m(Lco1;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {v0, v12, v2}, Lkfc;->i(Lco1;Z)I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    iget-object v2, v0, Lkfc;->h:Lofc;

    .line 79
    .line 80
    check-cast v2, Ld46;

    .line 81
    .line 82
    sget-object v15, Ld46;->k0:Lij0;

    .line 83
    .line 84
    invoke-interface {v2, v15, v11}, Lio9;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    invoke-interface {v12}, Lco1;->o()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    invoke-virtual {v0, v12}, Lkfc;->m(Lco1;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    move v10, v14

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    move v10, v13

    .line 109
    :goto_2
    const/4 v2, 0x1

    .line 110
    const/16 v3, 0x22

    .line 111
    .line 112
    invoke-direct/range {v1 .. v10}, Lyfb;-><init>(IILlk0;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 113
    .line 114
    .line 115
    iput-object v1, v0, Lpd9;->u:Lyfb;

    .line 116
    .line 117
    new-instance v2, Lp55;

    .line 118
    .line 119
    const/4 v3, 0x5

    .line 120
    invoke-direct {v2, v0, v3}, Lp55;-><init>(Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lzu8;->k()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Lyfb;->a()V

    .line 127
    .line 128
    .line 129
    iget-object v1, v1, Lyfb;->m:Ljava/util/HashSet;

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    iget-object v1, v0, Lpd9;->u:Lyfb;

    .line 135
    .line 136
    invoke-virtual {v1, v12, v14}, Lyfb;->c(Lco1;Z)Ljgb;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iput-object v1, v0, Lpd9;->v:Ljgb;

    .line 141
    .line 142
    iget-object v1, v1, Ljgb;->k:Lj66;

    .line 143
    .line 144
    iput-object v1, v0, Lpd9;->t:Lj66;

    .line 145
    .line 146
    iget-object v1, v0, Lpd9;->q:Lod9;

    .line 147
    .line 148
    if-eqz v1, :cond_5

    .line 149
    .line 150
    invoke-virtual {v0}, Lkfc;->d()Lco1;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iget-object v2, v0, Lpd9;->u:Lyfb;

    .line 155
    .line 156
    if-eqz v1, :cond_4

    .line 157
    .line 158
    if-eqz v2, :cond_4

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Lkfc;->m(Lco1;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    invoke-virtual {v0, v1, v3}, Lkfc;->i(Lco1;Z)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    iget-object v3, v0, Lkfc;->h:Lofc;

    .line 169
    .line 170
    check-cast v3, Ld46;

    .line 171
    .line 172
    invoke-interface {v3, v15, v11}, Lio9;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    new-instance v5, Lwfb;

    .line 183
    .line 184
    invoke-direct {v5, v2, v1, v3}, Lwfb;-><init>(Lyfb;II)V

    .line 185
    .line 186
    .line 187
    invoke-static {v5}, Lzu8;->z(Ljava/lang/Runnable;)V

    .line 188
    .line 189
    .line 190
    :cond_4
    iget-object v1, v0, Lpd9;->q:Lod9;

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iget-object v2, v0, Lpd9;->v:Ljgb;

    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    iget-object v3, v0, Lpd9;->r:Ljava/util/concurrent/Executor;

    .line 201
    .line 202
    new-instance v5, Lgg4;

    .line 203
    .line 204
    const/16 v6, 0x10

    .line 205
    .line 206
    invoke-direct {v5, v1, v2, v6}, Lgg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v3, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 210
    .line 211
    .line 212
    :cond_5
    iget-object v1, v4, Llk0;->a:Landroid/util/Size;

    .line 213
    .line 214
    move-object/from16 v2, p1

    .line 215
    .line 216
    invoke-static {v2, v1}, Lpma;->d(Lofc;Landroid/util/Size;)Lpma;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iget-object v3, v1, Loma;->b:Lyi1;

    .line 221
    .line 222
    iget v5, v4, Llk0;->d:I

    .line 223
    .line 224
    iput v5, v1, Loma;->h:I

    .line 225
    .line 226
    invoke-virtual {v0, v1, v4}, Lkfc;->a(Lpma;Llk0;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v2}, Lofc;->B()I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_6

    .line 234
    .line 235
    if-eqz v2, :cond_6

    .line 236
    .line 237
    sget-object v5, Lofc;->M0:Lij0;

    .line 238
    .line 239
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    iget-object v6, v3, Lyi1;->e:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v6, Ll98;

    .line 246
    .line 247
    invoke-virtual {v6, v5, v2}, Ll98;->g(Lij0;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_6
    iget-object v2, v4, Llk0;->f:Ljf3;

    .line 251
    .line 252
    if-eqz v2, :cond_7

    .line 253
    .line 254
    invoke-virtual {v3, v2}, Lyi1;->c(Ljf3;)V

    .line 255
    .line 256
    .line 257
    :cond_7
    iget-object v2, v0, Lpd9;->q:Lod9;

    .line 258
    .line 259
    if-eqz v2, :cond_8

    .line 260
    .line 261
    iget-object v2, v0, Lpd9;->t:Lj66;

    .line 262
    .line 263
    iget-object v3, v4, Llk0;->c:Laj4;

    .line 264
    .line 265
    iget-object v4, v0, Lkfc;->h:Lofc;

    .line 266
    .line 267
    check-cast v4, Ld46;

    .line 268
    .line 269
    sget-object v5, Ld46;->l0:Lij0;

    .line 270
    .line 271
    invoke-interface {v4, v5, v11}, Lio9;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    check-cast v4, Ljava/lang/Integer;

    .line 276
    .line 277
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    invoke-virtual {v1, v2, v3, v4}, Lpma;->b(Li34;Laj4;I)V

    .line 282
    .line 283
    .line 284
    :cond_8
    iget-object v2, v0, Lpd9;->w:Lqma;

    .line 285
    .line 286
    if-eqz v2, :cond_9

    .line 287
    .line 288
    invoke-virtual {v2}, Lqma;->b()V

    .line 289
    .line 290
    .line 291
    :cond_9
    new-instance v2, Lqma;

    .line 292
    .line 293
    new-instance v3, Lm26;

    .line 294
    .line 295
    const/4 v4, 0x2

    .line 296
    invoke-direct {v3, v0, v4}, Lm26;-><init>(Ljava/lang/Object;B)V

    .line 297
    .line 298
    .line 299
    invoke-direct {v2, v3}, Lqma;-><init>(Lrma;)V

    .line 300
    .line 301
    .line 302
    iput-object v2, v0, Lpd9;->w:Lqma;

    .line 303
    .line 304
    iput-object v2, v1, Loma;->f:Lqma;

    .line 305
    .line 306
    iput-object v1, v0, Lpd9;->s:Lpma;

    .line 307
    .line 308
    invoke-virtual {v1}, Lpma;->c()Ltma;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    new-instance v2, Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-direct {v2, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 319
    .line 320
    .line 321
    aget-object v1, v1, v13

    .line 322
    .line 323
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-virtual {v0, v1}, Lkfc;->B(Ljava/util/List;)V

    .line 334
    .line 335
    .line 336
    return-void
.end method

.method public final g(ZLrfc;)Lofc;
    .locals 3

    .line 1
    sget-object v0, Lpd9;->x:Lnd9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lnd9;->a:Lqd9;

    .line 7
    .line 8
    invoke-interface {v0}, Lofc;->x()Lqfc;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {p2, v1, v2}, Lrfc;->a(Lqfc;I)Ljf3;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-static {p2, v0}, Ljf3;->v(Ljf3;Ljf3;)Lhr8;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :cond_0
    if-nez p2, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-virtual {p0, p2}, Lpd9;->l(Ljf3;)Lnfc;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ls3d;

    .line 32
    .line 33
    new-instance p1, Lqd9;

    .line 34
    .line 35
    iget-object p0, p0, Ls3d;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Ll98;

    .line 38
    .line 39
    invoke-static {p0}, Lhr8;->a(Ljf3;)Lhr8;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {p1, p0}, Lqd9;-><init>(Lhr8;)V

    .line 44
    .line 45
    .line 46
    return-object p1
.end method

.method public final k()Ljava/util/HashSet;
    .locals 1

    .line 1
    new-instance p0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final l(Ljf3;)Lnfc;
    .locals 0

    .line 1
    new-instance p0, Ls3d;

    .line 2
    .line 3
    invoke-static {p1}, Ll98;->e(Ljf3;)Ll98;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Ls3d;-><init>(Ll98;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final t(Lao1;Lnfc;)Lofc;
    .locals 1

    .line 1
    invoke-interface {p2}, Lzr4;->r()Ll98;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Lv36;->f0:Lij0;

    .line 6
    .line 7
    const/16 v0, 0x22

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, p1, v0}, Ll98;->g(Lij0;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2}, Lnfc;->t()Lofc;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkfc;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Preview:"

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final w(Ljf3;)Llk0;
    .locals 3

    .line 1
    iget-object v0, p0, Lpd9;->s:Lpma;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lpma;->a(Ljf3;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpd9;->s:Lpma;

    .line 7
    .line 8
    invoke-virtual {v0}, Lpma;->c()Ltma;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aget-object v0, v0, v2

    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Lkfc;->B(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lkfc;->i:Llk0;

    .line 39
    .line 40
    invoke-virtual {p0}, Llk0;->b()Lhwb;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iput-object p1, p0, Lhwb;->g:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p0}, Lhwb;->f()Llk0;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public final x(Llk0;Llk0;)Llk0;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onSuggestedStreamSpecUpdated: primaryStreamSpec = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", secondaryStreamSpec "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string v0, "Preview"

    .line 24
    .line 25
    invoke-static {v0, p2}, La5d;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lkfc;->h:Lofc;

    .line 29
    .line 30
    check-cast p2, Lqd9;

    .line 31
    .line 32
    invoke-virtual {p0, p2, p1}, Lpd9;->E(Lqd9;Llk0;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public final y()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpd9;->C()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final z(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lkfc;->k:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkfc;->d()Lco1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lpd9;->u:Lyfb;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lkfc;->m(Lco1;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0, p1, v1}, Lkfc;->i(Lco1;Z)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object p0, p0, Lkfc;->h:Lofc;

    .line 22
    .line 23
    check-cast p0, Ld46;

    .line 24
    .line 25
    sget-object v1, Ld46;->k0:Lij0;

    .line 26
    .line 27
    const/4 v2, -0x1

    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {p0, v1, v2}, Lio9;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    new-instance v1, Lwfb;

    .line 43
    .line 44
    invoke-direct {v1, v0, p1, p0}, Lwfb;-><init>(Lyfb;II)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lzu8;->z(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method
