.class public final synthetic Lgc2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:Lik2;

.field public final synthetic b:Lnc8;

.field public final synthetic c:I

.field public final synthetic d:Ly43;

.field public final synthetic e:Lh4b;

.field public final synthetic f:Lqb4;

.field public final synthetic g:J

.field public final synthetic h:Lt22;

.field public final synthetic i:Lm22;

.field public final synthetic j:Laa8;

.field public final synthetic k:Lt7b;


# direct methods
.method public synthetic constructor <init>(Lik2;Lnc8;ILy43;Lh4b;Lqb4;JLt22;Lm22;Laa8;Laa8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgc2;->a:Lik2;

    .line 5
    .line 6
    iput-object p2, p0, Lgc2;->b:Lnc8;

    .line 7
    .line 8
    iput p3, p0, Lgc2;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lgc2;->d:Ly43;

    .line 11
    .line 12
    iput-object p5, p0, Lgc2;->e:Lh4b;

    .line 13
    .line 14
    iput-object p6, p0, Lgc2;->f:Lqb4;

    .line 15
    .line 16
    iput-wide p7, p0, Lgc2;->g:J

    .line 17
    .line 18
    iput-object p9, p0, Lgc2;->h:Lt22;

    .line 19
    .line 20
    iput-object p10, p0, Lgc2;->i:Lm22;

    .line 21
    .line 22
    iput-object p11, p0, Lgc2;->j:Laa8;

    .line 23
    .line 24
    iput-object p12, p0, Lgc2;->k:Lt7b;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Ljg5;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v14, Lp58;->a:Lp58;

    .line 19
    .line 20
    const/high16 v2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-static {v14, v2}, Lr0b;->c(Ls58;F)Ls58;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    sget-object v4, Lah7;->e:Ld20;

    .line 27
    .line 28
    sget-object v5, Lqmd;->o:Lpr0;

    .line 29
    .line 30
    const/4 v15, 0x0

    .line 31
    invoke-static {v4, v5, v12, v15}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-wide v5, v12, Ljg5;->U:J

    .line 36
    .line 37
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-virtual {v12}, Ljg5;->m()Lm29;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-static {v12, v3}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    sget-object v7, Lld3;->b0:Lay0;

    .line 50
    .line 51
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v12}, Ljg5;->n0()V

    .line 55
    .line 56
    .line 57
    iget-boolean v7, v12, Ljg5;->T:Z

    .line 58
    .line 59
    sget-object v8, Lxz6;->T0:Lqw5;

    .line 60
    .line 61
    if-eqz v7, :cond_0

    .line 62
    .line 63
    invoke-virtual {v12, v8}, Ljg5;->l(Ltc5;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {v12}, Ljg5;->w0()V

    .line 68
    .line 69
    .line 70
    :goto_0
    sget-object v7, Lay0;->m:Lbc3;

    .line 71
    .line 72
    invoke-static {v7, v12, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object v4, Lay0;->l:Lbc3;

    .line 76
    .line 77
    invoke-static {v4, v12, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    sget-object v6, Lay0;->n:Lbc3;

    .line 85
    .line 86
    invoke-static {v6, v12, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v12}, Ltx8;->p(Ljg5;)V

    .line 90
    .line 91
    .line 92
    sget-object v5, Lay0;->k:Lbc3;

    .line 93
    .line 94
    invoke-static {v5, v12, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance v3, Ll07;

    .line 98
    .line 99
    const/4 v9, 0x1

    .line 100
    invoke-direct {v3, v2, v9}, Ll07;-><init>(FZ)V

    .line 101
    .line 102
    .line 103
    sget-object v2, Lqmd;->c:Lrr0;

    .line 104
    .line 105
    invoke-static {v2, v15}, Lev0;->c(Lbb;Z)Lrm7;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-wide v10, v12, Ljg5;->U:J

    .line 110
    .line 111
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    invoke-virtual {v12}, Ljg5;->m()Lm29;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    invoke-static {v12, v3}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v12}, Ljg5;->n0()V

    .line 124
    .line 125
    .line 126
    iget-boolean v13, v12, Ljg5;->T:Z

    .line 127
    .line 128
    if-eqz v13, :cond_1

    .line 129
    .line 130
    invoke-virtual {v12, v8}, Ljg5;->l(Ltc5;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    invoke-virtual {v12}, Ljg5;->w0()V

    .line 135
    .line 136
    .line 137
    :goto_1
    invoke-static {v7, v12, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v4, v12, v11}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v10, v12, v6, v12}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v5, v12, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object v2, v0, Lgc2;->j:Laa8;

    .line 150
    .line 151
    invoke-interface {v2}, Lt7b;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    move-object v4, v2

    .line 156
    check-cast v4, Lyj2;

    .line 157
    .line 158
    iget-object v2, v0, Lgc2;->k:Lt7b;

    .line 159
    .line 160
    invoke-interface {v2}, Lt7b;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    move-object v5, v2

    .line 165
    check-cast v5, Lst2;

    .line 166
    .line 167
    iget-object v2, v0, Lgc2;->i:Lm22;

    .line 168
    .line 169
    invoke-virtual {v12, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    invoke-virtual {v12}, Ljg5;->V()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    sget-object v7, Lqd3;->a:Lq30;

    .line 178
    .line 179
    if-nez v3, :cond_2

    .line 180
    .line 181
    if-ne v6, v7, :cond_3

    .line 182
    .line 183
    :cond_2
    new-instance v16, Lne;

    .line 184
    .line 185
    const/16 v22, 0x0

    .line 186
    .line 187
    const/16 v23, 0x10

    .line 188
    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    const-class v19, Lm22;

    .line 192
    .line 193
    const-string v20, "close"

    .line 194
    .line 195
    const-string v21, "close()V"

    .line 196
    .line 197
    move-object/from16 v18, v2

    .line 198
    .line 199
    invoke-direct/range {v16 .. v23}, Lne;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 200
    .line 201
    .line 202
    move-object/from16 v6, v16

    .line 203
    .line 204
    invoke-virtual {v12, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_3
    check-cast v6, Las6;

    .line 208
    .line 209
    move-object v10, v6

    .line 210
    check-cast v10, Ltc5;

    .line 211
    .line 212
    invoke-virtual {v12, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    invoke-virtual {v12}, Ljg5;->V()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    if-nez v3, :cond_4

    .line 221
    .line 222
    if-ne v6, v7, :cond_5

    .line 223
    .line 224
    :cond_4
    new-instance v16, Lne;

    .line 225
    .line 226
    const/16 v22, 0x0

    .line 227
    .line 228
    const/16 v23, 0x11

    .line 229
    .line 230
    const/16 v17, 0x0

    .line 231
    .line 232
    const-class v19, Lm22;

    .line 233
    .line 234
    const-string v20, "focusInput"

    .line 235
    .line 236
    const-string v21, "focusInput()V"

    .line 237
    .line 238
    move-object/from16 v18, v2

    .line 239
    .line 240
    invoke-direct/range {v16 .. v23}, Lne;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 241
    .line 242
    .line 243
    move-object/from16 v6, v16

    .line 244
    .line 245
    invoke-virtual {v12, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_5
    check-cast v6, Las6;

    .line 249
    .line 250
    move-object v11, v6

    .line 251
    check-cast v11, Ltc5;

    .line 252
    .line 253
    const/4 v13, 0x0

    .line 254
    iget-object v2, v0, Lgc2;->a:Lik2;

    .line 255
    .line 256
    iget-object v3, v0, Lgc2;->e:Lh4b;

    .line 257
    .line 258
    iget-object v6, v0, Lgc2;->f:Lqb4;

    .line 259
    .line 260
    move-object/from16 v16, v7

    .line 261
    .line 262
    iget-wide v7, v0, Lgc2;->g:J

    .line 263
    .line 264
    move/from16 v17, v9

    .line 265
    .line 266
    iget-object v9, v0, Lgc2;->h:Lt22;

    .line 267
    .line 268
    move-object/from16 p2, v14

    .line 269
    .line 270
    move-object/from16 v15, v16

    .line 271
    .line 272
    move/from16 v14, v17

    .line 273
    .line 274
    invoke-static/range {v2 .. v13}, Llc2;->c(Lik2;Ljava/util/List;Lyj2;Lst2;Lqb4;JLt22;Ltc5;Ltc5;Ljg5;I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v12, v14}, Ljg5;->r(Z)V

    .line 278
    .line 279
    .line 280
    iget v3, v0, Lgc2;->c:I

    .line 281
    .line 282
    invoke-static {v3}, Lo21;->a(I)Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    iget-object v3, v0, Lgc2;->d:Ly43;

    .line 287
    .line 288
    invoke-virtual {v3}, Ly43;->o()I

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    invoke-virtual {v12, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    invoke-virtual {v12}, Ljg5;->V()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    if-nez v3, :cond_6

    .line 301
    .line 302
    if-ne v6, v15, :cond_7

    .line 303
    .line 304
    :cond_6
    new-instance v6, Lt62;

    .line 305
    .line 306
    const/4 v3, 0x3

    .line 307
    invoke-direct {v6, v1, v3}, Lt62;-><init>(Ljava/lang/Object;B)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v12, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_7
    check-cast v6, Ltc5;

    .line 314
    .line 315
    new-instance v1, Lkc2;

    .line 316
    .line 317
    const/4 v3, 0x0

    .line 318
    invoke-direct {v1, v6, v3}, Lkc2;-><init>(Ltc5;B)V

    .line 319
    .line 320
    .line 321
    sget-object v9, Ldbc;->a:Ldbc;

    .line 322
    .line 323
    move-object/from16 v3, p2

    .line 324
    .line 325
    invoke-static {v3, v9, v1}, Lxgb;->b(Ls58;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ls58;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    const/4 v8, 0x0

    .line 330
    iget-object v3, v0, Lgc2;->b:Lnc8;

    .line 331
    .line 332
    move-object v7, v12

    .line 333
    invoke-static/range {v2 .. v8}, Llc2;->f(Lik2;Lnc8;ZILs58;Ljg5;I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v12, v14}, Ljg5;->r(Z)V

    .line 337
    .line 338
    .line 339
    return-object v9
.end method
