.class public final synthetic Liq1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkeb;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Liq1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Liq1;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Liq1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Liq1;->c:I

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lrr0;II)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Liq1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liq1;->d:Ljava/lang/Object;

    iput p2, p0, Liq1;->b:I

    iput p3, p0, Liq1;->c:I

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Liq1;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    sget-object v3, Lp58;->a:Lp58;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    iget v7, v0, Liq1;->c:I

    .line 13
    .line 14
    iget-object v8, v0, Liq1;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget v0, v0, Liq1;->b:I

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v8, Lkeb;

    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Ljg5;

    .line 26
    .line 27
    move-object/from16 v9, p2

    .line 28
    .line 29
    check-cast v9, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    and-int/lit8 v10, v9, 0x3

    .line 36
    .line 37
    if-eq v10, v4, :cond_0

    .line 38
    .line 39
    move v4, v6

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v4, v5

    .line 42
    :goto_0
    and-int/2addr v6, v9

    .line 43
    invoke-virtual {v1, v6, v4}, Ljg5;->a0(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljg5;->e(I)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    if-nez v4, :cond_1

    .line 58
    .line 59
    sget-object v4, Lqd3;->a:Lq30;

    .line 60
    .line 61
    if-ne v6, v4, :cond_2

    .line 62
    .line 63
    :cond_1
    new-instance v6, Lhe;

    .line 64
    .line 65
    const/16 v4, 0x16

    .line 66
    .line 67
    invoke-direct {v6, v0, v4}, Lhe;-><init>(IB)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    check-cast v6, Lvc5;

    .line 74
    .line 75
    invoke-static {v3, v6}, Lp7d;->G(Ls58;Lvc5;)Ls58;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v8, v7}, Lw44;->l0(I)F

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-static {v0, v3}, Lr0b;->s(Ls58;F)Ls58;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0, v1, v5}, Lfr0;->d(Ls58;Ljg5;I)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 92
    .line 93
    .line 94
    :goto_1
    return-object v2

    .line 95
    :pswitch_0
    check-cast v8, Lrr0;

    .line 96
    .line 97
    move-object/from16 v14, p1

    .line 98
    .line 99
    check-cast v14, Ljg5;

    .line 100
    .line 101
    move-object/from16 v1, p2

    .line 102
    .line 103
    check-cast v1, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    and-int/lit8 v9, v1, 0x3

    .line 110
    .line 111
    if-eq v9, v4, :cond_4

    .line 112
    .line 113
    move v9, v6

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    move v9, v5

    .line 116
    :goto_2
    and-int/2addr v1, v6

    .line 117
    invoke-virtual {v14, v1, v9}, Ljg5;->a0(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_6

    .line 122
    .line 123
    const/high16 v1, 0x3f800000    # 1.0f

    .line 124
    .line 125
    invoke-static {v3, v1}, Lr0b;->c(Ls58;F)Ls58;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const/high16 v9, 0x41500000    # 13.0f

    .line 130
    .line 131
    const/4 v10, 0x0

    .line 132
    invoke-static {v1, v9, v10, v4}, Ln2e;->Z(Ls58;FFI)Ls58;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v8, v5}, Lev0;->c(Lbb;Z)Lrm7;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    iget-wide v8, v14, Ljg5;->U:J

    .line 141
    .line 142
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    invoke-virtual {v14}, Ljg5;->m()Lm29;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-static {v14, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    sget-object v10, Lld3;->b0:Lay0;

    .line 155
    .line 156
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v14}, Ljg5;->n0()V

    .line 160
    .line 161
    .line 162
    iget-boolean v10, v14, Ljg5;->T:Z

    .line 163
    .line 164
    if-eqz v10, :cond_5

    .line 165
    .line 166
    sget-object v10, Lxz6;->T0:Lqw5;

    .line 167
    .line 168
    invoke-virtual {v14, v10}, Ljg5;->l(Ltc5;)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_5
    invoke-virtual {v14}, Ljg5;->w0()V

    .line 173
    .line 174
    .line 175
    :goto_3
    sget-object v10, Lay0;->m:Lbc3;

    .line 176
    .line 177
    invoke-static {v10, v14, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sget-object v4, Lay0;->l:Lbc3;

    .line 181
    .line 182
    invoke-static {v4, v14, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    sget-object v8, Lay0;->n:Lbc3;

    .line 190
    .line 191
    invoke-static {v8, v14, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v14}, Ltx8;->p(Ljg5;)V

    .line 195
    .line 196
    .line 197
    sget-object v4, Lay0;->k:Lbc3;

    .line 198
    .line 199
    invoke-static {v4, v14, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v0, v5, v14}, Lyv8;->q(IILjg5;)Lvv8;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-static {v7, v14}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    const/high16 v0, 0x41c00000    # 24.0f

    .line 211
    .line 212
    invoke-static {v3, v0}, Lr0b;->n(Ls58;F)Ls58;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    const/16 v15, 0x188

    .line 217
    .line 218
    const/16 v16, 0x8

    .line 219
    .line 220
    const-wide/16 v12, 0x0

    .line 221
    .line 222
    invoke-static/range {v9 .. v16}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v14, v6}, Ljg5;->r(Z)V

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_6
    invoke-virtual {v14}, Ljg5;->d0()V

    .line 230
    .line 231
    .line 232
    :goto_4
    return-object v2

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
