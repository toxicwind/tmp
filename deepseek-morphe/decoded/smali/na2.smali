.class public final Lna2;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:F

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldl;FLtn;Ltc5;Liba;Lwm3;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lna2;->e:B

    .line 20
    iput-object p1, p0, Lna2;->i:Ljava/lang/Object;

    iput p2, p0, Lna2;->h:F

    iput-object p3, p0, Lna2;->j:Ljava/lang/Object;

    iput-object p4, p0, Lna2;->k:Ljava/lang/Object;

    iput-object p5, p0, Lna2;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public constructor <init>(Ldna;Lrs9;FLss9;Ljava/util/HashMap;Lps9;Lwm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lna2;->e:B

    .line 3
    .line 4
    iput-object p1, p0, Lna2;->g:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lna2;->i:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lna2;->h:F

    .line 9
    .line 10
    iput-object p4, p0, Lna2;->j:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lna2;->k:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lna2;->l:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {p0, v0, p7}, Lvgb;-><init>(ILwm3;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lofa;Lqyb;FLwm3;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lna2;->e:B

    .line 21
    iput-object p1, p0, Lna2;->i:Ljava/lang/Object;

    iput-object p2, p0, Lna2;->j:Ljava/lang/Object;

    iput-object p3, p0, Lna2;->k:Ljava/lang/Object;

    iput-object p4, p0, Lna2;->l:Ljava/lang/Object;

    iput p5, p0, Lna2;->h:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lna2;->e:B

    .line 4
    .line 5
    iget v1, v5, Lna2;->h:F

    .line 6
    .line 7
    sget-object v2, Ldbc;->a:Ldbc;

    .line 8
    .line 9
    iget-object v3, v5, Lna2;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v4, v5, Lna2;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v5, Lna2;->j:Ljava/lang/Object;

    .line 14
    .line 15
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    sget-object v8, Lao3;->a:Lao3;

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    iget-object v10, v5, Lna2;->i:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iget-object v0, v5, Lna2;->g:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v12, v0

    .line 29
    check-cast v12, Ldna;

    .line 30
    .line 31
    iget-boolean v0, v5, Lna2;->f:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    if-ne v0, v9, :cond_0

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v7}, Les0;->h(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v2, v11

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Ljba;

    .line 50
    .line 51
    const/16 v1, 0x10

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljba;-><init>(B)V

    .line 54
    .line 55
    .line 56
    iput-boolean v9, v5, Lna2;->f:Z

    .line 57
    .line 58
    iget-object v1, v5, Lxm3;->b:Lrn3;

    .line 59
    .line 60
    invoke-static {v1}, Lt30;->C(Lrn3;)Lyj;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, v0, v5}, Lyj;->c(Lvc5;Lwm3;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-ne v0, v8, :cond_2

    .line 69
    .line 70
    move-object v2, v8

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    :goto_0
    move-object v13, v10

    .line 73
    check-cast v13, Lrs9;

    .line 74
    .line 75
    move-object v15, v6

    .line 76
    check-cast v15, Lss9;

    .line 77
    .line 78
    move-object/from16 v16, v4

    .line 79
    .line 80
    check-cast v16, Ljava/util/HashMap;

    .line 81
    .line 82
    move-object/from16 v17, v3

    .line 83
    .line 84
    check-cast v17, Lps9;

    .line 85
    .line 86
    iget v14, v5, Lna2;->h:F

    .line 87
    .line 88
    invoke-static/range {v12 .. v17}, Lbna;->C(Ldna;Lrs9;FLss9;Ljava/util/HashMap;Lps9;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, v12, Ldna;->r:Lvc5;

    .line 92
    .line 93
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-interface {v0, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :goto_1
    return-object v2

    .line 99
    :pswitch_0
    check-cast v3, Lqyb;

    .line 100
    .line 101
    check-cast v4, Lofa;

    .line 102
    .line 103
    iget-object v0, v5, Lna2;->g:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lzn3;

    .line 106
    .line 107
    iget-boolean v12, v5, Lna2;->f:Z

    .line 108
    .line 109
    if-eqz v12, :cond_4

    .line 110
    .line 111
    if-ne v12, v9, :cond_3

    .line 112
    .line 113
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_3
    invoke-static {v7}, Les0;->h(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object v2, v11

    .line 121
    goto :goto_5

    .line 122
    :cond_4
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v10, v6}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-nez v7, :cond_5

    .line 130
    .line 131
    invoke-virtual {v4}, Lofa;->s1()V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    iput-object v11, v4, Lofa;->r:Lffa;

    .line 136
    .line 137
    iget-object v7, v4, Lofa;->f:Ldx8;

    .line 138
    .line 139
    invoke-virtual {v7}, Ldx8;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-static {v7, v10}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_6

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_6
    :goto_2
    invoke-static {v10, v6}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-nez v6, :cond_7

    .line 155
    .line 156
    invoke-virtual {v3, v10}, Lqyb;->s(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    const-wide/16 v6, 0x0

    .line 160
    .line 161
    invoke-virtual {v3, v6, v7}, Lqyb;->o(J)V

    .line 162
    .line 163
    .line 164
    iget-object v6, v4, Lofa;->e:Ldx8;

    .line 165
    .line 166
    invoke-virtual {v6, v10}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v1}, Lqyb;->k(F)V

    .line 170
    .line 171
    .line 172
    :cond_7
    invoke-virtual {v4, v1}, Lofa;->x1(F)V

    .line 173
    .line 174
    .line 175
    iget-object v1, v4, Lofa;->q:Lk98;

    .line 176
    .line 177
    invoke-virtual {v1}, Lk98;->k()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_8

    .line 182
    .line 183
    new-instance v1, Lwz3;

    .line 184
    .line 185
    const/16 v3, 0x1c

    .line 186
    .line 187
    invoke-direct {v1, v4, v11, v3}, Lwz3;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 188
    .line 189
    .line 190
    const/4 v3, 0x3

    .line 191
    const/4 v6, 0x0

    .line 192
    invoke-static {v0, v11, v6, v1, v3}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_8
    const-wide/high16 v0, -0x8000000000000000L

    .line 197
    .line 198
    iput-wide v0, v4, Lofa;->p:J

    .line 199
    .line 200
    :goto_3
    iput-object v11, v5, Lna2;->g:Ljava/lang/Object;

    .line 201
    .line 202
    iput-boolean v9, v5, Lna2;->f:Z

    .line 203
    .line 204
    invoke-virtual {v4, v5}, Lofa;->B1(Lxm3;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-ne v0, v8, :cond_9

    .line 209
    .line 210
    move-object v2, v8

    .line 211
    goto :goto_5

    .line 212
    :cond_9
    :goto_4
    invoke-virtual {v4}, Lofa;->w1()V

    .line 213
    .line 214
    .line 215
    :goto_5
    return-object v2

    .line 216
    :pswitch_1
    iget-object v0, v5, Lna2;->g:Ljava/lang/Object;

    .line 217
    .line 218
    move-object v14, v0

    .line 219
    check-cast v14, Lzn3;

    .line 220
    .line 221
    iget-boolean v0, v5, Lna2;->f:Z

    .line 222
    .line 223
    if-eqz v0, :cond_b

    .line 224
    .line 225
    if-ne v0, v9, :cond_a

    .line 226
    .line 227
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    move-object/from16 v0, p1

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_a
    invoke-static {v7}, Les0;->h(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    move-object v0, v11

    .line 237
    goto :goto_6

    .line 238
    :cond_b
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    new-instance v0, Lrs9;

    .line 242
    .line 243
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 244
    .line 245
    .line 246
    move-object v2, v10

    .line 247
    check-cast v2, Ldl;

    .line 248
    .line 249
    invoke-virtual {v2}, Ldl;->d()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    check-cast v2, Ljava/lang/Number;

    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    iput v2, v0, Lrs9;->a:F

    .line 260
    .line 261
    check-cast v10, Ldl;

    .line 262
    .line 263
    new-instance v2, Ljava/lang/Float;

    .line 264
    .line 265
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 266
    .line 267
    .line 268
    check-cast v6, Ltn;

    .line 269
    .line 270
    move-object v13, v4

    .line 271
    check-cast v13, Ltc5;

    .line 272
    .line 273
    move-object v15, v3

    .line 274
    check-cast v15, Liba;

    .line 275
    .line 276
    new-instance v4, Lxk;

    .line 277
    .line 278
    const/16 v17, 0x9

    .line 279
    .line 280
    move-object/from16 v16, v0

    .line 281
    .line 282
    move-object v12, v4

    .line 283
    invoke-direct/range {v12 .. v17}, Lxk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 284
    .line 285
    .line 286
    iput-object v11, v5, Lna2;->g:Ljava/lang/Object;

    .line 287
    .line 288
    iput-boolean v9, v5, Lna2;->f:Z

    .line 289
    .line 290
    const/4 v3, 0x0

    .line 291
    move-object v1, v2

    .line 292
    move-object v2, v6

    .line 293
    const/4 v6, 0x4

    .line 294
    move-object v0, v10

    .line 295
    invoke-static/range {v0 .. v6}, Ldl;->a(Ldl;Ljava/lang/Object;Ltn;Ljava/lang/Float;Lvc5;Lwm3;I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    if-ne v0, v8, :cond_c

    .line 300
    .line 301
    move-object v0, v8

    .line 302
    :cond_c
    :goto_6
    return-object v0

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lna2;->e:B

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
    invoke-virtual {p0, p2, p1}, Lna2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lna2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lna2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lna2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lna2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lna2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lna2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lna2;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lna2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 13

    .line 1
    iget-byte v0, p0, Lna2;->e:B

    .line 2
    .line 3
    iget-object v1, p0, Lna2;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lna2;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lna2;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lna2;->k:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v5, Lna2;

    .line 15
    .line 16
    iget-object p2, p0, Lna2;->g:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v6, p2

    .line 19
    check-cast v6, Ldna;

    .line 20
    .line 21
    move-object v7, v2

    .line 22
    check-cast v7, Lrs9;

    .line 23
    .line 24
    move-object v9, v1

    .line 25
    check-cast v9, Lss9;

    .line 26
    .line 27
    move-object v10, v4

    .line 28
    check-cast v10, Ljava/util/HashMap;

    .line 29
    .line 30
    move-object v11, v3

    .line 31
    check-cast v11, Lps9;

    .line 32
    .line 33
    iget v8, p0, Lna2;->h:F

    .line 34
    .line 35
    move-object v12, p1

    .line 36
    invoke-direct/range {v5 .. v12}, Lna2;-><init>(Ldna;Lrs9;FLss9;Ljava/util/HashMap;Lps9;Lwm3;)V

    .line 37
    .line 38
    .line 39
    return-object v5

    .line 40
    :pswitch_0
    move-object v12, p1

    .line 41
    new-instance v6, Lna2;

    .line 42
    .line 43
    move-object v9, v4

    .line 44
    check-cast v9, Lofa;

    .line 45
    .line 46
    move-object v10, v3

    .line 47
    check-cast v10, Lqyb;

    .line 48
    .line 49
    iget v11, p0, Lna2;->h:F

    .line 50
    .line 51
    iget-object v7, p0, Lna2;->i:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v8, p0, Lna2;->j:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-direct/range {v6 .. v12}, Lna2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lofa;Lqyb;FLwm3;)V

    .line 56
    .line 57
    .line 58
    iput-object p2, v6, Lna2;->g:Ljava/lang/Object;

    .line 59
    .line 60
    return-object v6

    .line 61
    :pswitch_1
    move-object v12, p1

    .line 62
    new-instance v6, Lna2;

    .line 63
    .line 64
    move-object v7, v2

    .line 65
    check-cast v7, Ldl;

    .line 66
    .line 67
    move-object v9, v1

    .line 68
    check-cast v9, Ltn;

    .line 69
    .line 70
    move-object v10, v4

    .line 71
    check-cast v10, Ltc5;

    .line 72
    .line 73
    move-object v11, v3

    .line 74
    check-cast v11, Liba;

    .line 75
    .line 76
    iget v8, p0, Lna2;->h:F

    .line 77
    .line 78
    invoke-direct/range {v6 .. v12}, Lna2;-><init>(Ldl;FLtn;Ltc5;Liba;Lwm3;)V

    .line 79
    .line 80
    .line 81
    iput-object p2, v6, Lna2;->g:Ljava/lang/Object;

    .line 82
    .line 83
    return-object v6

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
