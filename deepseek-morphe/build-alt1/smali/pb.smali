.class public final Lpb;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:F

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcd3;Lwm3;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lpb;->e:B

    .line 12
    iput-object p1, p0, Lpb;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public synthetic constructor <init>(Lr58;FLwm3;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lpb;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Lpb;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lpb;->g:F

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lvgb;-><init>(ILwm3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lpb;->e:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v7, Ldbc;->a:Ldbc;

    .line 8
    .line 9
    iget-object v4, p0, Lpb;->h:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v8, Lao3;->a:Lao3;

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lpb;->f:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v9, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_3

    .line 30
    :cond_0
    invoke-static {v6}, Les0;->h(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v7, v10

    .line 34
    goto :goto_3

    .line 35
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast v4, Lywb;

    .line 39
    .line 40
    iget v0, p0, Lpb;->g:F

    .line 41
    .line 42
    cmpg-float v1, v0, v3

    .line 43
    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    iget-object v1, v4, Lywb;->t:Ltn;

    .line 47
    .line 48
    :goto_0
    move-object v2, v1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object v1, v4, Lywb;->s:Ltn;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :goto_1
    iput-boolean v9, p0, Lpb;->f:Z

    .line 54
    .line 55
    iget-object v1, v4, Lywb;->u:Ldl;

    .line 56
    .line 57
    move-object v3, v1

    .line 58
    new-instance v1, Ljava/lang/Float;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lvra;

    .line 64
    .line 65
    const/16 v6, 0x13

    .line 66
    .line 67
    invoke-direct {v0, v4, v6}, Lvra;-><init>(Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    const/4 v6, 0x4

    .line 71
    move-object v4, v0

    .line 72
    move-object v0, v3

    .line 73
    const/4 v3, 0x0

    .line 74
    move-object v5, p0

    .line 75
    invoke-static/range {v0 .. v6}, Ldl;->a(Ldl;Ljava/lang/Object;Ltn;Ljava/lang/Float;Lvc5;Lwm3;I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-ne v0, v8, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move-object v0, v7

    .line 83
    :goto_2
    if-ne v0, v8, :cond_4

    .line 84
    .line 85
    move-object v7, v8

    .line 86
    :cond_4
    :goto_3
    return-object v7

    .line 87
    :pswitch_0
    iget-boolean v0, p0, Lpb;->f:Z

    .line 88
    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    if-ne v0, v9, :cond_5

    .line 92
    .line 93
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_5
    invoke-static {v6}, Les0;->h(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object v7, v10

    .line 101
    goto :goto_6

    .line 102
    :cond_6
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    check-cast v4, Lv9a;

    .line 106
    .line 107
    iget v0, p0, Lpb;->g:F

    .line 108
    .line 109
    cmpg-float v2, v0, v2

    .line 110
    .line 111
    if-nez v2, :cond_7

    .line 112
    .line 113
    sget-object v2, Lv9a;->s:Lg6b;

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_7
    sget-object v2, Lv9a;->r:Lg6b;

    .line 117
    .line 118
    :goto_4
    iput-boolean v9, p0, Lpb;->f:Z

    .line 119
    .line 120
    iget-object v3, v4, Lv9a;->p:Ldl;

    .line 121
    .line 122
    new-instance v6, Ljava/lang/Float;

    .line 123
    .line 124
    invoke-direct {v6, v0}, Ljava/lang/Float;-><init>(F)V

    .line 125
    .line 126
    .line 127
    new-instance v0, Lt9a;

    .line 128
    .line 129
    invoke-direct {v0, v4, v1}, Lt9a;-><init>(Lv9a;B)V

    .line 130
    .line 131
    .line 132
    move-object v1, v6

    .line 133
    const/4 v6, 0x4

    .line 134
    move-object v4, v0

    .line 135
    move-object v0, v3

    .line 136
    const/4 v3, 0x0

    .line 137
    move-object v5, p0

    .line 138
    invoke-static/range {v0 .. v6}, Ldl;->a(Ldl;Ljava/lang/Object;Ltn;Ljava/lang/Float;Lvc5;Lwm3;I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-ne v0, v8, :cond_8

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_8
    move-object v0, v7

    .line 146
    :goto_5
    if-ne v0, v8, :cond_9

    .line 147
    .line 148
    move-object v7, v8

    .line 149
    :cond_9
    :goto_6
    return-object v7

    .line 150
    :pswitch_1
    check-cast v4, Lcd3;

    .line 151
    .line 152
    iget v0, p0, Lpb;->g:F

    .line 153
    .line 154
    iget-boolean v1, p0, Lpb;->f:Z

    .line 155
    .line 156
    const-wide v11, 0xffffffffL

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    if-eqz v1, :cond_b

    .line 162
    .line 163
    if-ne v1, v9, :cond_a

    .line 164
    .line 165
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    move-object v0, p1

    .line 169
    goto :goto_8

    .line 170
    :cond_a
    invoke-static {v6}, Les0;->h(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    move-object v8, v10

    .line 174
    goto :goto_9

    .line 175
    :cond_b
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, v4, Lcd3;->a:Lsia;

    .line 179
    .line 180
    iget-object v1, v1, Lsia;->d:Llia;

    .line 181
    .line 182
    sget-object v2, Lkia;->e:Lyia;

    .line 183
    .line 184
    iget-object v1, v1, Llia;->a:Lt98;

    .line 185
    .line 186
    invoke-virtual {v1, v2}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-nez v1, :cond_c

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_c
    move-object v10, v1

    .line 194
    :goto_7
    check-cast v10, Ljd5;

    .line 195
    .line 196
    if-eqz v10, :cond_e

    .line 197
    .line 198
    iget-object v1, v4, Lcd3;->a:Lsia;

    .line 199
    .line 200
    iget-object v1, v1, Lsia;->d:Llia;

    .line 201
    .line 202
    sget-object v2, Lvia;->x:Lyia;

    .line 203
    .line 204
    invoke-virtual {v1, v2}, Llia;->d(Lyia;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Lraa;

    .line 209
    .line 210
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    int-to-long v1, v1

    .line 215
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    int-to-long v3, v3

    .line 220
    const/16 v6, 0x20

    .line 221
    .line 222
    shl-long/2addr v1, v6

    .line 223
    and-long/2addr v3, v11

    .line 224
    or-long/2addr v1, v3

    .line 225
    new-instance v3, Lvl8;

    .line 226
    .line 227
    invoke-direct {v3, v1, v2}, Lvl8;-><init>(J)V

    .line 228
    .line 229
    .line 230
    iput v0, p0, Lpb;->g:F

    .line 231
    .line 232
    iput-boolean v9, p0, Lpb;->f:Z

    .line 233
    .line 234
    invoke-interface {v10, v3, p0}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-ne v0, v8, :cond_d

    .line 239
    .line 240
    goto :goto_9

    .line 241
    :cond_d
    :goto_8
    check-cast v0, Lvl8;

    .line 242
    .line 243
    iget-wide v0, v0, Lvl8;->a:J

    .line 244
    .line 245
    and-long/2addr v0, v11

    .line 246
    long-to-int v0, v0

    .line 247
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    new-instance v8, Ljava/lang/Float;

    .line 252
    .line 253
    invoke-direct {v8, v0}, Ljava/lang/Float;-><init>(F)V

    .line 254
    .line 255
    .line 256
    :goto_9
    return-object v8

    .line 257
    :cond_e
    const-string v0, "Required value was null."

    .line 258
    .line 259
    invoke-static {v0}, Lfh1;->f(Ljava/lang/String;)Lqa3;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    throw v0

    .line 264
    :pswitch_2
    iget-boolean v0, p0, Lpb;->f:Z

    .line 265
    .line 266
    if-eqz v0, :cond_10

    .line 267
    .line 268
    if-ne v0, v9, :cond_f

    .line 269
    .line 270
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    goto :goto_c

    .line 274
    :cond_f
    invoke-static {v6}, Les0;->h(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    move-object v7, v10

    .line 278
    goto :goto_c

    .line 279
    :cond_10
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    check-cast v4, Lrb;

    .line 283
    .line 284
    iget v0, p0, Lpb;->g:F

    .line 285
    .line 286
    cmpg-float v2, v0, v2

    .line 287
    .line 288
    if-nez v2, :cond_11

    .line 289
    .line 290
    iget-object v2, v4, Lrb;->t:Ltn;

    .line 291
    .line 292
    goto :goto_a

    .line 293
    :cond_11
    iget-object v2, v4, Lrb;->s:Ltn;

    .line 294
    .line 295
    :goto_a
    iput-boolean v9, p0, Lpb;->f:Z

    .line 296
    .line 297
    iget-object v3, v4, Lrb;->u:Ldl;

    .line 298
    .line 299
    new-instance v6, Ljava/lang/Float;

    .line 300
    .line 301
    invoke-direct {v6, v0}, Ljava/lang/Float;-><init>(F)V

    .line 302
    .line 303
    .line 304
    new-instance v0, Lob;

    .line 305
    .line 306
    invoke-direct {v0, v4, v1}, Lob;-><init>(Lrb;B)V

    .line 307
    .line 308
    .line 309
    move-object v1, v6

    .line 310
    const/4 v6, 0x4

    .line 311
    move-object v4, v0

    .line 312
    move-object v0, v3

    .line 313
    const/4 v3, 0x0

    .line 314
    move-object v5, p0

    .line 315
    invoke-static/range {v0 .. v6}, Ldl;->a(Ldl;Ljava/lang/Object;Ltn;Ljava/lang/Float;Lvc5;Lwm3;I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    if-ne v0, v8, :cond_12

    .line 320
    .line 321
    goto :goto_b

    .line 322
    :cond_12
    move-object v0, v7

    .line 323
    :goto_b
    if-ne v0, v8, :cond_13

    .line 324
    .line 325
    move-object v7, v8

    .line 326
    :cond_13
    :goto_c
    return-object v7

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lpb;->e:B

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
    invoke-virtual {p0, p2, p1}, Lpb;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpb;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lpb;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lzn3;

    .line 24
    .line 25
    check-cast p2, Lwm3;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lpb;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lpb;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lpb;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    check-cast p2, Lwm3;

    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p2, p1}, Lpb;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lpb;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lpb;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lpb;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lpb;

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lpb;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 2

    .line 1
    iget-byte v0, p0, Lpb;->e:B

    .line 2
    .line 3
    iget-object v1, p0, Lpb;->h:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lpb;

    .line 9
    .line 10
    check-cast v1, Lywb;

    .line 11
    .line 12
    iget p0, p0, Lpb;->g:F

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    invoke-direct {p2, v1, p0, p1, v0}, Lpb;-><init>(Lr58;FLwm3;B)V

    .line 16
    .line 17
    .line 18
    return-object p2

    .line 19
    :pswitch_0
    new-instance p2, Lpb;

    .line 20
    .line 21
    check-cast v1, Lv9a;

    .line 22
    .line 23
    iget p0, p0, Lpb;->g:F

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    invoke-direct {p2, v1, p0, p1, v0}, Lpb;-><init>(Lr58;FLwm3;B)V

    .line 27
    .line 28
    .line 29
    return-object p2

    .line 30
    :pswitch_1
    new-instance p0, Lpb;

    .line 31
    .line 32
    check-cast v1, Lcd3;

    .line 33
    .line 34
    invoke-direct {p0, v1, p1}, Lpb;-><init>(Lcd3;Lwm3;)V

    .line 35
    .line 36
    .line 37
    check-cast p2, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Lpb;->g:F

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_2
    new-instance p2, Lpb;

    .line 47
    .line 48
    check-cast v1, Lrb;

    .line 49
    .line 50
    iget p0, p0, Lpb;->g:F

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-direct {p2, v1, p0, p1, v0}, Lpb;-><init>(Lr58;FLwm3;B)V

    .line 54
    .line 55
    .line 56
    return-object p2

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
