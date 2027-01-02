.class public final synthetic Lhia;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lw88;

.field public final synthetic c:Z

.field public final synthetic d:Ltc5;

.field public final synthetic e:Lcsb;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(FLw88;ZLtc5;Lcsb;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lhia;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lhia;->b:Lw88;

    .line 7
    .line 8
    iput-boolean p3, p0, Lhia;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lhia;->d:Ltc5;

    .line 11
    .line 12
    iput-object p5, p0, Lhia;->e:Lcsb;

    .line 13
    .line 14
    iput-boolean p6, p0, Lhia;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljg5;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    invoke-virtual {v1, v2, v3}, Ljg5;->a0(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    sget-object v2, Lqmd;->m:Lqr0;

    .line 33
    .line 34
    sget-object v3, Lah7;->c:Lc20;

    .line 35
    .line 36
    const/16 v4, 0x30

    .line 37
    .line 38
    invoke-static {v3, v2, v1, v4}, Lv3a;->a(Lf20;Lab;Ljg5;I)Lw3a;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-wide v3, v1, Ljg5;->U:J

    .line 43
    .line 44
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    sget-object v7, Lp58;->a:Lp58;

    .line 53
    .line 54
    invoke-static {v1, v7}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    sget-object v9, Lld3;->b0:Lay0;

    .line 59
    .line 60
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 64
    .line 65
    .line 66
    iget-boolean v9, v1, Ljg5;->T:Z

    .line 67
    .line 68
    sget-object v13, Lxz6;->T0:Lqw5;

    .line 69
    .line 70
    if-eqz v9, :cond_1

    .line 71
    .line 72
    invoke-virtual {v1, v13}, Ljg5;->l(Ltc5;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 77
    .line 78
    .line 79
    :goto_1
    sget-object v14, Lay0;->m:Lbc3;

    .line 80
    .line 81
    invoke-static {v14, v1, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget-object v2, Lay0;->l:Lbc3;

    .line 85
    .line 86
    invoke-static {v2, v1, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    sget-object v4, Lay0;->n:Lbc3;

    .line 94
    .line 95
    invoke-static {v4, v1, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v1}, Ltx8;->p(Ljg5;)V

    .line 99
    .line 100
    .line 101
    sget-object v3, Lay0;->k:Lbc3;

    .line 102
    .line 103
    invoke-static {v3, v1, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const/4 v11, 0x0

    .line 107
    const/16 v12, 0xe

    .line 108
    .line 109
    const/high16 v8, 0x41400000    # 12.0f

    .line 110
    .line 111
    const/4 v9, 0x0

    .line 112
    const/4 v10, 0x0

    .line 113
    invoke-static/range {v7 .. v12}, Ln2e;->b0(Ls58;FFFFI)Ls58;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    iget v15, v0, Lhia;->a:F

    .line 118
    .line 119
    invoke-static {v8, v15}, Lp7d;->i(Ls58;F)Ls58;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    sget-object v9, Lh3a;->a:Lg3a;

    .line 124
    .line 125
    invoke-static {v8, v9}, Lyi3;->E(Ls58;Lasa;)Ls58;

    .line 126
    .line 127
    .line 128
    move-result-object v16

    .line 129
    const/16 v21, 0x0

    .line 130
    .line 131
    const/16 v23, 0x18

    .line 132
    .line 133
    iget-object v8, v0, Lhia;->b:Lw88;

    .line 134
    .line 135
    const/16 v18, 0x0

    .line 136
    .line 137
    iget-boolean v9, v0, Lhia;->c:Z

    .line 138
    .line 139
    const/16 v20, 0x0

    .line 140
    .line 141
    iget-object v10, v0, Lhia;->d:Ltc5;

    .line 142
    .line 143
    move-object/from16 v17, v8

    .line 144
    .line 145
    move/from16 v19, v9

    .line 146
    .line 147
    move-object/from16 v22, v10

    .line 148
    .line 149
    invoke-static/range {v16 .. v23}, Lgr0;->n(Ls58;Lw88;Ln86;ZLjava/lang/String;Lp2a;Ltc5;I)Ls58;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    sget-object v9, Lqmd;->g:Lrr0;

    .line 154
    .line 155
    invoke-static {v9, v5}, Lev0;->c(Lbb;Z)Lrm7;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    iget-wide v10, v1, Ljg5;->U:J

    .line 160
    .line 161
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    invoke-static {v1, v8}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 174
    .line 175
    .line 176
    iget-boolean v12, v1, Ljg5;->T:Z

    .line 177
    .line 178
    if-eqz v12, :cond_2

    .line 179
    .line 180
    invoke-virtual {v1, v13}, Ljg5;->l(Ltc5;)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_2
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 185
    .line 186
    .line 187
    :goto_2
    invoke-static {v14, v1, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v2, v1, v11}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v10, v1, v4, v1}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v3, v1, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    const/4 v2, 0x0

    .line 200
    iget-boolean v3, v0, Lhia;->f:Z

    .line 201
    .line 202
    invoke-static {v5, v1, v2, v3}, Lzg7;->t(ILjg5;Ls58;Z)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v6}, Ljg5;->r(Z)V

    .line 206
    .line 207
    .line 208
    const/4 v11, 0x0

    .line 209
    const/16 v12, 0xe

    .line 210
    .line 211
    const/high16 v8, 0x40400000    # 3.0f

    .line 212
    .line 213
    const/4 v9, 0x0

    .line 214
    const/4 v10, 0x0

    .line 215
    invoke-static/range {v7 .. v12}, Ln2e;->b0(Ls58;FFFFI)Ls58;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-static {v2, v15}, Lp7d;->i(Ls58;F)Ls58;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    const v3, 0x7f0f02fb

    .line 224
    .line 225
    .line 226
    invoke-static {v3, v1}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    const/16 v21, 0x0

    .line 231
    .line 232
    const v22, 0x1fffc

    .line 233
    .line 234
    .line 235
    move-object/from16 v19, v1

    .line 236
    .line 237
    move-object v1, v2

    .line 238
    move-object v4, v3

    .line 239
    const-wide/16 v2, 0x0

    .line 240
    .line 241
    move-object v5, v4

    .line 242
    const/4 v4, 0x0

    .line 243
    move-object v7, v5

    .line 244
    move v8, v6

    .line 245
    const-wide/16 v5, 0x0

    .line 246
    .line 247
    move-object v9, v7

    .line 248
    const/4 v7, 0x0

    .line 249
    move v11, v8

    .line 250
    move-object v10, v9

    .line 251
    const-wide/16 v8, 0x0

    .line 252
    .line 253
    move-object v12, v10

    .line 254
    const/4 v10, 0x0

    .line 255
    move v14, v11

    .line 256
    move-object v13, v12

    .line 257
    const-wide/16 v11, 0x0

    .line 258
    .line 259
    move-object v15, v13

    .line 260
    const/4 v13, 0x0

    .line 261
    move/from16 v16, v14

    .line 262
    .line 263
    const/4 v14, 0x0

    .line 264
    move-object/from16 v17, v15

    .line 265
    .line 266
    const/4 v15, 0x0

    .line 267
    move/from16 v18, v16

    .line 268
    .line 269
    const/16 v16, 0x0

    .line 270
    .line 271
    move-object/from16 v20, v17

    .line 272
    .line 273
    const/16 v17, 0x0

    .line 274
    .line 275
    iget-object v0, v0, Lhia;->e:Lcsb;

    .line 276
    .line 277
    move/from16 v23, v18

    .line 278
    .line 279
    move-object/from16 v18, v0

    .line 280
    .line 281
    move-object/from16 v0, v20

    .line 282
    .line 283
    const/16 v20, 0x0

    .line 284
    .line 285
    invoke-static/range {v0 .. v22}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v0, v19

    .line 289
    .line 290
    const/4 v14, 0x1

    .line 291
    invoke-virtual {v0, v14}, Ljg5;->r(Z)V

    .line 292
    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_3
    move-object v0, v1

    .line 296
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 297
    .line 298
    .line 299
    :goto_3
    sget-object v0, Ldbc;->a:Ldbc;

    .line 300
    .line 301
    return-object v0
.end method
