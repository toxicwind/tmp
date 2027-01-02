.class public abstract Lhc8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lud8;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lud8;Lfr6;Ljava/util/Map;)V
    .locals 11

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {p2}, Lew8;->u(Lfr6;)Lvt6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lzt8;->h(Lvt6;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, -0x1

    .line 13
    :goto_0
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz p2, :cond_5

    .line 16
    .line 17
    invoke-static {p2}, Lew8;->u(Lfr6;)Lvt6;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    instance-of v4, v3, Lfa9;

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    check-cast v3, Lfa9;

    .line 28
    .line 29
    invoke-virtual {v3}, Lfa9;->a()Lbka;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lbba;->J(Lbka;)Lfr6;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-interface {p1}, Lfr6;->d()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_1
    const-string p1, "Cannot generate route pattern from polymorphic class "

    .line 44
    .line 45
    const-string p2, ". Routes can only be generated from concrete classes or objects."

    .line 46
    .line 47
    invoke-static {p1, v2, p2}, Lg43;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    new-instance v4, Lah9;

    .line 56
    .line 57
    invoke-direct {v4, v3}, Lah9;-><init>(Lvt6;)V

    .line 58
    .line 59
    .line 60
    new-instance v5, Lyu;

    .line 61
    .line 62
    const/16 v6, 0x13

    .line 63
    .line 64
    invoke-direct {v5, v4, v6}, Lyu;-><init>(Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v3}, Lvt6;->a()Lbka;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-interface {v6}, Lbka;->e()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    move v7, v1

    .line 76
    :goto_1
    if-ge v7, v6, :cond_4

    .line 77
    .line 78
    invoke-interface {v3}, Lvt6;->a()Lbka;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-interface {v8, v7}, Lbka;->f(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-interface {v3}, Lvt6;->a()Lbka;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-interface {v9, v7}, Lbka;->h(I)Lbka;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-static {v9, p3}, Lzt8;->f(Lbka;Ljava/util/Map;)Lad8;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    if-eqz v9, :cond_3

    .line 99
    .line 100
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-virtual {v5, v10, v8, v9}, Lyu;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    add-int/lit8 v7, v7, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    invoke-interface {v3}, Lvt6;->a()Lbka;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-interface {p0, v7}, Lbka;->h(I)Lbka;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-interface {p0}, Lbka;->a()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-interface {v3}, Lvt6;->a()Lbka;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-interface {p1}, Lbka;->a()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-static {v8, p0, p1, p2}, Lzt8;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v2

    .line 142
    :cond_4
    iget-object v3, v4, Lah9;->c:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v3, Ljava/lang/String;

    .line 145
    .line 146
    iget-object v5, v4, Lah9;->d:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v5, Ljava/lang/String;

    .line 149
    .line 150
    iget-object v4, v4, Lah9;->e:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v4, Ljava/lang/String;

    .line 153
    .line 154
    new-instance v6, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    goto :goto_2

    .line 173
    :cond_5
    move-object v3, v2

    .line 174
    :goto_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object p1, p0, Lhc8;->a:Lud8;

    .line 178
    .line 179
    iput v0, p0, Lhc8;->b:I

    .line 180
    .line 181
    iput-object v3, p0, Lhc8;->c:Ljava/lang/String;

    .line 182
    .line 183
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 184
    .line 185
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 186
    .line 187
    .line 188
    iput-object p1, p0, Lhc8;->d:Ljava/util/LinkedHashMap;

    .line 189
    .line 190
    new-instance p1, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 193
    .line 194
    .line 195
    iput-object p1, p0, Lhc8;->e:Ljava/util/ArrayList;

    .line 196
    .line 197
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 198
    .line 199
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 200
    .line 201
    .line 202
    iput-object p1, p0, Lhc8;->f:Ljava/util/LinkedHashMap;

    .line 203
    .line 204
    if-eqz p2, :cond_9

    .line 205
    .line 206
    invoke-static {p2}, Lew8;->u(Lfr6;)Lvt6;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    instance-of p2, p1, Lfa9;

    .line 211
    .line 212
    if-nez p2, :cond_8

    .line 213
    .line 214
    invoke-interface {p1}, Lvt6;->a()Lbka;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-interface {p2}, Lbka;->e()I

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    new-instance v0, Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 225
    .line 226
    .line 227
    :goto_3
    if-ge v1, p2, :cond_7

    .line 228
    .line 229
    invoke-interface {p1}, Lvt6;->a()Lbka;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-interface {v3, v1}, Lbka;->f(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    new-instance v4, Lkb8;

    .line 238
    .line 239
    invoke-interface {p1}, Lvt6;->a()Lbka;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-interface {v5, v1}, Lbka;->h(I)Lbka;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-interface {v5}, Lbka;->c()Z

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    invoke-static {v5, p3}, Lzt8;->f(Lbka;Ljava/util/Map;)Lad8;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    if-eqz v7, :cond_6

    .line 256
    .line 257
    invoke-interface {p1}, Lvt6;->a()Lbka;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-interface {v5, v1}, Lbka;->i(I)Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    new-instance v8, Lpb8;

    .line 266
    .line 267
    invoke-direct {v8, v7, v6, v5}, Lpb8;-><init>(Lad8;ZZ)V

    .line 268
    .line 269
    .line 270
    invoke-direct {v4, v3, v8}, Lkb8;-><init>(Ljava/lang/String;Lpb8;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    add-int/lit8 v1, v1, 0x1

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_6
    invoke-interface {v5}, Lbka;->a()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    invoke-interface {p1}, Lvt6;->a()Lbka;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-interface {p1}, Lbka;->a()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    invoke-static {v3, p0, p1, p2}, Lzt8;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw v2

    .line 303
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result p2

    .line 311
    if-eqz p2, :cond_9

    .line 312
    .line 313
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    check-cast p2, Lkb8;

    .line 318
    .line 319
    iget-object p3, p0, Lhc8;->d:Ljava/util/LinkedHashMap;

    .line 320
    .line 321
    iget-object v0, p2, Lkb8;->a:Ljava/lang/String;

    .line 322
    .line 323
    iget-object p2, p2, Lkb8;->b:Lpb8;

    .line 324
    .line 325
    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_8
    const-string p0, "Cannot generate NavArguments for polymorphic serializer "

    .line 330
    .line 331
    const-string p2, ". Arguments can only be generated from concrete classes or objects."

    .line 332
    .line 333
    invoke-static {p1, p0, p2}, Lxf5;->q(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    throw v2

    .line 337
    :cond_9
    return-void
.end method


# virtual methods
.method public a()Lgc8;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lhc8;->b()Lgc8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lgc8;->b:Ldv;

    .line 9
    .line 10
    iget-object v2, p0, Lhc8;->d:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lpb8;

    .line 43
    .line 44
    iget-object v5, v1, Ldv;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v2, p0, Lhc8;->e:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lec8;

    .line 69
    .line 70
    iget-object v4, v1, Ldv;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    new-instance v5, Lic8;

    .line 75
    .line 76
    const/4 v6, 0x1

    .line 77
    invoke-direct {v5, v3, v6}, Lic8;-><init>(Lec8;B)V

    .line 78
    .line 79
    .line 80
    invoke-static {v4, v5}, Ldy3;->l0(Ljava/util/Map;Lvc5;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_1

    .line 89
    .line 90
    iget-object v4, v1, Ldv;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v4, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    iget-object p0, v3, Lec8;->a:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v0, v1, Ldv;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lgc8;

    .line 103
    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v2, "Deep link "

    .line 107
    .line 108
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string p0, " can\'t be used to open destination "

    .line 115
    .line 116
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string p0, ".\nFollowing required arguments are missing: "

    .line 123
    .line 124
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v0

    .line 144
    :cond_2
    iget-object v2, p0, Lhc8;->f:Ljava/util/LinkedHashMap;

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    const/4 v4, 0x0

    .line 159
    if-eqz v3, :cond_6

    .line 160
    .line 161
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Ljava/util/Map$Entry;

    .line 166
    .line 167
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    if-nez v3, :cond_5

    .line 182
    .line 183
    instance-of v3, v0, Lm7;

    .line 184
    .line 185
    if-nez v3, :cond_4

    .line 186
    .line 187
    if-eqz v5, :cond_3

    .line 188
    .line 189
    iget-object v3, v0, Lgc8;->d:Lo5b;

    .line 190
    .line 191
    invoke-virtual {v3, v5, v4}, Lo5b;->d(ILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_3
    const-string p0, "Cannot have an action with actionId 0"

    .line 196
    .line 197
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-object v4

    .line 201
    :cond_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 202
    .line 203
    new-instance v1, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    const-string v2, "Cannot add action "

    .line 206
    .line 207
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v2, " to "

    .line 214
    .line 215
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string v0, " as it does not support actions, indicating that it is a terminal destination in your navigation graph and will never trigger actions."

    .line 222
    .line 223
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw p0

    .line 234
    :cond_5
    invoke-static {}, Lu6c;->l()V

    .line 235
    .line 236
    .line 237
    return-object v4

    .line 238
    :cond_6
    iget-object v2, p0, Lhc8;->c:Ljava/lang/String;

    .line 239
    .line 240
    if-eqz v2, :cond_9

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {v2}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-nez v3, :cond_8

    .line 250
    .line 251
    const-string v3, "android-app://androidx.navigation/"

    .line 252
    .line 253
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    new-instance v4, Lec8;

    .line 258
    .line 259
    invoke-direct {v4, v3}, Lec8;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iget-object v5, v1, Ldv;->d:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 265
    .line 266
    new-instance v6, Lic8;

    .line 267
    .line 268
    const/4 v7, 0x0

    .line 269
    invoke-direct {v6, v4, v7}, Lic8;-><init>(Lec8;B)V

    .line 270
    .line 271
    .line 272
    invoke-static {v5, v6}, Ldy3;->l0(Ljava/util/Map;Lvc5;)Ljava/util/ArrayList;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-eqz v5, :cond_7

    .line 281
    .line 282
    new-instance v4, Lns;

    .line 283
    .line 284
    const/4 v5, 0x3

    .line 285
    invoke-direct {v4, v3, v5}, Lns;-><init>(Ljava/lang/String;B)V

    .line 286
    .line 287
    .line 288
    new-instance v5, Lwhb;

    .line 289
    .line 290
    invoke-direct {v5, v4}, Lwhb;-><init>(Ltc5;)V

    .line 291
    .line 292
    .line 293
    iput-object v5, v1, Ldv;->f:Ljava/lang/Object;

    .line 294
    .line 295
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    iput v3, v1, Ldv;->a:I

    .line 300
    .line 301
    iput-object v2, v1, Ldv;->e:Ljava/lang/Object;

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_7
    iget-object p0, v1, Ldv;->b:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p0, Lgc8;

    .line 307
    .line 308
    new-instance v0, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    const-string v1, "Cannot set route \""

    .line 311
    .line 312
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string v1, "\" for destination "

    .line 319
    .line 320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string p0, ". Following required arguments are missing: "

    .line 327
    .line 328
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 339
    .line 340
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw v0

    .line 348
    :cond_8
    const-string p0, "Cannot have an empty route"

    .line 349
    .line 350
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    return-object v4

    .line 354
    :cond_9
    :goto_3
    const/4 v2, -0x1

    .line 355
    iget p0, p0, Lhc8;->b:I

    .line 356
    .line 357
    if-eq p0, v2, :cond_a

    .line 358
    .line 359
    iput p0, v1, Ldv;->a:I

    .line 360
    .line 361
    :cond_a
    return-object v0
.end method

.method public b()Lgc8;
    .locals 0

    .line 1
    iget-object p0, p0, Lhc8;->a:Lud8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lud8;->a()Lgc8;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
