.class public final Ltu;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final b:Ltu;

.field public static final c:Ltu;

.field public static final d:Ltu;

.field public static final e:Ltu;

.field public static final f:Ltu;

.field public static final g:Ltu;

.field public static final h:Ltu;

.field public static final synthetic i:Ltu;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltu;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ltu;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ltu;->b:Ltu;

    .line 8
    .line 9
    new-instance v0, Ltu;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Ltu;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ltu;->c:Ltu;

    .line 16
    .line 17
    new-instance v0, Ltu;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v1}, Ltu;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ltu;->d:Ltu;

    .line 24
    .line 25
    new-instance v0, Ltu;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-direct {v0, v1}, Ltu;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Ltu;->e:Ltu;

    .line 32
    .line 33
    new-instance v0, Ltu;

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-direct {v0, v1}, Ltu;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Ltu;->f:Ltu;

    .line 40
    .line 41
    new-instance v0, Ltu;

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-direct {v0, v1}, Ltu;-><init>(B)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Ltu;->g:Ltu;

    .line 48
    .line 49
    new-instance v0, Ltu;

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-direct {v0, v1}, Ltu;-><init>(B)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Ltu;->h:Ltu;

    .line 56
    .line 57
    new-instance v0, Ltu;

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ltu;-><init>(B)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Ltu;->i:Ltu;

    .line 65
    .line 66
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ltu;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Lqva;)F
    .locals 2

    .line 1
    iget-object v0, p0, Lqva;->c:Lzw8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzw8;->f()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    instance-of v0, p0, Lqva;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lqva;->n:Lqva;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/high16 p0, -0x40800000    # -1.0f

    .line 21
    .line 22
    return p0

    .line 23
    :cond_0
    iget-object p0, p0, Lqva;->c:Lzw8;

    .line 24
    .line 25
    invoke-virtual {p0}, Lzw8;->f()F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public static b(Liy3;)I
    .locals 1

    .line 1
    invoke-static {p0}, Lx54;->m(Liy3;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 p0, 0x8

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    instance-of v0, p0, Lqj3;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x7

    .line 15
    return p0

    .line 16
    :cond_1
    instance-of v0, p0, Ljg9;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    check-cast p0, Ljg9;

    .line 21
    .line 22
    invoke-interface {p0}, Lsf1;->U()Lq07;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_2

    .line 27
    .line 28
    const/4 p0, 0x6

    .line 29
    return p0

    .line 30
    :cond_2
    const/4 p0, 0x5

    .line 31
    return p0

    .line 32
    :cond_3
    instance-of v0, p0, Lyd5;

    .line 33
    .line 34
    if-eqz v0, :cond_5

    .line 35
    .line 36
    check-cast p0, Lyd5;

    .line 37
    .line 38
    invoke-interface {p0}, Lsf1;->U()Lq07;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-nez p0, :cond_4

    .line 43
    .line 44
    const/4 p0, 0x4

    .line 45
    return p0

    .line 46
    :cond_4
    const/4 p0, 0x3

    .line 47
    return p0

    .line 48
    :cond_5
    instance-of v0, p0, Ly58;

    .line 49
    .line 50
    if-eqz v0, :cond_6

    .line 51
    .line 52
    const/4 p0, 0x2

    .line 53
    return p0

    .line 54
    :cond_6
    instance-of p0, p0, Ld74;

    .line 55
    .line 56
    if-eqz p0, :cond_7

    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_7
    const/4 p0, 0x0

    .line 61
    return p0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    .line 1
    iget-byte p0, p0, Ltu;->a:B

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lny9;

    .line 11
    .line 12
    invoke-static {p1}, Lf3e;->t(Lny9;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p2, Lny9;

    .line 21
    .line 22
    invoke-static {p2}, Lf3e;->t(Lny9;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p0, p1}, Lfr0;->N(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :pswitch_0
    check-cast p2, Lqg0;

    .line 36
    .line 37
    iget-boolean p0, p2, Lqg0;->b:Z

    .line 38
    .line 39
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p1, Lqg0;

    .line 44
    .line 45
    iget-boolean p1, p1, Lqg0;->b:Z

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p0, p1}, Lfr0;->N(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :pswitch_1
    check-cast p1, Ly58;

    .line 57
    .line 58
    invoke-static {p1}, Lz54;->g(Liy3;)Lh85;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iget-object p0, p0, Lh85;->a:Li85;

    .line 63
    .line 64
    iget-object p0, p0, Li85;->a:Ljava/lang/String;

    .line 65
    .line 66
    check-cast p2, Ly58;

    .line 67
    .line 68
    invoke-static {p2}, Lz54;->g(Liy3;)Lh85;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p1, p1, Lh85;->a:Li85;

    .line 73
    .line 74
    iget-object p1, p1, Li85;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p0, p1}, Lfr0;->N(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0

    .line 81
    :pswitch_2
    check-cast p1, La64;

    .line 82
    .line 83
    check-cast p2, La64;

    .line 84
    .line 85
    sget-object p0, Lzr6;->a:Lav9;

    .line 86
    .line 87
    invoke-static {p1, p2}, Lb64;->b(La64;La64;)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-eqz p0, :cond_0

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    :cond_0
    return v3

    .line 98
    :pswitch_3
    check-cast p1, Lat6;

    .line 99
    .line 100
    invoke-virtual {p1}, Lat6;->b()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p2, Lat6;

    .line 105
    .line 106
    invoke-virtual {p2}, Lat6;->b()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p0, p1}, Lfr0;->N(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    return p0

    .line 115
    :pswitch_4
    check-cast p1, Ljava/lang/reflect/Method;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p2, Ljava/lang/reflect/Method;

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {p0, p1}, Lfr0;->N(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    return p0

    .line 132
    :pswitch_5
    check-cast p1, Lg16;

    .line 133
    .line 134
    invoke-interface {p1}, Lg16;->g()I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p2, Lg16;

    .line 143
    .line 144
    invoke-interface {p2}, Lg16;->g()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {p0, p1}, Lfr0;->N(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    return p0

    .line 157
    :pswitch_6
    check-cast p2, Lzv8;

    .line 158
    .line 159
    iget-object p0, p2, Lzv8;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Ljava/lang/Float;

    .line 162
    .line 163
    check-cast p1, Lzv8;

    .line 164
    .line 165
    iget-object p1, p1, Lzv8;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p1, Ljava/lang/Float;

    .line 168
    .line 169
    invoke-static {p0, p1}, Lfr0;->N(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    return p0

    .line 174
    :pswitch_7
    check-cast p1, Ljava/nio/charset/Charset;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p2, Ljava/nio/charset/Charset;

    .line 181
    .line 182
    invoke-virtual {p2}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {p0, p1}, Lfr0;->N(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    return p0

    .line 191
    :pswitch_8
    check-cast p2, Lho5;

    .line 192
    .line 193
    iget-wide v0, p2, Lho5;->c:D

    .line 194
    .line 195
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    check-cast p1, Lho5;

    .line 200
    .line 201
    iget-wide p1, p1, Lho5;->c:D

    .line 202
    .line 203
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {p0, p1}, Lfr0;->N(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    return p0

    .line 212
    :pswitch_9
    check-cast p2, Lz21;

    .line 213
    .line 214
    iget-object p0, p2, Lz21;->d:Lag5;

    .line 215
    .line 216
    check-cast p1, Lz21;

    .line 217
    .line 218
    iget-object p1, p1, Lz21;->d:Lag5;

    .line 219
    .line 220
    invoke-static {p0, p1}, Lfr0;->N(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    return p0

    .line 225
    :pswitch_a
    check-cast p2, Lzz9;

    .line 226
    .line 227
    iget-wide v0, p2, Lzz9;->a:D

    .line 228
    .line 229
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    check-cast p1, Lzz9;

    .line 234
    .line 235
    iget-wide p1, p1, Lzz9;->a:D

    .line 236
    .line 237
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-static {p0, p1}, Lfr0;->N(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    return p0

    .line 246
    :pswitch_b
    check-cast p1, Lz65;

    .line 247
    .line 248
    iget-object p0, p1, Lz65;->b:Le75;

    .line 249
    .line 250
    iget p0, p0, Le75;->c:I

    .line 251
    .line 252
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p2, Lz65;

    .line 257
    .line 258
    iget-object p1, p2, Lz65;->b:Le75;

    .line 259
    .line 260
    iget p1, p1, Le75;->c:I

    .line 261
    .line 262
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-static {p0, p1}, Lfr0;->N(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    return p0

    .line 271
    :pswitch_c
    check-cast p1, Lgq4;

    .line 272
    .line 273
    iget-object p0, p1, Lgq4;->a:Lzk7;

    .line 274
    .line 275
    iget p0, p0, Lzk7;->a:I

    .line 276
    .line 277
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    check-cast p2, Lgq4;

    .line 282
    .line 283
    iget-object p1, p2, Lgq4;->a:Lzk7;

    .line 284
    .line 285
    iget p1, p1, Lzk7;->a:I

    .line 286
    .line 287
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-static {p0, p1}, Lfr0;->N(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 292
    .line 293
    .line 294
    move-result p0

    .line 295
    return p0

    .line 296
    :pswitch_d
    check-cast p1, Lxz6;

    .line 297
    .line 298
    check-cast p2, Lxz6;

    .line 299
    .line 300
    iget p0, p1, Lxz6;->q:I

    .line 301
    .line 302
    iget v0, p2, Lxz6;->q:I

    .line 303
    .line 304
    invoke-static {p0, v0}, Lcf6;->m(II)I

    .line 305
    .line 306
    .line 307
    move-result p0

    .line 308
    if-eqz p0, :cond_1

    .line 309
    .line 310
    goto :goto_0

    .line 311
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 312
    .line 313
    .line 314
    move-result p0

    .line 315
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    invoke-static {p0, p1}, Lcf6;->m(II)I

    .line 320
    .line 321
    .line 322
    move-result p0

    .line 323
    :goto_0
    return p0

    .line 324
    :pswitch_e
    check-cast p1, Ly58;

    .line 325
    .line 326
    invoke-static {p1}, Lz54;->g(Liy3;)Lh85;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    iget-object p0, p0, Lh85;->a:Li85;

    .line 331
    .line 332
    iget-object p0, p0, Li85;->a:Ljava/lang/String;

    .line 333
    .line 334
    check-cast p2, Ly58;

    .line 335
    .line 336
    invoke-static {p2}, Lz54;->g(Liy3;)Lh85;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    iget-object p1, p1, Lh85;->a:Li85;

    .line 341
    .line 342
    iget-object p1, p1, Li85;->a:Ljava/lang/String;

    .line 343
    .line 344
    invoke-static {p0, p1}, Lfr0;->N(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 345
    .line 346
    .line 347
    move-result p0

    .line 348
    return p0

    .line 349
    :pswitch_f
    check-cast p1, Ljava/lang/String;

    .line 350
    .line 351
    check-cast p2, Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 354
    .line 355
    .line 356
    move-result p0

    .line 357
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    invoke-static {p0, v4}, Ljava/lang/Math;->min(II)I

    .line 362
    .line 363
    .line 364
    move-result p0

    .line 365
    :goto_1
    if-ge v0, p0, :cond_3

    .line 366
    .line 367
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    if-eq v4, v5, :cond_2

    .line 376
    .line 377
    invoke-static {v4, v5}, Lcf6;->m(II)I

    .line 378
    .line 379
    .line 380
    move-result p0

    .line 381
    if-gez p0, :cond_5

    .line 382
    .line 383
    goto :goto_2

    .line 384
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 385
    .line 386
    goto :goto_1

    .line 387
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 388
    .line 389
    .line 390
    move-result p0

    .line 391
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 392
    .line 393
    .line 394
    move-result p1

    .line 395
    if-eq p0, p1, :cond_4

    .line 396
    .line 397
    if-ge p0, p1, :cond_5

    .line 398
    .line 399
    :goto_2
    move v1, v2

    .line 400
    goto :goto_3

    .line 401
    :cond_4
    move v1, v3

    .line 402
    :cond_5
    :goto_3
    return v1

    .line 403
    :pswitch_10
    check-cast p1, Lo59;

    .line 404
    .line 405
    iget p0, p1, Lo59;->e:F

    .line 406
    .line 407
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    check-cast p2, Lo59;

    .line 412
    .line 413
    iget p1, p2, Lo59;->e:F

    .line 414
    .line 415
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    invoke-static {p0, p1}, Lfr0;->N(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 420
    .line 421
    .line 422
    move-result p0

    .line 423
    return p0

    .line 424
    :pswitch_11
    check-cast p1, Ljava/util/List;

    .line 425
    .line 426
    check-cast p1, Ljava/lang/Iterable;

    .line 427
    .line 428
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 433
    .line 434
    .line 435
    move-result p1

    .line 436
    if-eqz p1, :cond_a

    .line 437
    .line 438
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    check-cast p1, Lr81;

    .line 443
    .line 444
    iget p1, p1, Lr81;->b:I

    .line 445
    .line 446
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    :cond_6
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-eqz v0, :cond_7

    .line 455
    .line 456
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    check-cast v0, Lr81;

    .line 461
    .line 462
    iget v0, v0, Lr81;->b:I

    .line 463
    .line 464
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-interface {p1, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    if-gez v1, :cond_6

    .line 473
    .line 474
    move-object p1, v0

    .line 475
    goto :goto_4

    .line 476
    :cond_7
    check-cast p2, Ljava/util/List;

    .line 477
    .line 478
    check-cast p2, Ljava/lang/Iterable;

    .line 479
    .line 480
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 481
    .line 482
    .line 483
    move-result-object p0

    .line 484
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 485
    .line 486
    .line 487
    move-result p2

    .line 488
    if-eqz p2, :cond_a

    .line 489
    .line 490
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object p2

    .line 494
    check-cast p2, Lr81;

    .line 495
    .line 496
    iget p2, p2, Lr81;->b:I

    .line 497
    .line 498
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object p2

    .line 502
    :cond_8
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-eqz v0, :cond_9

    .line 507
    .line 508
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    check-cast v0, Lr81;

    .line 513
    .line 514
    iget v0, v0, Lr81;->b:I

    .line 515
    .line 516
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-interface {p2, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    if-gez v1, :cond_8

    .line 525
    .line 526
    move-object p2, v0

    .line 527
    goto :goto_5

    .line 528
    :cond_9
    invoke-static {p1, p2}, Lfr0;->N(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    goto :goto_6

    .line 533
    :cond_a
    invoke-static {}, Lxf5;->b()V

    .line 534
    .line 535
    .line 536
    :goto_6
    return v3

    .line 537
    :pswitch_12
    check-cast p1, Lto;

    .line 538
    .line 539
    iget p0, p1, Lto;->b:I

    .line 540
    .line 541
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542
    .line 543
    .line 544
    move-result-object p0

    .line 545
    check-cast p2, Lto;

    .line 546
    .line 547
    iget p1, p2, Lto;->b:I

    .line 548
    .line 549
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 550
    .line 551
    .line 552
    move-result-object p1

    .line 553
    invoke-static {p0, p1}, Lfr0;->N(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 554
    .line 555
    .line 556
    move-result p0

    .line 557
    return p0

    .line 558
    :pswitch_13
    check-cast p1, Lto;

    .line 559
    .line 560
    iget p0, p1, Lto;->b:I

    .line 561
    .line 562
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 563
    .line 564
    .line 565
    move-result-object p0

    .line 566
    check-cast p2, Lto;

    .line 567
    .line 568
    iget p1, p2, Lto;->b:I

    .line 569
    .line 570
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    invoke-static {p0, p1}, Lfr0;->N(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 575
    .line 576
    .line 577
    move-result p0

    .line 578
    return p0

    .line 579
    :pswitch_14
    check-cast p1, Lcom/google/android/gms/common/api/Scope;

    .line 580
    .line 581
    check-cast p2, Lcom/google/android/gms/common/api/Scope;

    .line 582
    .line 583
    iget-object p0, p1, Lcom/google/android/gms/common/api/Scope;->b:Ljava/lang/String;

    .line 584
    .line 585
    iget-object p1, p2, Lcom/google/android/gms/common/api/Scope;->b:Ljava/lang/String;

    .line 586
    .line 587
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 588
    .line 589
    .line 590
    move-result p0

    .line 591
    return p0

    .line 592
    :pswitch_15
    check-cast p1, Lzv8;

    .line 593
    .line 594
    check-cast p2, Lzv8;

    .line 595
    .line 596
    iget-object p0, p1, Lzv8;->a:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast p0, Lcs9;

    .line 599
    .line 600
    iget p0, p0, Lcs9;->b:F

    .line 601
    .line 602
    iget-object v0, p2, Lzv8;->a:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v0, Lcs9;

    .line 605
    .line 606
    iget v0, v0, Lcs9;->b:F

    .line 607
    .line 608
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 609
    .line 610
    .line 611
    move-result p0

    .line 612
    if-eqz p0, :cond_b

    .line 613
    .line 614
    goto :goto_7

    .line 615
    :cond_b
    iget-object p0, p1, Lzv8;->a:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast p0, Lcs9;

    .line 618
    .line 619
    iget p0, p0, Lcs9;->d:F

    .line 620
    .line 621
    iget-object p1, p2, Lzv8;->a:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast p1, Lcs9;

    .line 624
    .line 625
    iget p1, p1, Lcs9;->d:F

    .line 626
    .line 627
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 628
    .line 629
    .line 630
    move-result p0

    .line 631
    :goto_7
    return p0

    .line 632
    :pswitch_16
    check-cast p1, Lsia;

    .line 633
    .line 634
    check-cast p2, Lsia;

    .line 635
    .line 636
    invoke-virtual {p1}, Lsia;->h()Lcs9;

    .line 637
    .line 638
    .line 639
    move-result-object p0

    .line 640
    invoke-virtual {p2}, Lsia;->h()Lcs9;

    .line 641
    .line 642
    .line 643
    move-result-object p1

    .line 644
    iget p2, p1, Lcs9;->c:F

    .line 645
    .line 646
    iget v0, p0, Lcs9;->c:F

    .line 647
    .line 648
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 649
    .line 650
    .line 651
    move-result p2

    .line 652
    if-eqz p2, :cond_c

    .line 653
    .line 654
    goto :goto_8

    .line 655
    :cond_c
    iget p2, p0, Lcs9;->b:F

    .line 656
    .line 657
    iget v0, p1, Lcs9;->b:F

    .line 658
    .line 659
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 660
    .line 661
    .line 662
    move-result p2

    .line 663
    if-eqz p2, :cond_d

    .line 664
    .line 665
    goto :goto_8

    .line 666
    :cond_d
    iget p2, p0, Lcs9;->d:F

    .line 667
    .line 668
    iget v0, p1, Lcs9;->d:F

    .line 669
    .line 670
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 671
    .line 672
    .line 673
    move-result p2

    .line 674
    if-eqz p2, :cond_e

    .line 675
    .line 676
    goto :goto_8

    .line 677
    :cond_e
    iget p1, p1, Lcs9;->a:F

    .line 678
    .line 679
    iget p0, p0, Lcs9;->a:F

    .line 680
    .line 681
    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    .line 682
    .line 683
    .line 684
    move-result p2

    .line 685
    :goto_8
    return p2

    .line 686
    :pswitch_17
    check-cast p1, Lxz6;

    .line 687
    .line 688
    check-cast p2, Lxz6;

    .line 689
    .line 690
    iget p0, p2, Lxz6;->q:I

    .line 691
    .line 692
    iget v0, p1, Lxz6;->q:I

    .line 693
    .line 694
    invoke-static {p0, v0}, Lcf6;->m(II)I

    .line 695
    .line 696
    .line 697
    move-result p0

    .line 698
    if-eqz p0, :cond_f

    .line 699
    .line 700
    goto :goto_9

    .line 701
    :cond_f
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 702
    .line 703
    .line 704
    move-result p0

    .line 705
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 706
    .line 707
    .line 708
    move-result p1

    .line 709
    invoke-static {p0, p1}, Lcf6;->m(II)I

    .line 710
    .line 711
    .line 712
    move-result p0

    .line 713
    :goto_9
    return p0

    .line 714
    :pswitch_18
    check-cast p1, Liy3;

    .line 715
    .line 716
    check-cast p2, Liy3;

    .line 717
    .line 718
    invoke-static {p2}, Ltu;->b(Liy3;)I

    .line 719
    .line 720
    .line 721
    move-result p0

    .line 722
    invoke-static {p1}, Ltu;->b(Liy3;)I

    .line 723
    .line 724
    .line 725
    move-result v1

    .line 726
    sub-int/2addr p0, v1

    .line 727
    if-eqz p0, :cond_10

    .line 728
    .line 729
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 730
    .line 731
    .line 732
    move-result-object p0

    .line 733
    goto :goto_a

    .line 734
    :cond_10
    invoke-static {p1, v0}, Lx54;->n(Liy3;I)Z

    .line 735
    .line 736
    .line 737
    move-result p0

    .line 738
    if-eqz p0, :cond_11

    .line 739
    .line 740
    invoke-static {p2, v0}, Lx54;->n(Liy3;I)Z

    .line 741
    .line 742
    .line 743
    move-result p0

    .line 744
    if-eqz p0, :cond_11

    .line 745
    .line 746
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 747
    .line 748
    .line 749
    move-result-object p0

    .line 750
    goto :goto_a

    .line 751
    :cond_11
    invoke-interface {p1}, Liy3;->getName()Lab8;

    .line 752
    .line 753
    .line 754
    move-result-object p0

    .line 755
    invoke-interface {p2}, Liy3;->getName()Lab8;

    .line 756
    .line 757
    .line 758
    move-result-object p1

    .line 759
    iget-object p0, p0, Lab8;->a:Ljava/lang/String;

    .line 760
    .line 761
    iget-object p1, p1, Lab8;->a:Ljava/lang/String;

    .line 762
    .line 763
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 764
    .line 765
    .line 766
    move-result p0

    .line 767
    if-eqz p0, :cond_12

    .line 768
    .line 769
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 770
    .line 771
    .line 772
    move-result-object p0

    .line 773
    goto :goto_a

    .line 774
    :cond_12
    const/4 p0, 0x0

    .line 775
    :goto_a
    if-eqz p0, :cond_13

    .line 776
    .line 777
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 778
    .line 779
    .line 780
    move-result v3

    .line 781
    :cond_13
    return v3

    .line 782
    :pswitch_19
    check-cast p1, Lsia;

    .line 783
    .line 784
    check-cast p2, Lsia;

    .line 785
    .line 786
    invoke-virtual {p1}, Lsia;->h()Lcs9;

    .line 787
    .line 788
    .line 789
    move-result-object p0

    .line 790
    invoke-virtual {p2}, Lsia;->h()Lcs9;

    .line 791
    .line 792
    .line 793
    move-result-object p1

    .line 794
    iget p2, p0, Lcs9;->a:F

    .line 795
    .line 796
    iget v0, p1, Lcs9;->a:F

    .line 797
    .line 798
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 799
    .line 800
    .line 801
    move-result p2

    .line 802
    if-eqz p2, :cond_14

    .line 803
    .line 804
    goto :goto_b

    .line 805
    :cond_14
    iget p2, p0, Lcs9;->b:F

    .line 806
    .line 807
    iget v0, p1, Lcs9;->b:F

    .line 808
    .line 809
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 810
    .line 811
    .line 812
    move-result p2

    .line 813
    if-eqz p2, :cond_15

    .line 814
    .line 815
    goto :goto_b

    .line 816
    :cond_15
    iget p2, p0, Lcs9;->d:F

    .line 817
    .line 818
    iget v0, p1, Lcs9;->d:F

    .line 819
    .line 820
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 821
    .line 822
    .line 823
    move-result p2

    .line 824
    if-eqz p2, :cond_16

    .line 825
    .line 826
    goto :goto_b

    .line 827
    :cond_16
    iget p0, p0, Lcs9;->c:F

    .line 828
    .line 829
    iget p1, p1, Lcs9;->c:F

    .line 830
    .line 831
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 832
    .line 833
    .line 834
    move-result p2

    .line 835
    :goto_b
    return p2

    .line 836
    :pswitch_1a
    check-cast p1, Lqva;

    .line 837
    .line 838
    check-cast p2, Lqva;

    .line 839
    .line 840
    invoke-static {p1}, Ltu;->a(Lqva;)F

    .line 841
    .line 842
    .line 843
    move-result p0

    .line 844
    invoke-static {p2}, Ltu;->a(Lqva;)F

    .line 845
    .line 846
    .line 847
    move-result p1

    .line 848
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 849
    .line 850
    .line 851
    move-result p0

    .line 852
    return p0

    .line 853
    :pswitch_1b
    check-cast p1, Lq45;

    .line 854
    .line 855
    check-cast p2, Lq45;

    .line 856
    .line 857
    invoke-static {p1}, Lan3;->n0(Lq45;)Z

    .line 858
    .line 859
    .line 860
    move-result p0

    .line 861
    if-eqz p0, :cond_22

    .line 862
    .line 863
    invoke-static {p2}, Lan3;->n0(Lq45;)Z

    .line 864
    .line 865
    .line 866
    move-result p0

    .line 867
    if-nez p0, :cond_17

    .line 868
    .line 869
    goto/16 :goto_10

    .line 870
    .line 871
    :cond_17
    invoke-static {p1}, Lf3e;->R(Lv34;)Lxz6;

    .line 872
    .line 873
    .line 874
    move-result-object p0

    .line 875
    invoke-static {p2}, Lf3e;->R(Lv34;)Lxz6;

    .line 876
    .line 877
    .line 878
    move-result-object p1

    .line 879
    invoke-static {p0, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    move-result p2

    .line 883
    if-eqz p2, :cond_18

    .line 884
    .line 885
    goto/16 :goto_f

    .line 886
    .line 887
    :cond_18
    const/16 p2, 0x10

    .line 888
    .line 889
    new-array v0, p2, [Lxz6;

    .line 890
    .line 891
    move v2, v3

    .line 892
    :goto_c
    if-eqz p0, :cond_1b

    .line 893
    .line 894
    add-int/lit8 v4, v2, 0x1

    .line 895
    .line 896
    array-length v5, v0

    .line 897
    if-ge v5, v4, :cond_19

    .line 898
    .line 899
    array-length v5, v0

    .line 900
    mul-int/lit8 v6, v5, 0x2

    .line 901
    .line 902
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 903
    .line 904
    .line 905
    move-result v4

    .line 906
    new-array v4, v4, [Ljava/lang/Object;

    .line 907
    .line 908
    invoke-static {v0, v3, v4, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 909
    .line 910
    .line 911
    move-object v0, v4

    .line 912
    :cond_19
    if-eqz v2, :cond_1a

    .line 913
    .line 914
    const/4 v4, 0x0

    .line 915
    add-int/2addr v4, v1

    .line 916
    add-int/lit8 v5, v2, 0x0

    .line 917
    .line 918
    invoke-static {v0, v3, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 919
    .line 920
    .line 921
    :cond_1a
    aput-object p0, v0, v3

    .line 922
    .line 923
    add-int/lit8 v2, v2, 0x1

    .line 924
    .line 925
    invoke-virtual {p0}, Lxz6;->u()Lxz6;

    .line 926
    .line 927
    .line 928
    move-result-object p0

    .line 929
    goto :goto_c

    .line 930
    :cond_1b
    new-array p0, p2, [Lxz6;

    .line 931
    .line 932
    move p2, v3

    .line 933
    :goto_d
    if-eqz p1, :cond_1e

    .line 934
    .line 935
    add-int/lit8 v4, p2, 0x1

    .line 936
    .line 937
    array-length v5, p0

    .line 938
    if-ge v5, v4, :cond_1c

    .line 939
    .line 940
    array-length v5, p0

    .line 941
    mul-int/lit8 v6, v5, 0x2

    .line 942
    .line 943
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 944
    .line 945
    .line 946
    move-result v4

    .line 947
    new-array v4, v4, [Ljava/lang/Object;

    .line 948
    .line 949
    invoke-static {p0, v3, v4, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 950
    .line 951
    .line 952
    move-object p0, v4

    .line 953
    :cond_1c
    if-eqz p2, :cond_1d

    .line 954
    .line 955
    const/4 v4, 0x0

    .line 956
    add-int/2addr v4, v1

    .line 957
    add-int/lit8 v5, p2, 0x0

    .line 958
    .line 959
    invoke-static {p0, v3, p0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 960
    .line 961
    .line 962
    :cond_1d
    aput-object p1, p0, v3

    .line 963
    .line 964
    add-int/lit8 p2, p2, 0x1

    .line 965
    .line 966
    invoke-virtual {p1}, Lxz6;->u()Lxz6;

    .line 967
    .line 968
    .line 969
    move-result-object p1

    .line 970
    goto :goto_d

    .line 971
    :cond_1e
    sub-int/2addr v2, v1

    .line 972
    sub-int/2addr p2, v1

    .line 973
    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    .line 974
    .line 975
    .line 976
    move-result p1

    .line 977
    if-ltz p1, :cond_20

    .line 978
    .line 979
    move p2, v3

    .line 980
    :goto_e
    aget-object v1, v0, p2

    .line 981
    .line 982
    aget-object v2, p0, p2

    .line 983
    .line 984
    invoke-static {v1, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    move-result v1

    .line 988
    if-nez v1, :cond_1f

    .line 989
    .line 990
    aget-object p1, v0, p2

    .line 991
    .line 992
    check-cast p1, Lxz6;

    .line 993
    .line 994
    invoke-virtual {p1}, Lxz6;->v()I

    .line 995
    .line 996
    .line 997
    move-result p1

    .line 998
    aget-object p0, p0, p2

    .line 999
    .line 1000
    check-cast p0, Lxz6;

    .line 1001
    .line 1002
    invoke-virtual {p0}, Lxz6;->v()I

    .line 1003
    .line 1004
    .line 1005
    move-result p0

    .line 1006
    invoke-static {p1, p0}, Lcf6;->m(II)I

    .line 1007
    .line 1008
    .line 1009
    move-result v1

    .line 1010
    goto :goto_11

    .line 1011
    :cond_1f
    if-eq p2, p1, :cond_20

    .line 1012
    .line 1013
    add-int/lit8 p2, p2, 0x1

    .line 1014
    .line 1015
    goto :goto_e

    .line 1016
    :cond_20
    const-string p0, "Could not find a common ancestor between the two FocusModifiers."

    .line 1017
    .line 1018
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    :cond_21
    :goto_f
    move v1, v3

    .line 1022
    goto :goto_11

    .line 1023
    :cond_22
    :goto_10
    invoke-static {p1}, Lan3;->n0(Lq45;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result p0

    .line 1027
    if-eqz p0, :cond_23

    .line 1028
    .line 1029
    move v1, v2

    .line 1030
    goto :goto_11

    .line 1031
    :cond_23
    invoke-static {p2}, Lan3;->n0(Lq45;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result p0

    .line 1035
    if-eqz p0, :cond_21

    .line 1036
    .line 1037
    :goto_11
    return v1

    .line 1038
    :pswitch_1c
    check-cast p1, Lsu;

    .line 1039
    .line 1040
    check-cast p2, Lsu;

    .line 1041
    .line 1042
    invoke-virtual {p1}, Lsu;->u()Z

    .line 1043
    .line 1044
    .line 1045
    move-result p0

    .line 1046
    if-eqz p0, :cond_24

    .line 1047
    .line 1048
    invoke-virtual {p2}, Lsu;->u()Z

    .line 1049
    .line 1050
    .line 1051
    move-result p0

    .line 1052
    if-nez p0, :cond_24

    .line 1053
    .line 1054
    goto :goto_12

    .line 1055
    :cond_24
    invoke-virtual {p1}, Lsu;->u()Z

    .line 1056
    .line 1057
    .line 1058
    move-result p0

    .line 1059
    if-nez p0, :cond_25

    .line 1060
    .line 1061
    invoke-virtual {p2}, Lsu;->u()Z

    .line 1062
    .line 1063
    .line 1064
    move-result p0

    .line 1065
    if-eqz p0, :cond_25

    .line 1066
    .line 1067
    goto :goto_13

    .line 1068
    :cond_25
    iget-wide p0, p1, Lsu;->c:D

    .line 1069
    .line 1070
    iget-wide v4, p2, Lsu;->c:D

    .line 1071
    .line 1072
    cmpl-double p2, p0, v4

    .line 1073
    .line 1074
    if-lez p2, :cond_26

    .line 1075
    .line 1076
    :goto_12
    move v1, v2

    .line 1077
    goto :goto_13

    .line 1078
    :cond_26
    cmpl-double p0, v4, p0

    .line 1079
    .line 1080
    if-lez p0, :cond_27

    .line 1081
    .line 1082
    goto :goto_13

    .line 1083
    :cond_27
    move v1, v3

    .line 1084
    :goto_13
    return v1

    .line 1085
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
