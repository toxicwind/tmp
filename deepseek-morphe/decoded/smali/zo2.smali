.class public final Lzo2;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lpq2;


# direct methods
.method public synthetic constructor <init>(Lpq2;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzo2;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Lzo2;->g:Lpq2;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lzo2;->e:B

    .line 2
    .line 3
    sget-object v1, Lkr2;->a:Lkr2;

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lao3;->a:Lao3;

    .line 10
    .line 11
    iget-object v5, p0, Lzo2;->g:Lpq2;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lzo2;->f:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v6, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v2, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lpq2;->S0:Lqb7;

    .line 37
    .line 38
    invoke-virtual {v5}, Lpq2;->Z()Ltd2;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ltd2;->j()Lvr7;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v0, Lur7;->a:Lur7;

    .line 47
    .line 48
    invoke-static {p1, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-object p1, v5, Lpq2;->K:Lvva;

    .line 55
    .line 56
    iput-boolean v6, p0, Lzo2;->f:Z

    .line 57
    .line 58
    sget-object v0, Lir2;->a:Lir2;

    .line 59
    .line 60
    invoke-virtual {p1, v0, p0}, Lvva;->a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-ne p0, v4, :cond_2

    .line 65
    .line 66
    move-object v2, v4

    .line 67
    :cond_2
    :goto_0
    return-object v2

    .line 68
    :pswitch_0
    iget-boolean v0, p0, Lzo2;->f:Z

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    if-ne v0, v6, :cond_3

    .line 73
    .line 74
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v2, v7

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, v5, Lpq2;->K:Lvva;

    .line 87
    .line 88
    iput-boolean v6, p0, Lzo2;->f:Z

    .line 89
    .line 90
    sget-object v0, Lfr2;->a:Lfr2;

    .line 91
    .line 92
    invoke-virtual {p1, v0, p0}, Lvva;->a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-ne p0, v4, :cond_5

    .line 97
    .line 98
    move-object v2, v4

    .line 99
    :cond_5
    :goto_1
    return-object v2

    .line 100
    :pswitch_1
    iget-boolean v0, p0, Lzo2;->f:Z

    .line 101
    .line 102
    if-eqz v0, :cond_7

    .line 103
    .line 104
    if-ne v0, v6, :cond_6

    .line 105
    .line 106
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_6
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v2, v7

    .line 114
    goto :goto_2

    .line 115
    :cond_7
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, v5, Lpq2;->K:Lvva;

    .line 119
    .line 120
    iput-boolean v6, p0, Lzo2;->f:Z

    .line 121
    .line 122
    invoke-virtual {p1, v1, p0}, Lvva;->a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-ne p0, v4, :cond_8

    .line 127
    .line 128
    move-object v2, v4

    .line 129
    :cond_8
    :goto_2
    return-object v2

    .line 130
    :pswitch_2
    iget-boolean v0, p0, Lzo2;->f:Z

    .line 131
    .line 132
    if-eqz v0, :cond_a

    .line 133
    .line 134
    if-ne v0, v6, :cond_9

    .line 135
    .line 136
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_9
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    move-object v2, v7

    .line 144
    goto :goto_3

    .line 145
    :cond_a
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, v5, Lpq2;->K:Lvva;

    .line 149
    .line 150
    iput-boolean v6, p0, Lzo2;->f:Z

    .line 151
    .line 152
    invoke-virtual {p1, v1, p0}, Lvva;->a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    if-ne p0, v4, :cond_b

    .line 157
    .line 158
    move-object v2, v4

    .line 159
    :cond_b
    :goto_3
    return-object v2

    .line 160
    :pswitch_3
    iget-boolean v0, p0, Lzo2;->f:Z

    .line 161
    .line 162
    if-eqz v0, :cond_d

    .line 163
    .line 164
    if-ne v0, v6, :cond_c

    .line 165
    .line 166
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_c
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    move-object v2, v7

    .line 174
    goto :goto_4

    .line 175
    :cond_d
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iput-boolean v6, p0, Lzo2;->f:Z

    .line 179
    .line 180
    sget-object p1, Lpq2;->S0:Lqb7;

    .line 181
    .line 182
    invoke-virtual {v5, p0}, Lpq2;->O(Lxm3;)V

    .line 183
    .line 184
    .line 185
    move-object v2, v4

    .line 186
    :goto_4
    return-object v2

    .line 187
    :pswitch_4
    iget-boolean v0, p0, Lzo2;->f:Z

    .line 188
    .line 189
    if-eqz v0, :cond_f

    .line 190
    .line 191
    if-eq v0, v6, :cond_e

    .line 192
    .line 193
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    move-object v4, v7

    .line 197
    goto :goto_5

    .line 198
    :cond_e
    invoke-static {p1}, Lfh1;->e(Ljava/lang/Object;)Lqa3;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    throw p0

    .line 203
    :cond_f
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    iget-object p1, v5, Lpq2;->G:Lw7b;

    .line 207
    .line 208
    new-instance v0, Lap2;

    .line 209
    .line 210
    const/4 v1, 0x2

    .line 211
    invoke-direct {v0, v5, v1}, Lap2;-><init>(Lpq2;B)V

    .line 212
    .line 213
    .line 214
    iput-boolean v6, p0, Lzo2;->f:Z

    .line 215
    .line 216
    invoke-virtual {p1, v0, p0}, Lw7b;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    :goto_5
    return-object v4

    .line 220
    :pswitch_5
    iget-boolean v0, p0, Lzo2;->f:Z

    .line 221
    .line 222
    if-eqz v0, :cond_11

    .line 223
    .line 224
    if-eq v0, v6, :cond_10

    .line 225
    .line 226
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    move-object v4, v7

    .line 230
    goto :goto_6

    .line 231
    :cond_10
    invoke-static {p1}, Lfh1;->e(Ljava/lang/Object;)Lqa3;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    throw p0

    .line 236
    :cond_11
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    iget-object p1, v5, Lpq2;->l:Lyf2;

    .line 240
    .line 241
    iget-object p1, p1, Lyf2;->n:Lvva;

    .line 242
    .line 243
    new-instance v0, Lap2;

    .line 244
    .line 245
    invoke-direct {v0, v5, v6}, Lap2;-><init>(Lpq2;B)V

    .line 246
    .line 247
    .line 248
    iput-boolean v6, p0, Lzo2;->f:Z

    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {p1, v0, p0}, Lvva;->m(Lvva;Liz4;Lwm3;)V

    .line 254
    .line 255
    .line 256
    :goto_6
    return-object v4

    .line 257
    :pswitch_6
    iget-boolean v0, p0, Lzo2;->f:Z

    .line 258
    .line 259
    if-eqz v0, :cond_13

    .line 260
    .line 261
    if-eq v0, v6, :cond_12

    .line 262
    .line 263
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :goto_7
    move-object v4, v7

    .line 267
    goto :goto_9

    .line 268
    :cond_12
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_13
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    iget-object p1, v5, Lpq2;->l:Lyf2;

    .line 276
    .line 277
    iget-object p1, p1, Lyf2;->g:Llo9;

    .line 278
    .line 279
    new-instance v0, Lap2;

    .line 280
    .line 281
    const/4 v1, 0x0

    .line 282
    invoke-direct {v0, v5, v1}, Lap2;-><init>(Lpq2;B)V

    .line 283
    .line 284
    .line 285
    iput-boolean v6, p0, Lzo2;->f:Z

    .line 286
    .line 287
    iget-object p1, p1, Llo9;->a:Lsva;

    .line 288
    .line 289
    invoke-interface {p1, v0, p0}, Lhz4;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    if-ne p0, v4, :cond_14

    .line 294
    .line 295
    goto :goto_9

    .line 296
    :cond_14
    :goto_8
    invoke-static {}, Laq3;->l()V

    .line 297
    .line 298
    .line 299
    goto :goto_7

    .line 300
    :goto_9
    return-object v4

    .line 301
    :pswitch_7
    iget-boolean v0, p0, Lzo2;->f:Z

    .line 302
    .line 303
    if-eqz v0, :cond_16

    .line 304
    .line 305
    if-ne v0, v6, :cond_15

    .line 306
    .line 307
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    goto :goto_a

    .line 311
    :cond_15
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    move-object v2, v7

    .line 315
    goto :goto_a

    .line 316
    :cond_16
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    iget-object p1, v5, Lpq2;->H:Lno9;

    .line 320
    .line 321
    new-instance v0, Lek2;

    .line 322
    .line 323
    const/16 v1, 0xa

    .line 324
    .line 325
    invoke-direct {v0, v5, v7, v1}, Lek2;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 326
    .line 327
    .line 328
    iput-boolean v6, p0, Lzo2;->f:Z

    .line 329
    .line 330
    invoke-static {p1, v0, p0}, Lfr0;->M(Lhz4;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    if-ne p0, v4, :cond_17

    .line 335
    .line 336
    move-object v2, v4

    .line 337
    :cond_17
    :goto_a
    return-object v2

    .line 338
    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lzo2;->e:B

    .line 2
    .line 3
    sget-object v1, Lao3;->a:Lao3;

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    check-cast p1, Lzn3;

    .line 8
    .line 9
    check-cast p2, Lwm3;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p2, p1}, Lzo2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lzo2;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lzo2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lzo2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lzo2;

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lzo2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lzo2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lzo2;

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Lzo2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lzo2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lzo2;

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Lzo2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lzo2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lzo2;

    .line 63
    .line 64
    invoke-virtual {p0, v2}, Lzo2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lzo2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lzo2;

    .line 74
    .line 75
    invoke-virtual {p0, v2}, Lzo2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_5
    invoke-virtual {p0, p2, p1}, Lzo2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lzo2;

    .line 84
    .line 85
    invoke-virtual {p0, v2}, Lzo2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :pswitch_6
    invoke-virtual {p0, p2, p1}, Lzo2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lzo2;

    .line 94
    .line 95
    invoke-virtual {p0, v2}, Lzo2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    return-object v1

    .line 99
    :pswitch_7
    invoke-virtual {p0, p2, p1}, Lzo2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lzo2;

    .line 104
    .line 105
    invoke-virtual {p0, v2}, Lzo2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 1

    .line 1
    iget-byte p2, p0, Lzo2;->e:B

    .line 2
    .line 3
    iget-object p0, p0, Lzo2;->g:Lpq2;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lzo2;

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    invoke-direct {p2, p0, p1, v0}, Lzo2;-><init>(Lpq2;Lwm3;B)V

    .line 13
    .line 14
    .line 15
    return-object p2

    .line 16
    :pswitch_0
    new-instance p2, Lzo2;

    .line 17
    .line 18
    const/4 v0, 0x7

    .line 19
    invoke-direct {p2, p0, p1, v0}, Lzo2;-><init>(Lpq2;Lwm3;B)V

    .line 20
    .line 21
    .line 22
    return-object p2

    .line 23
    :pswitch_1
    new-instance p2, Lzo2;

    .line 24
    .line 25
    const/4 v0, 0x6

    .line 26
    invoke-direct {p2, p0, p1, v0}, Lzo2;-><init>(Lpq2;Lwm3;B)V

    .line 27
    .line 28
    .line 29
    return-object p2

    .line 30
    :pswitch_2
    new-instance p2, Lzo2;

    .line 31
    .line 32
    const/4 v0, 0x5

    .line 33
    invoke-direct {p2, p0, p1, v0}, Lzo2;-><init>(Lpq2;Lwm3;B)V

    .line 34
    .line 35
    .line 36
    return-object p2

    .line 37
    :pswitch_3
    new-instance p2, Lzo2;

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    invoke-direct {p2, p0, p1, v0}, Lzo2;-><init>(Lpq2;Lwm3;B)V

    .line 41
    .line 42
    .line 43
    return-object p2

    .line 44
    :pswitch_4
    new-instance p2, Lzo2;

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    invoke-direct {p2, p0, p1, v0}, Lzo2;-><init>(Lpq2;Lwm3;B)V

    .line 48
    .line 49
    .line 50
    return-object p2

    .line 51
    :pswitch_5
    new-instance p2, Lzo2;

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    invoke-direct {p2, p0, p1, v0}, Lzo2;-><init>(Lpq2;Lwm3;B)V

    .line 55
    .line 56
    .line 57
    return-object p2

    .line 58
    :pswitch_6
    new-instance p2, Lzo2;

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-direct {p2, p0, p1, v0}, Lzo2;-><init>(Lpq2;Lwm3;B)V

    .line 62
    .line 63
    .line 64
    return-object p2

    .line 65
    :pswitch_7
    new-instance p2, Lzo2;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-direct {p2, p0, p1, v0}, Lzo2;-><init>(Lpq2;Lwm3;B)V

    .line 69
    .line 70
    .line 71
    return-object p2

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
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
