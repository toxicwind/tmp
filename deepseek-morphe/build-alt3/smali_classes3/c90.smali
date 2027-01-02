.class public final Lc90;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lhz4;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lc90;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc90;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Liz4;Lwm3;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lc90;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/high16 v3, -0x80000000

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    sget-object v5, Ldbc;->a:Ldbc;

    .line 10
    .line 11
    sget-object v6, Lao3;->a:Lao3;

    .line 12
    .line 13
    iget-object v7, p0, Lc90;->b:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v7, Llo9;

    .line 19
    .line 20
    new-instance p0, Lz5;

    .line 21
    .line 22
    const/16 v0, 0x1b

    .line 23
    .line 24
    invoke-direct {p0, p1, v0}, Lz5;-><init>(Liz4;B)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v7, Llo9;->a:Lsva;

    .line 28
    .line 29
    invoke-interface {p1, p0, p2}, Lhz4;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-ne p0, v6, :cond_0

    .line 34
    .line 35
    move-object v5, p0

    .line 36
    :cond_0
    return-object v5

    .line 37
    :pswitch_0
    instance-of v0, p2, Lx0;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    move-object v0, p2

    .line 42
    check-cast v0, Lx0;

    .line 43
    .line 44
    iget v8, v0, Lx0;->g:I

    .line 45
    .line 46
    and-int v9, v8, v3

    .line 47
    .line 48
    if-eqz v9, :cond_1

    .line 49
    .line 50
    sub-int/2addr v8, v3

    .line 51
    iput v8, v0, Lx0;->g:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance v0, Lx0;

    .line 55
    .line 56
    invoke-direct {v0, p0, p2}, Lx0;-><init>(Lc90;Lwm3;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object p0, v0, Lx0;->e:Ljava/lang/Object;

    .line 60
    .line 61
    iget p2, v0, Lx0;->g:I

    .line 62
    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    if-ne p2, v4, :cond_2

    .line 66
    .line 67
    iget-object p1, v0, Lx0;->d:Ll7a;

    .line 68
    .line 69
    :try_start_0
    invoke-static {p0}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    goto :goto_5

    .line 75
    :cond_2
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-static {p0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance p0, Ll7a;

    .line 83
    .line 84
    iget-object p2, v0, Lxm3;->b:Lrn3;

    .line 85
    .line 86
    invoke-direct {p0, p1, p2}, Ll7a;-><init>(Liz4;Lrn3;)V

    .line 87
    .line 88
    .line 89
    :try_start_1
    iput-object p0, v0, Lx0;->d:Ll7a;

    .line 90
    .line 91
    iput v4, v0, Lx0;->g:I

    .line 92
    .line 93
    check-cast v7, Ljd5;

    .line 94
    .line 95
    invoke-interface {v7, p0, v0}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    if-ne p1, v6, :cond_4

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    move-object p1, v5

    .line 103
    :goto_1
    if-ne p1, v6, :cond_5

    .line 104
    .line 105
    move-object v1, v6

    .line 106
    goto :goto_3

    .line 107
    :cond_5
    move-object p1, p0

    .line 108
    :goto_2
    invoke-virtual {p1}, Lxm3;->B()V

    .line 109
    .line 110
    .line 111
    move-object v1, v5

    .line 112
    :goto_3
    return-object v1

    .line 113
    :goto_4
    move-object v10, p1

    .line 114
    move-object p1, p0

    .line 115
    move-object p0, v10

    .line 116
    goto :goto_5

    .line 117
    :catchall_1
    move-exception p1

    .line 118
    goto :goto_4

    .line 119
    :goto_5
    invoke-virtual {p1}, Lxm3;->B()V

    .line 120
    .line 121
    .line 122
    throw p0

    .line 123
    :pswitch_1
    instance-of v0, p2, Lzz4;

    .line 124
    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    move-object v0, p2

    .line 128
    check-cast v0, Lzz4;

    .line 129
    .line 130
    iget v8, v0, Lzz4;->e:I

    .line 131
    .line 132
    and-int v9, v8, v3

    .line 133
    .line 134
    if-eqz v9, :cond_6

    .line 135
    .line 136
    sub-int/2addr v8, v3

    .line 137
    iput v8, v0, Lzz4;->e:I

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_6
    new-instance v0, Lzz4;

    .line 141
    .line 142
    invoke-direct {v0, p0, p2}, Lzz4;-><init>(Lc90;Lwm3;)V

    .line 143
    .line 144
    .line 145
    :goto_6
    iget-object p0, v0, Lzz4;->d:Ljava/lang/Object;

    .line 146
    .line 147
    iget p2, v0, Lzz4;->e:I

    .line 148
    .line 149
    if-eqz p2, :cond_8

    .line 150
    .line 151
    if-ne p2, v4, :cond_7

    .line 152
    .line 153
    iget-object p1, v0, Lzz4;->g:Ljava/lang/Object;

    .line 154
    .line 155
    :try_start_2
    invoke-static {p0}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_2
    .catch Lo; {:try_start_2 .. :try_end_2} :catch_0

    .line 156
    .line 157
    .line 158
    goto :goto_8

    .line 159
    :catch_0
    move-exception p0

    .line 160
    goto :goto_7

    .line 161
    :cond_7
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_9

    .line 165
    :cond_8
    invoke-static {p0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    new-instance p0, Ljava/lang/Object;

    .line 169
    .line 170
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 171
    .line 172
    .line 173
    new-instance p2, Lss9;

    .line 174
    .line 175
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    :try_start_3
    check-cast v7, Lec;

    .line 179
    .line 180
    new-instance v1, Lqb;

    .line 181
    .line 182
    const/16 v2, 0xf

    .line 183
    .line 184
    invoke-direct {v1, p2, p1, p0, v2}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 185
    .line 186
    .line 187
    iput-object p0, v0, Lzz4;->g:Ljava/lang/Object;

    .line 188
    .line 189
    iput v4, v0, Lzz4;->e:I

    .line 190
    .line 191
    invoke-virtual {v7, v1, v0}, Lec;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0
    :try_end_3
    .catch Lo; {:try_start_3 .. :try_end_3} :catch_1

    .line 195
    if-ne p0, v6, :cond_9

    .line 196
    .line 197
    move-object v1, v6

    .line 198
    goto :goto_9

    .line 199
    :catch_1
    move-exception p1

    .line 200
    move-object v10, p1

    .line 201
    move-object p1, p0

    .line 202
    move-object p0, v10

    .line 203
    :goto_7
    iget-object p2, p0, Lo;->a:Ljava/lang/Object;

    .line 204
    .line 205
    if-ne p2, p1, :cond_a

    .line 206
    .line 207
    :cond_9
    :goto_8
    move-object v1, v5

    .line 208
    :goto_9
    return-object v1

    .line 209
    :cond_a
    throw p0

    .line 210
    :pswitch_2
    invoke-interface {p1, v7, p2}, Liz4;->a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    if-ne p0, v6, :cond_b

    .line 215
    .line 216
    move-object v5, p0

    .line 217
    :cond_b
    return-object v5

    .line 218
    :pswitch_3
    instance-of v0, p2, Lmz4;

    .line 219
    .line 220
    if-eqz v0, :cond_c

    .line 221
    .line 222
    move-object v0, p2

    .line 223
    check-cast v0, Lmz4;

    .line 224
    .line 225
    iget v8, v0, Lmz4;->e:I

    .line 226
    .line 227
    and-int v9, v8, v3

    .line 228
    .line 229
    if-eqz v9, :cond_c

    .line 230
    .line 231
    sub-int/2addr v8, v3

    .line 232
    iput v8, v0, Lmz4;->e:I

    .line 233
    .line 234
    goto :goto_a

    .line 235
    :cond_c
    new-instance v0, Lmz4;

    .line 236
    .line 237
    invoke-direct {v0, p0, p2}, Lmz4;-><init>(Lc90;Lwm3;)V

    .line 238
    .line 239
    .line 240
    :goto_a
    iget-object p0, v0, Lmz4;->d:Ljava/lang/Object;

    .line 241
    .line 242
    iget p2, v0, Lmz4;->e:I

    .line 243
    .line 244
    if-eqz p2, :cond_e

    .line 245
    .line 246
    if-ne p2, v4, :cond_d

    .line 247
    .line 248
    iget-object p1, v0, Lmz4;->h:Ljava/util/Iterator;

    .line 249
    .line 250
    check-cast p1, Ljava/util/Iterator;

    .line 251
    .line 252
    iget-object p2, v0, Lmz4;->g:Liz4;

    .line 253
    .line 254
    invoke-static {p0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    move-object p0, p2

    .line 258
    goto :goto_b

    .line 259
    :cond_d
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    goto :goto_c

    .line 263
    :cond_e
    invoke-static {p0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    check-cast v7, Ljava/lang/Iterable;

    .line 267
    .line 268
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    move-object v10, p1

    .line 273
    move-object p1, p0

    .line 274
    move-object p0, v10

    .line 275
    :cond_f
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result p2

    .line 279
    if-eqz p2, :cond_10

    .line 280
    .line 281
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    iput-object p0, v0, Lmz4;->g:Liz4;

    .line 286
    .line 287
    move-object v1, p1

    .line 288
    check-cast v1, Ljava/util/Iterator;

    .line 289
    .line 290
    iput-object v1, v0, Lmz4;->h:Ljava/util/Iterator;

    .line 291
    .line 292
    iput v4, v0, Lmz4;->e:I

    .line 293
    .line 294
    invoke-interface {p0, p2, v0}, Liz4;->a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    if-ne p2, v6, :cond_f

    .line 299
    .line 300
    move-object v1, v6

    .line 301
    goto :goto_c

    .line 302
    :cond_10
    move-object v1, v5

    .line 303
    :goto_c
    return-object v1

    .line 304
    :pswitch_4
    check-cast v7, Lno9;

    .line 305
    .line 306
    new-instance p0, Lz5;

    .line 307
    .line 308
    const/16 v0, 0x8

    .line 309
    .line 310
    invoke-direct {p0, p1, v0}, Lz5;-><init>(Liz4;B)V

    .line 311
    .line 312
    .line 313
    iget-object p1, v7, Lno9;->a:Lu7b;

    .line 314
    .line 315
    invoke-interface {p1, p0, p2}, Lhz4;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    if-ne p0, v6, :cond_11

    .line 320
    .line 321
    move-object v5, p0

    .line 322
    :cond_11
    return-object v5

    .line 323
    :pswitch_5
    check-cast v7, La90;

    .line 324
    .line 325
    new-instance p0, Lz5;

    .line 326
    .line 327
    const/4 v0, 0x5

    .line 328
    invoke-direct {p0, p1, v0}, Lz5;-><init>(Liz4;B)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v7, p0, p2}, La90;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    if-ne p0, v6, :cond_12

    .line 336
    .line 337
    move-object v5, p0

    .line 338
    :cond_12
    return-object v5

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
