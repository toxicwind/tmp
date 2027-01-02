.class public final Lg67;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Z

.field public b:Lr43;

.field public final c:Lz6d;

.field public d:I

.field public e:Z

.field public f:Z

.field public final g:Ljava/util/ArrayList;

.field public h:Lp57;

.field public final i:Lw7b;


# direct methods
.method public constructor <init>(Lc67;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-boolean p2, p0, Lg67;->a:Z

    .line 11
    .line 12
    new-instance p2, Lr43;

    .line 13
    .line 14
    const/16 v0, 0x15

    .line 15
    .line 16
    invoke-direct {p2, v0}, Lr43;-><init>(B)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lg67;->b:Lr43;

    .line 20
    .line 21
    new-instance p2, Lz6d;

    .line 22
    .line 23
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p2, Lz6d;->a:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object p2, p0, Lg67;->c:Lz6d;

    .line 34
    .line 35
    new-instance p1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lg67;->g:Ljava/util/ArrayList;

    .line 41
    .line 42
    sget-object p1, Lp57;->b:Lp57;

    .line 43
    .line 44
    iput-object p1, p0, Lg67;->h:Lp57;

    .line 45
    .line 46
    invoke-static {p1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lg67;->i:Lw7b;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a(Lb67;)V
    .locals 10

    .line 1
    const-string v0, "addObserver"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lg67;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg67;->h:Lp57;

    .line 7
    .line 8
    sget-object v1, Lp57;->a:Lp57;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lp57;->b:Lp57;

    .line 14
    .line 15
    :goto_0
    new-instance v0, Lf67;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lf67;->a:Lp57;

    .line 21
    .line 22
    sget-object v1, Lp67;->a:Ljava/util/HashMap;

    .line 23
    .line 24
    instance-of v1, p1, Lz57;

    .line 25
    .line 26
    instance-of v2, p1, Lz04;

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    new-instance v1, Lb14;

    .line 37
    .line 38
    move-object v2, p1

    .line 39
    check-cast v2, Lz04;

    .line 40
    .line 41
    move-object v7, p1

    .line 42
    check-cast v7, Lz57;

    .line 43
    .line 44
    invoke-direct {v1, v2, v7, v5}, Lb14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    if-eqz v2, :cond_2

    .line 49
    .line 50
    new-instance v1, Lb14;

    .line 51
    .line 52
    move-object v2, p1

    .line 53
    check-cast v2, Lz04;

    .line 54
    .line 55
    invoke-direct {v1, v2, v4, v5}, Lb14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    if-eqz v1, :cond_3

    .line 60
    .line 61
    move-object v1, p1

    .line 62
    check-cast v1, Lz57;

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Lp67;->b(Ljava/lang/Class;)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-ne v2, v3, :cond_6

    .line 74
    .line 75
    sget-object v2, Lp67;->b:Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-ne v2, v6, :cond_4

    .line 88
    .line 89
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/lang/reflect/Constructor;

    .line 94
    .line 95
    invoke-static {v1, p1}, Lp67;->a(Ljava/lang/reflect/Constructor;Lb67;)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Lm85;

    .line 99
    .line 100
    invoke-direct {v1}, Lm85;-><init>()V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    new-array v7, v2, [Ltg5;

    .line 109
    .line 110
    move v8, v5

    .line 111
    :goto_1
    if-ge v8, v2, :cond_5

    .line 112
    .line 113
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    check-cast v9, Ljava/lang/reflect/Constructor;

    .line 118
    .line 119
    invoke-static {v9, p1}, Lp67;->a(Ljava/lang/reflect/Constructor;Lb67;)V

    .line 120
    .line 121
    .line 122
    aput-object v4, v7, v8

    .line 123
    .line 124
    add-int/lit8 v8, v8, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    new-instance v1, Lbs9;

    .line 128
    .line 129
    invoke-direct {v1, v7, v3}, Lbs9;-><init>(Ljava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_6
    new-instance v1, Lb14;

    .line 134
    .line 135
    invoke-direct {v1, p1}, Lb14;-><init>(Lb67;)V

    .line 136
    .line 137
    .line 138
    :goto_2
    iput-object v1, v0, Lf67;->b:Lz57;

    .line 139
    .line 140
    iget-object v1, p0, Lg67;->b:Lr43;

    .line 141
    .line 142
    iget-object v2, v1, Lr43;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v2, Lt98;

    .line 145
    .line 146
    invoke-virtual {v2, p1}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    check-cast v7, Lct4;

    .line 151
    .line 152
    if-eqz v7, :cond_7

    .line 153
    .line 154
    iget-object v1, v7, Lct4;->b:Lf67;

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_7
    new-instance v7, Lct4;

    .line 158
    .line 159
    invoke-direct {v7, p1, v0}, Lct4;-><init>(Lb67;Lf67;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, p1, v7}, Lt98;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object v2, v1, Lr43;->d:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v2, Lct4;

    .line 168
    .line 169
    if-nez v2, :cond_8

    .line 170
    .line 171
    iput-object v7, v1, Lr43;->c:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v7, v1, Lr43;->d:Ljava/lang/Object;

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_8
    iput-object v7, v2, Lct4;->c:Lct4;

    .line 177
    .line 178
    iput-object v2, v7, Lct4;->d:Lct4;

    .line 179
    .line 180
    iput-object v7, v1, Lr43;->d:Ljava/lang/Object;

    .line 181
    .line 182
    :goto_3
    move-object v1, v4

    .line 183
    :goto_4
    if-eqz v1, :cond_9

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_9
    iget-object v1, p0, Lg67;->c:Lz6d;

    .line 187
    .line 188
    iget-object v1, v1, Lz6d;->a:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Lc67;

    .line 197
    .line 198
    if-nez v1, :cond_a

    .line 199
    .line 200
    :goto_5
    return-void

    .line 201
    :cond_a
    iget v2, p0, Lg67;->d:I

    .line 202
    .line 203
    if-nez v2, :cond_b

    .line 204
    .line 205
    iget-boolean v2, p0, Lg67;->e:Z

    .line 206
    .line 207
    if-eqz v2, :cond_c

    .line 208
    .line 209
    :cond_b
    move v5, v6

    .line 210
    :cond_c
    invoke-virtual {p0, p1}, Lg67;->b(Lb67;)Lp57;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iget v7, p0, Lg67;->d:I

    .line 215
    .line 216
    add-int/2addr v7, v6

    .line 217
    iput v7, p0, Lg67;->d:I

    .line 218
    .line 219
    :goto_6
    iget-object v7, v0, Lf67;->a:Lp57;

    .line 220
    .line 221
    invoke-virtual {v7, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-gez v2, :cond_11

    .line 226
    .line 227
    iget-object v2, p0, Lg67;->b:Lr43;

    .line 228
    .line 229
    iget-object v2, v2, Lr43;->b:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v2, Lt98;

    .line 232
    .line 233
    invoke-virtual {v2, p1}, Lt98;->c(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_11

    .line 238
    .line 239
    iget-object v2, v0, Lf67;->a:Lp57;

    .line 240
    .line 241
    iget-object v7, p0, Lg67;->g:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    sget-object v2, Lo57;->Companion:Lm57;

    .line 247
    .line 248
    iget-object v8, v0, Lf67;->a:Lp57;

    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-eq v2, v6, :cond_f

    .line 258
    .line 259
    if-eq v2, v3, :cond_e

    .line 260
    .line 261
    const/4 v8, 0x3

    .line 262
    if-eq v2, v8, :cond_d

    .line 263
    .line 264
    move-object v2, v4

    .line 265
    goto :goto_7

    .line 266
    :cond_d
    sget-object v2, Lo57;->ON_RESUME:Lo57;

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_e
    sget-object v2, Lo57;->ON_START:Lo57;

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_f
    sget-object v2, Lo57;->ON_CREATE:Lo57;

    .line 273
    .line 274
    :goto_7
    if-eqz v2, :cond_10

    .line 275
    .line 276
    invoke-virtual {v0, v1, v2}, Lf67;->a(Lc67;Lo57;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v7}, Lj83;->w0(Ljava/util/AbstractList;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, p1}, Lg67;->b(Lb67;)Lp57;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    goto :goto_6

    .line 287
    :cond_10
    iget-object p0, v0, Lf67;->a:Lp57;

    .line 288
    .line 289
    const-string p1, "no event up from "

    .line 290
    .line 291
    invoke-static {p0, p1}, Ldr8;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :cond_11
    if-nez v5, :cond_12

    .line 296
    .line 297
    invoke-virtual {p0}, Lg67;->h()V

    .line 298
    .line 299
    .line 300
    :cond_12
    iget p1, p0, Lg67;->d:I

    .line 301
    .line 302
    add-int/lit8 p1, p1, -0x1

    .line 303
    .line 304
    iput p1, p0, Lg67;->d:I

    .line 305
    .line 306
    return-void
.end method

.method public final b(Lb67;)Lp57;
    .locals 3

    .line 1
    iget-object v0, p0, Lg67;->b:Lr43;

    .line 2
    .line 3
    iget-object v0, v0, Lr43;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lt98;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lct4;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lct4;->d:Lct4;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p1, v0

    .line 20
    :goto_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p1, Lct4;->b:Lf67;

    .line 23
    .line 24
    iget-object p1, p1, Lf67;->a:Lp57;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object p1, v0

    .line 28
    :goto_1
    iget-object v1, p0, Lg67;->g:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/lit8 v0, v0, -0x1

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lp57;

    .line 47
    .line 48
    :cond_2
    iget-object p0, p0, Lg67;->h:Lp57;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-gez v1, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move-object p1, p0

    .line 60
    :goto_2
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-gez p0, :cond_4

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_4
    return-object p1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean p0, p0, Lg67;->a:Z

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lw10;->v()Lw10;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-ne p0, v0, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string p0, "Method "

    .line 28
    .line 29
    const-string v0, " must be called on the main thread"

    .line 30
    .line 31
    invoke-static {p0, p1, v0}, Lg43;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lu6c;->g(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final d(Lo57;)V
    .locals 1

    .line 1
    const-string v0, "handleLifecycleEvent"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lg67;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lo57;->a()Lp57;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lg67;->e(Lp57;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e(Lp57;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lg67;->h:Lp57;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lg67;->c:Lz6d;

    .line 8
    .line 9
    iget-object v0, v0, Lz6d;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lc67;

    .line 18
    .line 19
    iget-object v1, p0, Lg67;->h:Lp57;

    .line 20
    .line 21
    sget-object v2, Lp57;->b:Lp57;

    .line 22
    .line 23
    sget-object v3, Lp57;->a:Lp57;

    .line 24
    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    if-eq p1, v3, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v2, "State must be at least \'"

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v2, Lp57;->c:Lp57;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v2, "\' to be moved to \'"

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p1, "\' in component "

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :cond_2
    :goto_0
    if-ne v1, v3, :cond_4

    .line 73
    .line 74
    if-ne v1, p1, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v2, "State is \'"

    .line 82
    .line 83
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v2, "\' and cannot be moved to `"

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string p1, "` in component "

    .line 98
    .line 99
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p0

    .line 117
    :cond_4
    :goto_1
    iput-object p1, p0, Lg67;->h:Lp57;

    .line 118
    .line 119
    iget-boolean p1, p0, Lg67;->e:Z

    .line 120
    .line 121
    const/4 v0, 0x1

    .line 122
    if-nez p1, :cond_7

    .line 123
    .line 124
    iget p1, p0, Lg67;->d:I

    .line 125
    .line 126
    if-eqz p1, :cond_5

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    iput-boolean v0, p0, Lg67;->e:Z

    .line 130
    .line 131
    invoke-virtual {p0}, Lg67;->h()V

    .line 132
    .line 133
    .line 134
    const/4 p1, 0x0

    .line 135
    iput-boolean p1, p0, Lg67;->e:Z

    .line 136
    .line 137
    iget-object p1, p0, Lg67;->h:Lp57;

    .line 138
    .line 139
    if-ne p1, v3, :cond_6

    .line 140
    .line 141
    new-instance p1, Lr43;

    .line 142
    .line 143
    const/16 v0, 0x15

    .line 144
    .line 145
    invoke-direct {p1, v0}, Lr43;-><init>(B)V

    .line 146
    .line 147
    .line 148
    iput-object p1, p0, Lg67;->b:Lr43;

    .line 149
    .line 150
    :cond_6
    :goto_2
    return-void

    .line 151
    :cond_7
    :goto_3
    iput-boolean v0, p0, Lg67;->f:Z

    .line 152
    .line 153
    return-void
.end method

.method public final f(Lb67;)V
    .locals 2

    .line 1
    const-string v0, "removeObserver"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lg67;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lg67;->b:Lr43;

    .line 7
    .line 8
    iget-object v0, p0, Lr43;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lt98;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lt98;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lct4;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p1, Lct4;->d:Lct4;

    .line 22
    .line 23
    iget-object v1, p1, Lct4;->c:Lct4;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iput-object v1, p0, Lr43;->c:Ljava/lang/Object;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iput-object v1, v0, Lct4;->c:Lct4;

    .line 31
    .line 32
    :goto_0
    iget-object v1, p1, Lct4;->c:Lct4;

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    iput-object v0, p0, Lr43;->d:Ljava/lang/Object;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iput-object v0, v1, Lct4;->d:Lct4;

    .line 40
    .line 41
    :goto_1
    const/4 p0, 0x1

    .line 42
    iput-boolean p0, p1, Lct4;->e:Z

    .line 43
    .line 44
    return-void
.end method

.method public final g(Lp57;)V
    .locals 1

    .line 1
    const-string v0, "setCurrentState"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lg67;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lg67;->e(Lp57;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final h()V
    .locals 7

    .line 1
    iget-object v0, p0, Lg67;->c:Lz6d;

    .line 2
    .line 3
    iget-object v0, v0, Lz6d;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_9

    .line 12
    .line 13
    check-cast v0, Lc67;

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lg67;->b:Lr43;

    .line 16
    .line 17
    iget-object v2, v1, Lr43;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lt98;

    .line 20
    .line 21
    iget v2, v2, Lt98;->e:I

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v2, v1, Lr43;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lct4;

    .line 30
    .line 31
    const-string v4, "Collection is empty."

    .line 32
    .line 33
    if-eqz v2, :cond_8

    .line 34
    .line 35
    iget-object v5, v2, Lct4;->b:Lf67;

    .line 36
    .line 37
    iget-object v5, v5, Lf67;->a:Lp57;

    .line 38
    .line 39
    iget-object v1, v1, Lr43;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lct4;

    .line 42
    .line 43
    if-eqz v1, :cond_7

    .line 44
    .line 45
    iget-object v1, v1, Lct4;->b:Lf67;

    .line 46
    .line 47
    iget-object v1, v1, Lf67;->a:Lp57;

    .line 48
    .line 49
    if-ne v5, v1, :cond_2

    .line 50
    .line 51
    iget-object v6, p0, Lg67;->h:Lp57;

    .line 52
    .line 53
    if-ne v6, v1, :cond_2

    .line 54
    .line 55
    :goto_0
    iput-boolean v3, p0, Lg67;->f:Z

    .line 56
    .line 57
    iget-object v0, p0, Lg67;->i:Lw7b;

    .line 58
    .line 59
    iget-object p0, p0, Lg67;->h:Lp57;

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Lw7b;->j(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    iput-boolean v3, p0, Lg67;->f:Z

    .line 66
    .line 67
    iget-object v1, p0, Lg67;->h:Lp57;

    .line 68
    .line 69
    if-eqz v2, :cond_6

    .line 70
    .line 71
    invoke-virtual {v1, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-gez v1, :cond_4

    .line 76
    .line 77
    iget-object v1, p0, Lg67;->b:Lr43;

    .line 78
    .line 79
    new-instance v2, Le67;

    .line 80
    .line 81
    invoke-direct {v2, p0, v0, v3}, Le67;-><init>(Lg67;Lc67;B)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v1, Lr43;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lct4;

    .line 87
    .line 88
    :goto_1
    if-eqz v1, :cond_4

    .line 89
    .line 90
    iget-boolean v3, v1, Lct4;->e:Z

    .line 91
    .line 92
    if-nez v3, :cond_3

    .line 93
    .line 94
    invoke-virtual {v2, v1}, Le67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    :cond_3
    iget-object v1, v1, Lct4;->d:Lct4;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    iget-object v1, p0, Lg67;->b:Lr43;

    .line 101
    .line 102
    iget-object v1, v1, Lr43;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Lct4;

    .line 105
    .line 106
    iget-boolean v2, p0, Lg67;->f:Z

    .line 107
    .line 108
    if-nez v2, :cond_0

    .line 109
    .line 110
    if-eqz v1, :cond_0

    .line 111
    .line 112
    iget-object v2, p0, Lg67;->h:Lp57;

    .line 113
    .line 114
    iget-object v1, v1, Lct4;->b:Lf67;

    .line 115
    .line 116
    iget-object v1, v1, Lf67;->a:Lp57;

    .line 117
    .line 118
    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-lez v1, :cond_0

    .line 123
    .line 124
    iget-object v1, p0, Lg67;->b:Lr43;

    .line 125
    .line 126
    new-instance v2, Le67;

    .line 127
    .line 128
    const/4 v3, 0x1

    .line 129
    invoke-direct {v2, p0, v0, v3}, Le67;-><init>(Lg67;Lc67;B)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v1, Lr43;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Lct4;

    .line 135
    .line 136
    :goto_2
    if-eqz v1, :cond_0

    .line 137
    .line 138
    iget-boolean v3, v1, Lct4;->e:Z

    .line 139
    .line 140
    if-nez v3, :cond_5

    .line 141
    .line 142
    invoke-virtual {v2, v1}, Le67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :cond_5
    iget-object v1, v1, Lct4;->c:Lct4;

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    invoke-static {v4}, Ldr8;->p(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_7
    invoke-static {v4}, Ldr8;->p(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_8
    invoke-static {v4}, Ldr8;->p(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_9
    const-string p0, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    .line 161
    .line 162
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method
