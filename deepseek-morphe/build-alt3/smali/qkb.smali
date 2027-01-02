.class public final Lqkb;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lb85;


# instance fields
.field public final a:Ljava/util/ArrayDeque;

.field public final b:Ltj;

.field public c:Lsid;

.field public d:Lwx9;

.field public final e:Ljava/util/ArrayList;

.field public f:Z


# direct methods
.method public constructor <init>(Ltj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqkb;->a:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lqkb;->f:Z

    .line 13
    .line 14
    invoke-static {}, Lzu8;->k()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lqkb;->b:Ltj;

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lqkb;->e:Ljava/util/ArrayList;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lc85;)V
    .locals 2

    .line 1
    invoke-static {}, Lah7;->S()Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lpkb;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Lpkb;-><init>(Lqkb;B)V

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljn5;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljn5;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b()V
    .locals 8

    .line 1
    invoke-static {}, Lzu8;->k()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr26;

    .line 5
    .line 6
    const-string v1, "Camera is closed."

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lqkb;->a:Ljava/util/ArrayDeque;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/16 v5, 0x18

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Luk0;

    .line 31
    .line 32
    iget-object v6, v4, Luk0;->c:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    new-instance v7, Lgg4;

    .line 35
    .line 36
    invoke-direct {v7, v4, v0, v5}, Lgg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    .line 44
    .line 45
    .line 46
    new-instance v1, Ljava/util/ArrayList;

    .line 47
    .line 48
    iget-object p0, p0, Lqkb;->e:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lwx9;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lzu8;->k()V

    .line 73
    .line 74
    .line 75
    iget-object v3, v1, Lwx9;->d:Ldg1;

    .line 76
    .line 77
    iget-object v3, v3, Ldg1;->b:Lcg1;

    .line 78
    .line 79
    invoke-virtual {v3}, La2;->isDone()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-static {}, Lzu8;->k()V

    .line 87
    .line 88
    .line 89
    const/4 v3, 0x1

    .line 90
    iput-boolean v3, v1, Lwx9;->g:Z

    .line 91
    .line 92
    iget-object v4, v1, Lwx9;->i:Lsu1;

    .line 93
    .line 94
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v3}, Lsu1;->cancel(Z)Z

    .line 98
    .line 99
    .line 100
    iget-object v3, v1, Lwx9;->e:Lag1;

    .line 101
    .line 102
    invoke-virtual {v3, v0}, Lag1;->b(Ljava/lang/Throwable;)Z

    .line 103
    .line 104
    .line 105
    iget-object v3, v1, Lwx9;->f:Lag1;

    .line 106
    .line 107
    invoke-virtual {v3, v2}, Lag1;->a(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lzu8;->k()V

    .line 111
    .line 112
    .line 113
    iget-object v1, v1, Lwx9;->a:Luk0;

    .line 114
    .line 115
    iget-object v3, v1, Luk0;->c:Ljava/util/concurrent/Executor;

    .line 116
    .line 117
    new-instance v4, Lgg4;

    .line 118
    .line 119
    invoke-direct {v4, v1, v0, v5}, Lgg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lzu8;->k()V

    .line 4
    .line 5
    .line 6
    const-string v1, "TakePictureManagerImpl"

    .line 7
    .line 8
    const-string v2, "Issue the next TakePictureRequest."

    .line 9
    .line 10
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lqkb;->d:Lwx9;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string v0, "TakePictureManagerImpl"

    .line 18
    .line 19
    const-string v1, "There is already a request in-flight."

    .line 20
    .line 21
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-boolean v1, v0, Lqkb;->f:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const-string v0, "TakePictureManagerImpl"

    .line 30
    .line 31
    const-string v1, "The class is paused."

    .line 32
    .line 33
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v1, v0, Lqkb;->c:Lsid;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lzu8;->k()V

    .line 43
    .line 44
    .line 45
    iget-object v1, v1, Lsid;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lox7;

    .line 48
    .line 49
    invoke-virtual {v1}, Lox7;->n()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    const-string v0, "TakePictureManagerImpl"

    .line 56
    .line 57
    const-string v1, "Too many acquire images. Close image to be able to process next."

    .line 58
    .line 59
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    iget-object v1, v0, Lqkb;->a:Ljava/util/ArrayDeque;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    move-object v4, v1

    .line 70
    check-cast v4, Luk0;

    .line 71
    .line 72
    if-nez v4, :cond_3

    .line 73
    .line 74
    const-string v0, "TakePictureManagerImpl"

    .line 75
    .line 76
    const-string v1, "No new request."

    .line 77
    .line 78
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    new-instance v5, Lwx9;

    .line 83
    .line 84
    invoke-direct {v5, v4, v0}, Lwx9;-><init>(Luk0;Lqkb;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Lqkb;->d:Lwx9;

    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x1

    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    move v1, v9

    .line 94
    goto :goto_0

    .line 95
    :cond_4
    move v1, v8

    .line 96
    :goto_0
    xor-int/2addr v1, v9

    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-static {v2, v1}, Ltv8;->j(Ljava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    iput-object v5, v0, Lqkb;->d:Lwx9;

    .line 102
    .line 103
    invoke-static {}, Lzu8;->k()V

    .line 104
    .line 105
    .line 106
    iget-object v1, v5, Lwx9;->c:Ldg1;

    .line 107
    .line 108
    new-instance v2, Lpkb;

    .line 109
    .line 110
    invoke-direct {v2, v0, v8}, Lpkb;-><init>(Lqkb;B)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Ll94;->a()Ll94;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iget-object v1, v1, Ldg1;->b:Lcg1;

    .line 118
    .line 119
    invoke-virtual {v1, v2, v3}, La2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, v0, Lqkb;->e:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lzu8;->k()V

    .line 128
    .line 129
    .line 130
    iget-object v1, v5, Lwx9;->d:Ldg1;

    .line 131
    .line 132
    new-instance v2, Lgg4;

    .line 133
    .line 134
    const/16 v3, 0x17

    .line 135
    .line 136
    invoke-direct {v2, v0, v5, v3}, Lgg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Ll94;->a()Ll94;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    iget-object v1, v1, Ldg1;->b:Lcg1;

    .line 144
    .line 145
    invoke-virtual {v1, v2, v3}, La2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 146
    .line 147
    .line 148
    iget-object v1, v0, Lqkb;->c:Lsid;

    .line 149
    .line 150
    invoke-static {}, Lzu8;->k()V

    .line 151
    .line 152
    .line 153
    iget-object v6, v5, Lwx9;->c:Ldg1;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lzu8;->k()V

    .line 159
    .line 160
    .line 161
    iget-object v2, v1, Lsid;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v2, Lq26;

    .line 164
    .line 165
    new-instance v3, Lut1;

    .line 166
    .line 167
    invoke-direct {v3}, Lut1;-><init>()V

    .line 168
    .line 169
    .line 170
    filled-new-array {v3}, [Lut1;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    new-instance v7, Lct1;

    .line 175
    .line 176
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-direct {v7, v3}, Lct1;-><init>(Ljava/util/List;)V

    .line 181
    .line 182
    .line 183
    sget-object v3, Lq26;->d:Lij0;

    .line 184
    .line 185
    invoke-interface {v2, v3, v7}, Lio9;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    move-object v3, v2

    .line 190
    check-cast v3, Lct1;

    .line 191
    .line 192
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    sget v7, Lsid;->i:I

    .line 196
    .line 197
    add-int/lit8 v2, v7, 0x1

    .line 198
    .line 199
    sput v2, Lsid;->i:I

    .line 200
    .line 201
    iget-object v2, v1, Lsid;->e:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v2, Lgj0;

    .line 204
    .line 205
    new-instance v10, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    iget-object v12, v3, Lct1;->a:Ljava/util/List;

    .line 219
    .line 220
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    check-cast v12, Ljava/util/List;

    .line 224
    .line 225
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v13

    .line 233
    if-eqz v13, :cond_e

    .line 234
    .line 235
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    check-cast v13, Lut1;

    .line 240
    .line 241
    new-instance v14, Lyi1;

    .line 242
    .line 243
    invoke-direct {v14}, Lyi1;-><init>()V

    .line 244
    .line 245
    .line 246
    iget-object v15, v1, Lsid;->c:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v15, Let1;

    .line 249
    .line 250
    move/from16 v16, v8

    .line 251
    .line 252
    iget v8, v15, Let1;->c:I

    .line 253
    .line 254
    iput v8, v14, Lyi1;->a:I

    .line 255
    .line 256
    iget-object v8, v15, Let1;->b:Lhr8;

    .line 257
    .line 258
    invoke-virtual {v14, v8}, Lyi1;->c(Ljf3;)V

    .line 259
    .line 260
    .line 261
    iget-object v8, v4, Luk0;->k:Ljava/util/List;

    .line 262
    .line 263
    invoke-virtual {v14, v8}, Lyi1;->a(Ljava/util/Collection;)V

    .line 264
    .line 265
    .line 266
    iget-object v8, v2, Lgj0;->c:Lj66;

    .line 267
    .line 268
    iget v15, v2, Lgj0;->g:I

    .line 269
    .line 270
    iget-object v9, v2, Lgj0;->h:Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v14, v8}, Lyi1;->d(Li34;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    move-object/from16 v17, v1

    .line 283
    .line 284
    const/4 v1, 0x1

    .line 285
    if-le v8, v1, :cond_5

    .line 286
    .line 287
    iget-object v1, v2, Lgj0;->d:Lj66;

    .line 288
    .line 289
    if-eqz v1, :cond_5

    .line 290
    .line 291
    invoke-virtual {v14, v1}, Lyi1;->d(Li34;)V

    .line 292
    .line 293
    .line 294
    :cond_5
    iget-object v1, v2, Lgj0;->e:Lj66;

    .line 295
    .line 296
    if-eqz v1, :cond_6

    .line 297
    .line 298
    const/4 v8, 0x1

    .line 299
    goto :goto_2

    .line 300
    :cond_6
    move/from16 v8, v16

    .line 301
    .line 302
    :goto_2
    if-eqz v8, :cond_7

    .line 303
    .line 304
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v14, v1}, Lyi1;->d(Li34;)V

    .line 308
    .line 309
    .line 310
    :cond_7
    iput-boolean v8, v14, Lyi1;->b:Z

    .line 311
    .line 312
    invoke-static {v15}, Lmj4;->L(I)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-nez v1, :cond_9

    .line 317
    .line 318
    const/16 v1, 0x20

    .line 319
    .line 320
    if-ne v15, v1, :cond_8

    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_8
    move-object/from16 v18, v3

    .line 324
    .line 325
    move-object/from16 v19, v6

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_9
    :goto_3
    const-class v1, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 329
    .line 330
    sget-object v8, Lp74;->a:Lstc;

    .line 331
    .line 332
    invoke-virtual {v8, v1}, Lstc;->l(Ljava/lang/Class;)Lfm9;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 337
    .line 338
    if-eqz v1, :cond_a

    .line 339
    .line 340
    sget-object v1, Let1;->i:Lij0;

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_a
    sget-object v1, Let1;->i:Lij0;

    .line 344
    .line 345
    iget v8, v4, Luk0;->g:I

    .line 346
    .line 347
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    iget-object v15, v14, Lyi1;->e:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v15, Ll98;

    .line 354
    .line 355
    invoke-virtual {v15, v1, v8}, Ll98;->g(Lij0;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :goto_4
    sget-object v1, Let1;->j:Lij0;

    .line 359
    .line 360
    iget-object v8, v4, Luk0;->e:Landroid/graphics/Rect;

    .line 361
    .line 362
    iget-object v15, v2, Lgj0;->f:Landroid/util/Size;

    .line 363
    .line 364
    sget-object v18, Lzxb;->a:Landroid/graphics/RectF;

    .line 365
    .line 366
    move-object/from16 v18, v3

    .line 367
    .line 368
    iget v3, v8, Landroid/graphics/Rect;->left:I

    .line 369
    .line 370
    if-nez v3, :cond_b

    .line 371
    .line 372
    iget v3, v8, Landroid/graphics/Rect;->top:I

    .line 373
    .line 374
    if-nez v3, :cond_b

    .line 375
    .line 376
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    move-object/from16 v19, v6

    .line 381
    .line 382
    invoke-virtual {v15}, Landroid/util/Size;->getWidth()I

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    if-ne v3, v6, :cond_c

    .line 387
    .line 388
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    invoke-virtual {v15}, Landroid/util/Size;->getHeight()I

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    goto :goto_5

    .line 397
    :cond_b
    move-object/from16 v19, v6

    .line 398
    .line 399
    :cond_c
    :goto_5
    iget v3, v4, Luk0;->h:I

    .line 400
    .line 401
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    iget-object v6, v14, Lyi1;->e:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v6, Ll98;

    .line 408
    .line 409
    invoke-virtual {v6, v1, v3}, Ll98;->g(Lij0;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :goto_6
    iget-object v1, v13, Lut1;->a:Let1;

    .line 413
    .line 414
    iget-object v1, v1, Let1;->b:Lhr8;

    .line 415
    .line 416
    invoke-virtual {v14, v1}, Lyi1;->c(Ljf3;)V

    .line 417
    .line 418
    .line 419
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    iget-object v3, v14, Lyi1;->g:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v3, Lba8;

    .line 426
    .line 427
    iget-object v3, v3, Llkb;->a:Landroid/util/ArrayMap;

    .line 428
    .line 429
    invoke-virtual {v3, v11, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    iget-object v1, v14, Lyi1;->g:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v1, Lba8;

    .line 435
    .line 436
    const-string v3, "CAPTURE_CONFIG_ID_KEY"

    .line 437
    .line 438
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    iget-object v1, v1, Llkb;->a:Landroid/util/ArrayMap;

    .line 443
    .line 444
    invoke-virtual {v1, v3, v6}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    iget-object v1, v2, Lgj0;->a:Loj1;

    .line 448
    .line 449
    invoke-virtual {v14, v1}, Lyi1;->b(Loj1;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    const/4 v8, 0x1

    .line 457
    if-le v1, v8, :cond_d

    .line 458
    .line 459
    iget-object v1, v2, Lgj0;->b:Loj1;

    .line 460
    .line 461
    if-eqz v1, :cond_d

    .line 462
    .line 463
    invoke-virtual {v14, v1}, Lyi1;->b(Loj1;)V

    .line 464
    .line 465
    .line 466
    :cond_d
    invoke-virtual {v14}, Lyi1;->e()Let1;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move v9, v8

    .line 474
    move/from16 v8, v16

    .line 475
    .line 476
    move-object/from16 v1, v17

    .line 477
    .line 478
    move-object/from16 v3, v18

    .line 479
    .line 480
    move-object/from16 v6, v19

    .line 481
    .line 482
    goto/16 :goto_1

    .line 483
    .line 484
    :cond_e
    move-object/from16 v18, v3

    .line 485
    .line 486
    move-object/from16 v19, v6

    .line 487
    .line 488
    move/from16 v16, v8

    .line 489
    .line 490
    move v8, v9

    .line 491
    new-instance v1, Lt4d;

    .line 492
    .line 493
    const/16 v2, 0xb

    .line 494
    .line 495
    move/from16 v3, v16

    .line 496
    .line 497
    invoke-direct {v1, v10, v5, v3, v2}, Lt4d;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 498
    .line 499
    .line 500
    new-instance v2, Lcf9;

    .line 501
    .line 502
    move-object/from16 v3, v18

    .line 503
    .line 504
    invoke-direct/range {v2 .. v7}, Lcf9;-><init>(Lct1;Luk0;Lwx9;Ld87;I)V

    .line 505
    .line 506
    .line 507
    iget-object v3, v0, Lqkb;->c:Lsid;

    .line 508
    .line 509
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    invoke-static {}, Lzu8;->k()V

    .line 513
    .line 514
    .line 515
    iget-object v3, v3, Lsid;->e:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v3, Lgj0;

    .line 518
    .line 519
    iget-object v3, v3, Lgj0;->j:Lxj4;

    .line 520
    .line 521
    invoke-virtual {v3, v2}, Lxj4;->accept(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    invoke-static {}, Lzu8;->k()V

    .line 525
    .line 526
    .line 527
    iget-object v2, v0, Lqkb;->b:Ltj;

    .line 528
    .line 529
    iget-object v2, v2, Ltj;->b:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v2, Lp26;

    .line 532
    .line 533
    iget-object v3, v2, Lp26;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 534
    .line 535
    monitor-enter v3

    .line 536
    :try_start_0
    iget-object v4, v2, Lp26;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 537
    .line 538
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    if-eqz v4, :cond_f

    .line 543
    .line 544
    monitor-exit v3

    .line 545
    goto :goto_7

    .line 546
    :catchall_0
    move-exception v0

    .line 547
    goto :goto_9

    .line 548
    :cond_f
    iget-object v4, v2, Lp26;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 549
    .line 550
    invoke-virtual {v2}, Lp26;->E()I

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 562
    :goto_7
    iget-object v2, v0, Lqkb;->b:Ltj;

    .line 563
    .line 564
    iget-object v2, v2, Ltj;->b:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v2, Lp26;

    .line 567
    .line 568
    invoke-static {}, Lzu8;->k()V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v2}, Lkfc;->e()Lkm1;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    iget v4, v2, Lp26;->q:I

    .line 576
    .line 577
    iget v2, v2, Lp26;->s:I

    .line 578
    .line 579
    invoke-interface {v3, v10, v4, v2}, Lkm1;->g(Ljava/util/ArrayList;II)Ld87;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    new-instance v3, Lxf5;

    .line 584
    .line 585
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 586
    .line 587
    .line 588
    invoke-static {}, Ll94;->a()Ll94;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    new-instance v6, Ll6d;

    .line 593
    .line 594
    invoke-direct {v6, v3}, Ll6d;-><init>(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    invoke-static {v2, v6, v4}, Ls7c;->s0(Ld87;Lka0;Ljava/util/concurrent/Executor;)Lsu1;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    new-instance v3, Laz9;

    .line 602
    .line 603
    const/4 v4, 0x5

    .line 604
    const/4 v6, 0x0

    .line 605
    invoke-direct {v3, v0, v1, v6, v4}, Laz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 606
    .line 607
    .line 608
    invoke-static {}, Lah7;->S()Ljava/util/concurrent/ScheduledExecutorService;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    new-instance v1, Lte5;

    .line 613
    .line 614
    invoke-direct {v1, v2, v3, v6}, Lte5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v2, v1, v0}, Lne5;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 618
    .line 619
    .line 620
    invoke-static {}, Lzu8;->k()V

    .line 621
    .line 622
    .line 623
    iget-object v0, v5, Lwx9;->i:Lsu1;

    .line 624
    .line 625
    if-nez v0, :cond_10

    .line 626
    .line 627
    goto :goto_8

    .line 628
    :cond_10
    move v8, v6

    .line 629
    :goto_8
    const-string v0, "CaptureRequestFuture can only be set once."

    .line 630
    .line 631
    invoke-static {v0, v8}, Ltv8;->j(Ljava/lang/String;Z)V

    .line 632
    .line 633
    .line 634
    iput-object v2, v5, Lwx9;->i:Lsu1;

    .line 635
    .line 636
    return-void

    .line 637
    :goto_9
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 638
    throw v0
.end method

.method public final d(Luk0;)V
    .locals 2

    .line 1
    invoke-static {}, Lzu8;->k()V

    .line 2
    .line 3
    .line 4
    const-string v0, "TakePictureManagerImpl"

    .line 5
    .line 6
    const-string v1, "Add a new request for retrying."

    .line 7
    .line 8
    invoke-static {v0, v1}, La5d;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lqkb;->a:Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lqkb;->c()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
