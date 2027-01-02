.class public final synthetic Lui4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lub9;

.field public final synthetic c:Lgj4;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:Lob3;

.field public final synthetic h:Lepa;

.field public final synthetic i:Lbic;


# direct methods
.method public synthetic constructor <init>(ZLub9;Lgj4;ZZLjava/util/ArrayList;Lob3;Lepa;Lbic;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lui4;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lui4;->b:Lub9;

    .line 7
    .line 8
    iput-object p3, p0, Lui4;->c:Lgj4;

    .line 9
    .line 10
    iput-boolean p4, p0, Lui4;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lui4;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lui4;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object p7, p0, Lui4;->g:Lob3;

    .line 17
    .line 18
    iput-object p8, p0, Lui4;->h:Lepa;

    .line 19
    .line 20
    iput-object p9, p0, Lui4;->i:Lbic;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lnn;

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Ljg5;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    sget-object v2, Lp58;->a:Lp58;

    .line 21
    .line 22
    invoke-static {v2, v1}, Lr0b;->e(Ls58;F)Ls58;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v2, Lah7;->e:Ld20;

    .line 27
    .line 28
    sget-object v3, Lqmd;->o:Lpr0;

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    invoke-static {v2, v3, v7, v9}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-wide v3, v7, Ljg5;->U:J

    .line 36
    .line 37
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v7}, Ljg5;->m()Lm29;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v7, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v5, Lld3;->b0:Lay0;

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7}, Ljg5;->n0()V

    .line 55
    .line 56
    .line 57
    iget-boolean v5, v7, Ljg5;->T:Z

    .line 58
    .line 59
    if-eqz v5, :cond_0

    .line 60
    .line 61
    sget-object v5, Lxz6;->T0:Lqw5;

    .line 62
    .line 63
    invoke-virtual {v7, v5}, Ljg5;->l(Ltc5;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {v7}, Ljg5;->w0()V

    .line 68
    .line 69
    .line 70
    :goto_0
    sget-object v5, Lay0;->m:Lbc3;

    .line 71
    .line 72
    invoke-static {v5, v7, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object v2, Lay0;->l:Lbc3;

    .line 76
    .line 77
    invoke-static {v2, v7, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v3, Lay0;->n:Lbc3;

    .line 85
    .line 86
    invoke-static {v3, v7, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v7}, Ltx8;->p(Ljg5;)V

    .line 90
    .line 91
    .line 92
    sget-object v2, Lay0;->k:Lbc3;

    .line 93
    .line 94
    invoke-static {v2, v7, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-boolean v1, v0, Lui4;->a:Z

    .line 98
    .line 99
    iget-boolean v10, v0, Lui4;->d:Z

    .line 100
    .line 101
    iget-boolean v11, v0, Lui4;->e:Z

    .line 102
    .line 103
    if-eqz v1, :cond_1

    .line 104
    .line 105
    const v1, 0x55d01176

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v1}, Ljg5;->j0(I)V

    .line 109
    .line 110
    .line 111
    iget-object v1, v0, Lui4;->b:Lub9;

    .line 112
    .line 113
    invoke-static {v10, v11, v1, v7}, Lyi4;->c(ZZLub9;Ljg5;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v9}, Ljg5;->r(Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    const v1, 0x55d12740

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, v1}, Ljg5;->j0(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v9}, Ljg5;->r(Z)V

    .line 127
    .line 128
    .line 129
    :goto_1
    const v1, -0x5811ffb5

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7, v1}, Ljg5;->j0(I)V

    .line 133
    .line 134
    .line 135
    iget-object v1, v0, Lui4;->c:Lgj4;

    .line 136
    .line 137
    iget-object v2, v1, Lgj4;->d:Ljava/util/List;

    .line 138
    .line 139
    check-cast v2, Ljava/lang/Iterable;

    .line 140
    .line 141
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    move v2, v9

    .line 146
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    const/4 v4, 0x1

    .line 151
    if-eqz v3, :cond_a

    .line 152
    .line 153
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    add-int/lit8 v13, v2, 0x1

    .line 158
    .line 159
    if-ltz v2, :cond_9

    .line 160
    .line 161
    check-cast v3, Lub9;

    .line 162
    .line 163
    if-lez v2, :cond_2

    .line 164
    .line 165
    const v6, 0x47f4608a

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v6}, Ljg5;->j0(I)V

    .line 169
    .line 170
    .line 171
    invoke-static {v10, v11, v3, v7}, Lyi4;->c(ZZLub9;Ljg5;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7, v9}, Ljg5;->r(Z)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_2
    const v6, 0x47f58197

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7, v6}, Ljg5;->j0(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, v9}, Ljg5;->r(Z)V

    .line 185
    .line 186
    .line 187
    :goto_3
    iget v6, v1, Lgj4;->c:I

    .line 188
    .line 189
    add-int/2addr v6, v2

    .line 190
    iget-object v2, v0, Lui4;->f:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {v2, v9, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 197
    .line 198
    .line 199
    move-result v14

    .line 200
    invoke-interface {v8, v14}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    :cond_3
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 205
    .line 206
    .line 207
    move-result v14

    .line 208
    iget-object v15, v0, Lui4;->i:Lbic;

    .line 209
    .line 210
    if-eqz v14, :cond_4

    .line 211
    .line 212
    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    const/16 p1, 0x0

    .line 217
    .line 218
    move-object v5, v14

    .line 219
    check-cast v5, Lub9;

    .line 220
    .line 221
    invoke-static {v5, v15}, Lew8;->m(Lub9;Lbic;)Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-eqz v5, :cond_3

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_4
    const/16 p1, 0x0

    .line 229
    .line 230
    move-object/from16 v14, p1

    .line 231
    .line 232
    :goto_4
    check-cast v14, Lub9;

    .line 233
    .line 234
    add-int/lit8 v6, v6, 0x1

    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    invoke-virtual {v2, v6, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Ljava/lang/Iterable;

    .line 245
    .line 246
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-eqz v5, :cond_6

    .line 255
    .line 256
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    move-object v6, v5

    .line 261
    check-cast v6, Lub9;

    .line 262
    .line 263
    invoke-static {v6, v15}, Lew8;->m(Lub9;Lbic;)Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    if-eqz v6, :cond_5

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_6
    move-object/from16 v5, p1

    .line 271
    .line 272
    :goto_5
    check-cast v5, Lub9;

    .line 273
    .line 274
    invoke-virtual {v3}, Lub9;->b()Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_7

    .line 279
    .line 280
    if-eqz v14, :cond_7

    .line 281
    .line 282
    invoke-virtual {v14}, Lub9;->b()Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-nez v2, :cond_7

    .line 287
    .line 288
    move v2, v4

    .line 289
    goto :goto_6

    .line 290
    :cond_7
    move v2, v9

    .line 291
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v3}, Lub9;->b()Z

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    if-eqz v6, :cond_8

    .line 300
    .line 301
    if-eqz v5, :cond_8

    .line 302
    .line 303
    invoke-virtual {v5}, Lub9;->b()Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    if-nez v5, :cond_8

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_8
    move v4, v9

    .line 311
    :goto_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    move-object v5, v2

    .line 320
    iget-object v2, v0, Lui4;->g:Lob3;

    .line 321
    .line 322
    move-object v4, v3

    .line 323
    iget-object v3, v0, Lui4;->h:Lepa;

    .line 324
    .line 325
    invoke-virtual/range {v2 .. v8}, Lob3;->x(Ljava/lang/Object;Lub9;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljg5;Ljava/lang/Integer;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move v2, v13

    .line 329
    goto/16 :goto_2

    .line 330
    .line 331
    :cond_9
    const/16 p1, 0x0

    .line 332
    .line 333
    invoke-static {}, Lf83;->i0()V

    .line 334
    .line 335
    .line 336
    throw p1

    .line 337
    :cond_a
    invoke-virtual {v7, v9}, Ljg5;->r(Z)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v7, v4}, Ljg5;->r(Z)V

    .line 341
    .line 342
    .line 343
    sget-object v0, Ldbc;->a:Ldbc;

    .line 344
    .line 345
    return-object v0
.end method
