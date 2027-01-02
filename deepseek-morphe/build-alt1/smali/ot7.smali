.class public final Lot7;
.super Lvz9;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public c:Lid9;

.field public d:Lti6;

.field public e:Lps9;

.field public f:Lps9;

.field public g:Lti6;

.field public h:J

.field public i:B

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lzn3;

.field public final synthetic l:Lw88;

.field public final synthetic m:J

.field public final synthetic n:Lvc5;

.field public final synthetic o:F


# direct methods
.method public constructor <init>(Lzn3;Lw88;JLvc5;FLwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lot7;->k:Lzn3;

    .line 2
    .line 3
    iput-object p2, p0, Lot7;->l:Lw88;

    .line 4
    .line 5
    iput-wide p3, p0, Lot7;->m:J

    .line 6
    .line 7
    iput-object p5, p0, Lot7;->n:Lvc5;

    .line 8
    .line 9
    iput p6, p0, Lot7;->o:F

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lvz9;-><init>(ILwm3;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lot7;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lpl0;

    .line 6
    .line 7
    iget-byte v2, v0, Lot7;->i:B

    .line 8
    .line 9
    iget-object v4, v0, Lot7;->k:Lzn3;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v6, v0, Lot7;->l:Lw88;

    .line 13
    .line 14
    sget-object v7, Ll99;->a:Ll99;

    .line 15
    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    sget-object v11, Lao3;->a:Lao3;

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    if-eq v2, v9, :cond_1

    .line 24
    .line 25
    if-ne v2, v8, :cond_0

    .line 26
    .line 27
    iget-wide v12, v0, Lot7;->h:J

    .line 28
    .line 29
    iget-object v2, v0, Lot7;->g:Lti6;

    .line 30
    .line 31
    iget-object v14, v0, Lot7;->f:Lps9;

    .line 32
    .line 33
    iget-object v15, v0, Lot7;->e:Lps9;

    .line 34
    .line 35
    iget-object v8, v0, Lot7;->d:Lti6;

    .line 36
    .line 37
    iget-object v3, v0, Lot7;->c:Lid9;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v5, p1

    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v10

    .line 52
    :cond_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object/from16 v2, p1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, v0, Lot7;->j:Ljava/lang/Object;

    .line 62
    .line 63
    iput-byte v9, v0, Lot7;->i:B

    .line 64
    .line 65
    invoke-static {v1, v9, v7, v5, v0}, Lblb;->b(Lpl0;ZLl99;ZLwm3;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-ne v2, v11, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    :goto_0
    check-cast v2, Ls99;

    .line 73
    .line 74
    iget-wide v2, v2, Ls99;->c:J

    .line 75
    .line 76
    new-instance v8, Lid9;

    .line 77
    .line 78
    invoke-direct {v8, v2, v3}, Lid9;-><init>(J)V

    .line 79
    .line 80
    .line 81
    new-instance v12, Lo5;

    .line 82
    .line 83
    const/16 v13, 0x17

    .line 84
    .line 85
    invoke-direct {v12, v6, v8, v10, v13}, Lo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 86
    .line 87
    .line 88
    const/4 v13, 0x3

    .line 89
    invoke-static {v4, v10, v5, v12, v13}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    new-instance v20, Lps9;

    .line 94
    .line 95
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance v19, Lps9;

    .line 99
    .line 100
    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    new-instance v16, Lnt7;

    .line 104
    .line 105
    iget-object v14, v0, Lot7;->n:Lvc5;

    .line 106
    .line 107
    const/16 v24, 0x0

    .line 108
    .line 109
    move-object v15, v1

    .line 110
    move-wide/from16 v22, v2

    .line 111
    .line 112
    iget-wide v1, v0, Lot7;->m:J

    .line 113
    .line 114
    move-wide/from16 v17, v1

    .line 115
    .line 116
    move-object/from16 v21, v14

    .line 117
    .line 118
    invoke-direct/range {v16 .. v24}, Lnt7;-><init>(JLps9;Lps9;Lvc5;JLwm3;)V

    .line 119
    .line 120
    .line 121
    move-object/from16 v1, v16

    .line 122
    .line 123
    invoke-static {v4, v10, v5, v1, v13}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    move-object v2, v1

    .line 128
    move-object v3, v8

    .line 129
    move-object v8, v12

    .line 130
    move-object v1, v15

    .line 131
    move-object/from16 v14, v19

    .line 132
    .line 133
    move-object/from16 v15, v20

    .line 134
    .line 135
    move-wide/from16 v12, v22

    .line 136
    .line 137
    :goto_1
    iput-object v1, v0, Lot7;->j:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v3, v0, Lot7;->c:Lid9;

    .line 140
    .line 141
    iput-object v8, v0, Lot7;->d:Lti6;

    .line 142
    .line 143
    iput-object v15, v0, Lot7;->e:Lps9;

    .line 144
    .line 145
    iput-object v14, v0, Lot7;->f:Lps9;

    .line 146
    .line 147
    iput-object v2, v0, Lot7;->g:Lti6;

    .line 148
    .line 149
    iput-wide v12, v0, Lot7;->h:J

    .line 150
    .line 151
    const/4 v5, 0x2

    .line 152
    iput-byte v5, v0, Lot7;->i:B

    .line 153
    .line 154
    invoke-interface {v1, v7, v0}, Lpl0;->Z(Ll99;Lwm3;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    if-ne v5, v11, :cond_4

    .line 159
    .line 160
    :goto_2
    return-object v11

    .line 161
    :cond_4
    :goto_3
    check-cast v5, Lk99;

    .line 162
    .line 163
    iget-boolean v10, v15, Lps9;->a:Z

    .line 164
    .line 165
    if-nez v10, :cond_8

    .line 166
    .line 167
    iget-object v10, v5, Lk99;->a:Ljava/util/List;

    .line 168
    .line 169
    check-cast v10, Ljava/lang/Iterable;

    .line 170
    .line 171
    instance-of v9, v10, Ljava/util/Collection;

    .line 172
    .line 173
    if-eqz v9, :cond_6

    .line 174
    .line 175
    move-object v9, v10

    .line 176
    check-cast v9, Ljava/util/Collection;

    .line 177
    .line 178
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    if-eqz v9, :cond_6

    .line 183
    .line 184
    :cond_5
    const/4 v9, 0x1

    .line 185
    goto :goto_5

    .line 186
    :cond_6
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    if-eqz v10, :cond_5

    .line 195
    .line 196
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    check-cast v10, Ls99;

    .line 201
    .line 202
    move-object/from16 p1, v9

    .line 203
    .line 204
    iget-wide v9, v10, Ls99;->c:J

    .line 205
    .line 206
    invoke-static {v9, v10, v12, v13}, Lvl8;->f(JJ)J

    .line 207
    .line 208
    .line 209
    move-result-wide v9

    .line 210
    invoke-static {v9, v10}, Lvl8;->d(J)F

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    iget v10, v0, Lot7;->o:F

    .line 215
    .line 216
    cmpl-float v9, v9, v10

    .line 217
    .line 218
    if-lez v9, :cond_7

    .line 219
    .line 220
    const/4 v9, 0x1

    .line 221
    iput-boolean v9, v14, Lps9;->a:Z

    .line 222
    .line 223
    const/4 v10, 0x0

    .line 224
    invoke-interface {v2, v10}, Lti6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_7
    move-object/from16 v9, p1

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_8
    :goto_5
    iget-boolean v10, v15, Lps9;->a:Z

    .line 232
    .line 233
    if-eqz v10, :cond_a

    .line 234
    .line 235
    iget-object v10, v5, Lk99;->a:Ljava/util/List;

    .line 236
    .line 237
    check-cast v10, Ljava/lang/Iterable;

    .line 238
    .line 239
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v18

    .line 247
    if-eqz v18, :cond_a

    .line 248
    .line 249
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v18

    .line 253
    move-object/from16 v9, v18

    .line 254
    .line 255
    check-cast v9, Ls99;

    .line 256
    .line 257
    iget-boolean v0, v9, Ls99;->d:Z

    .line 258
    .line 259
    if-nez v0, :cond_9

    .line 260
    .line 261
    invoke-virtual {v9}, Ls99;->a()V

    .line 262
    .line 263
    .line 264
    :cond_9
    move-object/from16 v0, p0

    .line 265
    .line 266
    const/4 v9, 0x1

    .line 267
    goto :goto_6

    .line 268
    :cond_a
    iget-object v0, v5, Lk99;->a:Ljava/util/List;

    .line 269
    .line 270
    check-cast v0, Ljava/lang/Iterable;

    .line 271
    .line 272
    instance-of v5, v0, Ljava/util/Collection;

    .line 273
    .line 274
    if-eqz v5, :cond_c

    .line 275
    .line 276
    move-object v5, v0

    .line 277
    check-cast v5, Ljava/util/Collection;

    .line 278
    .line 279
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-eqz v5, :cond_c

    .line 284
    .line 285
    :cond_b
    const/4 v10, 0x0

    .line 286
    goto :goto_7

    .line 287
    :cond_c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-eqz v5, :cond_b

    .line 296
    .line 297
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    check-cast v5, Ls99;

    .line 302
    .line 303
    iget-boolean v5, v5, Ls99;->d:Z

    .line 304
    .line 305
    if-eqz v5, :cond_d

    .line 306
    .line 307
    move-object/from16 v0, p0

    .line 308
    .line 309
    const/4 v5, 0x0

    .line 310
    const/4 v9, 0x1

    .line 311
    const/4 v10, 0x0

    .line 312
    goto/16 :goto_1

    .line 313
    .line 314
    :goto_7
    invoke-interface {v8, v10}, Lti6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v2, v10}, Lti6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 318
    .line 319
    .line 320
    new-instance v0, Lh0;

    .line 321
    .line 322
    const/4 v1, 0x4

    .line 323
    invoke-direct {v0, v6, v3, v10, v1}, Lh0;-><init>(Lw88;Lid9;Lwm3;B)V

    .line 324
    .line 325
    .line 326
    const/4 v1, 0x0

    .line 327
    const/4 v13, 0x3

    .line 328
    invoke-static {v4, v10, v1, v0, v13}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 329
    .line 330
    .line 331
    sget-object v0, Ldbc;->a:Ldbc;

    .line 332
    .line 333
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
    invoke-virtual {p0, p2, p1}, Lot7;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lot7;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lot7;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 8

    .line 1
    new-instance v0, Lot7;

    .line 2
    .line 3
    iget-object v5, p0, Lot7;->n:Lvc5;

    .line 4
    .line 5
    iget v6, p0, Lot7;->o:F

    .line 6
    .line 7
    iget-object v1, p0, Lot7;->k:Lzn3;

    .line 8
    .line 9
    iget-object v2, p0, Lot7;->l:Lw88;

    .line 10
    .line 11
    iget-wide v3, p0, Lot7;->m:J

    .line 12
    .line 13
    move-object v7, p1

    .line 14
    invoke-direct/range {v0 .. v7}, Lot7;-><init>(Lzn3;Lw88;JLvc5;FLwm3;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, v0, Lot7;->j:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method
