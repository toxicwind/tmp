.class public abstract Lam7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lzi4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcj7;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcj7;-><init>(B)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v1, v0}, Lyi3;->S(ILtc5;)Lp07;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcj7;

    .line 13
    .line 14
    const/16 v1, 0xe

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcj7;-><init>(B)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lzi4;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v1, v0, v2}, Lzi4;-><init>(Ltc5;B)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lam7;->a:Lzi4;

    .line 26
    .line 27
    return-void
.end method

.method public static final a(Ls83;Lv68;Lssa;Lj9c;Lob3;Ljg5;I)V
    .locals 9

    .line 1
    const v0, 0x35e9c094

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p6, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p5, p0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p6

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p6

    .line 23
    :goto_1
    and-int/lit8 v1, p6, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p5, p1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit16 v1, p6, 0x180

    .line 40
    .line 41
    if-nez v1, :cond_5

    .line 42
    .line 43
    invoke-virtual {p5, p2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const/16 v1, 0x100

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    const/16 v1, 0x80

    .line 53
    .line 54
    :goto_3
    or-int/2addr v0, v1

    .line 55
    :cond_5
    and-int/lit16 v1, p6, 0xc00

    .line 56
    .line 57
    if-nez v1, :cond_7

    .line 58
    .line 59
    invoke-virtual {p5, p3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    const/16 v1, 0x800

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_6
    const/16 v1, 0x400

    .line 69
    .line 70
    :goto_4
    or-int/2addr v0, v1

    .line 71
    :cond_7
    and-int/lit16 v1, p6, 0x6000

    .line 72
    .line 73
    if-nez v1, :cond_9

    .line 74
    .line 75
    invoke-virtual {p5, p4}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_8

    .line 80
    .line 81
    const/16 v1, 0x4000

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_8
    const/16 v1, 0x2000

    .line 85
    .line 86
    :goto_5
    or-int/2addr v0, v1

    .line 87
    :cond_9
    and-int/lit16 v1, v0, 0x2493

    .line 88
    .line 89
    const/16 v2, 0x2492

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    const/4 v4, 0x1

    .line 93
    if-eq v1, v2, :cond_a

    .line 94
    .line 95
    move v1, v4

    .line 96
    goto :goto_6

    .line 97
    :cond_a
    move v1, v3

    .line 98
    :goto_6
    and-int/2addr v0, v4

    .line 99
    invoke-virtual {p5, v0, v1}, Ljg5;->a0(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_f

    .line 104
    .line 105
    invoke-virtual {p5}, Ljg5;->f0()V

    .line 106
    .line 107
    .line 108
    and-int/lit8 v0, p6, 0x1

    .line 109
    .line 110
    if-eqz v0, :cond_c

    .line 111
    .line 112
    invoke-virtual {p5}, Ljg5;->F()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_b

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_b
    invoke-virtual {p5}, Ljg5;->d0()V

    .line 120
    .line 121
    .line 122
    :cond_c
    :goto_7
    invoke-virtual {p5}, Ljg5;->s()V

    .line 123
    .line 124
    .line 125
    new-instance v0, Lyl7;

    .line 126
    .line 127
    invoke-direct {v0, p0, p3, p2, p1}, Lyl7;-><init>(Ls83;Lj9c;Lssa;Lv68;)V

    .line 128
    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    const/16 v2, 0xff

    .line 132
    .line 133
    invoke-static {v1, v2}, Lc2a;->a(Lasa;I)Lm2a;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget-wide v4, p0, Ls83;->a:J

    .line 138
    .line 139
    invoke-virtual {p5, v4, v5}, Ljg5;->f(J)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-virtual {p5}, Ljg5;->V()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    if-nez v2, :cond_d

    .line 148
    .line 149
    sget-object v2, Lqd3;->a:Lq30;

    .line 150
    .line 151
    if-ne v6, v2, :cond_e

    .line 152
    .line 153
    :cond_d
    new-instance v6, Lorb;

    .line 154
    .line 155
    const v2, 0x3ecccccd    # 0.4f

    .line 156
    .line 157
    .line 158
    const/16 v7, 0xe

    .line 159
    .line 160
    invoke-static {v2, v7, v4, v5}, Lm83;->b(FIJ)J

    .line 161
    .line 162
    .line 163
    move-result-wide v7

    .line 164
    invoke-direct {v6, v4, v5, v7, v8}, Lorb;-><init>(JJ)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p5, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_e
    check-cast v6, Lorb;

    .line 171
    .line 172
    sget-object v2, Lam7;->a:Lzi4;

    .line 173
    .line 174
    invoke-virtual {v2, v0}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    sget-object v2, Lj86;->a:Lzi4;

    .line 179
    .line 180
    invoke-virtual {v2, v1}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    sget-object v2, Lprb;->a:Lzi4;

    .line 185
    .line 186
    invoke-virtual {v2, v6}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    filled-new-array {v0, v1, v2}, [Luj9;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    new-instance v1, Lzl7;

    .line 195
    .line 196
    invoke-direct {v1, p3, p4, v3}, Lzl7;-><init>(Lj9c;Lob3;B)V

    .line 197
    .line 198
    .line 199
    const v2, -0x68571c2c

    .line 200
    .line 201
    .line 202
    invoke-static {v2, v1, p5}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    const/16 v2, 0x30

    .line 207
    .line 208
    invoke-static {v0, v1, p5, v2}, Lox0;->l([Luj9;Ljd5;Ljg5;I)V

    .line 209
    .line 210
    .line 211
    goto :goto_8

    .line 212
    :cond_f
    invoke-virtual {p5}, Ljg5;->d0()V

    .line 213
    .line 214
    .line 215
    :goto_8
    invoke-virtual {p5}, Ljg5;->x()Lrr9;

    .line 216
    .line 217
    .line 218
    move-result-object p5

    .line 219
    if-eqz p5, :cond_10

    .line 220
    .line 221
    new-instance v0, Lce0;

    .line 222
    .line 223
    const/16 v7, 0xa

    .line 224
    .line 225
    move-object v1, p0

    .line 226
    move-object v2, p1

    .line 227
    move-object v3, p2

    .line 228
    move-object v4, p3

    .line 229
    move-object v5, p4

    .line 230
    move v6, p6

    .line 231
    invoke-direct/range {v0 .. v7}, Lce0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 232
    .line 233
    .line 234
    iput-object v0, p5, Lrr9;->d:Ljd5;

    .line 235
    .line 236
    :cond_10
    return-void
.end method

.method public static final b(Ls83;Lssa;Lj9c;Lob3;Ljg5;I)V
    .locals 8

    .line 1
    const v0, -0x1ace2e0b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4, p0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    :goto_0
    or-int/2addr v1, p5

    .line 17
    or-int/lit8 v1, v1, 0x10

    .line 18
    .line 19
    and-int/lit16 v2, v1, 0x493

    .line 20
    .line 21
    const/16 v3, 0x492

    .line 22
    .line 23
    if-eq v2, v3, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 29
    .line 30
    invoke-virtual {p4, v3, v2}, Ljg5;->a0(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    invoke-virtual {p4}, Ljg5;->f0()V

    .line 37
    .line 38
    .line 39
    and-int/lit8 v2, p5, 0x1

    .line 40
    .line 41
    sget-object v3, Lam7;->a:Lzi4;

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {p4}, Ljg5;->F()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual {p4}, Ljg5;->d0()V

    .line 53
    .line 54
    .line 55
    and-int/lit8 v1, v1, -0x71

    .line 56
    .line 57
    move-object v2, p1

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    :goto_2
    invoke-virtual {p4, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lyl7;

    .line 64
    .line 65
    iget-object v2, v2, Lyl7;->c:Lssa;

    .line 66
    .line 67
    and-int/lit8 v1, v1, -0x71

    .line 68
    .line 69
    :goto_3
    invoke-virtual {p4}, Ljg5;->s()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p4, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lyl7;

    .line 77
    .line 78
    iget-object v3, v3, Lyl7;->d:Lv68;

    .line 79
    .line 80
    and-int/lit8 v1, v1, 0xe

    .line 81
    .line 82
    or-int/lit16 v6, v1, 0x6c00

    .line 83
    .line 84
    move-object v0, p0

    .line 85
    move-object v4, p3

    .line 86
    move-object v5, p4

    .line 87
    move-object v1, v3

    .line 88
    move-object v3, p2

    .line 89
    invoke-static/range {v0 .. v6}, Lam7;->a(Ls83;Lv68;Lssa;Lj9c;Lob3;Ljg5;I)V

    .line 90
    .line 91
    .line 92
    move-object v3, v2

    .line 93
    goto :goto_4

    .line 94
    :cond_4
    invoke-virtual {p4}, Ljg5;->d0()V

    .line 95
    .line 96
    .line 97
    move-object v3, p1

    .line 98
    :goto_4
    invoke-virtual {p4}, Ljg5;->x()Lrr9;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    new-instance v1, Let;

    .line 105
    .line 106
    const/16 v7, 0x1b

    .line 107
    .line 108
    move-object v2, p0

    .line 109
    move-object v4, p2

    .line 110
    move-object v5, p3

    .line 111
    move v6, p5

    .line 112
    invoke-direct/range {v1 .. v7}, Let;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 113
    .line 114
    .line 115
    iput-object v1, v0, Lrr9;->d:Ljd5;

    .line 116
    .line 117
    :cond_5
    return-void
.end method
