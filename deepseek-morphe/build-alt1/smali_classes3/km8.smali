.class public final Lkm8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final A:Ljava/util/List;

.field public static final B:Ljava/util/List;


# instance fields
.field public final a:Lsid;

.field public final b:Lstc;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Lwp4;

.field public final f:Z

.field public final g:Lxpd;

.field public final h:Z

.field public final i:Z

.field public final j:Lqmd;

.field public final k:Lm7d;

.field public final l:Ljava/net/ProxySelector;

.field public final m:Lxpd;

.field public final n:Ljavax/net/SocketFactory;

.field public final o:Ljavax/net/ssl/SSLSocketFactory;

.field public final p:Ljavax/net/ssl/X509TrustManager;

.field public final q:Ljava/util/List;

.field public final r:Ljava/util/List;

.field public final s:Ljavax/net/ssl/HostnameVerifier;

.field public final t:Lpu1;

.field public final u:Lno6;

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:S

.field public final z:Lt3c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lsj9;->e:Lsj9;

    .line 2
    .line 3
    sget-object v1, Lsj9;->c:Lsj9;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lsj9;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lmkc;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lkm8;->A:Ljava/util/List;

    .line 14
    .line 15
    sget-object v0, Lri3;->e:Lri3;

    .line 16
    .line 17
    sget-object v1, Lri3;->f:Lri3;

    .line 18
    .line 19
    filled-new-array {v0, v1}, [Lri3;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lmkc;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lkm8;->B:Ljava/util/List;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Ljm8;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ljm8;->a:Lsid;

    .line 5
    .line 6
    iput-object v0, p0, Lkm8;->a:Lsid;

    .line 7
    .line 8
    iget-object v0, p1, Ljm8;->b:Lstc;

    .line 9
    .line 10
    iput-object v0, p0, Lkm8;->b:Lstc;

    .line 11
    .line 12
    iget-object v0, p1, Ljm8;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {v0}, Lmkc;->w(Ljava/util/List;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lkm8;->c:Ljava/util/List;

    .line 19
    .line 20
    iget-object v0, p1, Ljm8;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {v0}, Lmkc;->w(Ljava/util/List;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lkm8;->d:Ljava/util/List;

    .line 27
    .line 28
    iget-object v0, p1, Ljm8;->e:Lwp4;

    .line 29
    .line 30
    iput-object v0, p0, Lkm8;->e:Lwp4;

    .line 31
    .line 32
    iget-boolean v0, p1, Ljm8;->f:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lkm8;->f:Z

    .line 35
    .line 36
    iget-object v0, p1, Ljm8;->g:Lxpd;

    .line 37
    .line 38
    iput-object v0, p0, Lkm8;->g:Lxpd;

    .line 39
    .line 40
    iget-boolean v0, p1, Ljm8;->h:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lkm8;->h:Z

    .line 43
    .line 44
    iget-boolean v0, p1, Ljm8;->i:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lkm8;->i:Z

    .line 47
    .line 48
    iget-object v0, p1, Ljm8;->j:Lqmd;

    .line 49
    .line 50
    iput-object v0, p0, Lkm8;->j:Lqmd;

    .line 51
    .line 52
    iget-object v0, p1, Ljm8;->k:Lm7d;

    .line 53
    .line 54
    iput-object v0, p0, Lkm8;->k:Lm7d;

    .line 55
    .line 56
    iget-object v0, p1, Ljm8;->l:Ljava/net/ProxySelector;

    .line 57
    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_0
    if-nez v0, :cond_1

    .line 65
    .line 66
    sget-object v0, Lwi8;->a:Lwi8;

    .line 67
    .line 68
    :cond_1
    iput-object v0, p0, Lkm8;->l:Ljava/net/ProxySelector;

    .line 69
    .line 70
    iget-object v0, p1, Ljm8;->m:Lxpd;

    .line 71
    .line 72
    iput-object v0, p0, Lkm8;->m:Lxpd;

    .line 73
    .line 74
    iget-object v0, p1, Ljm8;->n:Ljavax/net/SocketFactory;

    .line 75
    .line 76
    iput-object v0, p0, Lkm8;->n:Ljavax/net/SocketFactory;

    .line 77
    .line 78
    iget-object v0, p1, Ljm8;->q:Ljava/util/List;

    .line 79
    .line 80
    iput-object v0, p0, Lkm8;->q:Ljava/util/List;

    .line 81
    .line 82
    iget-object v1, p1, Ljm8;->r:Ljava/util/List;

    .line 83
    .line 84
    iput-object v1, p0, Lkm8;->r:Ljava/util/List;

    .line 85
    .line 86
    iget-object v1, p1, Ljm8;->s:Ljavax/net/ssl/HostnameVerifier;

    .line 87
    .line 88
    iput-object v1, p0, Lkm8;->s:Ljavax/net/ssl/HostnameVerifier;

    .line 89
    .line 90
    iget v1, p1, Ljm8;->v:I

    .line 91
    .line 92
    iput v1, p0, Lkm8;->v:I

    .line 93
    .line 94
    iget v1, p1, Ljm8;->w:I

    .line 95
    .line 96
    iput v1, p0, Lkm8;->w:I

    .line 97
    .line 98
    iget v1, p1, Ljm8;->x:I

    .line 99
    .line 100
    iput v1, p0, Lkm8;->x:I

    .line 101
    .line 102
    iget-short v1, p1, Ljm8;->y:S

    .line 103
    .line 104
    int-to-long v1, v1

    .line 105
    long-to-int v1, v1

    .line 106
    iput-short v1, p0, Lkm8;->y:S

    .line 107
    .line 108
    iget-object v1, p1, Ljm8;->z:Lt3c;

    .line 109
    .line 110
    if-nez v1, :cond_2

    .line 111
    .line 112
    new-instance v1, Lt3c;

    .line 113
    .line 114
    const/16 v2, 0xd

    .line 115
    .line 116
    invoke-direct {v1, v2}, Lt3c;-><init>(B)V

    .line 117
    .line 118
    .line 119
    :cond_2
    iput-object v1, p0, Lkm8;->z:Lt3c;

    .line 120
    .line 121
    check-cast v0, Ljava/lang/Iterable;

    .line 122
    .line 123
    instance-of v1, v0, Ljava/util/Collection;

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    if-eqz v1, :cond_3

    .line 127
    .line 128
    move-object v1, v0

    .line 129
    check-cast v1, Ljava/util/Collection;

    .line 130
    .line 131
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_3

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_8

    .line 147
    .line 148
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lri3;

    .line 153
    .line 154
    iget-boolean v1, v1, Lri3;->a:Z

    .line 155
    .line 156
    if-eqz v1, :cond_4

    .line 157
    .line 158
    iget-object v0, p1, Ljm8;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 159
    .line 160
    if-eqz v0, :cond_6

    .line 161
    .line 162
    iput-object v0, p0, Lkm8;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 163
    .line 164
    iget-object v1, p1, Ljm8;->u:Lno6;

    .line 165
    .line 166
    iput-object v1, p0, Lkm8;->u:Lno6;

    .line 167
    .line 168
    iget-object v3, p1, Ljm8;->p:Ljavax/net/ssl/X509TrustManager;

    .line 169
    .line 170
    iput-object v3, p0, Lkm8;->p:Ljavax/net/ssl/X509TrustManager;

    .line 171
    .line 172
    iget-object p1, p1, Ljm8;->t:Lpu1;

    .line 173
    .line 174
    iget-object v4, p1, Lpu1;->b:Lno6;

    .line 175
    .line 176
    invoke-static {v4, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_5

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_5
    new-instance v4, Lpu1;

    .line 184
    .line 185
    iget-object p1, p1, Lpu1;->a:Ljava/util/Set;

    .line 186
    .line 187
    invoke-direct {v4, p1, v1}, Lpu1;-><init>(Ljava/util/Set;Lno6;)V

    .line 188
    .line 189
    .line 190
    move-object p1, v4

    .line 191
    :goto_0
    iput-object p1, p0, Lkm8;->t:Lpu1;

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_6
    sget-object v0, Lr69;->a:Lr69;

    .line 195
    .line 196
    sget-object v0, Lr69;->a:Lr69;

    .line 197
    .line 198
    invoke-virtual {v0}, Lr69;->m()Ljavax/net/ssl/X509TrustManager;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    iput-object v3, p0, Lkm8;->p:Ljavax/net/ssl/X509TrustManager;

    .line 203
    .line 204
    sget-object v0, Lr69;->a:Lr69;

    .line 205
    .line 206
    invoke-virtual {v0, v3}, Lr69;->l(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iput-object v0, p0, Lkm8;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 211
    .line 212
    sget-object v1, Lr69;->a:Lr69;

    .line 213
    .line 214
    invoke-virtual {v1, v3}, Lr69;->b(Ljavax/net/ssl/X509TrustManager;)Lno6;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iput-object v1, p0, Lkm8;->u:Lno6;

    .line 219
    .line 220
    iget-object p1, p1, Ljm8;->t:Lpu1;

    .line 221
    .line 222
    iget-object v4, p1, Lpu1;->b:Lno6;

    .line 223
    .line 224
    invoke-static {v4, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-eqz v4, :cond_7

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_7
    new-instance v4, Lpu1;

    .line 232
    .line 233
    iget-object p1, p1, Lpu1;->a:Ljava/util/Set;

    .line 234
    .line 235
    invoke-direct {v4, p1, v1}, Lpu1;-><init>(Ljava/util/Set;Lno6;)V

    .line 236
    .line 237
    .line 238
    move-object p1, v4

    .line 239
    :goto_1
    iput-object p1, p0, Lkm8;->t:Lpu1;

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_8
    :goto_2
    iput-object v2, p0, Lkm8;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 243
    .line 244
    iput-object v2, p0, Lkm8;->u:Lno6;

    .line 245
    .line 246
    iput-object v2, p0, Lkm8;->p:Ljavax/net/ssl/X509TrustManager;

    .line 247
    .line 248
    sget-object p1, Lpu1;->c:Lpu1;

    .line 249
    .line 250
    iput-object p1, p0, Lkm8;->t:Lpu1;

    .line 251
    .line 252
    move-object v0, v2

    .line 253
    move-object v1, v0

    .line 254
    move-object v3, v1

    .line 255
    :goto_3
    iget-object p1, p0, Lkm8;->d:Ljava/util/List;

    .line 256
    .line 257
    iget-object v4, p0, Lkm8;->c:Ljava/util/List;

    .line 258
    .line 259
    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-nez v5, :cond_14

    .line 264
    .line 265
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    if-nez v4, :cond_13

    .line 270
    .line 271
    iget-object p1, p0, Lkm8;->q:Ljava/util/List;

    .line 272
    .line 273
    check-cast p1, Ljava/lang/Iterable;

    .line 274
    .line 275
    instance-of v4, p1, Ljava/util/Collection;

    .line 276
    .line 277
    if-eqz v4, :cond_9

    .line 278
    .line 279
    move-object v4, p1

    .line 280
    check-cast v4, Ljava/util/Collection;

    .line 281
    .line 282
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-eqz v4, :cond_9

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-eqz v4, :cond_e

    .line 298
    .line 299
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    check-cast v4, Lri3;

    .line 304
    .line 305
    iget-boolean v4, v4, Lri3;->a:Z

    .line 306
    .line 307
    if-eqz v4, :cond_a

    .line 308
    .line 309
    if-eqz v0, :cond_d

    .line 310
    .line 311
    if-eqz v1, :cond_c

    .line 312
    .line 313
    if-eqz v3, :cond_b

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_b
    const-string p0, "x509TrustManager == null"

    .line 317
    .line 318
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v2

    .line 322
    :cond_c
    const-string p0, "certificateChainCleaner == null"

    .line 323
    .line 324
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw v2

    .line 328
    :cond_d
    const-string p0, "sslSocketFactory == null"

    .line 329
    .line 330
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw v2

    .line 334
    :cond_e
    :goto_4
    const-string p1, "Check failed."

    .line 335
    .line 336
    if-nez v0, :cond_12

    .line 337
    .line 338
    if-nez v1, :cond_11

    .line 339
    .line 340
    if-nez v3, :cond_10

    .line 341
    .line 342
    iget-object p0, p0, Lkm8;->t:Lpu1;

    .line 343
    .line 344
    sget-object v0, Lpu1;->c:Lpu1;

    .line 345
    .line 346
    invoke-static {p0, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result p0

    .line 350
    if-eqz p0, :cond_f

    .line 351
    .line 352
    :goto_5
    return-void

    .line 353
    :cond_f
    invoke-static {p1}, Les0;->h(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw v2

    .line 357
    :cond_10
    invoke-static {p1}, Les0;->h(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw v2

    .line 361
    :cond_11
    invoke-static {p1}, Les0;->h(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    throw v2

    .line 365
    :cond_12
    invoke-static {p1}, Les0;->h(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw v2

    .line 369
    :cond_13
    const-string p0, "Null network interceptor: "

    .line 370
    .line 371
    invoke-static {p1, p0}, Lxf5;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    throw v2

    .line 375
    :cond_14
    const-string p0, "Null interceptor: "

    .line 376
    .line 377
    invoke-static {v4, p0}, Lxf5;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    throw v2
.end method


# virtual methods
.method public final a()Ljm8;
    .locals 3

    .line 1
    new-instance v0, Ljm8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljm8;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lkm8;->a:Lsid;

    .line 7
    .line 8
    iput-object v1, v0, Ljm8;->a:Lsid;

    .line 9
    .line 10
    iget-object v1, p0, Lkm8;->b:Lstc;

    .line 11
    .line 12
    iput-object v1, v0, Ljm8;->b:Lstc;

    .line 13
    .line 14
    iget-object v1, p0, Lkm8;->c:Ljava/util/List;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Iterable;

    .line 17
    .line 18
    iget-object v2, v0, Ljm8;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-static {v2, v1}, Lj83;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lkm8;->d:Ljava/util/List;

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Iterable;

    .line 26
    .line 27
    iget-object v2, v0, Ljm8;->d:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-static {v2, v1}, Lj83;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lkm8;->e:Lwp4;

    .line 33
    .line 34
    iput-object v1, v0, Ljm8;->e:Lwp4;

    .line 35
    .line 36
    iget-boolean v1, p0, Lkm8;->f:Z

    .line 37
    .line 38
    iput-boolean v1, v0, Ljm8;->f:Z

    .line 39
    .line 40
    iget-object v1, p0, Lkm8;->g:Lxpd;

    .line 41
    .line 42
    iput-object v1, v0, Ljm8;->g:Lxpd;

    .line 43
    .line 44
    iget-boolean v1, p0, Lkm8;->h:Z

    .line 45
    .line 46
    iput-boolean v1, v0, Ljm8;->h:Z

    .line 47
    .line 48
    iget-boolean v1, p0, Lkm8;->i:Z

    .line 49
    .line 50
    iput-boolean v1, v0, Ljm8;->i:Z

    .line 51
    .line 52
    iget-object v1, p0, Lkm8;->j:Lqmd;

    .line 53
    .line 54
    iput-object v1, v0, Ljm8;->j:Lqmd;

    .line 55
    .line 56
    iget-object v1, p0, Lkm8;->k:Lm7d;

    .line 57
    .line 58
    iput-object v1, v0, Ljm8;->k:Lm7d;

    .line 59
    .line 60
    iget-object v1, p0, Lkm8;->l:Ljava/net/ProxySelector;

    .line 61
    .line 62
    iput-object v1, v0, Ljm8;->l:Ljava/net/ProxySelector;

    .line 63
    .line 64
    iget-object v1, p0, Lkm8;->m:Lxpd;

    .line 65
    .line 66
    iput-object v1, v0, Ljm8;->m:Lxpd;

    .line 67
    .line 68
    iget-object v1, p0, Lkm8;->n:Ljavax/net/SocketFactory;

    .line 69
    .line 70
    iput-object v1, v0, Ljm8;->n:Ljavax/net/SocketFactory;

    .line 71
    .line 72
    iget-object v1, p0, Lkm8;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 73
    .line 74
    iput-object v1, v0, Ljm8;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 75
    .line 76
    iget-object v1, p0, Lkm8;->p:Ljavax/net/ssl/X509TrustManager;

    .line 77
    .line 78
    iput-object v1, v0, Ljm8;->p:Ljavax/net/ssl/X509TrustManager;

    .line 79
    .line 80
    iget-object v1, p0, Lkm8;->q:Ljava/util/List;

    .line 81
    .line 82
    iput-object v1, v0, Ljm8;->q:Ljava/util/List;

    .line 83
    .line 84
    iget-object v1, p0, Lkm8;->r:Ljava/util/List;

    .line 85
    .line 86
    iput-object v1, v0, Ljm8;->r:Ljava/util/List;

    .line 87
    .line 88
    iget-object v1, p0, Lkm8;->s:Ljavax/net/ssl/HostnameVerifier;

    .line 89
    .line 90
    iput-object v1, v0, Ljm8;->s:Ljavax/net/ssl/HostnameVerifier;

    .line 91
    .line 92
    iget-object v1, p0, Lkm8;->t:Lpu1;

    .line 93
    .line 94
    iput-object v1, v0, Ljm8;->t:Lpu1;

    .line 95
    .line 96
    iget-object v1, p0, Lkm8;->u:Lno6;

    .line 97
    .line 98
    iput-object v1, v0, Ljm8;->u:Lno6;

    .line 99
    .line 100
    iget v1, p0, Lkm8;->v:I

    .line 101
    .line 102
    iput v1, v0, Ljm8;->v:I

    .line 103
    .line 104
    iget v1, p0, Lkm8;->w:I

    .line 105
    .line 106
    iput v1, v0, Ljm8;->w:I

    .line 107
    .line 108
    iget v1, p0, Lkm8;->x:I

    .line 109
    .line 110
    iput v1, v0, Ljm8;->x:I

    .line 111
    .line 112
    iget-short v1, p0, Lkm8;->y:S

    .line 113
    .line 114
    int-to-long v1, v1

    .line 115
    long-to-int v1, v1

    .line 116
    iput-short v1, v0, Ljm8;->y:S

    .line 117
    .line 118
    iget-object p0, p0, Lkm8;->z:Lt3c;

    .line 119
    .line 120
    iput-object p0, v0, Ljm8;->z:Lt3c;

    .line 121
    .line 122
    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
