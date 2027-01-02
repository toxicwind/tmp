.class public final synthetic Lxy0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lju8;

.field public final synthetic c:Lob3;


# direct methods
.method public synthetic constructor <init>(Lju8;Lob3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxy0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxy0;->b:Lju8;

    .line 4
    .line 5
    iput-object p2, p0, Lxy0;->c:Lob3;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lxy0;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    sget-object v2, Lxz6;->T0:Lqw5;

    .line 6
    .line 7
    sget-object v3, Lp58;->a:Lp58;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v7, p0, Lxy0;->c:Lob3;

    .line 13
    .line 14
    iget-object p0, p0, Lxy0;->b:Lju8;

    .line 15
    .line 16
    check-cast p1, Ljg5;

    .line 17
    .line 18
    check-cast p2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    and-int/lit8 v0, p2, 0x3

    .line 28
    .line 29
    if-eq v0, v4, :cond_0

    .line 30
    .line 31
    move v0, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v6

    .line 34
    :goto_0
    and-int/2addr p2, v5

    .line 35
    invoke-virtual {p1, p2, v0}, Ljg5;->a0(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    const/high16 p2, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-static {v3, p2}, Lr0b;->e(Ls58;F)Ls58;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p2, p0}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object p2, Lqmd;->g:Lrr0;

    .line 52
    .line 53
    invoke-static {p2, v6}, Lev0;->c(Lbb;Z)Lrm7;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iget-wide v3, p1, Ljg5;->U:J

    .line 58
    .line 59
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p1}, Ljg5;->m()Lm29;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {p1, p0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget-object v4, Lld3;->b0:Lay0;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljg5;->n0()V

    .line 77
    .line 78
    .line 79
    iget-boolean v4, p1, Ljg5;->T:Z

    .line 80
    .line 81
    if-eqz v4, :cond_1

    .line 82
    .line 83
    invoke-virtual {p1, v2}, Ljg5;->l(Ltc5;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-virtual {p1}, Ljg5;->w0()V

    .line 88
    .line 89
    .line 90
    :goto_1
    sget-object v2, Lay0;->m:Lbc3;

    .line 91
    .line 92
    invoke-static {v2, p1, p2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object p2, Lay0;->l:Lbc3;

    .line 96
    .line 97
    invoke-static {p2, p1, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    sget-object v0, Lay0;->n:Lbc3;

    .line 105
    .line 106
    invoke-static {v0, p1, p2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, Ltx8;->p(Ljg5;)V

    .line 110
    .line 111
    .line 112
    sget-object p2, Lay0;->k:Lbc3;

    .line 113
    .line 114
    invoke-static {p2, p1, p0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v6, v7, p1, v5}, Lty4;->k(ILob3;Ljg5;Z)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    invoke-virtual {p1}, Ljg5;->d0()V

    .line 122
    .line 123
    .line 124
    :goto_2
    return-object v1

    .line 125
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 126
    .line 127
    if-eq v0, v4, :cond_3

    .line 128
    .line 129
    move v6, v5

    .line 130
    :cond_3
    and-int/2addr p2, v5

    .line 131
    invoke-virtual {p1, p2, v6}, Ljg5;->a0(IZ)Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-eqz p2, :cond_6

    .line 136
    .line 137
    sget p2, Lmy0;->c:F

    .line 138
    .line 139
    sget-object v0, Lza9;->a:Ldx8;

    .line 140
    .line 141
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_4

    .line 152
    .line 153
    const/high16 v0, 0x42100000    # 36.0f

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_4
    const/high16 v0, 0x42200000    # 40.0f

    .line 157
    .line 158
    :goto_3
    invoke-static {v3, p2, v0}, Lr0b;->a(Ls58;FF)Ls58;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-static {p2, p0}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    sget-object p2, Lah7;->g:Le20;

    .line 167
    .line 168
    sget-object v0, Lqmd;->m:Lqr0;

    .line 169
    .line 170
    const/16 v3, 0x36

    .line 171
    .line 172
    invoke-static {p2, v0, p1, v3}, Lv3a;->a(Lf20;Lab;Ljg5;I)Lw3a;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    iget-wide v3, p1, Ljg5;->U:J

    .line 177
    .line 178
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-virtual {p1}, Ljg5;->m()Lm29;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-static {p1, p0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    sget-object v4, Lld3;->b0:Lay0;

    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Ljg5;->n0()V

    .line 196
    .line 197
    .line 198
    iget-boolean v4, p1, Ljg5;->T:Z

    .line 199
    .line 200
    if-eqz v4, :cond_5

    .line 201
    .line 202
    invoke-virtual {p1, v2}, Ljg5;->l(Ltc5;)V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_5
    invoke-virtual {p1}, Ljg5;->w0()V

    .line 207
    .line 208
    .line 209
    :goto_4
    sget-object v2, Lay0;->m:Lbc3;

    .line 210
    .line 211
    invoke-static {v2, p1, p2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    sget-object p2, Lay0;->l:Lbc3;

    .line 215
    .line 216
    invoke-static {p2, p1, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    sget-object v0, Lay0;->n:Lbc3;

    .line 224
    .line 225
    invoke-static {v0, p1, p2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-static {p1}, Ltx8;->p(Ljg5;)V

    .line 229
    .line 230
    .line 231
    sget-object p2, Lay0;->k:Lbc3;

    .line 232
    .line 233
    invoke-static {p2, p1, p0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    const/4 p0, 0x6

    .line 237
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    sget-object p2, Ly3a;->a:Ly3a;

    .line 242
    .line 243
    invoke-virtual {v7, p2, p1, p0}, Lob3;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v5}, Ljg5;->r(Z)V

    .line 247
    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_6
    invoke-virtual {p1}, Ljg5;->d0()V

    .line 251
    .line 252
    .line 253
    :goto_5
    return-object v1

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
