.class public final synthetic Lsub;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Ls58;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ltc5;

.field public final synthetic e:Z

.field public final synthetic f:Ljd5;


# direct methods
.method public synthetic constructor <init>(Ls58;JJLtc5;ZLjd5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsub;->a:Ls58;

    .line 5
    .line 6
    iput-wide p2, p0, Lsub;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lsub;->c:J

    .line 9
    .line 10
    iput-object p6, p0, Lsub;->d:Ltc5;

    .line 11
    .line 12
    iput-boolean p7, p0, Lsub;->e:Z

    .line 13
    .line 14
    iput-object p8, p0, Lsub;->f:Ljd5;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Ljg5;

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
    const/4 v3, 0x0

    .line 18
    const/4 v8, 0x1

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eq v2, v4, :cond_0

    .line 21
    .line 22
    move v2, v8

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    and-int/2addr v1, v8

    .line 26
    invoke-virtual {v6, v1, v2}, Ljg5;->a0(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    sget-object v1, Lqmd;->g:Lrr0;

    .line 33
    .line 34
    const/high16 v2, 0x3f800000    # 1.0f

    .line 35
    .line 36
    iget-object v5, v0, Lsub;->a:Ls58;

    .line 37
    .line 38
    invoke-static {v5, v2}, Lr0b;->e(Ls58;F)Ls58;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget v5, Ltz;->d:F

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-static {v2, v5, v7, v4}, Lr0b;->h(Ls58;FFI)Ls58;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sget-object v4, Lno6;->f:Lfs5;

    .line 50
    .line 51
    iget-wide v9, v0, Lsub;->b:J

    .line 52
    .line 53
    invoke-static {v2, v9, v10, v4}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v1, v3}, Lev0;->c(Lbb;Z)Lrm7;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iget-wide v9, v6, Ljg5;->U:J

    .line 62
    .line 63
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-virtual {v6}, Ljg5;->m()Lm29;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-static {v6, v2}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    sget-object v9, Lld3;->b0:Lay0;

    .line 76
    .line 77
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6}, Ljg5;->n0()V

    .line 81
    .line 82
    .line 83
    iget-boolean v9, v6, Ljg5;->T:Z

    .line 84
    .line 85
    sget-object v10, Lxz6;->T0:Lqw5;

    .line 86
    .line 87
    if-eqz v9, :cond_1

    .line 88
    .line 89
    invoke-virtual {v6, v10}, Ljg5;->l(Ltc5;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-virtual {v6}, Ljg5;->w0()V

    .line 94
    .line 95
    .line 96
    :goto_1
    sget-object v9, Lay0;->m:Lbc3;

    .line 97
    .line 98
    invoke-static {v9, v6, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object v4, Lay0;->l:Lbc3;

    .line 102
    .line 103
    invoke-static {v4, v6, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    sget-object v7, Lay0;->n:Lbc3;

    .line 111
    .line 112
    invoke-static {v7, v6, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v6}, Ltx8;->p(Ljg5;)V

    .line 116
    .line 117
    .line 118
    sget-object v5, Lay0;->k:Lbc3;

    .line 119
    .line 120
    invoke-static {v5, v6, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v2, Liv0;->a:Liv0;

    .line 124
    .line 125
    sget-object v11, Lp58;->a:Lp58;

    .line 126
    .line 127
    invoke-virtual {v2, v11, v1}, Liv0;->a(Ls58;Lbb;)Ls58;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    sget-object v12, Ltz;->e:Lpu8;

    .line 132
    .line 133
    invoke-static {v1, v12}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    sget-object v12, Lqmd;->c:Lrr0;

    .line 138
    .line 139
    invoke-static {v12, v3}, Lev0;->c(Lbb;Z)Lrm7;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    iget-wide v13, v6, Ljg5;->U:J

    .line 144
    .line 145
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    invoke-virtual {v6}, Ljg5;->m()Lm29;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    invoke-static {v6, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v6}, Ljg5;->n0()V

    .line 158
    .line 159
    .line 160
    iget-boolean v15, v6, Ljg5;->T:Z

    .line 161
    .line 162
    if-eqz v15, :cond_2

    .line 163
    .line 164
    invoke-virtual {v6, v10}, Ljg5;->l(Ltc5;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_2
    invoke-virtual {v6}, Ljg5;->w0()V

    .line 169
    .line 170
    .line 171
    :goto_2
    invoke-static {v9, v6, v12}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v4, v6, v14}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v13, v6, v7, v6}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v5, v6, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, v0, Lsub;->f:Ljd5;

    .line 184
    .line 185
    invoke-static {v3, v1, v6, v8}, Lfh1;->s(ILjd5;Ljg5;Z)V

    .line 186
    .line 187
    .line 188
    const/4 v15, 0x0

    .line 189
    const/16 v16, 0xb

    .line 190
    .line 191
    const/4 v12, 0x0

    .line 192
    const/4 v13, 0x0

    .line 193
    const/high16 v14, 0x41400000    # 12.0f

    .line 194
    .line 195
    invoke-static/range {v11 .. v16}, Ln2e;->b0(Ls58;FFFFI)Ls58;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    const/high16 v3, 0x41f00000    # 30.0f

    .line 200
    .line 201
    invoke-static {v1, v3}, Lr0b;->n(Ls58;F)Ls58;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    sget-object v3, Lqmd;->h:Lrr0;

    .line 206
    .line 207
    invoke-virtual {v2, v1, v3}, Liv0;->a(Ls58;Lbb;)Ls58;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    sget-object v2, Lqsb;->c:Lzi4;

    .line 212
    .line 213
    invoke-virtual {v6, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Lkz3;

    .line 218
    .line 219
    iget-object v2, v2, Lkz3;->a:Lhz3;

    .line 220
    .line 221
    iget-wide v2, v2, Lhz3;->e:J

    .line 222
    .line 223
    iget-wide v4, v0, Lsub;->c:J

    .line 224
    .line 225
    invoke-static {v4, v5, v2, v3, v6}, Lt30;->v(JJLjg5;)Lp16;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    sget-object v5, Lwzc;->h:Lob3;

    .line 230
    .line 231
    const/high16 v7, 0x180000

    .line 232
    .line 233
    iget-object v2, v0, Lsub;->d:Ltc5;

    .line 234
    .line 235
    iget-boolean v0, v0, Lsub;->e:Z

    .line 236
    .line 237
    const/4 v3, 0x0

    .line 238
    move-object/from16 v17, v2

    .line 239
    .line 240
    move v2, v0

    .line 241
    move-object/from16 v0, v17

    .line 242
    .line 243
    invoke-static/range {v0 .. v7}, Lju0;->g(Ltc5;Ls58;ZLasa;Lp16;Lob3;Ljg5;I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v6, v8}, Ljg5;->r(Z)V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_3
    invoke-virtual {v6}, Ljg5;->d0()V

    .line 251
    .line 252
    .line 253
    :goto_3
    sget-object v0, Ldbc;->a:Ldbc;

    .line 254
    .line 255
    return-object v0
.end method
