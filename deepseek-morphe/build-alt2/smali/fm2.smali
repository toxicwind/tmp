.class public final synthetic Lfm2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:Lqm2;

.field public final synthetic b:Ls3d;

.field public final synthetic c:Ltc5;

.field public final synthetic d:Ltc5;

.field public final synthetic e:Ls58;

.field public final synthetic f:Z

.field public final synthetic g:Lrd8;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Lvc5;


# direct methods
.method public synthetic constructor <init>(Lqm2;Ls3d;Ltc5;Ltc5;Ls58;ZLrd8;Ljava/util/List;Lvc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfm2;->a:Lqm2;

    .line 5
    .line 6
    iput-object p2, p0, Lfm2;->b:Ls3d;

    .line 7
    .line 8
    iput-object p3, p0, Lfm2;->c:Ltc5;

    .line 9
    .line 10
    iput-object p4, p0, Lfm2;->d:Ltc5;

    .line 11
    .line 12
    iput-object p5, p0, Lfm2;->e:Ls58;

    .line 13
    .line 14
    iput-boolean p6, p0, Lfm2;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lfm2;->g:Lrd8;

    .line 17
    .line 18
    iput-object p8, p0, Lfm2;->h:Ljava/util/List;

    .line 19
    .line 20
    iput-object p9, p0, Lfm2;->i:Lvc5;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lnn;

    .line 2
    .line 3
    move-object v9, p2

    .line 4
    check-cast v9, Ljg5;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object p1, Lmm2;->a:Lmm2;

    .line 12
    .line 13
    iget-object p2, p0, Lfm2;->a:Lqm2;

    .line 14
    .line 15
    invoke-static {p2, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 p3, 0x1

    .line 20
    const/4 v11, 0x0

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const p0, 0x422ee752

    .line 24
    .line 25
    .line 26
    invoke-virtual {v9, p0}, Ljg5;->j0(I)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lp58;->a:Lp58;

    .line 30
    .line 31
    const/high16 p1, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-static {p0, p1}, Lr0b;->c(Ls58;F)Ls58;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object p1, Lqmd;->c:Lrr0;

    .line 38
    .line 39
    invoke-static {p1, v11}, Lev0;->c(Lbb;Z)Lrm7;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-wide v0, v9, Ljg5;->U:J

    .line 44
    .line 45
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-virtual {v9}, Ljg5;->m()Lm29;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v9, p0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    sget-object v1, Lld3;->b0:Lay0;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v9}, Ljg5;->n0()V

    .line 63
    .line 64
    .line 65
    iget-boolean v1, v9, Ljg5;->T:Z

    .line 66
    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    sget-object v1, Lxz6;->T0:Lqw5;

    .line 70
    .line 71
    invoke-virtual {v9, v1}, Ljg5;->l(Ltc5;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-virtual {v9}, Ljg5;->w0()V

    .line 76
    .line 77
    .line 78
    :goto_0
    sget-object v1, Lay0;->m:Lbc3;

    .line 79
    .line 80
    invoke-static {v1, v9, p1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lay0;->l:Lbc3;

    .line 84
    .line 85
    invoke-static {p1, v9, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    sget-object p2, Lay0;->n:Lbc3;

    .line 93
    .line 94
    invoke-static {p2, v9, p1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v9}, Ltx8;->p(Ljg5;)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lay0;->k:Lbc3;

    .line 101
    .line 102
    invoke-static {p1, v9, p0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9, p3}, Ljg5;->r(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9, v11}, Ljg5;->r(Z)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_2

    .line 112
    .line 113
    :cond_1
    instance-of p1, p2, Lom2;

    .line 114
    .line 115
    if-eqz p1, :cond_2

    .line 116
    .line 117
    const p0, 0x42310401

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9, p0}, Ljg5;->j0(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9, v11}, Ljg5;->r(Z)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_2

    .line 127
    .line 128
    :cond_2
    instance-of p1, p2, Lnm2;

    .line 129
    .line 130
    iget-object v8, p0, Lfm2;->b:Ls3d;

    .line 131
    .line 132
    iget-object v7, p0, Lfm2;->d:Ltc5;

    .line 133
    .line 134
    if-eqz p1, :cond_5

    .line 135
    .line 136
    const p1, 0x4232847a

    .line 137
    .line 138
    .line 139
    invoke-virtual {v9, p1}, Ljg5;->j0(I)V

    .line 140
    .line 141
    .line 142
    move-object p1, p2

    .line 143
    check-cast p1, Lnm2;

    .line 144
    .line 145
    iget-object p1, p1, Lnm2;->a:Loc5;

    .line 146
    .line 147
    invoke-virtual {v9, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p3

    .line 151
    invoke-virtual {v9, p2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    or-int/2addr p3, v0

    .line 156
    invoke-virtual {v9}, Ljg5;->V()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-nez p3, :cond_3

    .line 161
    .line 162
    sget-object p3, Lqd3;->a:Lq30;

    .line 163
    .line 164
    if-ne v0, p3, :cond_4

    .line 165
    .line 166
    :cond_3
    new-instance v0, Ll5;

    .line 167
    .line 168
    const/16 p3, 0x16

    .line 169
    .line 170
    const/4 v1, 0x0

    .line 171
    invoke-direct {v0, v8, p2, v1, p3}, Ll5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_4
    check-cast v0, Ljd5;

    .line 178
    .line 179
    invoke-static {v0, v9, p1}, Lzg7;->l(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    const/4 p2, 0x6

    .line 183
    iget-object p0, p0, Lfm2;->c:Ltc5;

    .line 184
    .line 185
    invoke-static {p1, p0, v7, v9, p2}, Ltg8;->e(Loc5;Ltc5;Ltc5;Ljg5;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v9, v11}, Ljg5;->r(Z)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_5
    instance-of p1, p2, Lpm2;

    .line 193
    .line 194
    if-eqz p1, :cond_7

    .line 195
    .line 196
    const p1, 0x42495b7d

    .line 197
    .line 198
    .line 199
    invoke-virtual {v9, p1}, Ljg5;->j0(I)V

    .line 200
    .line 201
    .line 202
    move-object p1, p2

    .line 203
    check-cast p1, Lpm2;

    .line 204
    .line 205
    iget-object p1, p1, Lpm2;->a:Lrm2;

    .line 206
    .line 207
    sget-object v0, Lrm2;->c:Lrm2;

    .line 208
    .line 209
    if-ne p1, v0, :cond_6

    .line 210
    .line 211
    move v3, p3

    .line 212
    goto :goto_1

    .line 213
    :cond_6
    move v3, v11

    .line 214
    :goto_1
    new-instance p1, Lqo1;

    .line 215
    .line 216
    const/16 p3, 0x8

    .line 217
    .line 218
    invoke-direct {p1, p2, v7, p3}, Lqo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 219
    .line 220
    .line 221
    const p2, 0x688fab92

    .line 222
    .line 223
    .line 224
    invoke-static {p2, p1, v9}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    const/high16 v10, 0x180000

    .line 229
    .line 230
    iget-object v0, p0, Lfm2;->e:Ls58;

    .line 231
    .line 232
    iget-boolean v1, p0, Lfm2;->f:Z

    .line 233
    .line 234
    iget-object v2, p0, Lfm2;->g:Lrd8;

    .line 235
    .line 236
    iget-object v4, p0, Lfm2;->h:Ljava/util/List;

    .line 237
    .line 238
    iget-object v5, p0, Lfm2;->i:Lvc5;

    .line 239
    .line 240
    invoke-static/range {v0 .. v10}, Ltg8;->l(Ls58;ZLrd8;ZLjava/util/List;Lvc5;Ljd5;Ltc5;Ls3d;Ljg5;I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v9, v11}, Ljg5;->r(Z)V

    .line 244
    .line 245
    .line 246
    :goto_2
    sget-object p0, Ldbc;->a:Ldbc;

    .line 247
    .line 248
    return-object p0

    .line 249
    :cond_7
    const p0, 0x33aeee93

    .line 250
    .line 251
    .line 252
    invoke-static {p0, v9, v11}, Lfh1;->d(ILjg5;Z)Lqa3;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    throw p0
.end method
