.class public final Lv07;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lua9;


# static fields
.field public static final synthetic h:[Lnt6;


# instance fields
.field public final a:Lsid;

.field public final b:Lft9;

.field public final c:Lxa7;

.field public final d:Lya7;

.field public final e:Lj4a;

.field public final f:Lya7;

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lrg9;

    .line 2
    .line 3
    const-class v1, Lv07;

    .line 4
    .line 5
    const-string v2, "fqName"

    .line 6
    .line 7
    const-string v3, "getFqName()Lorg/jetbrains/kotlin/name/FqName;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lrg9;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lju9;->a:Lku9;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lku9;->h(Lrg9;)Lgt6;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, "type"

    .line 20
    .line 21
    const-string v5, "getType()Lorg/jetbrains/kotlin/types/SimpleType;"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Lty4;->f(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILku9;)Lgt6;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v5, "allValueArguments"

    .line 28
    .line 29
    const-string v6, "getAllValueArguments()Ljava/util/Map;"

    .line 30
    .line 31
    invoke-static {v1, v5, v6, v4, v2}, Lty4;->f(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILku9;)Lgt6;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x3

    .line 36
    new-array v2, v2, [Lnt6;

    .line 37
    .line 38
    aput-object v0, v2, v4

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    aput-object v3, v2, v0

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    aput-object v1, v2, v0

    .line 45
    .line 46
    sput-object v2, Lv07;->h:[Lnt6;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Lft9;Lsid;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lv07;->a:Lsid;

    .line 5
    .line 6
    iput-object p1, p0, Lv07;->b:Lft9;

    .line 7
    .line 8
    iget-object v0, p2, Lsid;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lvh6;

    .line 11
    .line 12
    iget-object v0, v0, Lvh6;->a:Lbb7;

    .line 13
    .line 14
    new-instance v1, Lu07;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p0, v2}, Lu07;-><init>(Lv07;B)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lxa7;

    .line 21
    .line 22
    invoke-direct {v2, v0, v1}, Lxa7;-><init>(Lbb7;Ltc5;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lv07;->c:Lxa7;

    .line 26
    .line 27
    iget-object p2, p2, Lsid;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p2, Lvh6;

    .line 30
    .line 31
    iget-object v0, p2, Lvh6;->a:Lbb7;

    .line 32
    .line 33
    new-instance v1, Lu07;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-direct {v1, p0, v2}, Lu07;-><init>(Lv07;B)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lya7;

    .line 40
    .line 41
    invoke-direct {v2, v0, v1}, Lxa7;-><init>(Lbb7;Ltc5;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lv07;->d:Lya7;

    .line 45
    .line 46
    new-instance v0, Lj4a;

    .line 47
    .line 48
    invoke-direct {v0, p1}, Lj4a;-><init>(Ltv8;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lv07;->e:Lj4a;

    .line 52
    .line 53
    iget-object p2, p2, Lvh6;->a:Lbb7;

    .line 54
    .line 55
    new-instance v0, Lu07;

    .line 56
    .line 57
    const/4 v1, 0x2

    .line 58
    invoke-direct {v0, p0, v1}, Lu07;-><init>(Lv07;B)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lya7;

    .line 62
    .line 63
    invoke-direct {v1, p2, v0}, Lxa7;-><init>(Lbb7;Ltc5;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lv07;->f:Lya7;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iput-boolean p3, p0, Lv07;->g:Z

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final a(Lgt9;)Lkj3;
    .locals 6

    .line 1
    instance-of v0, p1, Lvt9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lvt9;

    .line 7
    .line 8
    iget-object p0, p1, Lvt9;->b:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p0, v1}, Lx4d;->i(Ljava/lang/Object;Lb68;)Lkj3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    instance-of v0, p1, Ltt9;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    check-cast p1, Ltt9;

    .line 20
    .line 21
    iget-object p0, p1, Ltt9;->b:Ljava/lang/Enum;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Class;->isEnum()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    invoke-static {p1}, Let9;->a(Ljava/lang/Class;)Lc33;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lab8;->j(Ljava/lang/String;)Lab8;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance v0, Lwo4;

    .line 51
    .line 52
    invoke-direct {v0, p1, p0}, Lwo4;-><init>(Lc33;Lab8;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    instance-of v0, p1, Lit9;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    iget-object v3, p0, Lv07;->a:Lsid;

    .line 60
    .line 61
    if-eqz v0, :cond_9

    .line 62
    .line 63
    check-cast p1, Lit9;

    .line 64
    .line 65
    iget-object v0, p1, Lgt9;->a:Lab8;

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    sget-object v0, Lep6;->b:Lab8;

    .line 70
    .line 71
    :cond_3
    invoke-virtual {p1}, Lit9;->a()Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object v4, Lv07;->h:[Lnt6;

    .line 76
    .line 77
    const/4 v5, 0x1

    .line 78
    aget-object v4, v4, v5

    .line 79
    .line 80
    iget-object v4, p0, Lv07;->d:Lya7;

    .line 81
    .line 82
    invoke-virtual {v4}, Lya7;->u()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lqza;

    .line 87
    .line 88
    invoke-static {v4}, Lcqd;->y(Lbw6;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_4

    .line 93
    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :cond_4
    invoke-static {p0}, Lz54;->d(Llp;)Ly58;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v0, v4}, Lb81;->C(Lab8;Ly58;)Lwlc;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    invoke-virtual {v0}, Lzlc;->getType()Lbw6;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-nez v0, :cond_6

    .line 111
    .line 112
    :cond_5
    iget-object v0, v3, Lsid;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lvh6;

    .line 115
    .line 116
    iget-object v0, v0, Lvh6;->h:Lb68;

    .line 117
    .line 118
    iget-object v0, v0, Lb68;->g:Lpv6;

    .line 119
    .line 120
    sget-object v3, Lqp4;->D:Lqp4;

    .line 121
    .line 122
    new-array v2, v2, [Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v3, v2}, Lrp4;->b(Lqp4;[Ljava/lang/String;)Lop4;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v0, v2}, Lpv6;->i(Lgcc;)Lqza;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 133
    .line 134
    const/16 v3, 0xa

    .line 135
    .line 136
    invoke-static {p1, v3}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_8

    .line 152
    .line 153
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Lgt9;

    .line 158
    .line 159
    invoke-virtual {p0, v3}, Lv07;->a(Lgt9;)Lkj3;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    if-nez v3, :cond_7

    .line 164
    .line 165
    new-instance v3, Laj8;

    .line 166
    .line 167
    invoke-direct {v3, v1}, Lkj3;-><init>(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_7
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_8
    new-instance p0, Lr8c;

    .line 175
    .line 176
    invoke-direct {p0, v2, v0}, Lr8c;-><init>(Ljava/util/List;Lbw6;)V

    .line 177
    .line 178
    .line 179
    return-object p0

    .line 180
    :cond_9
    instance-of p0, p1, Lht9;

    .line 181
    .line 182
    if-eqz p0, :cond_a

    .line 183
    .line 184
    check-cast p1, Lht9;

    .line 185
    .line 186
    new-instance p0, Lft9;

    .line 187
    .line 188
    iget-object p1, p1, Lht9;->b:Ljava/lang/annotation/Annotation;

    .line 189
    .line 190
    invoke-direct {p0, p1}, Lft9;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 191
    .line 192
    .line 193
    new-instance p1, Lwp;

    .line 194
    .line 195
    new-instance v0, Lv07;

    .line 196
    .line 197
    invoke-direct {v0, p0, v3, v2}, Lv07;-><init>(Lft9;Lsid;Z)V

    .line 198
    .line 199
    .line 200
    invoke-direct {p1, v0}, Lkj3;-><init>(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    return-object p1

    .line 204
    :cond_a
    instance-of p0, p1, Lqt9;

    .line 205
    .line 206
    if-eqz p0, :cond_13

    .line 207
    .line 208
    check-cast p1, Lqt9;

    .line 209
    .line 210
    iget-object p0, p1, Lqt9;->b:Ljava/lang/Class;

    .line 211
    .line 212
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_b

    .line 217
    .line 218
    new-instance p1, Lzt9;

    .line 219
    .line 220
    invoke-direct {p1, p0}, Lzt9;-><init>(Ljava/lang/Class;)V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_b
    instance-of p1, p0, Ljava/lang/reflect/GenericArrayType;

    .line 225
    .line 226
    if-nez p1, :cond_e

    .line 227
    .line 228
    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-eqz p1, :cond_c

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_c
    instance-of p1, p0, Ljava/lang/reflect/WildcardType;

    .line 236
    .line 237
    if-eqz p1, :cond_d

    .line 238
    .line 239
    new-instance p1, Leu9;

    .line 240
    .line 241
    check-cast p0, Ljava/lang/reflect/WildcardType;

    .line 242
    .line 243
    invoke-direct {p1, p0}, Leu9;-><init>(Ljava/lang/reflect/WildcardType;)V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_d
    new-instance p1, Lrt9;

    .line 248
    .line 249
    invoke-direct {p1, p0}, Lrt9;-><init>(Ljava/lang/reflect/Type;)V

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_e
    :goto_2
    new-instance p1, Ljt9;

    .line 254
    .line 255
    invoke-direct {p1, p0}, Ljt9;-><init>(Ljava/lang/reflect/Type;)V

    .line 256
    .line 257
    .line 258
    :goto_3
    iget-object p0, v3, Lsid;->e:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p0, Lr43;

    .line 261
    .line 262
    const/4 v0, 0x2

    .line 263
    const/4 v3, 0x7

    .line 264
    invoke-static {v0, v2, v1, v3}, Lia3;->B(IZLr17;I)Ldi6;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {p0, p1, v0}, Lr43;->M(Lbu9;Ldi6;)Lbw6;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    invoke-static {p0}, Lcqd;->y(Lbw6;)Z

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    if-eqz p1, :cond_f

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_f
    move-object p1, p0

    .line 280
    move v0, v2

    .line 281
    :goto_4
    invoke-static {p1}, Lpv6;->y(Lbw6;)Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-eqz v3, :cond_10

    .line 286
    .line 287
    invoke-virtual {p1}, Lbw6;->o0()Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-static {p1}, Le83;->d1(Ljava/util/List;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    check-cast p1, Lc8c;

    .line 296
    .line 297
    invoke-virtual {p1}, Lc8c;->b()Lbw6;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    add-int/lit8 v0, v0, 0x1

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_10
    invoke-virtual {p1}, Lbw6;->q0()La7c;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-interface {p1}, La7c;->a()Lx33;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    instance-of v3, p1, Ly58;

    .line 313
    .line 314
    if-eqz v3, :cond_12

    .line 315
    .line 316
    invoke-static {p1}, Lz54;->f(Lx33;)Lc33;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    if-nez p1, :cond_11

    .line 321
    .line 322
    new-instance p1, Lsr6;

    .line 323
    .line 324
    new-instance v0, Lpr6;

    .line 325
    .line 326
    invoke-direct {v0, p0}, Lpr6;-><init>(Lbw6;)V

    .line 327
    .line 328
    .line 329
    invoke-direct {p1, v0}, Lkj3;-><init>(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    return-object p1

    .line 333
    :cond_11
    new-instance p0, Lsr6;

    .line 334
    .line 335
    invoke-direct {p0, p1, v0}, Lsr6;-><init>(Lc33;I)V

    .line 336
    .line 337
    .line 338
    return-object p0

    .line 339
    :cond_12
    instance-of p0, p1, Lx7c;

    .line 340
    .line 341
    if-eqz p0, :cond_13

    .line 342
    .line 343
    new-instance p0, Lsr6;

    .line 344
    .line 345
    sget-object p1, Lh7b;->a:Li85;

    .line 346
    .line 347
    invoke-virtual {p1}, Li85;->g()Lh85;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    new-instance v0, Lc33;

    .line 352
    .line 353
    invoke-virtual {p1}, Lh85;->b()Lh85;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    iget-object p1, p1, Lh85;->a:Li85;

    .line 358
    .line 359
    invoke-virtual {p1}, Li85;->f()Lab8;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-direct {v0, v1, p1}, Lc33;-><init>(Lh85;Lab8;)V

    .line 364
    .line 365
    .line 366
    invoke-direct {p0, v0, v2}, Lsr6;-><init>(Lc33;I)V

    .line 367
    .line 368
    .line 369
    return-object p0

    .line 370
    :cond_13
    :goto_5
    return-object v1
.end method

.method public final e()Ld5b;
    .locals 0

    .line 1
    iget-object p0, p0, Lv07;->e:Lj4a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Lh85;
    .locals 2

    .line 1
    sget-object v0, Lv07;->h:[Lnt6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lv07;->c:Lxa7;

    .line 7
    .line 8
    invoke-virtual {p0}, Lxa7;->u()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lh85;

    .line 13
    .line 14
    return-object p0
.end method

.method public final g()Ljava/util/Map;
    .locals 2

    .line 1
    sget-object v0, Lv07;->h:[Lnt6;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lv07;->f:Lya7;

    .line 7
    .line 8
    invoke-virtual {p0}, Lya7;->u()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/util/Map;

    .line 13
    .line 14
    return-object p0
.end method

.method public final getType()Lbw6;
    .locals 2

    .line 1
    sget-object v0, Lv07;->h:[Lnt6;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lv07;->d:Lya7;

    .line 7
    .line 8
    invoke-virtual {p0}, Lya7;->u()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lqza;

    .line 13
    .line 14
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lr54;->c:Lr54;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p0, v1}, Lr54;->t(Llp;Ltp;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method
