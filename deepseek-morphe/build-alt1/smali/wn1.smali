.class public final Lwn1;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:F

.field public h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Float;Ldl;FLaa8;Lwm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lwn1;->e:B

    .line 3
    .line 4
    iput-object p1, p0, Lwn1;->h:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lwn1;->i:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lwn1;->g:F

    .line 9
    .line 10
    iput-object p4, p0, Lwn1;->j:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lvgb;-><init>(ILwm3;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lyn1;FLwm3;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lwn1;->e:B

    .line 17
    iput-object p1, p0, Lwn1;->j:Ljava/lang/Object;

    iput p2, p0, Lwn1;->g:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lwn1;->e:B

    .line 2
    .line 3
    sget-object v7, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v8, Lao3;->a:Lao3;

    .line 8
    .line 9
    iget v2, p0, Lwn1;->g:F

    .line 10
    .line 11
    iget-object v3, p0, Lwn1;->j:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v6, 0x3

    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lwn1;->i:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ldl;

    .line 24
    .line 25
    check-cast v3, Laa8;

    .line 26
    .line 27
    iget-byte v12, p0, Lwn1;->f:B

    .line 28
    .line 29
    if-eqz v12, :cond_3

    .line 30
    .line 31
    if-eq v12, v9, :cond_2

    .line 32
    .line 33
    if-eq v12, v4, :cond_1

    .line 34
    .line 35
    if-ne v12, v6, :cond_0

    .line 36
    .line 37
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_0
    invoke-static {v1}, Les0;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v7, v11

    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lwn1;->h:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Ljava/lang/Float;

    .line 62
    .line 63
    if-nez v1, :cond_5

    .line 64
    .line 65
    new-instance v1, Ljava/lang/Float;

    .line 66
    .line 67
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 68
    .line 69
    .line 70
    iput-byte v9, p0, Lwn1;->f:B

    .line 71
    .line 72
    invoke-virtual {v0, p0, v1}, Ldl;->f(Lwm3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-ne v0, v8, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-interface {v3, v0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    invoke-interface {v3}, Lt7b;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_7

    .line 96
    .line 97
    new-instance v1, Ljava/lang/Float;

    .line 98
    .line 99
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 100
    .line 101
    .line 102
    iput-byte v4, p0, Lwn1;->f:B

    .line 103
    .line 104
    invoke-virtual {v0, p0, v1}, Ldl;->f(Lwm3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-ne v0, v8, :cond_6

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_6
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-interface {v3, v0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_7
    invoke-virtual {v0}, Ldl;->d()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    cmpg-float v0, v0, v2

    .line 128
    .line 129
    if-nez v0, :cond_8

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_8
    iget-object v0, p0, Lwn1;->i:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Ldl;

    .line 135
    .line 136
    new-instance v1, Ljava/lang/Float;

    .line 137
    .line 138
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 139
    .line 140
    .line 141
    const/16 v2, 0xfa

    .line 142
    .line 143
    const/4 v3, 0x6

    .line 144
    invoke-static {v2, v10, v11, v3}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iput-byte v6, p0, Lwn1;->f:B

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    const/4 v4, 0x0

    .line 152
    const/16 v6, 0xc

    .line 153
    .line 154
    move-object v5, p0

    .line 155
    invoke-static/range {v0 .. v6}, Ldl;->a(Ldl;Ljava/lang/Object;Ltn;Ljava/lang/Float;Lvc5;Lwm3;I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-ne v0, v8, :cond_9

    .line 160
    .line 161
    :goto_2
    move-object v7, v8

    .line 162
    :cond_9
    :goto_3
    return-object v7

    .line 163
    :pswitch_0
    check-cast v3, Lyn1;

    .line 164
    .line 165
    iget-object v0, p0, Lwn1;->i:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lzn3;

    .line 168
    .line 169
    iget-byte v12, p0, Lwn1;->f:B

    .line 170
    .line 171
    const/4 v13, 0x4

    .line 172
    if-eqz v12, :cond_f

    .line 173
    .line 174
    if-eq v12, v9, :cond_e

    .line 175
    .line 176
    if-eq v12, v4, :cond_c

    .line 177
    .line 178
    if-eq v12, v6, :cond_b

    .line 179
    .line 180
    if-ne v12, v13, :cond_a

    .line 181
    .line 182
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_9

    .line 186
    .line 187
    :cond_a
    invoke-static {v1}, Les0;->h(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    move-object v7, v11

    .line 191
    goto/16 :goto_9

    .line 192
    .line 193
    :cond_b
    iget-object v0, p0, Lwn1;->h:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lti6;

    .line 196
    .line 197
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_7

    .line 201
    .line 202
    :cond_c
    iget-object v0, p0, Lwn1;->h:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Lti6;

    .line 205
    .line 206
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_d
    move-object v12, v0

    .line 210
    goto :goto_5

    .line 211
    :cond_e
    iget-object v0, p0, Lwn1;->h:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Lti6;

    .line 214
    .line 215
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_f
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    new-instance v1, Lrn1;

    .line 223
    .line 224
    invoke-direct {v1, v3, v11, v9}, Lrn1;-><init>(Lyn1;Lwm3;B)V

    .line 225
    .line 226
    .line 227
    invoke-static {v6, v11, v0, v1}, Lmj4;->s(ILrn3;Lzn3;Ljd5;)Lk34;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    new-instance v12, Lvn1;

    .line 232
    .line 233
    invoke-direct {v12, v3, v2, v11, v10}, Lvn1;-><init>(Ljava/lang/Object;FLwm3;B)V

    .line 234
    .line 235
    .line 236
    invoke-static {v0, v11, v10, v12, v6}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iput-object v11, p0, Lwn1;->i:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object v0, p0, Lwn1;->h:Ljava/lang/Object;

    .line 243
    .line 244
    iput-byte v9, p0, Lwn1;->f:B

    .line 245
    .line 246
    invoke-virtual {v1, p0}, Ljj6;->x(Lwm3;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    if-ne v1, v8, :cond_10

    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_10
    :goto_4
    new-instance v1, Lj;

    .line 254
    .line 255
    const/16 v12, 0x1a

    .line 256
    .line 257
    invoke-direct {v1, v3, v12}, Lj;-><init>(Ljava/lang/Object;B)V

    .line 258
    .line 259
    .line 260
    invoke-static {v1}, Lqx8;->w(Ltc5;)Lc90;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    new-instance v12, Lun1;

    .line 265
    .line 266
    invoke-direct {v12, v4, v11, v10}, Lun1;-><init>(ILwm3;B)V

    .line 267
    .line 268
    .line 269
    iput-object v11, p0, Lwn1;->i:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v0, p0, Lwn1;->h:Ljava/lang/Object;

    .line 272
    .line 273
    iput-byte v4, p0, Lwn1;->f:B

    .line 274
    .line 275
    invoke-static {v1, v12, p0}, Ln2e;->F(Lhz4;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    if-ne v1, v8, :cond_d

    .line 280
    .line 281
    goto :goto_8

    .line 282
    :goto_5
    iget-object v0, v3, Lyn1;->h:Ldl;

    .line 283
    .line 284
    new-instance v1, Ljava/lang/Float;

    .line 285
    .line 286
    const/4 v3, 0x0

    .line 287
    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    .line 288
    .line 289
    .line 290
    const/high16 v3, 0x42f00000    # 120.0f

    .line 291
    .line 292
    mul-float/2addr v3, v2

    .line 293
    invoke-static {v3}, Lfm7;->F(F)I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-ge v2, v9, :cond_11

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_11
    move v9, v2

    .line 301
    :goto_6
    sget-object v2, Lvj4;->b:Lxr3;

    .line 302
    .line 303
    invoke-static {v9, v10, v2, v4}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    iput-object v11, p0, Lwn1;->i:Ljava/lang/Object;

    .line 308
    .line 309
    iput-object v12, p0, Lwn1;->h:Ljava/lang/Object;

    .line 310
    .line 311
    iput-byte v6, p0, Lwn1;->f:B

    .line 312
    .line 313
    const/4 v3, 0x0

    .line 314
    const/4 v4, 0x0

    .line 315
    const/16 v6, 0xc

    .line 316
    .line 317
    move-object v5, p0

    .line 318
    invoke-static/range {v0 .. v6}, Ldl;->a(Ldl;Ljava/lang/Object;Ltn;Ljava/lang/Float;Lvc5;Lwm3;I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    if-ne v0, v8, :cond_12

    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_12
    move-object v0, v12

    .line 326
    :goto_7
    iput-object v11, p0, Lwn1;->i:Ljava/lang/Object;

    .line 327
    .line 328
    iput-object v11, p0, Lwn1;->h:Ljava/lang/Object;

    .line 329
    .line 330
    iput-byte v13, p0, Lwn1;->f:B

    .line 331
    .line 332
    invoke-interface {v0, p0}, Lti6;->i0(Lwm3;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    if-ne v0, v8, :cond_13

    .line 337
    .line 338
    :goto_8
    move-object v7, v8

    .line 339
    :cond_13
    :goto_9
    return-object v7

    .line 340
    nop

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lwn1;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    check-cast p1, Lzn3;

    .line 6
    .line 7
    check-cast p2, Lwm3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lwn1;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwn1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lwn1;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lwn1;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwn1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lwn1;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 7

    .line 1
    iget-byte v0, p0, Lwn1;->e:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lwn1;

    .line 7
    .line 8
    iget-object p2, p0, Lwn1;->h:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p2

    .line 11
    check-cast v2, Ljava/lang/Float;

    .line 12
    .line 13
    iget-object p2, p0, Lwn1;->i:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p2

    .line 16
    check-cast v3, Ldl;

    .line 17
    .line 18
    iget-object p2, p0, Lwn1;->j:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v5, p2

    .line 21
    check-cast v5, Laa8;

    .line 22
    .line 23
    iget v4, p0, Lwn1;->g:F

    .line 24
    .line 25
    move-object v6, p1

    .line 26
    invoke-direct/range {v1 .. v6}, Lwn1;-><init>(Ljava/lang/Float;Ldl;FLaa8;Lwm3;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    move-object v6, p1

    .line 31
    new-instance p1, Lwn1;

    .line 32
    .line 33
    iget-object v0, p0, Lwn1;->j:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lyn1;

    .line 36
    .line 37
    iget p0, p0, Lwn1;->g:F

    .line 38
    .line 39
    invoke-direct {p1, v0, p0, v6}, Lwn1;-><init>(Lyn1;FLwm3;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p1, Lwn1;->i:Ljava/lang/Object;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
