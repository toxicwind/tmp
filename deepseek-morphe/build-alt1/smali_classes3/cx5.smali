.class public final Lcx5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lzn3;
.implements Ljava/io/Closeable;


# static fields
.field public static final synthetic l:J


# instance fields
.field public final a:Lpm8;

.field public final b:Z

.field public final c:Lvi6;

.field private volatile synthetic closed:I

.field public final d:Lrn3;

.field public final e:Lly5;

.field public final f:Lly5;

.field public final g:Lly5;

.field public final h:Lly5;

.field public final i:Lff3;

.field public final j:Lt3c;

.field public final k:Lgx5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lhx;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    const-class v1, Lcx5;

    .line 4
    .line 5
    const-string v2, "closed"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sput-wide v0, Lcx5;->l:J

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lpm8;Lgx5;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcx5;->a:Lpm8;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcx5;->closed:I

    .line 8
    .line 9
    iget-object v1, p1, Lpm8;->g:Lrn3;

    .line 10
    .line 11
    sget-object v2, Lxpd;->o:Lxpd;

    .line 12
    .line 13
    invoke-interface {v1, v2}, Lrn3;->X(Lqn3;)Lpn3;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lti6;

    .line 18
    .line 19
    new-instance v2, Lvi6;

    .line 20
    .line 21
    invoke-direct {v2, v1}, Lvi6;-><init>(Lti6;)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lcx5;->c:Lvi6;

    .line 25
    .line 26
    iget-object v1, p1, Lpm8;->g:Lrn3;

    .line 27
    .line 28
    invoke-interface {v1, v2}, Lrn3;->T(Lrn3;)Lrn3;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lcx5;->d:Lrn3;

    .line 33
    .line 34
    new-instance v1, Lly5;

    .line 35
    .line 36
    sget-object v3, Lly5;->i:Lw59;

    .line 37
    .line 38
    sget-object v4, Lly5;->j:Lw59;

    .line 39
    .line 40
    sget-object v5, Lly5;->k:Lw59;

    .line 41
    .line 42
    sget-object v6, Lly5;->l:Lw59;

    .line 43
    .line 44
    sget-object v7, Lly5;->m:Lw59;

    .line 45
    .line 46
    filled-new-array {v3, v4, v5, v6, v7}, [Lw59;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v4, 0x1

    .line 51
    invoke-direct {v1, v3, v4}, Lly5;-><init>([Lw59;B)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcx5;->e:Lly5;

    .line 55
    .line 56
    new-instance v1, Lly5;

    .line 57
    .line 58
    sget-object v3, Lly5;->n:Lw59;

    .line 59
    .line 60
    sget-object v5, Lly5;->o:Lw59;

    .line 61
    .line 62
    sget-object v6, Lly5;->p:Lw59;

    .line 63
    .line 64
    sget-object v7, Lly5;->q:Lw59;

    .line 65
    .line 66
    sget-object v8, Lly5;->r:Lw59;

    .line 67
    .line 68
    filled-new-array {v3, v5, v6, v7, v8}, [Lw59;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const/4 v6, 0x2

    .line 73
    invoke-direct {v1, v5, v6}, Lly5;-><init>([Lw59;B)V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lcx5;->f:Lly5;

    .line 77
    .line 78
    new-instance v1, Lly5;

    .line 79
    .line 80
    sget-object v5, Lly5;->s:Lw59;

    .line 81
    .line 82
    sget-object v6, Lly5;->t:Lw59;

    .line 83
    .line 84
    sget-object v7, Lly5;->u:Lw59;

    .line 85
    .line 86
    sget-object v8, Lly5;->v:Lw59;

    .line 87
    .line 88
    sget-object v9, Lly5;->w:Lw59;

    .line 89
    .line 90
    filled-new-array {v5, v6, v7, v8, v9}, [Lw59;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    const/4 v6, 0x3

    .line 95
    invoke-direct {v1, v5, v6}, Lly5;-><init>([Lw59;B)V

    .line 96
    .line 97
    .line 98
    iput-object v1, p0, Lcx5;->g:Lly5;

    .line 99
    .line 100
    new-instance v5, Lly5;

    .line 101
    .line 102
    sget-object v7, Lly5;->f:Lw59;

    .line 103
    .line 104
    sget-object v10, Lly5;->g:Lw59;

    .line 105
    .line 106
    sget-object v11, Lly5;->h:Lw59;

    .line 107
    .line 108
    filled-new-array {v7, v10, v11}, [Lw59;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-direct {v5, v7, v0}, Lly5;-><init>([Lw59;B)V

    .line 113
    .line 114
    .line 115
    iput-object v5, p0, Lcx5;->h:Lly5;

    .line 116
    .line 117
    invoke-static {v4}, Lca3;->b(Z)Lff3;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Lcx5;->i:Lff3;

    .line 122
    .line 123
    new-instance v0, Lt3c;

    .line 124
    .line 125
    const/4 v5, 0x5

    .line 126
    invoke-direct {v0, v5}, Lt3c;-><init>(B)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Lcx5;->j:Lt3c;

    .line 130
    .line 131
    new-instance v0, Lgx5;

    .line 132
    .line 133
    invoke-direct {v0}, Lgx5;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object v0, p0, Lcx5;->k:Lgx5;

    .line 137
    .line 138
    iget-boolean v5, p0, Lcx5;->b:Z

    .line 139
    .line 140
    if-eqz v5, :cond_0

    .line 141
    .line 142
    new-instance v5, Lax5;

    .line 143
    .line 144
    invoke-direct {v5, p0}, Lax5;-><init>(Lcx5;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v5}, Ljj6;->b0(Lvc5;)Lna4;

    .line 148
    .line 149
    .line 150
    :cond_0
    new-instance v2, Ljw5;

    .line 151
    .line 152
    const/4 v5, 0x0

    .line 153
    invoke-direct {v2, p0, p1, v5}, Ljw5;-><init>(Lcx5;Lpm8;Lwm3;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v8, v2}, Lt59;->h(Lw59;Lkd5;)V

    .line 157
    .line 158
    .line 159
    new-instance p1, Ly8;

    .line 160
    .line 161
    const/4 v2, 0x7

    .line 162
    invoke-direct {p1, p0, v5, v2}, Ly8;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v9, p1}, Lt59;->h(Lw59;Lkd5;)V

    .line 166
    .line 167
    .line 168
    sget-object p1, Lvy5;->b:Lr43;

    .line 169
    .line 170
    new-instance v1, Lf45;

    .line 171
    .line 172
    const/16 v2, 0x1c

    .line 173
    .line 174
    invoke-direct {v1, v2}, Lf45;-><init>(B)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, p1, v1}, Lgx5;->a(Lpx5;Lvc5;)V

    .line 178
    .line 179
    .line 180
    sget-object p1, Lqt0;->c:Lr43;

    .line 181
    .line 182
    new-instance v1, Lf45;

    .line 183
    .line 184
    invoke-direct {v1, v2}, Lf45;-><init>(B)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, p1, v1}, Lgx5;->a(Lpx5;Lvc5;)V

    .line 188
    .line 189
    .line 190
    sget-object p1, Lmb4;->c:Lr43;

    .line 191
    .line 192
    new-instance v1, Lf45;

    .line 193
    .line 194
    invoke-direct {v1, v2}, Lf45;-><init>(B)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, p1, v1}, Lgx5;->a(Lpx5;Lvc5;)V

    .line 198
    .line 199
    .line 200
    new-instance p1, Lf45;

    .line 201
    .line 202
    const/16 v1, 0x1b

    .line 203
    .line 204
    invoke-direct {p1, v1}, Lf45;-><init>(B)V

    .line 205
    .line 206
    .line 207
    iget-object v1, v0, Lgx5;->c:Ljava/util/LinkedHashMap;

    .line 208
    .line 209
    const-string v7, "DefaultTransformers"

    .line 210
    .line 211
    invoke-interface {v1, v7, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    sget-object p1, Lrz5;->b:Le20;

    .line 215
    .line 216
    new-instance v1, Lf45;

    .line 217
    .line 218
    invoke-direct {v1, v2}, Lf45;-><init>(B)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, p1, v1}, Lgx5;->a(Lpx5;Lvc5;)V

    .line 222
    .line 223
    .line 224
    sget-object p1, Lzw5;->b:Lr43;

    .line 225
    .line 226
    new-instance v1, Lf45;

    .line 227
    .line 228
    invoke-direct {v1, v2}, Lf45;-><init>(B)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, p1, v1}, Lgx5;->a(Lpx5;Lvc5;)V

    .line 232
    .line 233
    .line 234
    sget-object v1, Lpy5;->d:Lr43;

    .line 235
    .line 236
    new-instance v7, Lf45;

    .line 237
    .line 238
    invoke-direct {v7, v2}, Lf45;-><init>(B)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v1, v7}, Lgx5;->a(Lpx5;Lvc5;)V

    .line 242
    .line 243
    .line 244
    iget-boolean v1, p2, Lgx5;->e:Z

    .line 245
    .line 246
    iput-boolean v1, v0, Lgx5;->e:Z

    .line 247
    .line 248
    iget-object v1, v0, Lgx5;->a:Ljava/util/LinkedHashMap;

    .line 249
    .line 250
    iget-object v7, p2, Lgx5;->a:Ljava/util/LinkedHashMap;

    .line 251
    .line 252
    invoke-interface {v1, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 253
    .line 254
    .line 255
    iget-object v1, v0, Lgx5;->b:Ljava/util/LinkedHashMap;

    .line 256
    .line 257
    iget-object v7, p2, Lgx5;->b:Ljava/util/LinkedHashMap;

    .line 258
    .line 259
    invoke-interface {v1, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 260
    .line 261
    .line 262
    iget-object v1, v0, Lgx5;->c:Ljava/util/LinkedHashMap;

    .line 263
    .line 264
    iget-object p2, p2, Lgx5;->c:Ljava/util/LinkedHashMap;

    .line 265
    .line 266
    invoke-interface {v1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 267
    .line 268
    .line 269
    sget-object p2, Liy5;->b:Lr43;

    .line 270
    .line 271
    new-instance v1, Lf45;

    .line 272
    .line 273
    invoke-direct {v1, v2}, Lf45;-><init>(B)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, p2, v1}, Lgx5;->a(Lpx5;Lvc5;)V

    .line 277
    .line 278
    .line 279
    sget-object p2, Lv14;->a:Lpb0;

    .line 280
    .line 281
    new-instance p2, Lqt3;

    .line 282
    .line 283
    const/4 v1, 0x6

    .line 284
    invoke-direct {p2, v0, v1}, Lqt3;-><init>(Ljava/lang/Object;B)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, p1, p2}, Lgx5;->a(Lpx5;Lvc5;)V

    .line 288
    .line 289
    .line 290
    iget-object p1, v0, Lgx5;->a:Ljava/util/LinkedHashMap;

    .line 291
    .line 292
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    check-cast p1, Ljava/lang/Iterable;

    .line 297
    .line 298
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result p2

    .line 306
    if-eqz p2, :cond_1

    .line 307
    .line 308
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    check-cast p2, Lvc5;

    .line 313
    .line 314
    invoke-interface {p2, p0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    goto :goto_0

    .line 318
    :cond_1
    iget-object p1, v0, Lgx5;->c:Ljava/util/LinkedHashMap;

    .line 319
    .line 320
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    check-cast p1, Ljava/lang/Iterable;

    .line 325
    .line 326
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result p2

    .line 334
    if-eqz p2, :cond_2

    .line 335
    .line 336
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p2

    .line 340
    check-cast p2, Lvc5;

    .line 341
    .line 342
    invoke-interface {p2, p0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    goto :goto_1

    .line 346
    :cond_2
    iget-object p1, p0, Lcx5;->f:Lly5;

    .line 347
    .line 348
    new-instance p2, Lr24;

    .line 349
    .line 350
    invoke-direct {p2, p0, v5, v6}, Lr24;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1, v3, p2}, Lt59;->h(Lw59;Lkd5;)V

    .line 354
    .line 355
    .line 356
    iput-boolean v4, p0, Lcx5;->b:Z

    .line 357
    .line 358
    return-void
.end method


# virtual methods
.method public final a(Lry5;Lxm3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lbx5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbx5;

    .line 7
    .line 8
    iget v1, v0, Lbx5;->f:I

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
    iput v1, v0, Lbx5;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbx5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbx5;-><init>(Lcx5;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbx5;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbx5;->f:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lcx5;->j:Lt3c;

    .line 49
    .line 50
    sget-object v1, Ljpd;->b:Lq30;

    .line 51
    .line 52
    invoke-virtual {p2, v1}, Lt3c;->z(Lq30;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p1, Lry5;->d:Ljava/lang/Object;

    .line 56
    .line 57
    iput v2, v0, Lbx5;->f:I

    .line 58
    .line 59
    iget-object p0, p0, Lcx5;->e:Lly5;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2, v0}, Lt59;->a(Ljava/lang/Object;Ljava/lang/Object;Lxm3;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    sget-object p0, Lao3;->a:Lao3;

    .line 66
    .line 67
    if-ne p2, p0, :cond_3

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_3
    :goto_1
    check-cast p2, Lex5;

    .line 71
    .line 72
    return-object p2
.end method

.method public final close()V
    .locals 8

    .line 1
    sget-object v0, Lhx;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v2, Lcx5;->l:J

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x1

    .line 7
    move-object v1, p0

    .line 8
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    iget-object p0, v1, Lcx5;->i:Lff3;

    .line 17
    .line 18
    sget-object v0, Lqx5;->a:Lpb0;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lff3;->c(Lpb0;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lff3;

    .line 25
    .line 26
    invoke-virtual {p0}, Lff3;->d()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Iterable;

    .line 35
    .line 36
    invoke-static {v0}, Le83;->p1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_a

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lpb0;

    .line 57
    .line 58
    invoke-virtual {p0, v2}, Lff3;->c(Lpb0;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    instance-of v3, v2, Ljava/lang/AutoCloseable;

    .line 63
    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    check-cast v2, Ljava/lang/AutoCloseable;

    .line 67
    .line 68
    instance-of v3, v2, Ljava/lang/AutoCloseable;

    .line 69
    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    check-cast v2, Ljava/lang/AutoCloseable;

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    instance-of v3, v2, Ljava/util/concurrent/ExecutorService;

    .line 79
    .line 80
    if-eqz v3, :cond_6

    .line 81
    .line 82
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 83
    .line 84
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-ne v2, v3, :cond_3

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-nez v3, :cond_1

    .line 96
    .line 97
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 98
    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    :cond_4
    :goto_1
    if-nez v3, :cond_5

    .line 102
    .line 103
    :try_start_0
    sget-object v5, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 104
    .line 105
    const-wide/16 v6, 0x1

    .line 106
    .line 107
    invoke-interface {v2, v6, v7, v5}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 108
    .line 109
    .line 110
    move-result v3
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    goto :goto_1

    .line 112
    :catch_0
    if-nez v4, :cond_4

    .line 113
    .line 114
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    const/4 v4, 0x1

    .line 118
    goto :goto_1

    .line 119
    :cond_5
    if-eqz v4, :cond_1

    .line 120
    .line 121
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_6
    instance-of v3, v2, Landroid/content/res/TypedArray;

    .line 130
    .line 131
    if-eqz v3, :cond_7

    .line 132
    .line 133
    check-cast v2, Landroid/content/res/TypedArray;

    .line 134
    .line 135
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_7
    instance-of v3, v2, Landroid/media/MediaMetadataRetriever;

    .line 140
    .line 141
    if-eqz v3, :cond_8

    .line 142
    .line 143
    check-cast v2, Landroid/media/MediaMetadataRetriever;

    .line 144
    .line 145
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_8
    instance-of v3, v2, Landroid/media/MediaDrm;

    .line 150
    .line 151
    if-eqz v3, :cond_9

    .line 152
    .line 153
    check-cast v2, Landroid/media/MediaDrm;

    .line 154
    .line 155
    invoke-virtual {v2}, Landroid/media/MediaDrm;->release()V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_9
    invoke-static {}, Lu6c;->d()V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_a
    iget-object p0, v1, Lcx5;->c:Lvi6;

    .line 164
    .line 165
    invoke-virtual {p0}, Lvi6;->y0()V

    .line 166
    .line 167
    .line 168
    iget-boolean p0, v1, Lcx5;->b:Z

    .line 169
    .line 170
    if-eqz p0, :cond_b

    .line 171
    .line 172
    iget-object p0, v1, Lcx5;->a:Lpm8;

    .line 173
    .line 174
    invoke-virtual {p0}, Lpm8;->close()V

    .line 175
    .line 176
    .line 177
    :cond_b
    :goto_2
    return-void
.end method

.method public final getCoroutineContext()Lrn3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcx5;->d:Lrn3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HttpClient["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcx5;->a:Lpm8;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x5d

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
