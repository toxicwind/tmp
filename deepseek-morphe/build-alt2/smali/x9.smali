.class public final Lx9;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:I

.field public synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILwm3;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lx9;->e:B

    .line 17
    iput p1, p0, Lx9;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILwm3;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lx9;->e:B

    iput-object p1, p0, Lx9;->h:Ljava/lang/Object;

    iput p2, p0, Lx9;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public constructor <init>(Loob;Lwm3;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lx9;->e:B

    .line 15
    iput-object p1, p0, Lx9;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public constructor <init>(ZLhr7;ILwm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lx9;->e:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lx9;->f:Z

    .line 5
    .line 6
    iput-object p2, p0, Lx9;->h:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lx9;->g:I

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lvgb;-><init>(ILwm3;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lx9;->e:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ldbc;->a:Ldbc;

    .line 5
    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Lao3;->a:Lao3;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lx9;->f:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-ne v0, v5, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v4, v6

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object p1, p0, Lx9;->h:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lzpc;

    .line 33
    .line 34
    iget v0, p1, Lzpc;->c:I

    .line 35
    .line 36
    iget v1, p0, Lx9;->g:I

    .line 37
    .line 38
    if-gt v0, v1, :cond_3

    .line 39
    .line 40
    iget-object p1, p1, Lzpc;->a:Lgx0;

    .line 41
    .line 42
    iput-boolean v5, p0, Lx9;->f:Z

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Lgx0;->k(Lwm3;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v4, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    iget-wide p0, p1, Lzpc;->d:J

    .line 52
    .line 53
    new-instance v4, Lrd6;

    .line 54
    .line 55
    invoke-direct {v4, p0, p1}, Lrd6;-><init>(J)V

    .line 56
    .line 57
    .line 58
    :goto_1
    return-object v4

    .line 59
    :pswitch_0
    iget v0, p0, Lx9;->g:I

    .line 60
    .line 61
    iget-boolean v1, p0, Lx9;->f:Z

    .line 62
    .line 63
    if-eqz v1, :cond_5

    .line 64
    .line 65
    if-ne v1, v5, :cond_4

    .line 66
    .line 67
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v2, v6

    .line 75
    goto :goto_2

    .line 76
    :cond_5
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-ne p1, v5, :cond_6

    .line 84
    .line 85
    iget-object p1, p0, Lx9;->h:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Loob;

    .line 88
    .line 89
    iget-object p1, p1, Loob;->B:Lqg;

    .line 90
    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    iput v0, p0, Lx9;->g:I

    .line 94
    .line 95
    iput-boolean v5, p0, Lx9;->f:Z

    .line 96
    .line 97
    invoke-virtual {p1, p0}, Lqg;->l(Lxm3;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-ne p0, v4, :cond_6

    .line 102
    .line 103
    move-object v2, v4

    .line 104
    :cond_6
    :goto_2
    return-object v2

    .line 105
    :pswitch_1
    iget-object v0, p0, Lx9;->h:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lov8;

    .line 108
    .line 109
    iget-boolean v7, p0, Lx9;->f:Z

    .line 110
    .line 111
    if-eqz v7, :cond_8

    .line 112
    .line 113
    if-ne v7, v5, :cond_7

    .line 114
    .line 115
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_7
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object v2, v6

    .line 123
    goto :goto_4

    .line 124
    :cond_8
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iput-boolean v5, p0, Lx9;->f:Z

    .line 128
    .line 129
    invoke-virtual {v0, p0}, Lov8;->i(Lxm3;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-ne p1, v4, :cond_9

    .line 134
    .line 135
    move-object v2, v4

    .line 136
    goto :goto_4

    .line 137
    :cond_9
    :goto_3
    iget p0, p0, Lx9;->g:I

    .line 138
    .line 139
    invoke-virtual {v0, p0}, Lov8;->j(I)I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    invoke-virtual {v0, p0, v1, v5}, Lov8;->v(IFZ)V

    .line 144
    .line 145
    .line 146
    :goto_4
    return-object v2

    .line 147
    :pswitch_2
    iget-boolean v0, p0, Lx9;->f:Z

    .line 148
    .line 149
    if-eqz v0, :cond_b

    .line 150
    .line 151
    if-ne v0, v5, :cond_a

    .line 152
    .line 153
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_a
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    move-object v2, v6

    .line 161
    goto :goto_5

    .line 162
    :cond_b
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lx9;->h:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p1, Lf37;

    .line 168
    .line 169
    iget-object p1, p1, Lf37;->p:Lz27;

    .line 170
    .line 171
    iget v0, p0, Lx9;->g:I

    .line 172
    .line 173
    iput-boolean v5, p0, Lx9;->f:Z

    .line 174
    .line 175
    invoke-interface {p1, v0, p0}, Lz27;->e(ILx9;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    if-ne p0, v4, :cond_c

    .line 180
    .line 181
    move-object v2, v4

    .line 182
    :cond_c
    :goto_5
    return-object v2

    .line 183
    :pswitch_3
    iget-boolean v0, p0, Lx9;->f:Z

    .line 184
    .line 185
    if-eqz v0, :cond_e

    .line 186
    .line 187
    if-ne v0, v5, :cond_d

    .line 188
    .line 189
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_d
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    move-object v2, v6

    .line 197
    goto :goto_7

    .line 198
    :cond_e
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lx9;->h:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p1, Lms3;

    .line 204
    .line 205
    iget v0, p0, Lx9;->g:I

    .line 206
    .line 207
    iput-boolean v5, p0, Lx9;->f:Z

    .line 208
    .line 209
    iget-object p1, p1, Lms3;->b:Le47;

    .line 210
    .line 211
    sget-object v1, Le47;->w:Lr0a;

    .line 212
    .line 213
    invoke-virtual {p1, v0, p0}, Le47;->a(ILxm3;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    if-ne p0, v4, :cond_f

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_f
    move-object p0, v2

    .line 221
    :goto_6
    if-ne p0, v4, :cond_10

    .line 222
    .line 223
    move-object v2, v4

    .line 224
    :cond_10
    :goto_7
    return-object v2

    .line 225
    :pswitch_4
    iget-object v0, p0, Lx9;->h:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Liba;

    .line 228
    .line 229
    iget-boolean v7, p0, Lx9;->f:Z

    .line 230
    .line 231
    if-eqz v7, :cond_12

    .line 232
    .line 233
    if-ne v7, v5, :cond_11

    .line 234
    .line 235
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_11
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    move-object v2, v6

    .line 243
    goto :goto_8

    .line 244
    :cond_12
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    new-instance p1, Lrs9;

    .line 248
    .line 249
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 250
    .line 251
    .line 252
    iget v3, p0, Lx9;->g:I

    .line 253
    .line 254
    int-to-float v8, v3

    .line 255
    const/4 v3, 0x7

    .line 256
    invoke-static {v1, v1, v6, v3}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    new-instance v10, Lts2;

    .line 261
    .line 262
    const/4 v1, 0x0

    .line 263
    invoke-direct {v10, p1, v0, v1}, Lts2;-><init>(Lrs9;Liba;B)V

    .line 264
    .line 265
    .line 266
    iput-object v6, p0, Lx9;->h:Ljava/lang/Object;

    .line 267
    .line 268
    iput-boolean v5, p0, Lx9;->f:Z

    .line 269
    .line 270
    const/4 v7, 0x0

    .line 271
    const/4 v12, 0x4

    .line 272
    move-object v11, p0

    .line 273
    invoke-static/range {v7 .. v12}, Ljv8;->f(FFLtn;Ljd5;Lvgb;I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    if-ne p0, v4, :cond_13

    .line 278
    .line 279
    move-object v2, v4

    .line 280
    :cond_13
    :goto_8
    return-object v2

    .line 281
    :pswitch_5
    move-object v11, p0

    .line 282
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    iget-boolean p0, v11, Lx9;->f:Z

    .line 286
    .line 287
    if-eqz p0, :cond_14

    .line 288
    .line 289
    iget-object p0, v11, Lx9;->h:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast p0, Lhr7;

    .line 292
    .line 293
    iget p1, v11, Lx9;->g:I

    .line 294
    .line 295
    invoke-virtual {p0, p1}, Lhr7;->a(I)V

    .line 296
    .line 297
    .line 298
    :cond_14
    return-object v2

    .line 299
    :pswitch_6
    move-object v11, p0

    .line 300
    iget-object p0, v11, Lx9;->h:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p0, Lz9;

    .line 303
    .line 304
    iget-boolean v0, v11, Lx9;->f:Z

    .line 305
    .line 306
    if-eqz v0, :cond_16

    .line 307
    .line 308
    if-ne v0, v5, :cond_15

    .line 309
    .line 310
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    goto :goto_9

    .line 314
    :cond_15
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    move-object v2, v6

    .line 318
    goto :goto_a

    .line 319
    :cond_16
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    iput-boolean v5, v11, Lx9;->f:Z

    .line 323
    .line 324
    const-wide/16 v0, 0xc8

    .line 325
    .line 326
    invoke-static {v0, v1, v11}, Ln2e;->A(JLwm3;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    if-ne p1, v4, :cond_17

    .line 331
    .line 332
    move-object v2, v4

    .line 333
    goto :goto_a

    .line 334
    :cond_17
    :goto_9
    iget p1, v11, Lx9;->g:I

    .line 335
    .line 336
    new-instance v0, Ljava/lang/Integer;

    .line 337
    .line 338
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 339
    .line 340
    .line 341
    iget-object p0, p0, Lz9;->e:Ldx8;

    .line 342
    .line 343
    invoke-virtual {p0, v0}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :goto_a
    return-object v2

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lx9;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lzn3;

    .line 9
    .line 10
    check-cast p2, Lwm3;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lx9;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lx9;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lx9;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    check-cast p2, Lwm3;

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p2, p1}, Lx9;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lx9;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lx9;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_1
    check-cast p1, Liba;

    .line 47
    .line 48
    check-cast p2, Lwm3;

    .line 49
    .line 50
    invoke-virtual {p0, p2, p1}, Lx9;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lx9;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lx9;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_2
    check-cast p1, Lzn3;

    .line 62
    .line 63
    check-cast p2, Lwm3;

    .line 64
    .line 65
    invoke-virtual {p0, p2, p1}, Lx9;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lx9;

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lx9;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_3
    check-cast p1, Lzn3;

    .line 77
    .line 78
    check-cast p2, Lwm3;

    .line 79
    .line 80
    invoke-virtual {p0, p2, p1}, Lx9;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lx9;

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Lx9;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p1, Liba;

    .line 92
    .line 93
    check-cast p2, Lwm3;

    .line 94
    .line 95
    invoke-virtual {p0, p2, p1}, Lx9;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lx9;

    .line 100
    .line 101
    invoke-virtual {p0, v1}, Lx9;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_5
    check-cast p1, Lzn3;

    .line 107
    .line 108
    check-cast p2, Lwm3;

    .line 109
    .line 110
    invoke-virtual {p0, p2, p1}, Lx9;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lx9;

    .line 115
    .line 116
    invoke-virtual {p0, v1}, Lx9;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    return-object v1

    .line 120
    :pswitch_6
    check-cast p1, Lzn3;

    .line 121
    .line 122
    check-cast p2, Lwm3;

    .line 123
    .line 124
    invoke-virtual {p0, p2, p1}, Lx9;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Lx9;

    .line 129
    .line 130
    invoke-virtual {p0, v1}, Lx9;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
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
    iget-byte v0, p0, Lx9;->e:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lx9;

    .line 7
    .line 8
    iget-object v0, p0, Lx9;->h:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lzpc;

    .line 11
    .line 12
    iget p0, p0, Lx9;->g:I

    .line 13
    .line 14
    const/4 v1, 0x7

    .line 15
    invoke-direct {p2, v0, p0, p1, v1}, Lx9;-><init>(Ljava/lang/Object;ILwm3;B)V

    .line 16
    .line 17
    .line 18
    return-object p2

    .line 19
    :pswitch_0
    new-instance v0, Lx9;

    .line 20
    .line 21
    iget-object p0, p0, Lx9;->h:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Loob;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lx9;-><init>(Loob;Lwm3;)V

    .line 26
    .line 27
    .line 28
    check-cast p2, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    iput p0, v0, Lx9;->g:I

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_1
    new-instance p2, Lx9;

    .line 38
    .line 39
    iget-object v0, p0, Lx9;->h:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lov8;

    .line 42
    .line 43
    iget p0, p0, Lx9;->g:I

    .line 44
    .line 45
    const/4 v1, 0x5

    .line 46
    invoke-direct {p2, v0, p0, p1, v1}, Lx9;-><init>(Ljava/lang/Object;ILwm3;B)V

    .line 47
    .line 48
    .line 49
    return-object p2

    .line 50
    :pswitch_2
    new-instance p2, Lx9;

    .line 51
    .line 52
    iget-object v0, p0, Lx9;->h:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lf37;

    .line 55
    .line 56
    iget p0, p0, Lx9;->g:I

    .line 57
    .line 58
    const/4 v1, 0x4

    .line 59
    invoke-direct {p2, v0, p0, p1, v1}, Lx9;-><init>(Ljava/lang/Object;ILwm3;B)V

    .line 60
    .line 61
    .line 62
    return-object p2

    .line 63
    :pswitch_3
    new-instance p2, Lx9;

    .line 64
    .line 65
    iget-object v0, p0, Lx9;->h:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lms3;

    .line 68
    .line 69
    iget p0, p0, Lx9;->g:I

    .line 70
    .line 71
    const/4 v1, 0x3

    .line 72
    invoke-direct {p2, v0, p0, p1, v1}, Lx9;-><init>(Ljava/lang/Object;ILwm3;B)V

    .line 73
    .line 74
    .line 75
    return-object p2

    .line 76
    :pswitch_4
    new-instance v0, Lx9;

    .line 77
    .line 78
    iget p0, p0, Lx9;->g:I

    .line 79
    .line 80
    invoke-direct {v0, p0, p1}, Lx9;-><init>(ILwm3;)V

    .line 81
    .line 82
    .line 83
    iput-object p2, v0, Lx9;->h:Ljava/lang/Object;

    .line 84
    .line 85
    return-object v0

    .line 86
    :pswitch_5
    new-instance p2, Lx9;

    .line 87
    .line 88
    iget-boolean v0, p0, Lx9;->f:Z

    .line 89
    .line 90
    iget-object v1, p0, Lx9;->h:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Lhr7;

    .line 93
    .line 94
    iget p0, p0, Lx9;->g:I

    .line 95
    .line 96
    invoke-direct {p2, v0, v1, p0, p1}, Lx9;-><init>(ZLhr7;ILwm3;)V

    .line 97
    .line 98
    .line 99
    return-object p2

    .line 100
    :pswitch_6
    new-instance p2, Lx9;

    .line 101
    .line 102
    iget-object v0, p0, Lx9;->h:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lz9;

    .line 105
    .line 106
    iget p0, p0, Lx9;->g:I

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    invoke-direct {p2, v0, p0, p1, v1}, Lx9;-><init>(Ljava/lang/Object;ILwm3;B)V

    .line 110
    .line 111
    .line 112
    return-object p2

    .line 113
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
