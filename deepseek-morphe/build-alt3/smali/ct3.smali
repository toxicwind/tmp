.class public final synthetic Lct3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:Lbk1;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lt35;

.field public final synthetic f:Ltc5;

.field public final synthetic g:Ltc5;


# direct methods
.method public synthetic constructor <init>(Lbk1;ZZZLt35;Ltc5;Ltc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lct3;->a:Lbk1;

    .line 5
    .line 6
    iput-boolean p2, p0, Lct3;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lct3;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lct3;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lct3;->e:Lt35;

    .line 13
    .line 14
    iput-object p6, p0, Lct3;->f:Ltc5;

    .line 15
    .line 16
    iput-object p7, p0, Lct3;->g:Ltc5;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lct3;->a:Lbk1;

    .line 2
    .line 3
    iget-object v1, v0, Lbk1;->a:Lko1;

    .line 4
    .line 5
    check-cast p1, Lbq1;

    .line 6
    .line 7
    move-object v7, p2

    .line 8
    check-cast v7, Ljg5;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    and-int/lit8 p3, p2, 0x6

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-nez p3, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    invoke-virtual {v7, p3}, Ljg5;->e(I)Z

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    const/4 p3, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p3, v2

    .line 34
    :goto_0
    or-int/2addr p2, p3

    .line 35
    :cond_1
    and-int/lit8 p3, p2, 0x13

    .line 36
    .line 37
    const/16 v3, 0x12

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eq p3, v3, :cond_2

    .line 42
    .line 43
    move p3, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move p3, v9

    .line 46
    :goto_1
    and-int/2addr p2, v4

    .line 47
    invoke-virtual {v7, p2, p3}, Ljg5;->a0(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_d

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_a

    .line 58
    .line 59
    if-eq p1, v4, :cond_9

    .line 60
    .line 61
    if-ne p1, v2, :cond_8

    .line 62
    .line 63
    const p1, -0x427db6c4

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, p1}, Ljg5;->j0(I)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lko1;->a:Lko1;

    .line 70
    .line 71
    if-ne v1, p1, :cond_3

    .line 72
    .line 73
    iget-boolean p1, v0, Lbk1;->b:Z

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    move v2, v4

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move v2, v9

    .line 80
    :goto_2
    iget-boolean p1, p0, Lct3;->d:Z

    .line 81
    .line 82
    invoke-virtual {v7, p1}, Ljg5;->h(Z)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    iget-object p3, p0, Lct3;->e:Lt35;

    .line 87
    .line 88
    invoke-virtual {v7, p3}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    or-int/2addr p2, v0

    .line 93
    iget-object v0, p0, Lct3;->f:Ltc5;

    .line 94
    .line 95
    invoke-virtual {v7, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    or-int/2addr p2, v1

    .line 100
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    sget-object v3, Lqd3;->a:Lq30;

    .line 105
    .line 106
    if-nez p2, :cond_4

    .line 107
    .line 108
    if-ne v1, v3, :cond_5

    .line 109
    .line 110
    :cond_4
    new-instance v1, Ljt3;

    .line 111
    .line 112
    invoke-direct {v1, p1, p3, v0, v9}, Ljt3;-><init>(ZLt35;Ltc5;B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    move-object v5, v1

    .line 119
    check-cast v5, Ltc5;

    .line 120
    .line 121
    invoke-virtual {v7, p1}, Ljg5;->h(Z)Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    invoke-virtual {v7, p3}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    or-int/2addr p2, v0

    .line 130
    iget-object v0, p0, Lct3;->g:Ltc5;

    .line 131
    .line 132
    invoke-virtual {v7, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    or-int/2addr p2, v1

    .line 137
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-nez p2, :cond_6

    .line 142
    .line 143
    if-ne v1, v3, :cond_7

    .line 144
    .line 145
    :cond_6
    new-instance v1, Ljt3;

    .line 146
    .line 147
    invoke-direct {v1, p1, p3, v0, v4}, Ljt3;-><init>(ZLt35;Ltc5;B)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_7
    move-object v6, v1

    .line 154
    check-cast v6, Ltc5;

    .line 155
    .line 156
    const/4 v8, 0x0

    .line 157
    iget-boolean v3, p0, Lct3;->b:Z

    .line 158
    .line 159
    iget-boolean v4, p0, Lct3;->c:Z

    .line 160
    .line 161
    invoke-static/range {v2 .. v8}, La5d;->o(ZZZLtc5;Ltc5;Ljg5;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7, v9}, Ljg5;->r(Z)V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_8
    const p0, -0x427dd2af

    .line 169
    .line 170
    .line 171
    invoke-static {p0, v7, v9}, Lfh1;->d(ILjg5;Z)Lqa3;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    throw p0

    .line 176
    :cond_9
    const p0, -0x427dc208

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7, p0}, Ljg5;->j0(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7, v9}, Ljg5;->r(Z)V

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_a
    const p0, -0x427dcd7f

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7, p0}, Ljg5;->j0(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-eqz p0, :cond_c

    .line 197
    .line 198
    if-ne p0, v4, :cond_b

    .line 199
    .line 200
    sget-object p0, Lnp1;->c:Lnp1;

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_b
    invoke-static {}, Laq3;->d()V

    .line 204
    .line 205
    .line 206
    const/4 p0, 0x0

    .line 207
    return-object p0

    .line 208
    :cond_c
    sget-object p0, Lnp1;->d:Lnp1;

    .line 209
    .line 210
    :goto_3
    invoke-static {p0, v7, v9}, La5d;->l(Lnp1;Ljg5;I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v9}, Ljg5;->r(Z)V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_d
    invoke-virtual {v7}, Ljg5;->d0()V

    .line 218
    .line 219
    .line 220
    :goto_4
    sget-object p0, Ldbc;->a:Ldbc;

    .line 221
    .line 222
    return-object p0
.end method
