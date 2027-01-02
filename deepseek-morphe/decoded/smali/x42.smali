.class public final synthetic Lx42;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lt7b;

.field public final synthetic c:Lvc5;

.field public final synthetic d:Lt22;

.field public final synthetic e:Lt7b;

.field public final synthetic f:Lc3b;

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:Laa8;

.field public final synthetic j:Lt7b;


# direct methods
.method public synthetic constructor <init>(ZLt7b;Lvc5;Lt22;Lt7b;Lc3b;IZLaa8;Laa8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lx42;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lx42;->b:Lt7b;

    .line 7
    .line 8
    iput-object p3, p0, Lx42;->c:Lvc5;

    .line 9
    .line 10
    iput-object p4, p0, Lx42;->d:Lt22;

    .line 11
    .line 12
    iput-object p5, p0, Lx42;->e:Lt7b;

    .line 13
    .line 14
    iput-object p6, p0, Lx42;->f:Lc3b;

    .line 15
    .line 16
    iput p7, p0, Lx42;->g:I

    .line 17
    .line 18
    iput-boolean p8, p0, Lx42;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Lx42;->i:Laa8;

    .line 21
    .line 22
    iput-object p10, p0, Lx42;->j:Lt7b;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Ljg5;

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
    and-int/lit8 v3, v1, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v6, 0x1

    .line 19
    const/4 v7, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v7

    .line 25
    :goto_0
    and-int/2addr v1, v6

    .line 26
    invoke-virtual {v2, v1, v3}, Ljg5;->a0(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_5

    .line 31
    .line 32
    sget-object v1, Lah7;->c:Lc20;

    .line 33
    .line 34
    sget-object v3, Lqmd;->l:Lqr0;

    .line 35
    .line 36
    invoke-static {v1, v3, v2, v7}, Lv3a;->a(Lf20;Lab;Ljg5;I)Lw3a;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-wide v3, v2, Ljg5;->U:J

    .line 41
    .line 42
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v2}, Ljg5;->m()Lm29;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    sget-object v5, Lp58;->a:Lp58;

    .line 51
    .line 52
    invoke-static {v2, v5}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    sget-object v8, Lld3;->b0:Lay0;

    .line 57
    .line 58
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljg5;->n0()V

    .line 62
    .line 63
    .line 64
    iget-boolean v8, v2, Ljg5;->T:Z

    .line 65
    .line 66
    if-eqz v8, :cond_1

    .line 67
    .line 68
    sget-object v8, Lxz6;->T0:Lqw5;

    .line 69
    .line 70
    invoke-virtual {v2, v8}, Ljg5;->l(Ltc5;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {v2}, Ljg5;->w0()V

    .line 75
    .line 76
    .line 77
    :goto_1
    sget-object v8, Lay0;->m:Lbc3;

    .line 78
    .line 79
    invoke-static {v8, v2, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object v1, Lay0;->l:Lbc3;

    .line 83
    .line 84
    invoke-static {v1, v2, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v3, Lay0;->n:Lbc3;

    .line 92
    .line 93
    invoke-static {v3, v2, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v2}, Ltx8;->p(Ljg5;)V

    .line 97
    .line 98
    .line 99
    sget-object v1, Lay0;->k:Lbc3;

    .line 100
    .line 101
    invoke-static {v1, v2, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, v0, Lx42;->j:Lt7b;

    .line 105
    .line 106
    invoke-interface {v1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    const v1, 0x3e644003

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v1}, Ljg5;->j0(I)V

    .line 122
    .line 123
    .line 124
    iget-object v14, v0, Lx42;->b:Lt7b;

    .line 125
    .line 126
    invoke-virtual {v2, v14}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    iget-object v9, v0, Lx42;->c:Lvc5;

    .line 131
    .line 132
    invoke-virtual {v2, v9}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    or-int/2addr v1, v3

    .line 137
    iget-boolean v4, v0, Lx42;->a:Z

    .line 138
    .line 139
    invoke-virtual {v2, v4}, Ljg5;->h(Z)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    or-int/2addr v1, v3

    .line 144
    iget-object v11, v0, Lx42;->d:Lt22;

    .line 145
    .line 146
    invoke-virtual {v2, v11}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    or-int/2addr v1, v3

    .line 151
    iget-object v15, v0, Lx42;->e:Lt7b;

    .line 152
    .line 153
    invoke-virtual {v2, v15}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    or-int/2addr v1, v3

    .line 158
    iget-object v12, v0, Lx42;->f:Lc3b;

    .line 159
    .line 160
    invoke-virtual {v2, v12}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    or-int/2addr v1, v3

    .line 165
    iget v3, v0, Lx42;->g:I

    .line 166
    .line 167
    invoke-virtual {v2, v3}, Ljg5;->e(I)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    or-int/2addr v1, v5

    .line 172
    iget-boolean v13, v0, Lx42;->h:Z

    .line 173
    .line 174
    invoke-virtual {v2, v13}, Ljg5;->h(Z)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    or-int/2addr v1, v5

    .line 179
    iget-object v0, v0, Lx42;->i:Laa8;

    .line 180
    .line 181
    invoke-virtual {v2, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    or-int/2addr v1, v5

    .line 186
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    if-nez v1, :cond_2

    .line 191
    .line 192
    sget-object v1, Lqd3;->a:Lq30;

    .line 193
    .line 194
    if-ne v5, v1, :cond_3

    .line 195
    .line 196
    :cond_2
    new-instance v8, Ls42;

    .line 197
    .line 198
    move-object/from16 v17, v0

    .line 199
    .line 200
    move/from16 v16, v3

    .line 201
    .line 202
    move v10, v4

    .line 203
    invoke-direct/range {v8 .. v17}, Ls42;-><init>(Lvc5;ZLt22;Lc3b;ZLt7b;Lt7b;ILaa8;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v8}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    move-object v5, v8

    .line 210
    :cond_3
    move-object v1, v5

    .line 211
    check-cast v1, Ltc5;

    .line 212
    .line 213
    invoke-interface {v14}, Lt7b;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    const/4 v3, 0x0

    .line 224
    const/4 v0, 0x0

    .line 225
    invoke-static/range {v0 .. v5}, Lze;->d(ILtc5;Ljg5;Ls58;ZZ)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v7}, Ljg5;->r(Z)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_4
    const v0, 0x3e761102

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v0}, Ljg5;->j0(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v7}, Ljg5;->r(Z)V

    .line 239
    .line 240
    .line 241
    :goto_2
    invoke-virtual {v2, v6}, Ljg5;->r(Z)V

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_5
    invoke-virtual {v2}, Ljg5;->d0()V

    .line 246
    .line 247
    .line 248
    :goto_3
    sget-object v0, Ldbc;->a:Ldbc;

    .line 249
    .line 250
    return-object v0
.end method
