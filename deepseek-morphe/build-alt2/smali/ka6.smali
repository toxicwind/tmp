.class public final Lka6;
.super Lvz9;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic c:B

.field public d:Z

.field public e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lka6;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lka6;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lka6;->g:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lvz9;-><init>(ILwm3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ltc5;Lwm3;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lka6;->c:B

    .line 12
    iput-object p1, p0, Lka6;->g:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, Lvz9;-><init>(ILwm3;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lka6;->c:B

    .line 4
    .line 5
    iget-object v2, v0, Lka6;->g:Ljava/lang/Object;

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
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lka6;->f:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Loja;

    .line 19
    .line 20
    iget-boolean v7, v0, Lka6;->d:Z

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-ne v7, v5, :cond_0

    .line 25
    .line 26
    iget-object v3, v0, Lka6;->e:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v4, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    move-object v3, v2

    .line 41
    check-cast v3, Ltc5;

    .line 42
    .line 43
    invoke-interface {v3}, Ltc5;->u()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    iput-object v1, v0, Lka6;->f:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object v3, v0, Lka6;->e:Ljava/lang/Object;

    .line 52
    .line 53
    iput-boolean v5, v0, Lka6;->d:Z

    .line 54
    .line 55
    invoke-virtual {v1, v0, v3}, Loja;->b(Lwm3;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move-object v3, v6

    .line 60
    :goto_0
    if-nez v3, :cond_2

    .line 61
    .line 62
    sget-object v4, Ldbc;->a:Ldbc;

    .line 63
    .line 64
    :goto_1
    return-object v4

    .line 65
    :pswitch_0
    iget-object v1, v0, Lka6;->e:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lpl0;

    .line 68
    .line 69
    iget-boolean v7, v0, Lka6;->d:Z

    .line 70
    .line 71
    if-eqz v7, :cond_5

    .line 72
    .line 73
    if-ne v7, v5, :cond_4

    .line 74
    .line 75
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v0, p1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object v0, v6

    .line 85
    goto :goto_2

    .line 86
    :cond_5
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v3, v0, Lka6;->f:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Ljd5;

    .line 92
    .line 93
    new-instance v7, Lx37;

    .line 94
    .line 95
    check-cast v2, Lz37;

    .line 96
    .line 97
    invoke-direct {v7, v1, v2}, Lx37;-><init>(Lpl0;Lz37;)V

    .line 98
    .line 99
    .line 100
    iput-object v6, v0, Lka6;->e:Ljava/lang/Object;

    .line 101
    .line 102
    iput-boolean v5, v0, Lka6;->d:Z

    .line 103
    .line 104
    invoke-interface {v3, v7, v0}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-ne v0, v4, :cond_6

    .line 109
    .line 110
    move-object v0, v4

    .line 111
    :cond_6
    :goto_2
    return-object v0

    .line 112
    :pswitch_1
    iget-object v1, v0, Lka6;->f:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Lps9;

    .line 115
    .line 116
    check-cast v2, Ls99;

    .line 117
    .line 118
    iget-wide v7, v2, Ls99;->a:J

    .line 119
    .line 120
    iget-object v9, v0, Lka6;->e:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v9, Lpl0;

    .line 123
    .line 124
    iget-boolean v10, v0, Lka6;->d:Z

    .line 125
    .line 126
    const/4 v11, 0x0

    .line 127
    if-eqz v10, :cond_8

    .line 128
    .line 129
    if-ne v10, v5, :cond_7

    .line 130
    .line 131
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object/from16 v3, p1

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_7
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move-object v4, v6

    .line 141
    goto/16 :goto_a

    .line 142
    .line 143
    :cond_8
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move v3, v5

    .line 147
    move v10, v11

    .line 148
    :goto_3
    if-eqz v3, :cond_12

    .line 149
    .line 150
    if-nez v10, :cond_12

    .line 151
    .line 152
    iput-object v9, v0, Lka6;->e:Ljava/lang/Object;

    .line 153
    .line 154
    iput-boolean v5, v0, Lka6;->d:Z

    .line 155
    .line 156
    sget-object v3, Ll99;->a:Ll99;

    .line 157
    .line 158
    invoke-interface {v9, v3, v0}, Lpl0;->Z(Ll99;Lwm3;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    if-ne v3, v4, :cond_9

    .line 163
    .line 164
    goto/16 :goto_a

    .line 165
    .line 166
    :cond_9
    :goto_4
    check-cast v3, Lk99;

    .line 167
    .line 168
    iget-object v10, v3, Lk99;->a:Ljava/util/List;

    .line 169
    .line 170
    check-cast v10, Ljava/lang/Iterable;

    .line 171
    .line 172
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    :cond_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    if-eqz v12, :cond_b

    .line 181
    .line 182
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    move-object v13, v12

    .line 187
    check-cast v13, Ls99;

    .line 188
    .line 189
    iget-wide v13, v13, Ls99;->a:J

    .line 190
    .line 191
    invoke-static {v13, v14, v7, v8}, Lr99;->a(JJ)Z

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    if-eqz v13, :cond_a

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_b
    move-object v12, v6

    .line 199
    :goto_5
    check-cast v12, Ls99;

    .line 200
    .line 201
    if-nez v12, :cond_c

    .line 202
    .line 203
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 204
    .line 205
    goto/16 :goto_a

    .line 206
    .line 207
    :cond_c
    iget-wide v13, v12, Ls99;->c:J

    .line 208
    .line 209
    move v15, v5

    .line 210
    iget-wide v5, v2, Ls99;->c:J

    .line 211
    .line 212
    invoke-static {v13, v14, v5, v6}, Lvl8;->f(JJ)J

    .line 213
    .line 214
    .line 215
    move-result-wide v5

    .line 216
    invoke-static {v5, v6}, Lvl8;->d(J)F

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    invoke-interface {v9}, Lpl0;->getViewConfiguration()Luoc;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-interface {v6}, Luoc;->g()F

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    cmpl-float v5, v5, v6

    .line 229
    .line 230
    if-lez v5, :cond_d

    .line 231
    .line 232
    move v5, v15

    .line 233
    goto :goto_6

    .line 234
    :cond_d
    move v5, v11

    .line 235
    :goto_6
    iput-boolean v5, v1, Lps9;->a:Z

    .line 236
    .line 237
    if-nez v5, :cond_11

    .line 238
    .line 239
    iget-object v3, v3, Lk99;->a:Ljava/util/List;

    .line 240
    .line 241
    check-cast v3, Ljava/lang/Iterable;

    .line 242
    .line 243
    instance-of v5, v3, Ljava/util/Collection;

    .line 244
    .line 245
    if-eqz v5, :cond_e

    .line 246
    .line 247
    move-object v5, v3

    .line 248
    check-cast v5, Ljava/util/Collection;

    .line 249
    .line 250
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-eqz v5, :cond_e

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_e
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_10

    .line 266
    .line 267
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    check-cast v5, Ls99;

    .line 272
    .line 273
    iget-wide v13, v5, Ls99;->a:J

    .line 274
    .line 275
    invoke-static {v13, v14, v7, v8}, Lr99;->a(JJ)Z

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    if-nez v6, :cond_f

    .line 280
    .line 281
    iget-boolean v5, v5, Ls99;->d:Z

    .line 282
    .line 283
    if-eqz v5, :cond_f

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_10
    :goto_7
    move v10, v11

    .line 287
    goto :goto_9

    .line 288
    :cond_11
    :goto_8
    move v10, v15

    .line 289
    :goto_9
    iget-boolean v3, v12, Ls99;->d:Z

    .line 290
    .line 291
    move v5, v15

    .line 292
    const/4 v6, 0x0

    .line 293
    goto/16 :goto_3

    .line 294
    .line 295
    :cond_12
    move v15, v5

    .line 296
    xor-int/lit8 v0, v10, 0x1

    .line 297
    .line 298
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    :goto_a
    return-object v4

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
    iget-byte v0, p0, Lka6;->c:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Loja;

    .line 9
    .line 10
    check-cast p2, Lwm3;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lka6;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lka6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lka6;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lpl0;

    .line 24
    .line 25
    check-cast p2, Lwm3;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lka6;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lka6;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lka6;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lpl0;

    .line 39
    .line 40
    check-cast p2, Lwm3;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lka6;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lka6;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lka6;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 3

    .line 1
    iget-byte v0, p0, Lka6;->c:B

    .line 2
    .line 3
    iget-object v1, p0, Lka6;->g:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lka6;

    .line 9
    .line 10
    check-cast v1, Ltc5;

    .line 11
    .line 12
    invoke-direct {p0, v1, p1}, Lka6;-><init>(Ltc5;Lwm3;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lka6;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance v0, Lka6;

    .line 19
    .line 20
    iget-object p0, p0, Lka6;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljd5;

    .line 23
    .line 24
    check-cast v1, Lz37;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {v0, p0, v1, p1, v2}, Lka6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 28
    .line 29
    .line 30
    iput-object p2, v0, Lka6;->e:Ljava/lang/Object;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_1
    new-instance v0, Lka6;

    .line 34
    .line 35
    iget-object p0, p0, Lka6;->f:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lps9;

    .line 38
    .line 39
    check-cast v1, Ls99;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v0, p0, v1, p1, v2}, Lka6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 43
    .line 44
    .line 45
    iput-object p2, v0, Lka6;->e:Ljava/lang/Object;

    .line 46
    .line 47
    return-object v0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
