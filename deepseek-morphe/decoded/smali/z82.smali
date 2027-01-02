.class public final Lz82;
.super Lvz9;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic c:B

.field public d:Z

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILwm3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lz82;->c:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lvz9;-><init>(ILwm3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lz82;->c:B

    .line 2
    .line 3
    sget-object v1, Ll99;->a:Ll99;

    .line 4
    .line 5
    sget-object v2, Ll99;->b:Ll99;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lao3;->a:Lao3;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lz82;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lpl0;

    .line 19
    .line 20
    iget-boolean v2, p0, Lz82;->d:Z

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    if-ne v2, v5, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v4, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iput-object v0, p0, Lz82;->e:Ljava/lang/Object;

    .line 39
    .line 40
    iput-boolean v5, p0, Lz82;->d:Z

    .line 41
    .line 42
    invoke-interface {v0, v1, p0}, Lpl0;->Z(Ll99;Lwm3;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v4, :cond_3

    .line 47
    .line 48
    :goto_0
    return-object v4

    .line 49
    :cond_3
    :goto_1
    check-cast p1, Lk99;

    .line 50
    .line 51
    iget-object p1, p1, Lk99;->a:Ljava/util/List;

    .line 52
    .line 53
    check-cast p1, Ljava/lang/Iterable;

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ls99;

    .line 70
    .line 71
    invoke-virtual {v2}, Ls99;->a()V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :pswitch_0
    iget-object v0, p0, Lz82;->e:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lpl0;

    .line 78
    .line 79
    iget-boolean v1, p0, Lz82;->d:Z

    .line 80
    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    if-ne v1, v5, :cond_4

    .line 84
    .line 85
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object v4, v6

    .line 93
    goto :goto_5

    .line 94
    :cond_5
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iput-object v6, p0, Lz82;->e:Ljava/lang/Object;

    .line 98
    .line 99
    iput-boolean v5, p0, Lz82;->d:Z

    .line 100
    .line 101
    invoke-static {v0, v2, p0}, Lblb;->i(Lpl0;Ll99;Lbn0;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v4, :cond_6

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_6
    :goto_3
    if-eqz p1, :cond_7

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_7
    const/4 v5, 0x0

    .line 112
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    :goto_5
    return-object v4

    .line 117
    :pswitch_1
    iget-object v0, p0, Lz82;->e:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lpl0;

    .line 120
    .line 121
    iget-boolean v1, p0, Lz82;->d:Z

    .line 122
    .line 123
    if-eqz v1, :cond_9

    .line 124
    .line 125
    if-ne v1, v5, :cond_8

    .line 126
    .line 127
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_8
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    move-object p1, v6

    .line 135
    goto :goto_6

    .line 136
    :cond_9
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iput-object v6, p0, Lz82;->e:Ljava/lang/Object;

    .line 140
    .line 141
    iput-boolean v5, p0, Lz82;->d:Z

    .line 142
    .line 143
    invoke-static {v0, v2, p0}, Lblb;->i(Lpl0;Ll99;Lbn0;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v4, :cond_a

    .line 148
    .line 149
    move-object p1, v4

    .line 150
    :cond_a
    :goto_6
    return-object p1

    .line 151
    :pswitch_2
    iget-object v0, p0, Lz82;->e:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Lpl0;

    .line 154
    .line 155
    iget-boolean v1, p0, Lz82;->d:Z

    .line 156
    .line 157
    if-eqz v1, :cond_c

    .line 158
    .line 159
    if-ne v1, v5, :cond_b

    .line 160
    .line 161
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_b
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    move-object p1, v6

    .line 169
    goto :goto_7

    .line 170
    :cond_c
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iput-object v6, p0, Lz82;->e:Ljava/lang/Object;

    .line 174
    .line 175
    iput-boolean v5, p0, Lz82;->d:Z

    .line 176
    .line 177
    invoke-static {v0, v2, p0}, Lblb;->i(Lpl0;Ll99;Lbn0;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-ne p1, v4, :cond_d

    .line 182
    .line 183
    move-object p1, v4

    .line 184
    :cond_d
    :goto_7
    return-object p1

    .line 185
    :pswitch_3
    iget-object v0, p0, Lz82;->e:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Lpl0;

    .line 188
    .line 189
    iget-boolean v2, p0, Lz82;->d:Z

    .line 190
    .line 191
    if-eqz v2, :cond_f

    .line 192
    .line 193
    if-ne v2, v5, :cond_e

    .line 194
    .line 195
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto :goto_9

    .line 199
    :cond_e
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    move-object v4, v6

    .line 203
    goto :goto_8

    .line 204
    :cond_f
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_10
    iput-object v0, p0, Lz82;->e:Ljava/lang/Object;

    .line 208
    .line 209
    iput-boolean v5, p0, Lz82;->d:Z

    .line 210
    .line 211
    invoke-interface {v0, v1, p0}, Lpl0;->Z(Ll99;Lwm3;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-ne p1, v4, :cond_11

    .line 216
    .line 217
    :goto_8
    return-object v4

    .line 218
    :cond_11
    :goto_9
    check-cast p1, Lk99;

    .line 219
    .line 220
    iget-object p1, p1, Lk99;->a:Ljava/util/List;

    .line 221
    .line 222
    check-cast p1, Ljava/lang/Iterable;

    .line 223
    .line 224
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_10

    .line 233
    .line 234
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Ls99;

    .line 239
    .line 240
    invoke-virtual {v2}, Ls99;->a()V

    .line 241
    .line 242
    .line 243
    goto :goto_a

    .line 244
    :pswitch_4
    iget-object v0, p0, Lz82;->e:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Lpl0;

    .line 247
    .line 248
    iget-boolean v1, p0, Lz82;->d:Z

    .line 249
    .line 250
    if-eqz v1, :cond_13

    .line 251
    .line 252
    if-ne v1, v5, :cond_12

    .line 253
    .line 254
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    goto :goto_b

    .line 258
    :cond_12
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    move-object p1, v6

    .line 262
    goto :goto_b

    .line 263
    :cond_13
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    iput-object v6, p0, Lz82;->e:Ljava/lang/Object;

    .line 267
    .line 268
    iput-boolean v5, p0, Lz82;->d:Z

    .line 269
    .line 270
    invoke-static {v0, v2, p0}, Lblb;->i(Lpl0;Ll99;Lbn0;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    if-ne p1, v4, :cond_14

    .line 275
    .line 276
    move-object p1, v4

    .line 277
    :cond_14
    :goto_b
    return-object p1

    .line 278
    :pswitch_5
    iget-object v0, p0, Lz82;->e:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Lpl0;

    .line 281
    .line 282
    iget-boolean v1, p0, Lz82;->d:Z

    .line 283
    .line 284
    if-eqz v1, :cond_16

    .line 285
    .line 286
    if-ne v1, v5, :cond_15

    .line 287
    .line 288
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    goto :goto_c

    .line 292
    :cond_15
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    move-object p1, v6

    .line 296
    goto :goto_c

    .line 297
    :cond_16
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    iput-object v6, p0, Lz82;->e:Ljava/lang/Object;

    .line 301
    .line 302
    iput-boolean v5, p0, Lz82;->d:Z

    .line 303
    .line 304
    invoke-static {v0, v2, p0}, Lblb;->i(Lpl0;Ll99;Lbn0;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    if-ne p1, v4, :cond_17

    .line 309
    .line 310
    move-object p1, v4

    .line 311
    :cond_17
    :goto_c
    return-object p1

    .line 312
    :pswitch_6
    iget-object v0, p0, Lz82;->e:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Lpl0;

    .line 315
    .line 316
    iget-boolean v2, p0, Lz82;->d:Z

    .line 317
    .line 318
    if-eqz v2, :cond_19

    .line 319
    .line 320
    if-ne v2, v5, :cond_18

    .line 321
    .line 322
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    goto :goto_d

    .line 326
    :cond_18
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    move-object p1, v6

    .line 330
    goto :goto_d

    .line 331
    :cond_19
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    iput-object v6, p0, Lz82;->e:Ljava/lang/Object;

    .line 335
    .line 336
    iput-boolean v5, p0, Lz82;->d:Z

    .line 337
    .line 338
    invoke-static {v0, v1, p0}, Lblb;->i(Lpl0;Ll99;Lbn0;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    if-ne p1, v4, :cond_1a

    .line 343
    .line 344
    move-object p1, v4

    .line 345
    :cond_1a
    :goto_d
    return-object p1

    .line 346
    nop

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lz82;->c:B

    .line 2
    .line 3
    sget-object v1, Lao3;->a:Lao3;

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    check-cast p1, Lpl0;

    .line 8
    .line 9
    check-cast p2, Lwm3;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p2, p1}, Lz82;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lz82;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lz82;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lz82;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lz82;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lz82;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lz82;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lz82;

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lz82;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lz82;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lz82;

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Lz82;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lz82;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lz82;

    .line 62
    .line 63
    invoke-virtual {p0, v2}, Lz82;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lz82;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lz82;

    .line 72
    .line 73
    invoke-virtual {p0, v2}, Lz82;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_5
    invoke-virtual {p0, p2, p1}, Lz82;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lz82;

    .line 83
    .line 84
    invoke-virtual {p0, v2}, Lz82;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_6
    invoke-virtual {p0, p2, p1}, Lz82;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lz82;

    .line 94
    .line 95
    invoke-virtual {p0, v2}, Lz82;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 2

    .line 1
    iget-byte p0, p0, Lz82;->c:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lz82;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x7

    .line 10
    invoke-direct {p0, v0, p1, v1}, Lz82;-><init>(ILwm3;B)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lz82;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p0, Lz82;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    const/4 v1, 0x6

    .line 20
    invoke-direct {p0, v0, p1, v1}, Lz82;-><init>(ILwm3;B)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lz82;->e:Ljava/lang/Object;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    new-instance p0, Lz82;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    const/4 v1, 0x5

    .line 30
    invoke-direct {p0, v0, p1, v1}, Lz82;-><init>(ILwm3;B)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lz82;->e:Ljava/lang/Object;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_2
    new-instance p0, Lz82;

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    const/4 v1, 0x4

    .line 40
    invoke-direct {p0, v0, p1, v1}, Lz82;-><init>(ILwm3;B)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lz82;->e:Ljava/lang/Object;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_3
    new-instance p0, Lz82;

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    const/4 v1, 0x3

    .line 50
    invoke-direct {p0, v0, p1, v1}, Lz82;-><init>(ILwm3;B)V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Lz82;->e:Ljava/lang/Object;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_4
    new-instance p0, Lz82;

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    const/4 v1, 0x2

    .line 60
    invoke-direct {p0, v0, p1, v1}, Lz82;-><init>(ILwm3;B)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Lz82;->e:Ljava/lang/Object;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_5
    new-instance p0, Lz82;

    .line 67
    .line 68
    const/4 v0, 0x2

    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-direct {p0, v0, p1, v1}, Lz82;-><init>(ILwm3;B)V

    .line 71
    .line 72
    .line 73
    iput-object p2, p0, Lz82;->e:Ljava/lang/Object;

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_6
    new-instance p0, Lz82;

    .line 77
    .line 78
    const/4 v0, 0x2

    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-direct {p0, v0, p1, v1}, Lz82;-><init>(ILwm3;B)V

    .line 81
    .line 82
    .line 83
    iput-object p2, p0, Lz82;->e:Ljava/lang/Object;

    .line 84
    .line 85
    return-object p0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
