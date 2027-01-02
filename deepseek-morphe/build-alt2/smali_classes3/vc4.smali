.class public final Lvc4;
.super Lvz9;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public c:Lk99;

.field public d:I

.field public e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lps9;

.field public final synthetic h:Lus9;

.field public final synthetic i:Lus9;


# direct methods
.method public constructor <init>(Lps9;Lus9;Lus9;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvc4;->g:Lps9;

    .line 2
    .line 3
    iput-object p2, p0, Lvc4;->h:Lus9;

    .line 4
    .line 5
    iput-object p3, p0, Lvc4;->i:Lus9;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lvz9;-><init>(ILwm3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v1, p0, Lvc4;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v1, Lpl0;

    .line 4
    .line 5
    iget-byte v2, p0, Lvc4;->e:B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    sget-object v7, Lao3;->a:Lao3;

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v6, :cond_1

    .line 15
    .line 16
    if-ne v2, v4, :cond_0

    .line 17
    .line 18
    iget v2, p0, Lvc4;->d:I

    .line 19
    .line 20
    iget-object v8, p0, Lvc4;->c:Lk99;

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move v5, v6

    .line 26
    move-object/from16 v6, p1

    .line 27
    .line 28
    goto/16 :goto_8

    .line 29
    .line 30
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v3

    .line 36
    :cond_1
    iget v2, p0, Lvc4;->d:I

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v8, p1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    :goto_0
    if-nez v2, :cond_13

    .line 49
    .line 50
    iput-object v1, p0, Lvc4;->f:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object v3, p0, Lvc4;->c:Lk99;

    .line 53
    .line 54
    iput v2, p0, Lvc4;->d:I

    .line 55
    .line 56
    iput-byte v6, p0, Lvc4;->e:B

    .line 57
    .line 58
    sget-object v8, Ll99;->b:Ll99;

    .line 59
    .line 60
    invoke-interface {v1, v8, p0}, Lpl0;->Z(Ll99;Lwm3;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    if-ne v8, v7, :cond_3

    .line 65
    .line 66
    goto :goto_7

    .line 67
    :cond_3
    :goto_1
    check-cast v8, Lk99;

    .line 68
    .line 69
    iget-object v9, v8, Lk99;->a:Ljava/util/List;

    .line 70
    .line 71
    move-object v10, v9

    .line 72
    check-cast v10, Ljava/util/Collection;

    .line 73
    .line 74
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    const/4 v11, 0x0

    .line 79
    :goto_2
    if-ge v11, v10, :cond_5

    .line 80
    .line 81
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    check-cast v12, Ls99;

    .line 86
    .line 87
    invoke-static {v12}, Ldt8;->l(Ls99;)Z

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    if-nez v12, :cond_4

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    move v2, v6

    .line 98
    :goto_3
    iget-object v9, v8, Lk99;->a:Ljava/util/List;

    .line 99
    .line 100
    move-object v10, v9

    .line 101
    check-cast v10, Ljava/util/Collection;

    .line 102
    .line 103
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    const/4 v11, 0x0

    .line 108
    :goto_4
    if-ge v11, v10, :cond_8

    .line 109
    .line 110
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    check-cast v12, Ls99;

    .line 115
    .line 116
    invoke-virtual {v12}, Ls99;->d()Z

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    if-nez v13, :cond_7

    .line 121
    .line 122
    invoke-interface {v1}, Lpl0;->a()J

    .line 123
    .line 124
    .line 125
    move-result-wide v13

    .line 126
    invoke-interface {v1}, Lpl0;->I0()J

    .line 127
    .line 128
    .line 129
    move-result-wide v5

    .line 130
    invoke-static {v12, v13, v14, v5, v6}, Ldt8;->n(Ls99;JJ)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_6

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 138
    .line 139
    const/4 v6, 0x1

    .line 140
    goto :goto_4

    .line 141
    :cond_7
    :goto_5
    const/4 v2, 0x1

    .line 142
    :cond_8
    iget v5, v8, Lk99;->c:I

    .line 143
    .line 144
    if-ne v5, v4, :cond_9

    .line 145
    .line 146
    iget-object v2, p0, Lvc4;->g:Lps9;

    .line 147
    .line 148
    const/4 v5, 0x1

    .line 149
    iput-boolean v5, v2, Lps9;->a:Z

    .line 150
    .line 151
    move v2, v5

    .line 152
    goto :goto_6

    .line 153
    :cond_9
    const/4 v5, 0x1

    .line 154
    :goto_6
    iput-object v1, p0, Lvc4;->f:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v8, p0, Lvc4;->c:Lk99;

    .line 157
    .line 158
    iput v2, p0, Lvc4;->d:I

    .line 159
    .line 160
    iput-byte v4, p0, Lvc4;->e:B

    .line 161
    .line 162
    sget-object v6, Ll99;->c:Ll99;

    .line 163
    .line 164
    invoke-interface {v1, v6, p0}, Lpl0;->Z(Ll99;Lwm3;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    if-ne v6, v7, :cond_a

    .line 169
    .line 170
    :goto_7
    return-object v7

    .line 171
    :cond_a
    :goto_8
    check-cast v6, Lk99;

    .line 172
    .line 173
    iget-object v6, v6, Lk99;->a:Ljava/util/List;

    .line 174
    .line 175
    move-object v9, v6

    .line 176
    check-cast v9, Ljava/util/Collection;

    .line 177
    .line 178
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    const/4 v10, 0x0

    .line 183
    :goto_9
    if-ge v10, v9, :cond_c

    .line 184
    .line 185
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    check-cast v11, Ls99;

    .line 190
    .line 191
    invoke-virtual {v11}, Ls99;->d()Z

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    if-eqz v11, :cond_b

    .line 196
    .line 197
    move v2, v5

    .line 198
    goto :goto_a

    .line 199
    :cond_b
    add-int/lit8 v10, v10, 0x1

    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_c
    :goto_a
    iget-object v6, p0, Lvc4;->h:Lus9;

    .line 203
    .line 204
    iget-object v9, v6, Lus9;->a:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v9, Ls99;

    .line 207
    .line 208
    iget-wide v9, v9, Ls99;->a:J

    .line 209
    .line 210
    invoke-static {v8, v9, v10}, Ls7c;->f0(Lk99;J)Z

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    iget-object v8, v8, Lk99;->a:Ljava/util/List;

    .line 215
    .line 216
    iget-object v10, p0, Lvc4;->i:Lus9;

    .line 217
    .line 218
    if-eqz v9, :cond_10

    .line 219
    .line 220
    move-object v9, v8

    .line 221
    check-cast v9, Ljava/util/Collection;

    .line 222
    .line 223
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    const/4 v11, 0x0

    .line 228
    :goto_b
    if-ge v11, v9, :cond_e

    .line 229
    .line 230
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    move-object v13, v12

    .line 235
    check-cast v13, Ls99;

    .line 236
    .line 237
    iget-boolean v13, v13, Ls99;->d:Z

    .line 238
    .line 239
    if-eqz v13, :cond_d

    .line 240
    .line 241
    goto :goto_c

    .line 242
    :cond_d
    add-int/lit8 v11, v11, 0x1

    .line 243
    .line 244
    goto :goto_b

    .line 245
    :cond_e
    move-object v12, v3

    .line 246
    :goto_c
    check-cast v12, Ls99;

    .line 247
    .line 248
    if-eqz v12, :cond_f

    .line 249
    .line 250
    iput-object v12, v6, Lus9;->a:Ljava/lang/Object;

    .line 251
    .line 252
    iput-object v12, v10, Lus9;->a:Ljava/lang/Object;

    .line 253
    .line 254
    goto :goto_f

    .line 255
    :cond_f
    move v2, v5

    .line 256
    move v6, v2

    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_10
    move-object v9, v8

    .line 260
    check-cast v9, Ljava/util/Collection;

    .line 261
    .line 262
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    const/4 v11, 0x0

    .line 267
    :goto_d
    if-ge v11, v9, :cond_12

    .line 268
    .line 269
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    move-object v13, v12

    .line 274
    check-cast v13, Ls99;

    .line 275
    .line 276
    iget-wide v13, v13, Ls99;->a:J

    .line 277
    .line 278
    iget-object v3, v6, Lus9;->a:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v3, Ls99;

    .line 281
    .line 282
    iget-wide v4, v3, Ls99;->a:J

    .line 283
    .line 284
    invoke-static {v13, v14, v4, v5}, Lr99;->a(JJ)Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-eqz v3, :cond_11

    .line 289
    .line 290
    goto :goto_e

    .line 291
    :cond_11
    add-int/lit8 v11, v11, 0x1

    .line 292
    .line 293
    const/4 v3, 0x0

    .line 294
    const/4 v4, 0x2

    .line 295
    const/4 v5, 0x1

    .line 296
    goto :goto_d

    .line 297
    :cond_12
    const/4 v12, 0x0

    .line 298
    :goto_e
    iput-object v12, v10, Lus9;->a:Ljava/lang/Object;

    .line 299
    .line 300
    :goto_f
    const/4 v3, 0x0

    .line 301
    const/4 v4, 0x2

    .line 302
    const/4 v6, 0x1

    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :cond_13
    sget-object v0, Ldbc;->a:Ldbc;

    .line 306
    .line 307
    return-object v0
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpl0;

    .line 2
    .line 3
    check-cast p2, Lwm3;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lvc4;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvc4;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lvc4;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 3

    .line 1
    new-instance v0, Lvc4;

    .line 2
    .line 3
    iget-object v1, p0, Lvc4;->h:Lus9;

    .line 4
    .line 5
    iget-object v2, p0, Lvc4;->i:Lus9;

    .line 6
    .line 7
    iget-object p0, p0, Lvc4;->g:Lps9;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Lvc4;-><init>(Lps9;Lus9;Lus9;Lwm3;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, v0, Lvc4;->f:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method
