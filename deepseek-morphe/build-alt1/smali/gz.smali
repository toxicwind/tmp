.class public final Lgz;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lrm7;


# instance fields
.field public final synthetic a:Lrz;

.field public final synthetic b:Laa8;

.field public final synthetic c:Lzw8;


# direct methods
.method public constructor <init>(Lrz;Laa8;Lzw8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgz;->a:Lrz;

    .line 5
    .line 6
    iput-object p2, p0, Lgz;->b:Laa8;

    .line 7
    .line 8
    iput-object p3, p0, Lgz;->c:Lzw8;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Lvm7;Ljava/util/List;J)Lsm7;
    .locals 9

    .line 1
    iget-object v0, p0, Lgz;->a:Lrz;

    .line 2
    .line 3
    iget-object v0, v0, Lrz;->d:Lgd;

    .line 4
    .line 5
    invoke-static {p3, p4}, Lmj3;->h(J)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    const/4 v7, 0x0

    .line 11
    const/16 v8, 0xa

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    move-wide v2, p3

    .line 17
    invoke-static/range {v2 .. v8}, Lmj3;->b(JIIIII)J

    .line 18
    .line 19
    .line 20
    move-result-wide p3

    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    move-object v3, p2

    .line 31
    check-cast v3, Ljava/util/Collection;

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    move v5, v4

    .line 38
    :goto_0
    if-ge v5, v3, :cond_0

    .line 39
    .line 40
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lnm7;

    .line 45
    .line 46
    invoke-interface {v6, p3, p4}, Lnm7;->v(J)Lc69;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    add-int/lit8 v5, v5, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    const/4 p3, 0x0

    .line 61
    const/4 p4, 0x1

    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    move-object p2, p3

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lc69;

    .line 71
    .line 72
    iget p2, p2, Lc69;->a:I

    .line 73
    .line 74
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    sub-int/2addr v3, p4

    .line 83
    if-gt p4, v3, :cond_3

    .line 84
    .line 85
    move v5, p4

    .line 86
    :goto_1
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Lc69;

    .line 91
    .line 92
    iget v6, v6, Lc69;->a:I

    .line 93
    .line 94
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v6, p2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-lez v7, :cond_2

    .line 103
    .line 104
    move-object p2, v6

    .line 105
    :cond_2
    if-eq v5, v3, :cond_3

    .line 106
    .line 107
    add-int/lit8 v5, v5, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    :goto_2
    if-eqz p2, :cond_4

    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    goto :goto_3

    .line 117
    :cond_4
    move p2, v4

    .line 118
    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_5

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_5
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    check-cast p3, Lc69;

    .line 130
    .line 131
    iget p3, p3, Lc69;->b:I

    .line 132
    .line 133
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    sub-int/2addr v3, p4

    .line 142
    if-gt p4, v3, :cond_7

    .line 143
    .line 144
    :goto_4
    invoke-virtual {v2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Lc69;

    .line 149
    .line 150
    iget v5, v5, Lc69;->b:I

    .line 151
    .line 152
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v5, p3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-lez v6, :cond_6

    .line 161
    .line 162
    move-object p3, v5

    .line 163
    :cond_6
    if-eq p4, v3, :cond_7

    .line 164
    .line 165
    add-int/lit8 p4, p4, 0x1

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_7
    :goto_5
    if-eqz p3, :cond_8

    .line 169
    .line 170
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result p3

    .line 174
    goto :goto_6

    .line 175
    :cond_8
    move p3, v4

    .line 176
    :goto_6
    invoke-virtual {v0}, Lgd;->h()Lg04;

    .line 177
    .line 178
    .line 179
    move-result-object p4

    .line 180
    sget-object v3, Lsz;->b:Lsz;

    .line 181
    .line 182
    invoke-virtual {p4, v3}, Lg04;->e(Ljava/lang/Object;)F

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    int-to-float p3, p3

    .line 187
    sub-float p3, v1, p3

    .line 188
    .line 189
    sget-object v6, Lsz;->a:Lsz;

    .line 190
    .line 191
    invoke-virtual {p4, v6}, Lg04;->e(Ljava/lang/Object;)F

    .line 192
    .line 193
    .line 194
    move-result p4

    .line 195
    iget-object v7, p0, Lgz;->b:Laa8;

    .line 196
    .line 197
    invoke-interface {v7}, Lt7b;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    check-cast v8, Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    if-eqz v8, :cond_9

    .line 208
    .line 209
    cmpg-float v5, v5, p3

    .line 210
    .line 211
    if-nez v5, :cond_9

    .line 212
    .line 213
    cmpg-float p4, p4, v1

    .line 214
    .line 215
    if-nez p4, :cond_9

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_9
    invoke-interface {v7}, Lt7b;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p4

    .line 222
    check-cast p4, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result p4

    .line 228
    if-nez p4, :cond_a

    .line 229
    .line 230
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-interface {v7, p4}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_a
    iget-object p0, p0, Lgz;->c:Lzw8;

    .line 236
    .line 237
    invoke-virtual {p0, v1}, Lzw8;->g(F)V

    .line 238
    .line 239
    .line 240
    new-instance p0, Lt4d;

    .line 241
    .line 242
    const/16 p4, 0x12

    .line 243
    .line 244
    invoke-direct {p0, p4}, Lt4d;-><init>(B)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, v1, v6}, Lt4d;->K(FLjava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, p3, v3}, Lt4d;->K(FLjava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    new-instance p3, Lg04;

    .line 254
    .line 255
    iget-object p4, p0, Lt4d;->b:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast p4, Ljava/util/ArrayList;

    .line 258
    .line 259
    iget-object p0, p0, Lt4d;->c:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p0, [F

    .line 262
    .line 263
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    array-length v5, p0

    .line 268
    invoke-static {v3, v5}, Lah7;->L(II)V

    .line 269
    .line 270
    .line 271
    invoke-static {p0, v4, v3}, Ljava/util/Arrays;->copyOfRange([FII)[F

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    invoke-direct {p3, p4, p0}, Lg04;-><init>(Ljava/util/List;[F)V

    .line 276
    .line 277
    .line 278
    iget-object p0, v0, Lgd;->d:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p0, Ldx8;

    .line 281
    .line 282
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lsz;

    .line 287
    .line 288
    invoke-virtual {v0}, Lgd;->h()Lg04;

    .line 289
    .line 290
    .line 291
    move-result-object p4

    .line 292
    invoke-static {p4, p3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result p4

    .line 296
    if-nez p4, :cond_b

    .line 297
    .line 298
    iget-object p4, v0, Lgd;->g:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p4, Ldx8;

    .line 301
    .line 302
    invoke-virtual {p4, p3}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, p0}, Lgd;->v(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result p3

    .line 309
    if-nez p3, :cond_b

    .line 310
    .line 311
    iget-object p3, v0, Lgd;->f:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast p3, Ldx8;

    .line 314
    .line 315
    invoke-virtual {p3, p0}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_b
    :goto_7
    invoke-static {v1}, Lfm7;->F(F)I

    .line 319
    .line 320
    .line 321
    move-result p0

    .line 322
    new-instance p3, Lsf;

    .line 323
    .line 324
    const/4 p4, 0x3

    .line 325
    invoke-direct {p3, v2, p4}, Lsf;-><init>(Ljava/util/ArrayList;B)V

    .line 326
    .line 327
    .line 328
    sget-object p4, Lxm4;->a:Lxm4;

    .line 329
    .line 330
    invoke-interface {p1, p2, p0, p4, p3}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    return-object p0
.end method
