.class public abstract Lqhc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lzi4;

.field public static final b:Lav9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lerb;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lerb;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lzi4;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, v2}, Lzi4;-><init>(Ltc5;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lqhc;->a:Lzi4;

    .line 15
    .line 16
    new-instance v0, Lav9;

    .line 17
    .line 18
    const-string v1, "\\n[ \\t\\r]*\\n"

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lav9;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lqhc;->b:Lav9;

    .line 24
    .line 25
    return-void
.end method

.method public static final a(Ljava/lang/String;ZLtc5;Lcsb;Ls58;Ljg5;I)V
    .locals 13

    .line 1
    move-object/from16 v4, p5

    .line 2
    .line 3
    const v0, -0x63d5c7e2

    .line 4
    .line 5
    .line 6
    invoke-virtual {v4, v0}, Ljg5;->l0(I)Ljg5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v4, p0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int v0, p6, v0

    .line 20
    .line 21
    invoke-virtual {v4, p1}, Ljg5;->h(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const/16 v2, 0x20

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v2, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr v0, v2

    .line 33
    invoke-virtual {v4, p2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    const/16 v2, 0x100

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v2, 0x80

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v2

    .line 45
    move-object/from16 v11, p3

    .line 46
    .line 47
    invoke-virtual {v4, v11}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    const/16 v2, 0x800

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v2, 0x400

    .line 57
    .line 58
    :goto_3
    or-int/2addr v0, v2

    .line 59
    and-int/lit16 v2, v0, 0x2493

    .line 60
    .line 61
    const/16 v3, 0x2492

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x1

    .line 65
    if-eq v2, v3, :cond_4

    .line 66
    .line 67
    move v2, v6

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    move v2, v5

    .line 70
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 71
    .line 72
    invoke-virtual {v4, v3, v2}, Ljg5;->a0(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_b

    .line 77
    .line 78
    invoke-virtual {v4}, Ljg5;->V()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    sget-object v3, Lqd3;->a:Lq30;

    .line 83
    .line 84
    if-ne v2, v3, :cond_5

    .line 85
    .line 86
    new-instance v2, Lmw0;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    move-object v10, v2

    .line 95
    check-cast v10, Lmw0;

    .line 96
    .line 97
    sget-object v2, Lqhc;->a:Lzi4;

    .line 98
    .line 99
    invoke-virtual {v4, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lnhc;

    .line 104
    .line 105
    if-nez v2, :cond_7

    .line 106
    .line 107
    const v2, 0x151cb801

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v2}, Ljg5;->j0(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Ljg5;->V()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-ne v2, v3, :cond_6

    .line 118
    .line 119
    new-instance v2, Lnhc;

    .line 120
    .line 121
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_6
    check-cast v2, Lnhc;

    .line 128
    .line 129
    :goto_5
    invoke-virtual {v4, v5}, Ljg5;->r(Z)V

    .line 130
    .line 131
    .line 132
    move-object v8, v2

    .line 133
    goto :goto_6

    .line 134
    :cond_7
    const v7, 0x3a7cc7a6

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v7}, Ljg5;->j0(I)V

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :goto_6
    invoke-virtual {v4, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-virtual {v4, v10}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    or-int/2addr v2, v7

    .line 150
    and-int/lit8 v7, v0, 0xe

    .line 151
    .line 152
    if-ne v7, v1, :cond_8

    .line 153
    .line 154
    move v5, v6

    .line 155
    :cond_8
    or-int v1, v2, v5

    .line 156
    .line 157
    invoke-virtual {v4}, Ljg5;->V()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-nez v1, :cond_9

    .line 162
    .line 163
    if-ne v2, v3, :cond_a

    .line 164
    .line 165
    :cond_9
    new-instance v2, Li1b;

    .line 166
    .line 167
    const/4 v1, 0x7

    .line 168
    invoke-direct {v2, v8, v10, p0, v1}, Li1b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_a
    check-cast v2, Lvc5;

    .line 175
    .line 176
    new-instance v5, Lo4;

    .line 177
    .line 178
    const/16 v6, 0x16

    .line 179
    .line 180
    const/4 v12, 0x0

    .line 181
    move-object v9, p0

    .line 182
    move-object/from16 v7, p4

    .line 183
    .line 184
    invoke-direct/range {v5 .. v12}, Lo4;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 185
    .line 186
    .line 187
    const v1, 0x1c514f16

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v5, v4}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    shr-int/lit8 v0, v0, 0x3

    .line 195
    .line 196
    and-int/lit8 v1, v0, 0xe

    .line 197
    .line 198
    or-int/lit16 v1, v1, 0xc00

    .line 199
    .line 200
    and-int/lit8 v0, v0, 0x70

    .line 201
    .line 202
    or-int v5, v1, v0

    .line 203
    .line 204
    move v0, p1

    .line 205
    move-object v1, p2

    .line 206
    invoke-static/range {v0 .. v5}, Lsa6;->a(ZLtc5;Lvc5;Lob3;Ljg5;I)V

    .line 207
    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_b
    invoke-virtual/range {p5 .. p5}, Ljg5;->d0()V

    .line 211
    .line 212
    .line 213
    :goto_7
    invoke-virtual/range {p5 .. p5}, Ljg5;->x()Lrr9;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-eqz v0, :cond_c

    .line 218
    .line 219
    new-instance v2, Lt61;

    .line 220
    .line 221
    move-object v3, p0

    .line 222
    move v4, p1

    .line 223
    move-object v5, p2

    .line 224
    move-object/from16 v6, p3

    .line 225
    .line 226
    move-object/from16 v7, p4

    .line 227
    .line 228
    move/from16 v8, p6

    .line 229
    .line 230
    invoke-direct/range {v2 .. v8}, Lt61;-><init>(Ljava/lang/String;ZLtc5;Lcsb;Ls58;I)V

    .line 231
    .line 232
    .line 233
    iput-object v2, v0, Lrr9;->d:Ljd5;

    .line 234
    .line 235
    :cond_c
    return-void
.end method

.method public static final b(IILjava/lang/String;)Lmd6;
    .locals 1

    .line 1
    :goto_0
    if-ge p0, p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lbba;->T(C)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    add-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :goto_1
    if-le p1, p0, :cond_1

    .line 17
    .line 18
    add-int/lit8 v0, p1, -0x1

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Lbba;->T(C)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    add-int/lit8 p1, p1, -0x1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    if-le p1, p0, :cond_2

    .line 34
    .line 35
    invoke-static {p0, p1}, Lvr8;->Z0(II)Lmd6;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_2
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method
