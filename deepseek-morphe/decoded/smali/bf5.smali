.class public final synthetic Lbf5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkba;

.field public final synthetic c:Lkba;

.field public final synthetic d:Lwe5;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:Lef5;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(ILkba;Lkba;Lwe5;JJFLef5;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lbf5;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lbf5;->b:Lkba;

    .line 7
    .line 8
    iput-object p3, p0, Lbf5;->c:Lkba;

    .line 9
    .line 10
    iput-object p4, p0, Lbf5;->d:Lwe5;

    .line 11
    .line 12
    iput-wide p5, p0, Lbf5;->e:J

    .line 13
    .line 14
    iput-wide p7, p0, Lbf5;->f:J

    .line 15
    .line 16
    iput p9, p0, Lbf5;->g:F

    .line 17
    .line 18
    iput-object p10, p0, Lbf5;->h:Lef5;

    .line 19
    .line 20
    iput-object p11, p0, Lbf5;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput p12, p0, Lbf5;->j:I

    .line 23
    .line 24
    iput p13, p0, Lbf5;->k:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljv0;

    .line 6
    .line 7
    move-object/from16 v5, p2

    .line 8
    .line 9
    check-cast v5, Ljg5;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    and-int/lit8 v3, v2, 0x6

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v5, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v3

    .line 33
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 34
    .line 35
    const/16 v4, 0x12

    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    const/4 v9, 0x0

    .line 39
    if-eq v3, v4, :cond_2

    .line 40
    .line 41
    move v3, v8

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v3, v9

    .line 44
    :goto_1
    and-int/2addr v2, v8

    .line 45
    invoke-virtual {v5, v2, v3}, Ljg5;->a0(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_6

    .line 50
    .line 51
    iget-wide v1, v1, Ljv0;->b:J

    .line 52
    .line 53
    invoke-static {v1, v2}, Lmj3;->i(J)I

    .line 54
    .line 55
    .line 56
    move-result v14

    .line 57
    int-to-float v1, v14

    .line 58
    const v2, 0x3ecccccd    # 0.4f

    .line 59
    .line 60
    .line 61
    mul-float/2addr v1, v2

    .line 62
    float-to-int v1, v1

    .line 63
    iget v2, v0, Lbf5;->a:I

    .line 64
    .line 65
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    sget-object v1, Lp58;->a:Lp58;

    .line 70
    .line 71
    iget-object v2, v0, Lbf5;->b:Lkba;

    .line 72
    .line 73
    invoke-static {v1, v2, v8, v8, v8}, Lmx8;->v0(Ls58;Lkba;ZZZ)Ls58;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x6

    .line 79
    iget-object v3, v0, Lbf5;->c:Lkba;

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-static/range {v2 .. v7}, Ltk;->a(Ls58;Lkba;ZLjg5;II)Ls58;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    sget-object v3, Lqmd;->c:Lrr0;

    .line 87
    .line 88
    invoke-static {v3, v9}, Lev0;->c(Lbb;Z)Lrm7;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget-wide v6, v5, Ljg5;->U:J

    .line 93
    .line 94
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-virtual {v5}, Ljg5;->m()Lm29;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-static {v5, v2}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    sget-object v7, Lld3;->b0:Lay0;

    .line 107
    .line 108
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Ljg5;->n0()V

    .line 112
    .line 113
    .line 114
    iget-boolean v7, v5, Ljg5;->T:Z

    .line 115
    .line 116
    if-eqz v7, :cond_3

    .line 117
    .line 118
    sget-object v7, Lxz6;->T0:Lqw5;

    .line 119
    .line 120
    invoke-virtual {v5, v7}, Ljg5;->l(Ltc5;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    invoke-virtual {v5}, Ljg5;->w0()V

    .line 125
    .line 126
    .line 127
    :goto_2
    sget-object v7, Lay0;->m:Lbc3;

    .line 128
    .line 129
    invoke-static {v7, v5, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object v3, Lay0;->l:Lbc3;

    .line 133
    .line 134
    invoke-static {v3, v5, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    sget-object v4, Lay0;->n:Lbc3;

    .line 142
    .line 143
    invoke-static {v4, v5, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v5}, Ltx8;->p(Ljg5;)V

    .line 147
    .line 148
    .line 149
    sget-object v3, Lay0;->k:Lbc3;

    .line 150
    .line 151
    invoke-static {v3, v5, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object v2, Lqf5;->a:Lg3a;

    .line 155
    .line 156
    new-instance v15, Llf5;

    .line 157
    .line 158
    iget-object v2, v0, Lbf5;->d:Lwe5;

    .line 159
    .line 160
    iget-wide v3, v0, Lbf5;->e:J

    .line 161
    .line 162
    iget-wide v6, v0, Lbf5;->f:J

    .line 163
    .line 164
    iget v10, v0, Lbf5;->g:F

    .line 165
    .line 166
    move-object/from16 v16, v2

    .line 167
    .line 168
    move-wide/from16 v17, v3

    .line 169
    .line 170
    move-wide/from16 v19, v6

    .line 171
    .line 172
    move/from16 v21, v10

    .line 173
    .line 174
    invoke-direct/range {v15 .. v21}, Llf5;-><init>(Lwe5;JJF)V

    .line 175
    .line 176
    .line 177
    invoke-static {v1, v15}, Lno6;->F(Ls58;Lvc5;)Ls58;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iget-object v15, v0, Lbf5;->h:Lef5;

    .line 182
    .line 183
    invoke-virtual {v5, v15}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    iget-object v3, v0, Lbf5;->i:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v5, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    or-int/2addr v2, v4

    .line 194
    iget v11, v0, Lbf5;->j:I

    .line 195
    .line 196
    invoke-virtual {v5, v11}, Ljg5;->e(I)Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    or-int/2addr v2, v4

    .line 201
    iget v12, v0, Lbf5;->k:I

    .line 202
    .line 203
    invoke-virtual {v5, v12}, Ljg5;->e(I)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    or-int/2addr v0, v2

    .line 208
    invoke-virtual {v5, v13}, Ljg5;->e(I)Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    or-int/2addr v0, v2

    .line 213
    invoke-virtual {v5, v14}, Ljg5;->e(I)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    or-int/2addr v0, v2

    .line 218
    invoke-virtual {v5}, Ljg5;->V()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    if-nez v0, :cond_4

    .line 223
    .line 224
    sget-object v0, Lqd3;->a:Lq30;

    .line 225
    .line 226
    if-ne v2, v0, :cond_5

    .line 227
    .line 228
    :cond_4
    new-instance v10, Lcf5;

    .line 229
    .line 230
    move-object/from16 v17, v3

    .line 231
    .line 232
    invoke-direct/range {v10 .. v17}, Lcf5;-><init>(IIIILef5;Lwe5;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5, v10}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    move-object v2, v10

    .line 239
    :cond_5
    check-cast v2, Ljd5;

    .line 240
    .line 241
    invoke-static {v1, v2, v5, v9, v9}, Lb81;->q(Ls58;Ljd5;Ljg5;II)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, v8}, Ljg5;->r(Z)V

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_6
    invoke-virtual {v5}, Ljg5;->d0()V

    .line 249
    .line 250
    .line 251
    :goto_3
    sget-object v0, Ldbc;->a:Ldbc;

    .line 252
    .line 253
    return-object v0
.end method
