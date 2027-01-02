.class public final Ly64;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final synthetic j:[Lnt6;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Lva7;

.field public final e:Lva7;

.field public final f:Lio2;

.field public final g:Lya7;

.field public final h:Lya7;

.field public final synthetic i:Lz64;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lrg9;

    .line 2
    .line 3
    const-class v1, Ly64;

    .line 4
    .line 5
    const-string v2, "functionNames"

    .line 6
    .line 7
    const-string v3, "getFunctionNames()Ljava/util/Set;"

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
    const-string v3, "variableNames"

    .line 20
    .line 21
    const-string v5, "getVariableNames()Ljava/util/Set;"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Lty4;->f(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILku9;)Lgt6;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    new-array v2, v2, [Lnt6;

    .line 29
    .line 30
    aput-object v0, v2, v4

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput-object v1, v2, v0

    .line 34
    .line 35
    sput-object v2, Ly64;->j:[Lnt6;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Lz64;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly64;->i:Lz64;

    .line 5
    .line 6
    check-cast p2, Ljava/util/Collection;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v2, v1

    .line 30
    check-cast v2, Lk1;

    .line 31
    .line 32
    iget-object v3, p1, Lz64;->b:Le64;

    .line 33
    .line 34
    iget-object v3, v3, Le64;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Lbb8;

    .line 37
    .line 38
    check-cast v2, Lai9;

    .line 39
    .line 40
    iget v2, v2, Lai9;->f:I

    .line 41
    .line 42
    invoke-static {v3, v2}, Lan3;->m0(Lbb8;I)Lab8;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-nez v3, :cond_0

    .line 51
    .line 52
    new-instance v3, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_0
    check-cast v3, Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {v0}, Ly64;->a(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Ly64;->a:Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    check-cast p3, Ljava/util/Collection;

    .line 73
    .line 74
    check-cast p3, Ljava/lang/Iterable;

    .line 75
    .line 76
    iget-object p1, p0, Ly64;->i:Lz64;

    .line 77
    .line 78
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    move-object v1, v0

    .line 98
    check-cast v1, Lk1;

    .line 99
    .line 100
    iget-object v2, p1, Lz64;->b:Le64;

    .line 101
    .line 102
    iget-object v2, v2, Le64;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Lbb8;

    .line 105
    .line 106
    check-cast v1, Lii9;

    .line 107
    .line 108
    iget v1, v1, Lii9;->f:I

    .line 109
    .line 110
    invoke-static {v2, v1}, Lan3;->m0(Lbb8;I)Lab8;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {p2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-nez v2, :cond_2

    .line 119
    .line 120
    new-instance v2, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :cond_2
    check-cast v2, Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    invoke-static {p2}, Ly64;->a(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, p0, Ly64;->b:Ljava/util/LinkedHashMap;

    .line 139
    .line 140
    iget-object p1, p0, Ly64;->i:Lz64;

    .line 141
    .line 142
    iget-object p1, p1, Lz64;->b:Le64;

    .line 143
    .line 144
    iget-object p1, p1, Le64;->a:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p1, Lc64;

    .line 147
    .line 148
    iget-object p1, p1, Lc64;->c:Lay0;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    check-cast p4, Ljava/util/Collection;

    .line 154
    .line 155
    check-cast p4, Ljava/lang/Iterable;

    .line 156
    .line 157
    iget-object p1, p0, Ly64;->i:Lz64;

    .line 158
    .line 159
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 160
    .line 161
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result p4

    .line 172
    if-eqz p4, :cond_5

    .line 173
    .line 174
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p4

    .line 178
    move-object v0, p4

    .line 179
    check-cast v0, Lk1;

    .line 180
    .line 181
    iget-object v1, p1, Lz64;->b:Le64;

    .line 182
    .line 183
    iget-object v1, v1, Le64;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v1, Lbb8;

    .line 186
    .line 187
    check-cast v0, Lui9;

    .line 188
    .line 189
    iget v0, v0, Lui9;->e:I

    .line 190
    .line 191
    invoke-static {v1, v0}, Lan3;->m0(Lbb8;I)Lab8;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-nez v1, :cond_4

    .line 200
    .line 201
    new-instance v1, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    :cond_4
    check-cast v1, Ljava/util/List;

    .line 210
    .line 211
    invoke-interface {v1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_5
    invoke-static {p2}, Ly64;->a(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iput-object p1, p0, Ly64;->c:Ljava/util/LinkedHashMap;

    .line 220
    .line 221
    iget-object p1, p0, Ly64;->i:Lz64;

    .line 222
    .line 223
    iget-object p1, p1, Lz64;->b:Le64;

    .line 224
    .line 225
    iget-object p1, p1, Le64;->a:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p1, Lc64;

    .line 228
    .line 229
    iget-object p1, p1, Lc64;->a:Lbb7;

    .line 230
    .line 231
    new-instance p2, Lv64;

    .line 232
    .line 233
    const/4 p3, 0x0

    .line 234
    invoke-direct {p2, p0, p3}, Lv64;-><init>(Ly64;B)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, p2}, Lbb7;->b(Lvc5;)Lva7;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    iput-object p1, p0, Ly64;->d:Lva7;

    .line 242
    .line 243
    iget-object p1, p0, Ly64;->i:Lz64;

    .line 244
    .line 245
    iget-object p1, p1, Lz64;->b:Le64;

    .line 246
    .line 247
    iget-object p1, p1, Le64;->a:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p1, Lc64;

    .line 250
    .line 251
    iget-object p1, p1, Lc64;->a:Lbb7;

    .line 252
    .line 253
    new-instance p2, Lv64;

    .line 254
    .line 255
    const/4 p4, 0x1

    .line 256
    invoke-direct {p2, p0, p4}, Lv64;-><init>(Ly64;B)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, p2}, Lbb7;->b(Lvc5;)Lva7;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    iput-object p1, p0, Ly64;->e:Lva7;

    .line 264
    .line 265
    iget-object p1, p0, Ly64;->i:Lz64;

    .line 266
    .line 267
    iget-object p1, p1, Lz64;->b:Le64;

    .line 268
    .line 269
    iget-object p1, p1, Le64;->a:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p1, Lc64;

    .line 272
    .line 273
    iget-object p1, p1, Lc64;->a:Lbb7;

    .line 274
    .line 275
    new-instance p2, Lv64;

    .line 276
    .line 277
    const/4 v0, 0x2

    .line 278
    invoke-direct {p2, p0, v0}, Lv64;-><init>(Ly64;B)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1, p2}, Lbb7;->c(Lvc5;)Lio2;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    iput-object p1, p0, Ly64;->f:Lio2;

    .line 286
    .line 287
    iget-object p1, p0, Ly64;->i:Lz64;

    .line 288
    .line 289
    iget-object p2, p1, Lz64;->b:Le64;

    .line 290
    .line 291
    iget-object p2, p2, Le64;->a:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast p2, Lc64;

    .line 294
    .line 295
    iget-object p2, p2, Lc64;->a:Lbb7;

    .line 296
    .line 297
    new-instance v0, Lw64;

    .line 298
    .line 299
    invoke-direct {v0, p0, p1, p3}, Lw64;-><init>(Ly64;Lz64;B)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    new-instance p1, Lya7;

    .line 306
    .line 307
    invoke-direct {p1, p2, v0}, Lxa7;-><init>(Lbb7;Ltc5;)V

    .line 308
    .line 309
    .line 310
    iput-object p1, p0, Ly64;->g:Lya7;

    .line 311
    .line 312
    iget-object p1, p0, Ly64;->i:Lz64;

    .line 313
    .line 314
    iget-object p2, p1, Lz64;->b:Le64;

    .line 315
    .line 316
    iget-object p2, p2, Le64;->a:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast p2, Lc64;

    .line 319
    .line 320
    iget-object p2, p2, Lc64;->a:Lbb7;

    .line 321
    .line 322
    new-instance p3, Lw64;

    .line 323
    .line 324
    invoke-direct {p3, p0, p1, p4}, Lw64;-><init>(Ly64;Lz64;B)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    new-instance p1, Lya7;

    .line 331
    .line 332
    invoke-direct {p1, p2, p3}, Lxa7;-><init>(Lbb7;Ltc5;)V

    .line 333
    .line 334
    .line 335
    iput-object p1, p0, Ly64;->h:Lya7;

    .line 336
    .line 337
    return-void
.end method

.method public static a(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Lgi7;->O(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/util/Map$Entry;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/Iterable;

    .line 50
    .line 51
    new-instance v4, Ljava/util/ArrayList;

    .line 52
    .line 53
    const/16 v5, 0xa

    .line 54
    .line 55
    invoke-static {v1, v5}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_1

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lk1;

    .line 77
    .line 78
    invoke-virtual {v5}, Lk1;->c()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-static {v6}, Lfw;->t(I)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    add-int/2addr v7, v6

    .line 87
    const/16 v8, 0x1000

    .line 88
    .line 89
    if-le v7, v8, :cond_0

    .line 90
    .line 91
    move v7, v8

    .line 92
    :cond_0
    invoke-static {v3, v7}, Lfw;->I(Ljava/io/OutputStream;I)Lfw;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v7, v6}, Lfw;->i0(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v7}, Lk1;->f(Lfw;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7}, Lfw;->U()V

    .line 103
    .line 104
    .line 105
    sget-object v5, Ldbc;->a:Ldbc;

    .line 106
    .line 107
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    return-object v0
.end method
