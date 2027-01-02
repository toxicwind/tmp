.class public final synthetic Lq48;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Lw44;

.field public final synthetic b:I

.field public final synthetic c:Li54;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:I

.field public final synthetic f:Lcsb;

.field public final synthetic g:Lh54;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Lw44;ILi54;Ljava/util/List;ILcsb;Lh54;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq48;->a:Lw44;

    .line 5
    .line 6
    iput p2, p0, Lq48;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lq48;->c:Li54;

    .line 9
    .line 10
    iput-object p4, p0, Lq48;->d:Ljava/util/List;

    .line 11
    .line 12
    iput p5, p0, Lq48;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lq48;->f:Lcsb;

    .line 15
    .line 16
    iput-object p7, p0, Lq48;->g:Lh54;

    .line 17
    .line 18
    iput-wide p8, p0, Lq48;->h:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lq48;->c:Li54;

    .line 4
    .line 5
    iget v2, v1, Li54;->b:I

    .line 6
    .line 7
    move-object/from16 v11, p1

    .line 8
    .line 9
    check-cast v11, Ljg5;

    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    and-int/lit8 v4, v3, 0x3

    .line 20
    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x1

    .line 23
    const/4 v5, 0x2

    .line 24
    if-eq v4, v5, :cond_0

    .line 25
    .line 26
    move v4, v14

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v4, v13

    .line 29
    :goto_0
    and-int/2addr v3, v14

    .line 30
    invoke-virtual {v11, v3, v4}, Ljg5;->a0(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_5

    .line 35
    .line 36
    sget-object v3, Lp58;->a:Lp58;

    .line 37
    .line 38
    const/high16 v4, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-static {v3, v4}, Lr0b;->e(Ls58;F)Ls58;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/high16 v4, 0x41600000    # 14.0f

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-static {v3, v4, v6, v5}, Ln2e;->Z(Ls58;FFI)Ls58;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v4, v0, Lq48;->a:Lw44;

    .line 52
    .line 53
    iget v7, v0, Lq48;->b:I

    .line 54
    .line 55
    invoke-interface {v4, v7}, Lw44;->l0(I)F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-static {v3, v4, v6, v5}, Lr0b;->h(Ls58;FFI)Ls58;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    sget-object v4, Lqmd;->c:Lrr0;

    .line 64
    .line 65
    invoke-static {v4, v13}, Lev0;->c(Lbb;Z)Lrm7;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iget-wide v5, v11, Ljg5;->U:J

    .line 70
    .line 71
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-virtual {v11}, Ljg5;->m()Lm29;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-static {v11, v3}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    sget-object v7, Lld3;->b0:Lay0;

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v11}, Ljg5;->n0()V

    .line 89
    .line 90
    .line 91
    iget-boolean v7, v11, Ljg5;->T:Z

    .line 92
    .line 93
    if-eqz v7, :cond_1

    .line 94
    .line 95
    sget-object v7, Lxz6;->T0:Lqw5;

    .line 96
    .line 97
    invoke-virtual {v11, v7}, Ljg5;->l(Ltc5;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-virtual {v11}, Ljg5;->w0()V

    .line 102
    .line 103
    .line 104
    :goto_1
    sget-object v7, Lay0;->m:Lbc3;

    .line 105
    .line 106
    invoke-static {v7, v11, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object v4, Lay0;->l:Lbc3;

    .line 110
    .line 111
    invoke-static {v4, v11, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    sget-object v5, Lay0;->n:Lbc3;

    .line 119
    .line 120
    invoke-static {v5, v11, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v11}, Ltx8;->p(Ljg5;)V

    .line 124
    .line 125
    .line 126
    sget-object v4, Lay0;->k:Lbc3;

    .line 127
    .line 128
    invoke-static {v4, v11, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget v15, v1, Li54;->c:I

    .line 132
    .line 133
    iget-object v3, v0, Lq48;->d:Ljava/util/List;

    .line 134
    .line 135
    iget v5, v0, Lq48;->e:I

    .line 136
    .line 137
    iget-object v7, v0, Lq48;->f:Lcsb;

    .line 138
    .line 139
    iget-object v4, v0, Lq48;->g:Lh54;

    .line 140
    .line 141
    iget-wide v9, v0, Lq48;->h:J

    .line 142
    .line 143
    const-string v0, ""

    .line 144
    .line 145
    if-eq v2, v15, :cond_3

    .line 146
    .line 147
    const v6, 0x7e44e212

    .line 148
    .line 149
    .line 150
    invoke-virtual {v11, v6}, Ljg5;->j0(I)V

    .line 151
    .line 152
    .line 153
    invoke-static {v2, v3}, Le83;->G0(ILjava/util/List;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Ljava/lang/String;

    .line 158
    .line 159
    if-nez v2, :cond_2

    .line 160
    .line 161
    move-object v2, v0

    .line 162
    :cond_2
    iget v6, v1, Li54;->b:I

    .line 163
    .line 164
    move v8, v6

    .line 165
    iget v6, v1, Li54;->a:F

    .line 166
    .line 167
    move v12, v8

    .line 168
    iget v8, v4, Lh54;->a:F

    .line 169
    .line 170
    move-object/from16 v16, v4

    .line 171
    .line 172
    move v4, v12

    .line 173
    const/4 v12, 0x6

    .line 174
    move-object v14, v3

    .line 175
    move-object v3, v2

    .line 176
    move-object v2, v14

    .line 177
    move-object/from16 v14, v16

    .line 178
    .line 179
    invoke-static/range {v3 .. v12}, Lfr0;->y(Ljava/lang/String;IIFLcsb;FJLjg5;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v11, v13}, Ljg5;->r(Z)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_3
    move-object v2, v3

    .line 187
    move-object v14, v4

    .line 188
    const v3, 0x7e4ba0de

    .line 189
    .line 190
    .line 191
    invoke-virtual {v11, v3}, Ljg5;->j0(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v11, v13}, Ljg5;->r(Z)V

    .line 195
    .line 196
    .line 197
    :goto_2
    invoke-static {v15, v2}, Le83;->G0(ILjava/util/List;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Ljava/lang/String;

    .line 202
    .line 203
    if-nez v2, :cond_4

    .line 204
    .line 205
    move-object v3, v0

    .line 206
    goto :goto_3

    .line 207
    :cond_4
    move-object v3, v2

    .line 208
    :goto_3
    iget v4, v1, Li54;->c:I

    .line 209
    .line 210
    iget v6, v1, Li54;->a:F

    .line 211
    .line 212
    iget v8, v14, Lh54;->b:F

    .line 213
    .line 214
    const/4 v12, 0x6

    .line 215
    invoke-static/range {v3 .. v12}, Lfr0;->y(Ljava/lang/String;IIFLcsb;FJLjg5;I)V

    .line 216
    .line 217
    .line 218
    const/4 v0, 0x1

    .line 219
    invoke-virtual {v11, v0}, Ljg5;->r(Z)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_5
    invoke-virtual {v11}, Ljg5;->d0()V

    .line 224
    .line 225
    .line 226
    :goto_4
    sget-object v0, Ldbc;->a:Ldbc;

    .line 227
    .line 228
    return-object v0
.end method
