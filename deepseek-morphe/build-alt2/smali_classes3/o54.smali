.class public final Lo54;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final c:Lui;

.field public static d:I = 0x1

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:I

.field public static final j:I

.field public static final k:I

.field public static final l:I

.field public static final m:Lo54;

.field public static final n:Lo54;

.field public static final o:Lo54;

.field public static final p:Lo54;

.field public static final q:Lo54;

.field public static final r:Ljava/util/ArrayList;

.field public static final s:Ljava/util/ArrayList;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lui;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lui;-><init>(BZ)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo54;->c:Lui;

    .line 9
    .line 10
    invoke-static {}, Lui;->k()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput v0, Lo54;->e:I

    .line 15
    .line 16
    invoke-static {}, Lui;->k()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sput v1, Lo54;->f:I

    .line 21
    .line 22
    invoke-static {}, Lui;->k()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    sput v3, Lo54;->g:I

    .line 27
    .line 28
    invoke-static {}, Lui;->k()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    sput v4, Lo54;->h:I

    .line 33
    .line 34
    invoke-static {}, Lui;->k()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    sput v5, Lo54;->i:I

    .line 39
    .line 40
    invoke-static {}, Lui;->k()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    sput v6, Lo54;->j:I

    .line 45
    .line 46
    invoke-static {}, Lui;->k()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    add-int/lit8 v7, v7, -0x1

    .line 51
    .line 52
    sput v7, Lo54;->k:I

    .line 53
    .line 54
    or-int v8, v0, v1

    .line 55
    .line 56
    or-int/2addr v8, v3

    .line 57
    sput v8, Lo54;->l:I

    .line 58
    .line 59
    or-int v9, v1, v5

    .line 60
    .line 61
    or-int/2addr v9, v6

    .line 62
    or-int v10, v5, v6

    .line 63
    .line 64
    new-instance v11, Lo54;

    .line 65
    .line 66
    invoke-direct {v11, v7}, Lo54;-><init>(I)V

    .line 67
    .line 68
    .line 69
    sput-object v11, Lo54;->m:Lo54;

    .line 70
    .line 71
    new-instance v7, Lo54;

    .line 72
    .line 73
    invoke-direct {v7, v10}, Lo54;-><init>(I)V

    .line 74
    .line 75
    .line 76
    sput-object v7, Lo54;->n:Lo54;

    .line 77
    .line 78
    new-instance v7, Lo54;

    .line 79
    .line 80
    invoke-direct {v7, v0}, Lo54;-><init>(I)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lo54;

    .line 84
    .line 85
    invoke-direct {v0, v1}, Lo54;-><init>(I)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lo54;

    .line 89
    .line 90
    invoke-direct {v0, v3}, Lo54;-><init>(I)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lo54;

    .line 94
    .line 95
    invoke-direct {v0, v8}, Lo54;-><init>(I)V

    .line 96
    .line 97
    .line 98
    sput-object v0, Lo54;->o:Lo54;

    .line 99
    .line 100
    new-instance v0, Lo54;

    .line 101
    .line 102
    invoke-direct {v0, v4}, Lo54;-><init>(I)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Lo54;

    .line 106
    .line 107
    invoke-direct {v0, v5}, Lo54;-><init>(I)V

    .line 108
    .line 109
    .line 110
    sput-object v0, Lo54;->p:Lo54;

    .line 111
    .line 112
    new-instance v0, Lo54;

    .line 113
    .line 114
    invoke-direct {v0, v6}, Lo54;-><init>(I)V

    .line 115
    .line 116
    .line 117
    sput-object v0, Lo54;->q:Lo54;

    .line 118
    .line 119
    new-instance v0, Lo54;

    .line 120
    .line 121
    invoke-direct {v0, v9}, Lo54;-><init>(I)V

    .line 122
    .line 123
    .line 124
    const-class v0, Lo54;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    new-instance v3, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    array-length v4, v1

    .line 136
    move v5, v2

    .line 137
    :goto_0
    if-ge v5, v4, :cond_1

    .line 138
    .line 139
    aget-object v6, v1, v5

    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-eqz v7, :cond_0

    .line 150
    .line 151
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    const/4 v5, 0x0

    .line 171
    if-eqz v4, :cond_5

    .line 172
    .line 173
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Ljava/lang/reflect/Field;

    .line 178
    .line 179
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    instance-of v7, v6, Lo54;

    .line 184
    .line 185
    if-eqz v7, :cond_3

    .line 186
    .line 187
    check-cast v6, Lo54;

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_3
    move-object v6, v5

    .line 191
    :goto_2
    if-eqz v6, :cond_4

    .line 192
    .line 193
    new-instance v5, Ln54;

    .line 194
    .line 195
    iget v6, v6, Lo54;->b:I

    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-direct {v5, v6, v4}, Ln54;-><init>(ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_4
    if-eqz v5, :cond_2

    .line 205
    .line 206
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_5
    sput-object v1, Lo54;->r:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    new-instance v1, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 219
    .line 220
    .line 221
    array-length v3, v0

    .line 222
    :goto_3
    if-ge v2, v3, :cond_7

    .line 223
    .line 224
    aget-object v4, v0, v2

    .line 225
    .line 226
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-eqz v6, :cond_6

    .line 235
    .line 236
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    :cond_8
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-eqz v2, :cond_9

    .line 256
    .line 257
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    move-object v3, v2

    .line 262
    check-cast v3, Ljava/lang/reflect/Field;

    .line 263
    .line 264
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 269
    .line 270
    invoke-static {v3, v4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-eqz v3, :cond_8

    .line 275
    .line 276
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    :cond_a
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-eqz v2, :cond_c

    .line 294
    .line 295
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    check-cast v2, Ljava/lang/reflect/Field;

    .line 300
    .line 301
    invoke-virtual {v2, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    check-cast v3, Ljava/lang/Integer;

    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    neg-int v4, v3

    .line 312
    and-int/2addr v4, v3

    .line 313
    if-ne v3, v4, :cond_b

    .line 314
    .line 315
    new-instance v4, Ln54;

    .line 316
    .line 317
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-direct {v4, v3, v2}, Ln54;-><init>(ILjava/lang/String;)V

    .line 322
    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_b
    move-object v4, v5

    .line 326
    :goto_6
    if-eqz v4, :cond_a

    .line 327
    .line 328
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_c
    sput-object v1, Lo54;->s:Ljava/util/ArrayList;

    .line 333
    .line 334
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 1

    .line 34
    sget-object v0, Lwm4;->a:Lwm4;

    .line 35
    invoke-direct {p0, p1, v0}, Lo54;-><init>(ILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lo54;->a:Ljava/util/List;

    .line 5
    .line 6
    check-cast p2, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lm54;

    .line 23
    .line 24
    invoke-virtual {v0}, Lm54;->a()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    not-int v0, v0

    .line 29
    and-int/2addr p1, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iput p1, p0, Lo54;->b:I

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    .line 1
    iget p0, p0, Lo54;->b:I

    .line 2
    .line 3
    and-int/2addr p0, p1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v1, 0x0

    .line 13
    :goto_0
    const-class v2, Lo54;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    return v2

    .line 23
    :cond_2
    check-cast p1, Lo54;

    .line 24
    .line 25
    iget-object v1, p0, Lo54;->a:Ljava/util/List;

    .line 26
    .line 27
    iget-object v3, p1, Lo54;->a:Ljava/util/List;

    .line 28
    .line 29
    invoke-static {v1, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    return v2

    .line 36
    :cond_3
    iget p0, p0, Lo54;->b:I

    .line 37
    .line 38
    iget p1, p1, Lo54;->b:I

    .line 39
    .line 40
    if-eq p0, p1, :cond_4

    .line 41
    .line 42
    return v2

    .line 43
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo54;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget p0, p0, Lo54;->b:I

    .line 10
    .line 11
    add-int/2addr v0, p0

    .line 12
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    sget-object v0, Lo54;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v3, v1

    .line 19
    check-cast v3, Ln54;

    .line 20
    .line 21
    iget v3, v3, Ln54;->a:I

    .line 22
    .line 23
    iget v4, p0, Lo54;->b:I

    .line 24
    .line 25
    if-ne v3, v4, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v1, v2

    .line 29
    :goto_0
    check-cast v1, Ln54;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v0, v1, Ln54;->b:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move-object v0, v2

    .line 37
    :goto_1
    if-nez v0, :cond_6

    .line 38
    .line 39
    new-instance v3, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lo54;->s:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ln54;

    .line 61
    .line 62
    iget v4, v1, Ln54;->a:I

    .line 63
    .line 64
    invoke-virtual {p0, v4}, Lo54;->a(I)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    iget-object v1, v1, Ln54;->b:Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move-object v1, v2

    .line 74
    :goto_3
    if-eqz v1, :cond_3

    .line 75
    .line 76
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    const/4 v7, 0x0

    .line 81
    const/16 v8, 0x3e

    .line 82
    .line 83
    const-string v4, " | "

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    invoke-static/range {v3 .. v8}, Le83;->L0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lvc5;I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :cond_6
    const-string v1, "DescriptorKindFilter("

    .line 92
    .line 93
    const-string v2, ", "

    .line 94
    .line 95
    invoke-static {v1, v0, v2}, Lfh1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object p0, p0, Lo54;->a:Ljava/util/List;

    .line 100
    .line 101
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const/16 p0, 0x29

    .line 105
    .line 106
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method
