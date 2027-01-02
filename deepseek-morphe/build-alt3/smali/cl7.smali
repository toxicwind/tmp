.class public final Lcl7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcl7;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    .line 1
    iget-byte p0, p0, Lcl7;->a:B

    .line 2
    .line 3
    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 8
    .line 9
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 10
    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/util/Map$Entry;

    .line 15
    .line 16
    check-cast p2, Ljava/util/Map$Entry;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p0, Ljava/lang/Comparable;

    .line 33
    .line 34
    check-cast p1, Ljava/lang/Comparable;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/common/api/Scope;

    .line 48
    .line 49
    check-cast p2, Lcom/google/android/gms/common/api/Scope;

    .line 50
    .line 51
    iget-object p0, p1, Lcom/google/android/gms/common/api/Scope;->b:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p1, p2, Lcom/google/android/gms/common/api/Scope;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0

    .line 60
    :pswitch_1
    check-cast p1, Ljava/lang/Comparable;

    .line 61
    .line 62
    check-cast p2, Ljava/lang/Comparable;

    .line 63
    .line 64
    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0

    .line 69
    :pswitch_2
    check-cast p1, Lpid;

    .line 70
    .line 71
    check-cast p2, Lpid;

    .line 72
    .line 73
    iget-wide v0, p2, Lpid;->d:D

    .line 74
    .line 75
    mul-double/2addr v0, v5

    .line 76
    iget-wide p0, p1, Lpid;->d:D

    .line 77
    .line 78
    mul-double/2addr p0, v5

    .line 79
    sub-double/2addr v0, p0

    .line 80
    double-to-int p0, v0

    .line 81
    return p0

    .line 82
    :pswitch_3
    check-cast p1, Le3d;

    .line 83
    .line 84
    check-cast p2, Le3d;

    .line 85
    .line 86
    iget-wide v0, p2, Le3d;->a:D

    .line 87
    .line 88
    mul-double/2addr v0, v5

    .line 89
    iget-wide p0, p1, Le3d;->a:D

    .line 90
    .line 91
    mul-double/2addr p0, v5

    .line 92
    sub-double/2addr v0, p0

    .line 93
    double-to-int p0, v0

    .line 94
    return p0

    .line 95
    :pswitch_4
    check-cast p1, Ljava/io/File;

    .line 96
    .line 97
    check-cast p2, Ljava/io/File;

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Ljava/io/File;->compareTo(Ljava/io/File;)I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    return p0

    .line 104
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 105
    .line 106
    check-cast p2, Ljava/lang/String;

    .line 107
    .line 108
    invoke-interface {v4, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    return p0

    .line 113
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 114
    .line 115
    check-cast p2, Ljava/lang/String;

    .line 116
    .line 117
    invoke-interface {v4, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    return p0

    .line 122
    :pswitch_7
    check-cast p1, Lu0d;

    .line 123
    .line 124
    iget-object p0, p1, Lu0d;->a:Luz8;

    .line 125
    .line 126
    check-cast p2, Lu0d;

    .line 127
    .line 128
    iget-object p1, p2, Lu0d;->a:Luz8;

    .line 129
    .line 130
    invoke-static {p0, p1}, Lfr0;->N(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    return p0

    .line 135
    :pswitch_8
    check-cast p1, Lzv8;

    .line 136
    .line 137
    iget-object p0, p1, Lzv8;->a:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Ljava/lang/String;

    .line 140
    .line 141
    check-cast p2, Lzv8;

    .line 142
    .line 143
    iget-object p1, p2, Lzv8;->a:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p1, Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {p0, p1}, Lfr0;->N(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    return p0

    .line 152
    :pswitch_9
    check-cast p2, Lhhb;

    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p1, Lhhb;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {p0, p0}, Lfr0;->N(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    return p0

    .line 171
    :pswitch_a
    check-cast p2, Lzw6;

    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p1, Lzw6;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {p0, p0}, Lfr0;->N(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    return p0

    .line 190
    :pswitch_b
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    check-cast p1, Lmm9;

    .line 195
    .line 196
    iget-object p1, p1, Lmm9;->c:Ljava/lang/Double;

    .line 197
    .line 198
    if-eqz p1, :cond_0

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_0
    move-object p1, p0

    .line 202
    :goto_0
    check-cast p2, Lmm9;

    .line 203
    .line 204
    iget-object p2, p2, Lmm9;->c:Ljava/lang/Double;

    .line 205
    .line 206
    if-eqz p2, :cond_1

    .line 207
    .line 208
    move-object p0, p2

    .line 209
    :cond_1
    invoke-static {p1, p0}, Lfr0;->N(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    return p0

    .line 214
    :pswitch_c
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    move-object v0, p1

    .line 219
    check-cast v0, Lmm9;

    .line 220
    .line 221
    iget-object v0, v0, Lmm9;->c:Ljava/lang/Double;

    .line 222
    .line 223
    if-eqz v0, :cond_2

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_2
    move-object v0, p0

    .line 227
    :goto_1
    move-object v1, p2

    .line 228
    check-cast v1, Lmm9;

    .line 229
    .line 230
    iget-object v1, v1, Lmm9;->c:Ljava/lang/Double;

    .line 231
    .line 232
    if-eqz v1, :cond_3

    .line 233
    .line 234
    move-object p0, v1

    .line 235
    :cond_3
    invoke-static {v0, p0}, Lfr0;->N(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    if-eqz p0, :cond_4

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_4
    check-cast p1, Lmm9;

    .line 243
    .line 244
    iget-object p0, p1, Lmm9;->a:Ljava/lang/String;

    .line 245
    .line 246
    if-nez p0, :cond_5

    .line 247
    .line 248
    move p0, v2

    .line 249
    goto :goto_2

    .line 250
    :cond_5
    move p0, v3

    .line 251
    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    check-cast p2, Lmm9;

    .line 256
    .line 257
    iget-object p1, p2, Lmm9;->a:Ljava/lang/String;

    .line 258
    .line 259
    if-nez p1, :cond_6

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_6
    move v2, v3

    .line 263
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-static {p0, p1}, Lfr0;->N(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    :goto_4
    return p0

    .line 272
    :pswitch_d
    check-cast p2, Lhx8;

    .line 273
    .line 274
    iget p0, p2, Lhx8;->a:I

    .line 275
    .line 276
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    check-cast p1, Lhx8;

    .line 281
    .line 282
    iget p1, p1, Lhx8;->a:I

    .line 283
    .line 284
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-static {p0, p1}, Lfr0;->N(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 289
    .line 290
    .line 291
    move-result p0

    .line 292
    return p0

    .line 293
    :pswitch_e
    check-cast p1, Lj48;

    .line 294
    .line 295
    iget p0, p1, Lj48;->w:I

    .line 296
    .line 297
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    check-cast p2, Lj48;

    .line 302
    .line 303
    iget p1, p2, Lj48;->w:I

    .line 304
    .line 305
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-static {p0, p1}, Lfr0;->N(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 310
    .line 311
    .line 312
    move-result p0

    .line 313
    return p0

    .line 314
    :pswitch_f
    check-cast p1, Lrt;

    .line 315
    .line 316
    invoke-virtual {p1}, Lrt;->x()I

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    check-cast p2, Lrt;

    .line 325
    .line 326
    invoke-virtual {p2}, Lrt;->x()I

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-static {p0, p1}, Lfr0;->N(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 335
    .line 336
    .line 337
    move-result p0

    .line 338
    return p0

    .line 339
    :pswitch_10
    check-cast p1, Lny9;

    .line 340
    .line 341
    iget p0, p1, Lny9;->b:I

    .line 342
    .line 343
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    check-cast p2, Lny9;

    .line 348
    .line 349
    iget p1, p2, Lny9;->b:I

    .line 350
    .line 351
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-static {p0, p1}, Lfr0;->N(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 356
    .line 357
    .line 358
    move-result p0

    .line 359
    return p0

    .line 360
    nop

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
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
