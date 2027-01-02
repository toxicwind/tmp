.class public final synthetic Lem3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Ls58;

.field public final synthetic b:Lw44;

.field public final synthetic c:Ltc5;

.field public final synthetic d:J

.field public final synthetic e:Lnd6;

.field public final synthetic f:J

.field public final synthetic g:Lca8;

.field public final synthetic h:Lkba;

.field public final synthetic i:Lju8;

.field public final synthetic j:F

.field public final synthetic k:Lqm3;

.field public final synthetic l:Lob3;


# direct methods
.method public synthetic constructor <init>(Ls58;Lw44;Ltc5;JLnd6;JLca8;Lkba;Lju8;FLqm3;Lob3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lem3;->a:Ls58;

    .line 5
    .line 6
    iput-object p2, p0, Lem3;->b:Lw44;

    .line 7
    .line 8
    iput-object p3, p0, Lem3;->c:Ltc5;

    .line 9
    .line 10
    iput-wide p4, p0, Lem3;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lem3;->e:Lnd6;

    .line 13
    .line 14
    iput-wide p7, p0, Lem3;->f:J

    .line 15
    .line 16
    iput-object p9, p0, Lem3;->g:Lca8;

    .line 17
    .line 18
    iput-object p10, p0, Lem3;->h:Lkba;

    .line 19
    .line 20
    iput-object p11, p0, Lem3;->i:Lju8;

    .line 21
    .line 22
    iput p12, p0, Lem3;->j:F

    .line 23
    .line 24
    iput-object p13, p0, Lem3;->k:Lqm3;

    .line 25
    .line 26
    iput-object p14, p0, Lem3;->l:Lob3;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, Ljg5;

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
    const/4 v13, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eq v2, v4, :cond_0

    .line 21
    .line 22
    move v2, v13

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    and-int/2addr v1, v13

    .line 26
    invoke-virtual {v11, v1, v2}, Ljg5;->a0(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_a

    .line 31
    .line 32
    new-array v1, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sget-object v5, Lqd3;->a:Lq30;

    .line 39
    .line 40
    if-ne v2, v5, :cond_1

    .line 41
    .line 42
    new-instance v2, Lp43;

    .line 43
    .line 44
    const/16 v6, 0x15

    .line 45
    .line 46
    invoke-direct {v2, v6}, Lp43;-><init>(B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v11, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    check-cast v2, Ltc5;

    .line 53
    .line 54
    const/16 v6, 0x30

    .line 55
    .line 56
    invoke-static {v1, v2, v11, v6}, Lt09;->o([Ljava/lang/Object;Ltc5;Ljg5;I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lax8;

    .line 61
    .line 62
    iget-object v2, v0, Lem3;->e:Lnd6;

    .line 63
    .line 64
    invoke-virtual {v2}, Lnd6;->e()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-gez v6, :cond_2

    .line 69
    .line 70
    move v6, v3

    .line 71
    :cond_2
    iget-object v7, v0, Lem3;->b:Lw44;

    .line 72
    .line 73
    invoke-interface {v7, v6}, Lw44;->l0(I)F

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-virtual {v2}, Lnd6;->b()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-gez v2, :cond_3

    .line 82
    .line 83
    move v2, v3

    .line 84
    :cond_3
    invoke-interface {v7, v2}, Lw44;->l0(I)F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    iget-object v8, v0, Lem3;->a:Ls58;

    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v10, 0x3

    .line 92
    invoke-static {v8, v9, v6, v2, v10}, Lr0b;->r(Ls58;FFFI)Ls58;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v1}, Lax8;->f()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-interface {v7, v6}, Lw44;->l0(I)F

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-static {v2, v6, v9, v4}, Lr0b;->h(Ls58;FFI)Ls58;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget-object v4, v0, Lem3;->c:Ltc5;

    .line 109
    .line 110
    invoke-virtual {v11, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    if-nez v6, :cond_4

    .line 119
    .line 120
    if-ne v7, v5, :cond_5

    .line 121
    .line 122
    :cond_4
    new-instance v7, Lkc2;

    .line 123
    .line 124
    invoke-direct {v7, v4, v13}, Lkc2;-><init>(Ltc5;B)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v11, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 131
    .line 132
    invoke-static {v2, v4, v7}, Lxgb;->b(Ls58;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ls58;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iget-wide v6, v0, Lem3;->d:J

    .line 137
    .line 138
    invoke-static {v6, v7}, Lsxb;->c(J)F

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    cmpl-float v4, v4, v9

    .line 143
    .line 144
    if-lez v4, :cond_6

    .line 145
    .line 146
    sget-object v4, Lqmd;->j:Lrr0;

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_6
    sget-object v4, Lqmd;->d:Lrr0;

    .line 150
    .line 151
    :goto_1
    invoke-static {v4, v3}, Lev0;->c(Lbb;Z)Lrm7;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iget-wide v8, v11, Ljg5;->U:J

    .line 156
    .line 157
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    invoke-virtual {v11}, Ljg5;->m()Lm29;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-static {v11, v2}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    sget-object v9, Lld3;->b0:Lay0;

    .line 170
    .line 171
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v11}, Ljg5;->n0()V

    .line 175
    .line 176
    .line 177
    iget-boolean v9, v11, Ljg5;->T:Z

    .line 178
    .line 179
    if-eqz v9, :cond_7

    .line 180
    .line 181
    sget-object v9, Lxz6;->T0:Lqw5;

    .line 182
    .line 183
    invoke-virtual {v11, v9}, Ljg5;->l(Ltc5;)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_7
    invoke-virtual {v11}, Ljg5;->w0()V

    .line 188
    .line 189
    .line 190
    :goto_2
    sget-object v9, Lay0;->m:Lbc3;

    .line 191
    .line 192
    invoke-static {v9, v11, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    sget-object v3, Lay0;->l:Lbc3;

    .line 196
    .line 197
    invoke-static {v3, v11, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    sget-object v4, Lay0;->n:Lbc3;

    .line 205
    .line 206
    invoke-static {v4, v11, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v11}, Ltx8;->p(Ljg5;)V

    .line 210
    .line 211
    .line 212
    sget-object v3, Lay0;->k:Lbc3;

    .line 213
    .line 214
    invoke-static {v3, v11, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v11, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    if-nez v2, :cond_8

    .line 226
    .line 227
    if-ne v3, v5, :cond_9

    .line 228
    .line 229
    :cond_8
    new-instance v3, Lw82;

    .line 230
    .line 231
    invoke-direct {v3, v1, v10}, Lw82;-><init>(Lax8;B)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v11, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_9
    check-cast v3, Lvc5;

    .line 238
    .line 239
    sget-object v1, Lp58;->a:Lp58;

    .line 240
    .line 241
    invoke-static {v1, v3}, Lcqd;->z(Ls58;Lvc5;)Ls58;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    iget-wide v2, v0, Lem3;->f:J

    .line 246
    .line 247
    move-wide v3, v2

    .line 248
    iget-object v2, v0, Lem3;->g:Lca8;

    .line 249
    .line 250
    iget-object v5, v0, Lem3;->h:Lkba;

    .line 251
    .line 252
    move-wide/from16 v16, v6

    .line 253
    .line 254
    move-wide v7, v3

    .line 255
    move-wide/from16 v3, v16

    .line 256
    .line 257
    iget-object v6, v0, Lem3;->i:Lju8;

    .line 258
    .line 259
    move-wide v9, v7

    .line 260
    iget v8, v0, Lem3;->j:F

    .line 261
    .line 262
    move-wide v14, v9

    .line 263
    iget-object v9, v0, Lem3;->k:Lqm3;

    .line 264
    .line 265
    iget-object v10, v0, Lem3;->l:Lob3;

    .line 266
    .line 267
    const/4 v12, 0x0

    .line 268
    move-object v7, v1

    .line 269
    move-wide v0, v14

    .line 270
    invoke-static/range {v0 .. v12}, Lmm3;->c(JLca8;JLkba;Lju8;Ls58;FLqm3;Lob3;Ljg5;I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v11, v13}, Ljg5;->r(Z)V

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_a
    invoke-virtual {v11}, Ljg5;->d0()V

    .line 278
    .line 279
    .line 280
    :goto_3
    sget-object v0, Ldbc;->a:Ldbc;

    .line 281
    .line 282
    return-object v0
.end method
