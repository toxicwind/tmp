.class public abstract Lul8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget v0, Leva;->k:F

    .line 2
    .line 3
    sget-object v1, Leva;->g:Lpu8;

    .line 4
    .line 5
    iget v2, v1, Lpu8;->c:F

    .line 6
    .line 7
    add-float/2addr v2, v0

    .line 8
    const/4 v3, 0x0

    .line 9
    add-float/2addr v2, v3

    .line 10
    iget v1, v1, Lpu8;->e:F

    .line 11
    .line 12
    add-float/2addr v2, v1

    .line 13
    add-float/2addr v2, v3

    .line 14
    const/high16 v1, 0x41000000    # 8.0f

    .line 15
    .line 16
    add-float/2addr v2, v1

    .line 17
    add-float/2addr v2, v3

    .line 18
    const/high16 v1, 0x42800000    # 64.0f

    .line 19
    .line 20
    add-float/2addr v2, v1

    .line 21
    add-float/2addr v2, v3

    .line 22
    add-float/2addr v2, v0

    .line 23
    add-float/2addr v2, v3

    .line 24
    const/high16 v0, 0x42000000    # 32.0f

    .line 25
    .line 26
    add-float/2addr v2, v0

    .line 27
    add-float/2addr v2, v3

    .line 28
    sput v2, Lul8;->a:F

    .line 29
    .line 30
    return-void
.end method

.method public static final a(Let7;Ljava/lang/String;ZLvc5;Ljd5;Ljg5;I)V
    .locals 11

    .line 1
    move-object/from16 v8, p5

    .line 2
    .line 3
    const v0, -0x35a8b48

    .line 4
    .line 5
    .line 6
    invoke-virtual {v8, v0}, Ljg5;->l0(I)Ljg5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v8, p0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int v0, p6, v0

    .line 19
    .line 20
    invoke-virtual {v8, p1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    const/16 v3, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v3, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v3

    .line 32
    invoke-virtual {v8, p2}, Ljg5;->h(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    const/16 v4, 0x100

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v4, 0x80

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v4

    .line 44
    invoke-virtual {v8, p3}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_3

    .line 49
    .line 50
    const/16 v5, 0x800

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/16 v5, 0x400

    .line 54
    .line 55
    :goto_3
    or-int/2addr v0, v5

    .line 56
    invoke-virtual {v8, p4}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_4

    .line 61
    .line 62
    const/16 v6, 0x4000

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_4
    const/16 v6, 0x2000

    .line 66
    .line 67
    :goto_4
    or-int/2addr v0, v6

    .line 68
    and-int/lit16 v6, v0, 0x2493

    .line 69
    .line 70
    const/16 v7, 0x2492

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v10, 0x1

    .line 74
    if-eq v6, v7, :cond_5

    .line 75
    .line 76
    move v6, v10

    .line 77
    goto :goto_5

    .line 78
    :cond_5
    move v6, v9

    .line 79
    :goto_5
    and-int/2addr v0, v10

    .line 80
    invoke-virtual {v8, v0, v6}, Ljg5;->a0(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_9

    .line 85
    .line 86
    sget-object v0, Loe3;->a:Lzi4;

    .line 87
    .line 88
    invoke-virtual {v8, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lpv3;

    .line 93
    .line 94
    iget v0, v0, Lpv3;->a:I

    .line 95
    .line 96
    invoke-static {v0, v8}, Lpv3;->b(ILjg5;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    instance-of v6, p0, Lct7;

    .line 101
    .line 102
    if-nez v6, :cond_6

    .line 103
    .line 104
    invoke-virtual {v8}, Ljg5;->x()Lrr9;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    if-eqz v8, :cond_a

    .line 109
    .line 110
    new-instance v0, Lql8;

    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    move-object v1, p0

    .line 114
    move-object v2, p1

    .line 115
    move v3, p2

    .line 116
    move-object v4, p3

    .line 117
    move-object v5, p4

    .line 118
    move/from16 v6, p6

    .line 119
    .line 120
    invoke-direct/range {v0 .. v7}, Lql8;-><init>(Let7;Ljava/lang/String;ZLvc5;Ljd5;IB)V

    .line 121
    .line 122
    .line 123
    :goto_6
    iput-object v0, v8, Lrr9;->d:Ljd5;

    .line 124
    .line 125
    return-void

    .line 126
    :cond_6
    move-object v1, p0

    .line 127
    check-cast v1, Lct7;

    .line 128
    .line 129
    iget-object v7, v1, Lct7;->b:Ljava/lang/String;

    .line 130
    .line 131
    if-nez v7, :cond_7

    .line 132
    .line 133
    invoke-virtual {v8}, Ljg5;->x()Lrr9;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    if-eqz v8, :cond_a

    .line 138
    .line 139
    new-instance v0, Lql8;

    .line 140
    .line 141
    const/4 v7, 0x1

    .line 142
    move-object v1, p0

    .line 143
    move-object v2, p1

    .line 144
    move v3, p2

    .line 145
    move-object v4, p3

    .line 146
    move-object v5, p4

    .line 147
    move/from16 v6, p6

    .line 148
    .line 149
    invoke-direct/range {v0 .. v7}, Lql8;-><init>(Let7;Ljava/lang/String;ZLvc5;Ljd5;IB)V

    .line 150
    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_7
    sget-object v2, Lpe3;->e:Lse3;

    .line 154
    .line 155
    invoke-virtual {v8, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Lw44;

    .line 160
    .line 161
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v8, p0, v0}, Ljg5;->M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const v3, 0x691b7538

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8, v3, v0}, Ljg5;->h0(ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8}, Ljg5;->V()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    sget-object v3, Lqd3;->a:Lq30;

    .line 180
    .line 181
    if-ne v0, v3, :cond_8

    .line 182
    .line 183
    new-instance v0, Lhr7;

    .line 184
    .line 185
    invoke-direct {v0}, Lhr7;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_8
    check-cast v0, Lhr7;

    .line 192
    .line 193
    sget-object v3, Ldj7;->s:Lzi4;

    .line 194
    .line 195
    invoke-virtual {v3, v0}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    new-instance v0, Ln70;

    .line 200
    .line 201
    move-object v3, p0

    .line 202
    move-object v6, p1

    .line 203
    move v5, p2

    .line 204
    move-object v4, p4

    .line 205
    move-object v1, v2

    .line 206
    move-object v2, p3

    .line 207
    invoke-direct/range {v0 .. v7}, Ln70;-><init>(Lw44;Lvc5;Let7;Ljd5;ZLjava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const v1, -0x3578985b    # -4436946.5f

    .line 211
    .line 212
    .line 213
    invoke-static {v1, v0, v8}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const/16 v1, 0x38

    .line 218
    .line 219
    invoke-static {v10, v0, v8, v1}, Lox0;->k(Luj9;Ljd5;Ljg5;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v8, v9}, Ljg5;->r(Z)V

    .line 223
    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_9
    invoke-virtual {v8}, Ljg5;->d0()V

    .line 227
    .line 228
    .line 229
    :goto_7
    invoke-virtual {v8}, Ljg5;->x()Lrr9;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    if-eqz v8, :cond_a

    .line 234
    .line 235
    new-instance v0, Lql8;

    .line 236
    .line 237
    const/4 v7, 0x2

    .line 238
    move-object v1, p0

    .line 239
    move-object v2, p1

    .line 240
    move v3, p2

    .line 241
    move-object v4, p3

    .line 242
    move-object v5, p4

    .line 243
    move/from16 v6, p6

    .line 244
    .line 245
    invoke-direct/range {v0 .. v7}, Lql8;-><init>(Let7;Ljava/lang/String;ZLvc5;Ljd5;IB)V

    .line 246
    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_a
    return-void
.end method

.method public static final b(Ljava/util/Map;)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, La84;

    .line 34
    .line 35
    instance-of v0, v0, Ly74;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_2
    return v1
.end method
