.class public final synthetic Luec;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:F

.field public final synthetic e:Laa8;

.field public final synthetic f:Laa8;

.field public final synthetic g:Z

.field public final synthetic h:Ldl;

.field public final synthetic i:F

.field public final synthetic j:Z

.field public final synthetic k:F

.field public final synthetic l:Lk7;

.field public final synthetic m:F

.field public final synthetic n:Ls58;


# direct methods
.method public synthetic constructor <init>(IIIFLaa8;Laa8;ZLdl;FZFLk7;FLs58;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Luec;->a:I

    .line 5
    .line 6
    iput p2, p0, Luec;->b:I

    .line 7
    .line 8
    iput p3, p0, Luec;->c:I

    .line 9
    .line 10
    iput p4, p0, Luec;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Luec;->e:Laa8;

    .line 13
    .line 14
    iput-object p6, p0, Luec;->f:Laa8;

    .line 15
    .line 16
    iput-boolean p7, p0, Luec;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Luec;->h:Ldl;

    .line 19
    .line 20
    iput p9, p0, Luec;->i:F

    .line 21
    .line 22
    iput-boolean p10, p0, Luec;->j:Z

    .line 23
    .line 24
    iput p11, p0, Luec;->k:F

    .line 25
    .line 26
    iput-object p12, p0, Luec;->l:Lk7;

    .line 27
    .line 28
    iput p13, p0, Luec;->m:F

    .line 29
    .line 30
    iput-object p14, p0, Luec;->n:Ls58;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    check-cast v4, Ljg5;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v5

    .line 25
    :goto_0
    and-int/2addr v1, v6

    .line 26
    invoke-virtual {v4, v1, v2}, Ljg5;->a0(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_7

    .line 31
    .line 32
    iget v8, v0, Luec;->a:I

    .line 33
    .line 34
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget v9, v0, Luec;->b:I

    .line 39
    .line 40
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget v10, v0, Luec;->c:I

    .line 45
    .line 46
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget v11, v0, Luec;->d:F

    .line 51
    .line 52
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    filled-new-array {v1, v2, v3, v7}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v4, v8}, Ljg5;->e(I)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {v4, v9}, Ljg5;->e(I)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    or-int/2addr v2, v3

    .line 69
    invoke-virtual {v4, v10}, Ljg5;->e(I)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    or-int/2addr v2, v3

    .line 74
    invoke-virtual {v4, v11}, Ljg5;->d(F)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    or-int/2addr v2, v3

    .line 79
    iget-object v12, v0, Luec;->e:Laa8;

    .line 80
    .line 81
    invoke-virtual {v4, v12}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    or-int/2addr v2, v3

    .line 86
    iget-object v13, v0, Luec;->f:Laa8;

    .line 87
    .line 88
    invoke-virtual {v4, v13}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    or-int/2addr v2, v3

    .line 93
    invoke-virtual {v4}, Ljg5;->V()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    sget-object v14, Lqd3;->a:Lq30;

    .line 98
    .line 99
    if-nez v2, :cond_1

    .line 100
    .line 101
    if-ne v3, v14, :cond_2

    .line 102
    .line 103
    :cond_1
    new-instance v7, Lzec;

    .line 104
    .line 105
    invoke-direct/range {v7 .. v13}, Lzec;-><init>(IIIFLaa8;Laa8;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object v3, v7

    .line 112
    :cond_2
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 113
    .line 114
    sget-object v2, Lp58;->a:Lp58;

    .line 115
    .line 116
    invoke-static {v2, v1, v3}, Lxgb;->c(Ls58;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ls58;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    sget-object v3, Lqmd;->c:Lrr0;

    .line 121
    .line 122
    invoke-static {v3, v5}, Lev0;->c(Lbb;Z)Lrm7;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    iget-wide v8, v4, Ljg5;->U:J

    .line 127
    .line 128
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    invoke-virtual {v4}, Ljg5;->m()Lm29;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-static {v4, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    sget-object v10, Lld3;->b0:Lay0;

    .line 141
    .line 142
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Ljg5;->n0()V

    .line 146
    .line 147
    .line 148
    iget-boolean v10, v4, Ljg5;->T:Z

    .line 149
    .line 150
    sget-object v11, Lxz6;->T0:Lqw5;

    .line 151
    .line 152
    if-eqz v10, :cond_3

    .line 153
    .line 154
    invoke-virtual {v4, v11}, Ljg5;->l(Ltc5;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    invoke-virtual {v4}, Ljg5;->w0()V

    .line 159
    .line 160
    .line 161
    :goto_1
    sget-object v10, Lay0;->m:Lbc3;

    .line 162
    .line 163
    invoke-static {v10, v4, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    sget-object v7, Lay0;->l:Lbc3;

    .line 167
    .line 168
    invoke-static {v7, v4, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    sget-object v9, Lay0;->n:Lbc3;

    .line 176
    .line 177
    invoke-static {v9, v4, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v4}, Ltx8;->p(Ljg5;)V

    .line 181
    .line 182
    .line 183
    sget-object v8, Lay0;->k:Lbc3;

    .line 184
    .line 185
    invoke-static {v8, v4, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-boolean v1, v0, Luec;->g:Z

    .line 189
    .line 190
    invoke-virtual {v4, v1}, Ljg5;->h(Z)Z

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    iget-object v13, v0, Luec;->h:Ldl;

    .line 195
    .line 196
    invoke-virtual {v4, v13}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    or-int/2addr v12, v15

    .line 201
    iget v15, v0, Luec;->i:F

    .line 202
    .line 203
    invoke-virtual {v4, v15}, Ljg5;->d(F)Z

    .line 204
    .line 205
    .line 206
    move-result v16

    .line 207
    or-int v12, v12, v16

    .line 208
    .line 209
    iget-boolean v6, v0, Luec;->j:Z

    .line 210
    .line 211
    invoke-virtual {v4, v6}, Ljg5;->h(Z)Z

    .line 212
    .line 213
    .line 214
    move-result v16

    .line 215
    or-int v12, v12, v16

    .line 216
    .line 217
    invoke-virtual {v4}, Ljg5;->V()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    if-nez v12, :cond_4

    .line 222
    .line 223
    if-ne v5, v14, :cond_5

    .line 224
    .line 225
    :cond_4
    new-instance v5, Lvec;

    .line 226
    .line 227
    invoke-direct {v5, v1, v13, v15, v6}, Lvec;-><init>(ZLdl;FZ)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_5
    check-cast v5, Lvc5;

    .line 234
    .line 235
    invoke-static {v2, v5}, Lp7d;->x(Ls58;Lvc5;)Ls58;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    sget v2, Lffc;->G:F

    .line 240
    .line 241
    sget v5, Lffc;->H:F

    .line 242
    .line 243
    iget v12, v0, Luec;->k:F

    .line 244
    .line 245
    invoke-static {v1, v12, v2, v12, v5}, Ln2e;->a0(Ls58;FFFF)Ls58;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    const/4 v2, 0x0

    .line 250
    invoke-static {v3, v2}, Lev0;->c(Lbb;Z)Lrm7;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    iget-wide v12, v4, Ljg5;->U:J

    .line 255
    .line 256
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    invoke-virtual {v4}, Ljg5;->m()Lm29;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-static {v4, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v4}, Ljg5;->n0()V

    .line 269
    .line 270
    .line 271
    iget-boolean v12, v4, Ljg5;->T:Z

    .line 272
    .line 273
    if-eqz v12, :cond_6

    .line 274
    .line 275
    invoke-virtual {v4, v11}, Ljg5;->l(Ltc5;)V

    .line 276
    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_6
    invoke-virtual {v4}, Ljg5;->w0()V

    .line 280
    .line 281
    .line 282
    :goto_2
    invoke-static {v10, v4, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v7, v4, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v3, v4, v9, v4}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v8, v4, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    iget-object v1, v0, Luec;->l:Lk7;

    .line 295
    .line 296
    iget-object v1, v1, Lk7;->e:Lrw7;

    .line 297
    .line 298
    const/4 v5, 0x0

    .line 299
    move-object v2, v1

    .line 300
    iget v1, v0, Luec;->m:F

    .line 301
    .line 302
    iget-object v3, v0, Luec;->n:Ls58;

    .line 303
    .line 304
    move-object v0, v2

    .line 305
    move v2, v6

    .line 306
    invoke-static/range {v0 .. v5}, Li29;->e(Lrw7;FZLs58;Ljg5;I)V

    .line 307
    .line 308
    .line 309
    const/4 v0, 0x1

    .line 310
    invoke-virtual {v4, v0}, Ljg5;->r(Z)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4, v0}, Ljg5;->r(Z)V

    .line 314
    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_7
    invoke-virtual {v4}, Ljg5;->d0()V

    .line 318
    .line 319
    .line 320
    :goto_3
    sget-object v0, Ldbc;->a:Ldbc;

    .line 321
    .line 322
    return-object v0
.end method
