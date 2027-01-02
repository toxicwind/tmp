.class public abstract Lht8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static a:Ljava/lang/String;


# direct methods
.method public static final a(JLob3;Ljg5;I)V
    .locals 8

    .line 1
    const v0, -0x542c8d13

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3, p0, p1}, Ljg5;->f(J)Z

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
    or-int/2addr v0, p4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p4

    .line 23
    :goto_1
    and-int/lit8 v1, v0, 0x13

    .line 24
    .line 25
    const/16 v2, 0x12

    .line 26
    .line 27
    if-eq v1, v2, :cond_2

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    const/4 v1, 0x0

    .line 32
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 33
    .line 34
    invoke-virtual {p3, v2, v1}, Ljg5;->a0(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    new-instance v3, Lub4;

    .line 41
    .line 42
    invoke-direct {v3, p0, p1}, Lub4;-><init>(J)V

    .line 43
    .line 44
    .line 45
    shl-int/lit8 v0, v0, 0xc

    .line 46
    .line 47
    const v1, 0x7e000

    .line 48
    .line 49
    .line 50
    and-int v6, v0, v1

    .line 51
    .line 52
    const/16 v7, 0xf

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    move-object v4, p2

    .line 56
    move-object v5, p3

    .line 57
    invoke-static/range {v2 .. v7}, Lht8;->b(Ljava/lang/Long;Lub4;Lob3;Ljg5;II)V

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move-object v4, p2

    .line 62
    move-object v5, p3

    .line 63
    invoke-virtual {v5}, Ljg5;->d0()V

    .line 64
    .line 65
    .line 66
    :goto_3
    invoke-virtual {v5}, Ljg5;->x()Lrr9;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-eqz p2, :cond_4

    .line 71
    .line 72
    new-instance p3, Lft8;

    .line 73
    .line 74
    invoke-direct {p3, p0, p1, v4, p4}, Lft8;-><init>(JLob3;I)V

    .line 75
    .line 76
    .line 77
    iput-object p3, p2, Lrr9;->d:Ljd5;

    .line 78
    .line 79
    :cond_4
    return-void
.end method

.method public static final b(Ljava/lang/Long;Lub4;Lob3;Ljg5;II)V
    .locals 10

    .line 1
    const v0, -0x2e839635

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    or-int/lit8 v0, p4, 0x6

    .line 8
    .line 9
    and-int/lit8 v1, p5, 0x2

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    or-int/lit8 v0, p4, 0x36

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    and-int/lit8 v2, p4, 0x30

    .line 17
    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {p3, p0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/16 v2, 0x10

    .line 30
    .line 31
    :goto_0
    or-int/2addr v0, v2

    .line 32
    :cond_2
    :goto_1
    or-int/lit16 v2, v0, 0xd80

    .line 33
    .line 34
    and-int/lit8 v3, p5, 0x10

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    or-int/lit16 v2, v0, 0x6d80

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    and-int/lit16 v0, p4, 0x6000

    .line 42
    .line 43
    if-nez v0, :cond_5

    .line 44
    .line 45
    invoke-virtual {p3, p1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    const/16 v0, 0x4000

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_4
    const/16 v0, 0x2000

    .line 55
    .line 56
    :goto_2
    or-int/2addr v2, v0

    .line 57
    :cond_5
    :goto_3
    const/high16 v0, 0x30000

    .line 58
    .line 59
    and-int/2addr v0, p4

    .line 60
    if-nez v0, :cond_7

    .line 61
    .line 62
    invoke-virtual {p3, p2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    const/high16 v0, 0x20000

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_6
    const/high16 v0, 0x10000

    .line 72
    .line 73
    :goto_4
    or-int/2addr v2, v0

    .line 74
    :cond_7
    const v0, 0x12493

    .line 75
    .line 76
    .line 77
    and-int/2addr v0, v2

    .line 78
    const v4, 0x12492

    .line 79
    .line 80
    .line 81
    const/4 v5, 0x1

    .line 82
    if-eq v0, v4, :cond_8

    .line 83
    .line 84
    move v0, v5

    .line 85
    goto :goto_5

    .line 86
    :cond_8
    const/4 v0, 0x0

    .line 87
    :goto_5
    and-int/2addr v2, v5

    .line 88
    invoke-virtual {p3, v2, v0}, Ljg5;->a0(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_b

    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    if-eqz v1, :cond_9

    .line 96
    .line 97
    move-object p0, v0

    .line 98
    :cond_9
    if-eqz v3, :cond_a

    .line 99
    .line 100
    move-object p1, v0

    .line 101
    :cond_a
    sget-object v0, Lpe3;->o:Lse3;

    .line 102
    .line 103
    invoke-virtual {p3, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Luoc;

    .line 108
    .line 109
    new-instance v2, Lgt8;

    .line 110
    .line 111
    invoke-direct {v2, v1, p0, p1}, Lgt8;-><init>(Luoc;Ljava/lang/Long;Lub4;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Lse3;->a(Ljava/lang/Object;)Luj9;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v1, Lhi7;

    .line 119
    .line 120
    const/4 v2, 0x4

    .line 121
    invoke-direct {v1, p2, v2}, Lhi7;-><init>(Lob3;B)V

    .line 122
    .line 123
    .line 124
    const v2, -0x1771a2f5

    .line 125
    .line 126
    .line 127
    invoke-static {v2, v1, p3}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const/16 v2, 0x38

    .line 132
    .line 133
    invoke-static {v0, v1, p3, v2}, Lox0;->k(Luj9;Ljd5;Ljg5;I)V

    .line 134
    .line 135
    .line 136
    :goto_6
    move-object v7, p0

    .line 137
    move-object v8, p1

    .line 138
    goto :goto_7

    .line 139
    :cond_b
    invoke-virtual {p3}, Ljg5;->d0()V

    .line 140
    .line 141
    .line 142
    goto :goto_6

    .line 143
    :goto_7
    invoke-virtual {p3}, Ljg5;->x()Lrr9;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    if-eqz p0, :cond_c

    .line 148
    .line 149
    new-instance v3, Lrf;

    .line 150
    .line 151
    const/4 v4, 0x6

    .line 152
    move-object v9, p2

    .line 153
    move v5, p4

    .line 154
    move v6, p5

    .line 155
    invoke-direct/range {v3 .. v9}, Lrf;-><init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iput-object v3, p0, Lrr9;->d:Ljd5;

    .line 159
    .line 160
    :cond_c
    return-void
.end method

.method public static final c(FFFFJ)Ld3a;
    .locals 17

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p4, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-wide v2, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long v4, p4, v2

    .line 16
    .line 17
    long-to-int v4, v4

    .line 18
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-long v5, v1

    .line 27
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-long v7, v1

    .line 32
    shl-long v0, v5, v0

    .line 33
    .line 34
    and-long/2addr v2, v7

    .line 35
    or-long v9, v0, v2

    .line 36
    .line 37
    new-instance v4, Ld3a;

    .line 38
    .line 39
    move-wide v11, v9

    .line 40
    move-wide v13, v9

    .line 41
    move-wide v15, v9

    .line 42
    move/from16 v5, p0

    .line 43
    .line 44
    move/from16 v6, p1

    .line 45
    .line 46
    move/from16 v7, p2

    .line 47
    .line 48
    move/from16 v8, p3

    .line 49
    .line 50
    invoke-direct/range {v4 .. v16}, Ld3a;-><init>(FFFFJJJJ)V

    .line 51
    .line 52
    .line 53
    return-object v4
.end method

.method public static final d(Ls58;ZZJLge2;IZLtc5;Ltc5;Ljg5;II)V
    .locals 35

    .line 1
    move-object/from16 v8, p10

    .line 2
    .line 3
    move/from16 v11, p11

    .line 4
    .line 5
    move/from16 v12, p12

    .line 6
    .line 7
    const v0, -0xf9d7f5b

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v0}, Ljg5;->l0(I)Ljg5;

    .line 11
    .line 12
    .line 13
    or-int/lit8 v0, v11, 0x6

    .line 14
    .line 15
    and-int/lit8 v1, v11, 0x30

    .line 16
    .line 17
    move/from16 v2, p1

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v8, v2}, Ljg5;->h(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/16 v1, 0x20

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 v1, 0x10

    .line 31
    .line 32
    :goto_0
    or-int/2addr v0, v1

    .line 33
    :cond_1
    and-int/lit8 v1, v12, 0x4

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    or-int/lit16 v0, v0, 0x180

    .line 38
    .line 39
    :cond_2
    move/from16 v3, p2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    and-int/lit16 v3, v11, 0x180

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    move/from16 v3, p2

    .line 47
    .line 48
    invoke-virtual {v8, v3}, Ljg5;->h(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_4

    .line 53
    .line 54
    const/16 v4, 0x100

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    const/16 v4, 0x80

    .line 58
    .line 59
    :goto_1
    or-int/2addr v0, v4

    .line 60
    :goto_2
    or-int/lit16 v4, v0, 0x400

    .line 61
    .line 62
    and-int/lit8 v5, v12, 0x10

    .line 63
    .line 64
    if-eqz v5, :cond_6

    .line 65
    .line 66
    or-int/lit16 v4, v0, 0x6400

    .line 67
    .line 68
    :cond_5
    move-object/from16 v0, p5

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_6
    and-int/lit16 v0, v11, 0x6000

    .line 72
    .line 73
    if-nez v0, :cond_5

    .line 74
    .line 75
    move-object/from16 v0, p5

    .line 76
    .line 77
    invoke-virtual {v8, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_7

    .line 82
    .line 83
    const/16 v6, 0x4000

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_7
    const/16 v6, 0x2000

    .line 87
    .line 88
    :goto_3
    or-int/2addr v4, v6

    .line 89
    :goto_4
    and-int/lit8 v6, v12, 0x20

    .line 90
    .line 91
    if-eqz v6, :cond_8

    .line 92
    .line 93
    const/high16 v7, 0x30000

    .line 94
    .line 95
    or-int/2addr v4, v7

    .line 96
    move/from16 v7, p6

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_8
    move/from16 v7, p6

    .line 100
    .line 101
    invoke-virtual {v8, v7}, Ljg5;->e(I)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-eqz v9, :cond_9

    .line 106
    .line 107
    const/high16 v9, 0x20000

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_9
    const/high16 v9, 0x10000

    .line 111
    .line 112
    :goto_5
    or-int/2addr v4, v9

    .line 113
    :goto_6
    and-int/lit8 v9, v12, 0x40

    .line 114
    .line 115
    if-eqz v9, :cond_a

    .line 116
    .line 117
    const/high16 v10, 0x180000

    .line 118
    .line 119
    or-int/2addr v4, v10

    .line 120
    move/from16 v10, p7

    .line 121
    .line 122
    goto :goto_8

    .line 123
    :cond_a
    move/from16 v10, p7

    .line 124
    .line 125
    invoke-virtual {v8, v10}, Ljg5;->h(Z)Z

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    if-eqz v13, :cond_b

    .line 130
    .line 131
    const/high16 v13, 0x100000

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_b
    const/high16 v13, 0x80000

    .line 135
    .line 136
    :goto_7
    or-int/2addr v4, v13

    .line 137
    :goto_8
    const/high16 v13, 0xc00000

    .line 138
    .line 139
    and-int/2addr v13, v11

    .line 140
    if-nez v13, :cond_d

    .line 141
    .line 142
    move-object/from16 v13, p8

    .line 143
    .line 144
    invoke-virtual {v8, v13}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    if-eqz v14, :cond_c

    .line 149
    .line 150
    const/high16 v14, 0x800000

    .line 151
    .line 152
    goto :goto_9

    .line 153
    :cond_c
    const/high16 v14, 0x400000

    .line 154
    .line 155
    :goto_9
    or-int/2addr v4, v14

    .line 156
    goto :goto_a

    .line 157
    :cond_d
    move-object/from16 v13, p8

    .line 158
    .line 159
    :goto_a
    and-int/lit16 v14, v12, 0x100

    .line 160
    .line 161
    if-eqz v14, :cond_e

    .line 162
    .line 163
    const/high16 v15, 0x6000000

    .line 164
    .line 165
    or-int/2addr v4, v15

    .line 166
    move-object/from16 v15, p9

    .line 167
    .line 168
    goto :goto_c

    .line 169
    :cond_e
    move-object/from16 v15, p9

    .line 170
    .line 171
    invoke-virtual {v8, v15}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    if-eqz v16, :cond_f

    .line 176
    .line 177
    const/high16 v16, 0x4000000

    .line 178
    .line 179
    goto :goto_b

    .line 180
    :cond_f
    const/high16 v16, 0x2000000

    .line 181
    .line 182
    :goto_b
    or-int v4, v4, v16

    .line 183
    .line 184
    :goto_c
    const v16, 0x2492493

    .line 185
    .line 186
    .line 187
    and-int v0, v4, v16

    .line 188
    .line 189
    move/from16 v16, v1

    .line 190
    .line 191
    const v1, 0x2492492

    .line 192
    .line 193
    .line 194
    const/16 v17, 0x0

    .line 195
    .line 196
    const/16 v18, 0x1

    .line 197
    .line 198
    if-eq v0, v1, :cond_10

    .line 199
    .line 200
    move/from16 v0, v18

    .line 201
    .line 202
    goto :goto_d

    .line 203
    :cond_10
    move/from16 v0, v17

    .line 204
    .line 205
    :goto_d
    and-int/lit8 v1, v4, 0x1

    .line 206
    .line 207
    invoke-virtual {v8, v1, v0}, Ljg5;->a0(IZ)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_1b

    .line 212
    .line 213
    invoke-virtual {v8}, Ljg5;->f0()V

    .line 214
    .line 215
    .line 216
    and-int/lit8 v0, v11, 0x1

    .line 217
    .line 218
    sget-object v1, Lqd3;->a:Lq30;

    .line 219
    .line 220
    if-eqz v0, :cond_12

    .line 221
    .line 222
    invoke-virtual {v8}, Ljg5;->F()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_11

    .line 227
    .line 228
    goto :goto_e

    .line 229
    :cond_11
    invoke-virtual {v8}, Ljg5;->d0()V

    .line 230
    .line 231
    .line 232
    move-object/from16 v0, p0

    .line 233
    .line 234
    move-object/from16 v4, p5

    .line 235
    .line 236
    move/from16 v16, v3

    .line 237
    .line 238
    move v5, v7

    .line 239
    move v6, v10

    .line 240
    move-object v7, v15

    .line 241
    move-wide/from16 v2, p3

    .line 242
    .line 243
    goto :goto_10

    .line 244
    :cond_12
    :goto_e
    if-eqz v16, :cond_13

    .line 245
    .line 246
    move/from16 v3, v18

    .line 247
    .line 248
    :cond_13
    sget-object v0, Lqsb;->c:Lzi4;

    .line 249
    .line 250
    invoke-virtual {v8, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Lkz3;

    .line 255
    .line 256
    iget-object v0, v0, Lkz3;->d:Lfz3;

    .line 257
    .line 258
    move/from16 p0, v3

    .line 259
    .line 260
    iget-wide v2, v0, Lfz3;->c:J

    .line 261
    .line 262
    if-eqz v5, :cond_14

    .line 263
    .line 264
    sget-object v0, Lge2;->b:Lge2;

    .line 265
    .line 266
    goto :goto_f

    .line 267
    :cond_14
    move-object/from16 v0, p5

    .line 268
    .line 269
    :goto_f
    if-eqz v6, :cond_15

    .line 270
    .line 271
    move/from16 v7, v17

    .line 272
    .line 273
    :cond_15
    if-eqz v9, :cond_16

    .line 274
    .line 275
    move/from16 v10, v18

    .line 276
    .line 277
    :cond_16
    sget-object v4, Lp58;->a:Lp58;

    .line 278
    .line 279
    if-eqz v14, :cond_18

    .line 280
    .line 281
    invoke-virtual {v8}, Ljg5;->V()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    if-ne v5, v1, :cond_17

    .line 286
    .line 287
    new-instance v5, Lpga;

    .line 288
    .line 289
    const/4 v6, 0x4

    .line 290
    invoke-direct {v5, v6}, Lpga;-><init>(B)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v8, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_17
    check-cast v5, Ltc5;

    .line 297
    .line 298
    move-object v6, v4

    .line 299
    move-object v4, v0

    .line 300
    move-object v0, v6

    .line 301
    move v6, v7

    .line 302
    move-object v7, v5

    .line 303
    move v5, v6

    .line 304
    move/from16 v16, p0

    .line 305
    .line 306
    move v6, v10

    .line 307
    goto :goto_10

    .line 308
    :cond_18
    move-object v5, v4

    .line 309
    move-object v4, v0

    .line 310
    move-object v0, v5

    .line 311
    move/from16 v16, p0

    .line 312
    .line 313
    move v5, v7

    .line 314
    move v6, v10

    .line 315
    move-object v7, v15

    .line 316
    :goto_10
    invoke-virtual {v8}, Ljg5;->s()V

    .line 317
    .line 318
    .line 319
    sget-object v9, Lixc;->x:Ljava/util/WeakHashMap;

    .line 320
    .line 321
    invoke-static {v8}, Ltv8;->q(Ljg5;)Lixc;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    iget-object v9, v9, Lixc;->q:Lslc;

    .line 326
    .line 327
    new-instance v10, Lq67;

    .line 328
    .line 329
    const/16 v14, 0x1f

    .line 330
    .line 331
    invoke-direct {v10, v9, v14}, Lq67;-><init>(Lawc;I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v8}, Ljg5;->V()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    if-ne v9, v1, :cond_19

    .line 339
    .line 340
    invoke-static {v8}, Lg43;->j(Ljg5;)Lx88;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    :cond_19
    move-object v15, v9

    .line 345
    check-cast v15, Lw88;

    .line 346
    .line 347
    if-eqz v16, :cond_1a

    .line 348
    .line 349
    const/high16 v1, 0x3f800000    # 1.0f

    .line 350
    .line 351
    :goto_11
    move v14, v1

    .line 352
    goto :goto_12

    .line 353
    :cond_1a
    const v1, 0x3ecccccd    # 0.4f

    .line 354
    .line 355
    .line 356
    goto :goto_11

    .line 357
    :goto_12
    sget-object v1, Lam7;->a:Lzi4;

    .line 358
    .line 359
    invoke-virtual {v8, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    check-cast v1, Lyl7;

    .line 364
    .line 365
    iget-object v1, v1, Lyl7;->b:Lj9c;

    .line 366
    .line 367
    iget-object v1, v1, Lj9c;->j:Lcsb;

    .line 368
    .line 369
    sget-object v9, Lqsb;->c:Lzi4;

    .line 370
    .line 371
    invoke-virtual {v8, v9}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    check-cast v9, Lkz3;

    .line 376
    .line 377
    iget-object v9, v9, Lkz3;->a:Lhz3;

    .line 378
    .line 379
    move-object/from16 p0, v10

    .line 380
    .line 381
    iget-wide v9, v9, Lhz3;->e:J

    .line 382
    .line 383
    const/16 v33, 0x0

    .line 384
    .line 385
    const v34, 0xff7ffe

    .line 386
    .line 387
    .line 388
    const-wide/16 v20, 0x0

    .line 389
    .line 390
    const/16 v22, 0x0

    .line 391
    .line 392
    const/16 v23, 0x0

    .line 393
    .line 394
    const-wide/16 v24, 0x0

    .line 395
    .line 396
    const/16 v26, 0x0

    .line 397
    .line 398
    const/16 v27, 0x3

    .line 399
    .line 400
    const/16 v28, 0x0

    .line 401
    .line 402
    const-wide/16 v29, 0x0

    .line 403
    .line 404
    const/16 v31, 0x0

    .line 405
    .line 406
    const/16 v32, 0x0

    .line 407
    .line 408
    move-object/from16 v17, v1

    .line 409
    .line 410
    move-wide/from16 v18, v9

    .line 411
    .line 412
    invoke-static/range {v17 .. v34}, Lcsb;->a(Lcsb;JJLp65;Le55;JLmqb;IIJLv79;Ly67;II)Lcsb;

    .line 413
    .line 414
    .line 415
    move-result-object v18

    .line 416
    sget-object v1, Lno6;->f:Lfs5;

    .line 417
    .line 418
    invoke-static {v0, v2, v3, v1}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    const-wide/16 v9, 0x0

    .line 423
    .line 424
    invoke-static {v9, v10, v8}, Ljwb;->c(JLjg5;)Liwb;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    new-instance v10, Lw80;

    .line 429
    .line 430
    move-object/from16 v20, v0

    .line 431
    .line 432
    const/4 v0, 0x5

    .line 433
    invoke-direct {v10, v4, v6, v5, v0}, Lw80;-><init>(Ljava/lang/Object;ZIB)V

    .line 434
    .line 435
    .line 436
    const v0, 0x2d31ca20

    .line 437
    .line 438
    .line 439
    invoke-static {v0, v10, v8}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    new-instance v13, Lhia;

    .line 444
    .line 445
    move/from16 v19, p1

    .line 446
    .line 447
    move-object/from16 v17, p8

    .line 448
    .line 449
    invoke-direct/range {v13 .. v19}, Lhia;-><init>(FLw88;ZLtc5;Lcsb;Z)V

    .line 450
    .line 451
    .line 452
    const v10, -0x49bc1d22

    .line 453
    .line 454
    .line 455
    invoke-static {v10, v13, v8}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 456
    .line 457
    .line 458
    move-result-object v10

    .line 459
    new-instance v13, Ls4;

    .line 460
    .line 461
    const/16 v14, 0x19

    .line 462
    .line 463
    invoke-direct {v13, v4, v7, v14}, Ls4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 464
    .line 465
    .line 466
    const v14, 0xa76f295

    .line 467
    .line 468
    .line 469
    invoke-static {v14, v13, v8}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 470
    .line 471
    .line 472
    move-result-object v13

    .line 473
    move v14, v6

    .line 474
    move-object v6, v9

    .line 475
    const/16 v9, 0xd86

    .line 476
    .line 477
    move-wide/from16 v17, v2

    .line 478
    .line 479
    move-object v2, v10

    .line 480
    const/16 v10, 0x180

    .line 481
    .line 482
    move-object v3, v4

    .line 483
    const/high16 v4, 0x42500000    # 52.0f

    .line 484
    .line 485
    move-object v15, v7

    .line 486
    const/4 v7, 0x0

    .line 487
    move-object/from16 v19, v13

    .line 488
    .line 489
    move-object v13, v3

    .line 490
    move-object/from16 v3, v19

    .line 491
    .line 492
    move-object/from16 v19, v15

    .line 493
    .line 494
    move v15, v5

    .line 495
    move-object/from16 v5, p0

    .line 496
    .line 497
    invoke-static/range {v0 .. v10}, Lpt;->a(Ljd5;Ls58;Lob3;Lob3;FLawc;Liwb;Lju8;Ljg5;II)V

    .line 498
    .line 499
    .line 500
    move-object v6, v13

    .line 501
    move v8, v14

    .line 502
    move v7, v15

    .line 503
    move/from16 v3, v16

    .line 504
    .line 505
    move-wide/from16 v4, v17

    .line 506
    .line 507
    move-object/from16 v10, v19

    .line 508
    .line 509
    move-object/from16 v1, v20

    .line 510
    .line 511
    goto :goto_13

    .line 512
    :cond_1b
    invoke-virtual/range {p10 .. p10}, Ljg5;->d0()V

    .line 513
    .line 514
    .line 515
    move-object/from16 v1, p0

    .line 516
    .line 517
    move-wide/from16 v4, p3

    .line 518
    .line 519
    move-object/from16 v6, p5

    .line 520
    .line 521
    move v8, v10

    .line 522
    move-object v10, v15

    .line 523
    :goto_13
    invoke-virtual/range {p10 .. p10}, Ljg5;->x()Lrr9;

    .line 524
    .line 525
    .line 526
    move-result-object v13

    .line 527
    if-eqz v13, :cond_1c

    .line 528
    .line 529
    new-instance v0, Liia;

    .line 530
    .line 531
    move/from16 v2, p1

    .line 532
    .line 533
    move-object/from16 v9, p8

    .line 534
    .line 535
    invoke-direct/range {v0 .. v12}, Liia;-><init>(Ls58;ZZJLge2;IZLtc5;Ltc5;II)V

    .line 536
    .line 537
    .line 538
    iput-object v0, v13, Lrr9;->d:Ljd5;

    .line 539
    .line 540
    :cond_1c
    return-void
.end method

.method public static final e(Ls58;Ljava/lang/String;ZJLtc5;Ljg5;I)V
    .locals 44

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    const v1, -0x76e648a7

    .line 6
    .line 7
    .line 8
    invoke-virtual {v7, v1}, Ljg5;->l0(I)Ljg5;

    .line 9
    .line 10
    .line 11
    or-int/lit8 v1, p7, 0x6

    .line 12
    .line 13
    move-object/from16 v8, p1

    .line 14
    .line 15
    invoke-virtual {v7, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/16 v2, 0x20

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v2, 0x10

    .line 25
    .line 26
    :goto_0
    or-int/2addr v1, v2

    .line 27
    invoke-virtual {v7, v0}, Ljg5;->h(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/16 v2, 0x100

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v2, 0x80

    .line 37
    .line 38
    :goto_1
    or-int/2addr v1, v2

    .line 39
    or-int/lit16 v1, v1, 0x400

    .line 40
    .line 41
    move-object/from16 v6, p5

    .line 42
    .line 43
    invoke-virtual {v7, v6}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    const/16 v2, 0x4000

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v2, 0x2000

    .line 53
    .line 54
    :goto_2
    or-int/2addr v1, v2

    .line 55
    and-int/lit16 v2, v1, 0x2493

    .line 56
    .line 57
    const/16 v3, 0x2492

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    if-eq v2, v3, :cond_3

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v2, v9

    .line 65
    :goto_3
    and-int/lit8 v3, v1, 0x1

    .line 66
    .line 67
    invoke-virtual {v7, v3, v2}, Ljg5;->a0(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_10

    .line 72
    .line 73
    invoke-virtual {v7}, Ljg5;->f0()V

    .line 74
    .line 75
    .line 76
    and-int/lit8 v2, p7, 0x1

    .line 77
    .line 78
    sget-object v11, Lp58;->a:Lp58;

    .line 79
    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    invoke-virtual {v7}, Ljg5;->F()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_4
    invoke-virtual {v7}, Ljg5;->d0()V

    .line 90
    .line 91
    .line 92
    and-int/lit16 v1, v1, -0x1c01

    .line 93
    .line 94
    move-object/from16 v12, p0

    .line 95
    .line 96
    move-wide/from16 v23, p3

    .line 97
    .line 98
    :goto_4
    move v13, v1

    .line 99
    goto :goto_6

    .line 100
    :cond_5
    :goto_5
    sget-object v2, Lqsb;->c:Lzi4;

    .line 101
    .line 102
    invoke-virtual {v7, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lkz3;

    .line 107
    .line 108
    iget-object v2, v2, Lkz3;->a:Lhz3;

    .line 109
    .line 110
    iget-wide v2, v2, Lhz3;->e:J

    .line 111
    .line 112
    and-int/lit16 v1, v1, -0x1c01

    .line 113
    .line 114
    move-wide/from16 v23, v2

    .line 115
    .line 116
    move-object v12, v11

    .line 117
    goto :goto_4

    .line 118
    :goto_6
    invoke-virtual {v7}, Ljg5;->s()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    sget-object v14, Lqd3;->a:Lq30;

    .line 126
    .line 127
    if-ne v1, v14, :cond_6

    .line 128
    .line 129
    invoke-static {v7}, Lg43;->j(Ljg5;)Lx88;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    :cond_6
    move-object v2, v1

    .line 134
    check-cast v2, Lw88;

    .line 135
    .line 136
    if-eqz v0, :cond_7

    .line 137
    .line 138
    const v1, 0x7f0f02fe

    .line 139
    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_7
    const v1, 0x7f0f0254

    .line 143
    .line 144
    .line 145
    :goto_7
    invoke-static {v1, v7}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    const/high16 v1, 0x42400000    # 48.0f

    .line 150
    .line 151
    const/4 v3, 0x0

    .line 152
    const/4 v4, 0x2

    .line 153
    invoke-static {v12, v1, v3, v4}, Lr0b;->h(Ls58;FFI)Ls58;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const/high16 v4, 0x3f800000    # 1.0f

    .line 158
    .line 159
    invoke-static {v1, v4}, Lr0b;->e(Ls58;F)Ls58;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const/4 v5, 0x0

    .line 164
    const/4 v4, 0x1

    .line 165
    move/from16 v16, v3

    .line 166
    .line 167
    const/4 v3, 0x0

    .line 168
    move-object v10, v1

    .line 169
    move v1, v0

    .line 170
    move-object v0, v10

    .line 171
    move/from16 v10, v16

    .line 172
    .line 173
    invoke-static/range {v0 .. v6}, Ls7c;->n0(Ls58;ZLw88;Ln86;ZLp2a;Ltc5;)Ls58;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v7, v15}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    if-nez v1, :cond_8

    .line 186
    .line 187
    if-ne v3, v14, :cond_9

    .line 188
    .line 189
    :cond_8
    new-instance v3, Lhy;

    .line 190
    .line 191
    const/16 v1, 0x1d

    .line 192
    .line 193
    invoke-direct {v3, v15, v1}, Lhy;-><init>(Ljava/lang/String;B)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_9
    check-cast v3, Lvc5;

    .line 200
    .line 201
    invoke-static {v0, v9, v3}, Lpia;->b(Ls58;ZLvc5;)Ls58;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sget-object v1, Lqmd;->m:Lqr0;

    .line 206
    .line 207
    sget-object v3, Lah7;->c:Lc20;

    .line 208
    .line 209
    const/16 v9, 0x30

    .line 210
    .line 211
    invoke-static {v3, v1, v7, v9}, Lv3a;->a(Lf20;Lab;Ljg5;I)Lw3a;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    iget-wide v3, v7, Ljg5;->U:J

    .line 216
    .line 217
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    invoke-virtual {v7}, Ljg5;->m()Lm29;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-static {v7, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    sget-object v5, Lld3;->b0:Lay0;

    .line 230
    .line 231
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7}, Ljg5;->n0()V

    .line 235
    .line 236
    .line 237
    iget-boolean v5, v7, Ljg5;->T:Z

    .line 238
    .line 239
    if-eqz v5, :cond_a

    .line 240
    .line 241
    sget-object v5, Lxz6;->T0:Lqw5;

    .line 242
    .line 243
    invoke-virtual {v7, v5}, Ljg5;->l(Ltc5;)V

    .line 244
    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_a
    invoke-virtual {v7}, Ljg5;->w0()V

    .line 248
    .line 249
    .line 250
    :goto_8
    sget-object v5, Lay0;->m:Lbc3;

    .line 251
    .line 252
    invoke-static {v5, v7, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    sget-object v1, Lay0;->l:Lbc3;

    .line 256
    .line 257
    invoke-static {v1, v7, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    sget-object v3, Lay0;->n:Lbc3;

    .line 265
    .line 266
    invoke-static {v3, v7, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v7}, Ltx8;->p(Ljg5;)V

    .line 270
    .line 271
    .line 272
    sget-object v1, Lay0;->k:Lbc3;

    .line 273
    .line 274
    invoke-static {v1, v7, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    sget-object v0, Lfe6;->a:Lyr5;

    .line 278
    .line 279
    sget-object v1, Ltz7;->a:Ltz7;

    .line 280
    .line 281
    sget-object v0, Ly83;->u:Lv1a;

    .line 282
    .line 283
    invoke-static {v10, v10, v10, v10, v0}, Lbba;->b(FFFFLu83;)J

    .line 284
    .line 285
    .line 286
    move-result-wide v3

    .line 287
    invoke-static {v10, v10, v10, v10, v0}, Lbba;->b(FFFFLu83;)J

    .line 288
    .line 289
    .line 290
    move-result-wide v5

    .line 291
    invoke-static {v10, v10, v10, v10, v0}, Lbba;->b(FFFFLu83;)J

    .line 292
    .line 293
    .line 294
    move-result-wide v14

    .line 295
    sget-object v0, Lam7;->a:Lzi4;

    .line 296
    .line 297
    invoke-virtual {v7, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v16

    .line 301
    move/from16 p0, v9

    .line 302
    .line 303
    move-object/from16 v9, v16

    .line 304
    .line 305
    check-cast v9, Lyl7;

    .line 306
    .line 307
    iget-object v9, v9, Lyl7;->a:Ls83;

    .line 308
    .line 309
    iget-object v10, v9, Ls83;->a0:Lnn9;

    .line 310
    .line 311
    move-object/from16 p3, v2

    .line 312
    .line 313
    const/16 v2, 0xe

    .line 314
    .line 315
    if-nez v10, :cond_b

    .line 316
    .line 317
    new-instance v25, Lnn9;

    .line 318
    .line 319
    const/16 v10, 0x19

    .line 320
    .line 321
    invoke-static {v9, v10}, Lt83;->b(Ls83;I)J

    .line 322
    .line 323
    .line 324
    move-result-wide v26

    .line 325
    const/16 v10, 0x12

    .line 326
    .line 327
    invoke-static {v9, v10}, Lt83;->b(Ls83;I)J

    .line 328
    .line 329
    .line 330
    move-result-wide v28

    .line 331
    const/16 v10, 0x11

    .line 332
    .line 333
    move-object/from16 v18, v0

    .line 334
    .line 335
    move-object/from16 p4, v1

    .line 336
    .line 337
    invoke-static {v9, v10}, Lt83;->b(Ls83;I)J

    .line 338
    .line 339
    .line 340
    move-result-wide v0

    .line 341
    move-wide/from16 v19, v3

    .line 342
    .line 343
    const v3, 0x3ec28f5c    # 0.38f

    .line 344
    .line 345
    .line 346
    invoke-static {v3, v2, v0, v1}, Lm83;->b(FIJ)J

    .line 347
    .line 348
    .line 349
    move-result-wide v30

    .line 350
    invoke-static {v9, v10}, Lt83;->b(Ls83;I)J

    .line 351
    .line 352
    .line 353
    move-result-wide v0

    .line 354
    invoke-static {v3, v2, v0, v1}, Lm83;->b(FIJ)J

    .line 355
    .line 356
    .line 357
    move-result-wide v32

    .line 358
    invoke-direct/range {v25 .. v33}, Lnn9;-><init>(JJJJ)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v10, v25

    .line 362
    .line 363
    iput-object v10, v9, Ls83;->a0:Lnn9;

    .line 364
    .line 365
    goto :goto_9

    .line 366
    :cond_b
    move-object/from16 v18, v0

    .line 367
    .line 368
    move-object/from16 p4, v1

    .line 369
    .line 370
    move-wide/from16 v19, v3

    .line 371
    .line 372
    :goto_9
    const-wide/16 v0, 0x10

    .line 373
    .line 374
    cmp-long v3, v23, v0

    .line 375
    .line 376
    if-eqz v3, :cond_c

    .line 377
    .line 378
    move-wide/from16 v26, v23

    .line 379
    .line 380
    goto :goto_a

    .line 381
    :cond_c
    iget-wide v3, v10, Lnn9;->a:J

    .line 382
    .line 383
    move-wide/from16 v26, v3

    .line 384
    .line 385
    :goto_a
    cmp-long v3, v19, v0

    .line 386
    .line 387
    if-eqz v3, :cond_d

    .line 388
    .line 389
    move-wide/from16 v28, v19

    .line 390
    .line 391
    goto :goto_b

    .line 392
    :cond_d
    iget-wide v3, v10, Lnn9;->b:J

    .line 393
    .line 394
    move-wide/from16 v28, v3

    .line 395
    .line 396
    :goto_b
    cmp-long v3, v5, v0

    .line 397
    .line 398
    if-eqz v3, :cond_e

    .line 399
    .line 400
    :goto_c
    move-wide/from16 v30, v5

    .line 401
    .line 402
    goto :goto_d

    .line 403
    :cond_e
    iget-wide v5, v10, Lnn9;->c:J

    .line 404
    .line 405
    goto :goto_c

    .line 406
    :goto_d
    cmp-long v0, v14, v0

    .line 407
    .line 408
    if-eqz v0, :cond_f

    .line 409
    .line 410
    :goto_e
    move-wide/from16 v32, v14

    .line 411
    .line 412
    goto :goto_f

    .line 413
    :cond_f
    iget-wide v14, v10, Lnn9;->d:J

    .line 414
    .line 415
    goto :goto_e

    .line 416
    :goto_f
    new-instance v25, Lnn9;

    .line 417
    .line 418
    invoke-direct/range {v25 .. v33}, Lnn9;-><init>(JJJJ)V

    .line 419
    .line 420
    .line 421
    shr-int/lit8 v0, v13, 0x6

    .line 422
    .line 423
    and-int/2addr v0, v2

    .line 424
    const v1, 0x301b0

    .line 425
    .line 426
    .line 427
    or-int v6, v0, v1

    .line 428
    .line 429
    move v0, v2

    .line 430
    const/4 v2, 0x0

    .line 431
    move-object/from16 v4, p3

    .line 432
    .line 433
    move-object/from16 v1, p4

    .line 434
    .line 435
    move v9, v0

    .line 436
    move-object v5, v7

    .line 437
    move-object/from16 v7, v18

    .line 438
    .line 439
    move-object/from16 v3, v25

    .line 440
    .line 441
    move/from16 v0, p2

    .line 442
    .line 443
    invoke-static/range {v0 .. v6}, Lir8;->c(ZLs58;ZLnn9;Lw88;Ljg5;I)V

    .line 444
    .line 445
    .line 446
    const/high16 v0, 0x40800000    # 4.0f

    .line 447
    .line 448
    invoke-static {v11, v0}, Lr0b;->s(Ls58;F)Ls58;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-static {v5, v0}, Lt09;->b(Ljg5;Ls58;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v5, v7}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    check-cast v0, Lyl7;

    .line 460
    .line 461
    iget-object v0, v0, Lyl7;->b:Lj9c;

    .line 462
    .line 463
    iget-object v0, v0, Lj9c;->m:Lcsb;

    .line 464
    .line 465
    const/16 v1, 0xf

    .line 466
    .line 467
    invoke-static {v1}, Lavd;->o(I)J

    .line 468
    .line 469
    .line 470
    move-result-wide v28

    .line 471
    const/16 v42, 0x0

    .line 472
    .line 473
    const v43, 0xfffffd

    .line 474
    .line 475
    .line 476
    const-wide/16 v26, 0x0

    .line 477
    .line 478
    const/16 v30, 0x0

    .line 479
    .line 480
    const/16 v31, 0x0

    .line 481
    .line 482
    const/16 v32, 0x0

    .line 483
    .line 484
    const-wide/16 v33, 0x0

    .line 485
    .line 486
    const/16 v35, 0x0

    .line 487
    .line 488
    const/16 v36, 0x0

    .line 489
    .line 490
    const/16 v37, 0x0

    .line 491
    .line 492
    const-wide/16 v38, 0x0

    .line 493
    .line 494
    const/16 v40, 0x0

    .line 495
    .line 496
    const/16 v41, 0x0

    .line 497
    .line 498
    move-object/from16 v25, v0

    .line 499
    .line 500
    invoke-static/range {v25 .. v43}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 501
    .line 502
    .line 503
    move-result-object v18

    .line 504
    const/high16 v0, 0x41800000    # 16.0f

    .line 505
    .line 506
    const/4 v1, 0x1

    .line 507
    const/4 v10, 0x0

    .line 508
    invoke-static {v11, v10, v0, v1}, Ln2e;->Z(Ls58;FFI)Ls58;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    shr-int/lit8 v2, v13, 0x3

    .line 513
    .line 514
    and-int/2addr v2, v9

    .line 515
    or-int/lit8 v20, v2, 0x30

    .line 516
    .line 517
    const/16 v21, 0x0

    .line 518
    .line 519
    const v22, 0x1fffc

    .line 520
    .line 521
    .line 522
    const-wide/16 v2, 0x0

    .line 523
    .line 524
    const/4 v4, 0x0

    .line 525
    const-wide/16 v5, 0x0

    .line 526
    .line 527
    const/4 v7, 0x0

    .line 528
    const-wide/16 v8, 0x0

    .line 529
    .line 530
    const/4 v10, 0x0

    .line 531
    move-object v13, v12

    .line 532
    const-wide/16 v11, 0x0

    .line 533
    .line 534
    move-object v14, v13

    .line 535
    const/4 v13, 0x0

    .line 536
    move-object v15, v14

    .line 537
    const/4 v14, 0x0

    .line 538
    move-object/from16 v16, v15

    .line 539
    .line 540
    const/4 v15, 0x0

    .line 541
    move-object/from16 v17, v16

    .line 542
    .line 543
    const/16 v16, 0x0

    .line 544
    .line 545
    move-object/from16 v19, v17

    .line 546
    .line 547
    const/16 v17, 0x0

    .line 548
    .line 549
    move-object v1, v0

    .line 550
    move-object/from16 v25, v19

    .line 551
    .line 552
    move-object/from16 v0, p1

    .line 553
    .line 554
    move-object/from16 v19, p6

    .line 555
    .line 556
    invoke-static/range {v0 .. v22}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 557
    .line 558
    .line 559
    move-object/from16 v5, v19

    .line 560
    .line 561
    const/4 v1, 0x1

    .line 562
    invoke-virtual {v5, v1}, Ljg5;->r(Z)V

    .line 563
    .line 564
    .line 565
    move-wide/from16 v4, v23

    .line 566
    .line 567
    move-object/from16 v1, v25

    .line 568
    .line 569
    goto :goto_10

    .line 570
    :cond_10
    move-object v5, v7

    .line 571
    invoke-virtual {v5}, Ljg5;->d0()V

    .line 572
    .line 573
    .line 574
    move-object/from16 v1, p0

    .line 575
    .line 576
    move-wide/from16 v4, p3

    .line 577
    .line 578
    :goto_10
    invoke-virtual/range {p6 .. p6}, Ljg5;->x()Lrr9;

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    if-eqz v8, :cond_11

    .line 583
    .line 584
    new-instance v0, Lli;

    .line 585
    .line 586
    move-object/from16 v2, p1

    .line 587
    .line 588
    move/from16 v3, p2

    .line 589
    .line 590
    move-object/from16 v6, p5

    .line 591
    .line 592
    move/from16 v7, p7

    .line 593
    .line 594
    invoke-direct/range {v0 .. v7}, Lli;-><init>(Ls58;Ljava/lang/String;ZJLtc5;I)V

    .line 595
    .line 596
    .line 597
    iput-object v0, v8, Lrr9;->d:Ljd5;

    .line 598
    .line 599
    :cond_11
    return-void
.end method

.method public static f()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "unknown"

    .line 2
    .line 3
    sget-object v1, Lht8;->a:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v1, :cond_4

    .line 6
    .line 7
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v2, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 13
    .line 14
    array-length v2, v2

    .line 15
    if-lez v2, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    sget-object v3, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 19
    .line 20
    array-length v4, v3

    .line 21
    if-ge v2, v4, :cond_2

    .line 22
    .line 23
    aget-object v4, v3, v2

    .line 24
    .line 25
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    array-length v3, v3

    .line 29
    add-int/lit8 v3, v3, -0x1

    .line 30
    .line 31
    if-eq v2, v3, :cond_0

    .line 32
    .line 33
    const-string v3, ", "

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    sget-object v2, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    sput-object v0, Lht8;->a:Ljava/lang/String;

    .line 59
    .line 60
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sput-object v1, Lht8;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    return-object v1

    .line 67
    :catch_0
    sput-object v0, Lht8;->a:Ljava/lang/String;

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_4
    return-object v1
.end method

.method public static g(Lorg/json/JSONObject;)V
    .locals 9

    .line 1
    const-string v0, "ApmInsight"

    .line 2
    .line 3
    const-string v1, "resolution"

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    sget-object v3, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 16
    .line 17
    .line 18
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-lez v3, :cond_0

    .line 20
    .line 21
    const-string v3, "rom"

    .line 22
    .line 23
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    :cond_0
    const-string v2, "rom_version"

    .line 31
    .line 32
    :try_start_2
    invoke-static {}, Ldv8;->e()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    .line 38
    .line 39
    :catchall_0
    const-string v2, "/proc/cpuinfo"

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    :try_start_3
    new-instance v4, Ljava/io/FileReader;

    .line 43
    .line 44
    invoke-direct {v4, v2}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Ljava/io/BufferedReader;

    .line 48
    .line 49
    invoke-direct {v2, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 50
    .line 51
    .line 52
    :cond_1
    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    const-string v5, "Hardware"

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    const-string v5, ":"

    .line 67
    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const/4 v5, 0x1

    .line 73
    aget-object v3, v4, v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 74
    .line 75
    :try_start_5
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catchall_1
    move-exception v3

    .line 80
    move-object v8, v3

    .line 81
    move-object v3, v2

    .line 82
    move-object v2, v8

    .line 83
    goto :goto_0

    .line 84
    :catchall_2
    move-exception v2

    .line 85
    :goto_0
    if-eqz v3, :cond_2

    .line 86
    .line 87
    :try_start_6
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 88
    .line 89
    .line 90
    :catch_0
    :cond_2
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 91
    :catch_1
    move-object v2, v3

    .line 92
    :catch_2
    if-eqz v2, :cond_4

    .line 93
    .line 94
    :cond_3
    :try_start_8
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 95
    .line 96
    .line 97
    :catch_3
    :cond_4
    :goto_1
    const-string v2, "cpu_model"

    .line 98
    .line 99
    :try_start_9
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 103
    if-nez v4, :cond_5

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    const-string v3, ""

    .line 107
    .line 108
    :goto_2
    :try_start_a
    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 109
    .line 110
    .line 111
    :catchall_3
    :try_start_b
    sget-object v2, Lznd;->a:Landroid/app/Application;

    .line 112
    .line 113
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget v3, v2, Landroid/util/DisplayMetrics;->densityDpi:I
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    .line 126
    .line 127
    const/16 v4, 0x78

    .line 128
    .line 129
    if-eq v3, v4, :cond_8

    .line 130
    .line 131
    const/16 v4, 0xf0

    .line 132
    .line 133
    if-eq v3, v4, :cond_7

    .line 134
    .line 135
    const/16 v4, 0x140

    .line 136
    .line 137
    if-eq v3, v4, :cond_6

    .line 138
    .line 139
    const-string v4, "mdpi"

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    const-string v4, "xhdpi"

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_7
    const-string v4, "hdpi"

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_8
    const-string v4, "ldpi"

    .line 149
    .line 150
    :goto_3
    :try_start_c
    const-string v5, "density_dpi"

    .line 151
    .line 152
    invoke-virtual {p0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    const-string v3, "display_density"

    .line 156
    .line 157
    invoke-virtual {p0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    sget-boolean v3, Lty;->o:Z
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    .line 161
    .line 162
    const-string v4, "x"

    .line 163
    .line 164
    if-eqz v3, :cond_9

    .line 165
    .line 166
    :try_start_d
    new-instance v3, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    iget v5, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 172
    .line 173
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget v5, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 180
    .line 181
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :catch_4
    move-exception v2

    .line 193
    goto :goto_5

    .line 194
    :cond_9
    :goto_4
    sget-boolean v3, Lznd;->b:Z

    .line 195
    .line 196
    if-eqz v3, :cond_a

    .line 197
    .line 198
    new-instance v3, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget v5, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 207
    .line 208
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 215
    .line 216
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    filled-new-array {v2}, [Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-static {v2}, Ltx8;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    .line 232
    .line 233
    .line 234
    goto :goto_6

    .line 235
    :goto_5
    sget-boolean v3, Lznd;->b:Z

    .line 236
    .line 237
    if-eqz v3, :cond_a

    .line 238
    .line 239
    new-instance v3, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    filled-new-array {v1}, [Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-static {v1}, Ltx8;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    :cond_a
    :goto_6
    :try_start_e
    sget-object v0, Lznd;->a:Landroid/app/Application;

    .line 267
    .line 268
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-nez v1, :cond_b

    .line 291
    .line 292
    const-string v1, "language"

    .line 293
    .line 294
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 295
    .line 296
    .line 297
    :cond_b
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-nez v1, :cond_c

    .line 310
    .line 311
    const-string v1, "region"

    .line 312
    .line 313
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 314
    .line 315
    .line 316
    :cond_c
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    const v1, 0x36ee80

    .line 325
    .line 326
    .line 327
    div-int/2addr v0, v1

    .line 328
    const/16 v1, -0xc

    .line 329
    .line 330
    if-ge v0, v1, :cond_d

    .line 331
    .line 332
    move v0, v1

    .line 333
    :cond_d
    const/16 v1, 0xc

    .line 334
    .line 335
    if-le v0, v1, :cond_e

    .line 336
    .line 337
    move v0, v1

    .line 338
    :cond_e
    const-string v1, "timezone"

    .line 339
    .line 340
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5

    .line 341
    .line 342
    .line 343
    :catch_5
    const-string v0, "max_memory"

    .line 344
    .line 345
    const-wide/16 v1, 0x400

    .line 346
    .line 347
    :try_start_f
    invoke-static {}, Lfr0;->I()J

    .line 348
    .line 349
    .line 350
    move-result-wide v3

    .line 351
    div-long/2addr v3, v1

    .line 352
    invoke-virtual {p0, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6

    .line 353
    .line 354
    .line 355
    :catch_6
    const-string v0, "device_total_memory"

    .line 356
    .line 357
    :try_start_10
    sget-object v3, Lznd;->a:Landroid/app/Application;

    .line 358
    .line 359
    const-wide/16 v4, -0x1

    .line 360
    .line 361
    if-nez v3, :cond_f

    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_f
    new-instance v6, Landroid/app/ActivityManager$MemoryInfo;

    .line 365
    .line 366
    invoke-direct {v6}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 367
    .line 368
    .line 369
    const-string v7, "activity"

    .line 370
    .line 371
    invoke-virtual {v3, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    check-cast v3, Landroid/app/ActivityManager;

    .line 376
    .line 377
    if-nez v3, :cond_10

    .line 378
    .line 379
    goto :goto_7

    .line 380
    :cond_10
    invoke-virtual {v3, v6}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 381
    .line 382
    .line 383
    iget-wide v3, v6, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 384
    .line 385
    div-long v4, v3, v1

    .line 386
    .line 387
    :goto_7
    invoke-virtual {p0, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7

    .line 388
    .line 389
    .line 390
    :catch_7
    const-string v0, "identifier"

    .line 391
    .line 392
    :try_start_11
    sget-object v1, Lznd;->a:Landroid/app/Application;

    .line 393
    .line 394
    invoke-static {v1}, Luv8;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8

    .line 399
    .line 400
    .line 401
    :catch_8
    :try_start_12
    const-string v0, "os"

    .line 402
    .line 403
    const-string v1, "Android"

    .line 404
    .line 405
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 406
    .line 407
    .line 408
    sget-object v0, Lznd;->a:Landroid/app/Application;

    .line 409
    .line 410
    sget-boolean v0, Lty;->q:Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 411
    .line 412
    if-eqz v0, :cond_12

    .line 413
    .line 414
    const-string v0, "os_version"

    .line 415
    .line 416
    :try_start_13
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 417
    .line 418
    const-string v2, "."

    .line 419
    .line 420
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    if-eqz v2, :cond_11

    .line 425
    .line 426
    goto :goto_8

    .line 427
    :cond_11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    const-string v1, ".0"

    .line 436
    .line 437
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    :goto_8
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 445
    .line 446
    .line 447
    const-string v0, "os_api"

    .line 448
    .line 449
    :try_start_14
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 450
    .line 451
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 452
    .line 453
    .line 454
    :cond_12
    sget-boolean v0, Lty;->n:Z

    .line 455
    .line 456
    if-eqz v0, :cond_15

    .line 457
    .line 458
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 459
    .line 460
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 461
    .line 462
    if-nez v0, :cond_13

    .line 463
    .line 464
    move-object v0, v1

    .line 465
    goto :goto_9

    .line 466
    :cond_13
    if-eqz v1, :cond_14

    .line 467
    .line 468
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    if-nez v2, :cond_14

    .line 473
    .line 474
    new-instance v2, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    const/16 v1, 0x20

    .line 483
    .line 484
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    :cond_14
    :goto_9
    const-string v1, "device_model"

    .line 495
    .line 496
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 497
    .line 498
    .line 499
    :cond_15
    const-string v0, "device_brand"

    .line 500
    .line 501
    :try_start_15
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 502
    .line 503
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 504
    .line 505
    .line 506
    const-string v0, "device_manufacturer"

    .line 507
    .line 508
    :try_start_16
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 509
    .line 510
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    .line 511
    .line 512
    .line 513
    const-string v0, "cpu_abi"

    .line 514
    .line 515
    :try_start_17
    invoke-static {}, Lht8;->f()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 520
    .line 521
    .line 522
    sget-object v0, Lznd;->a:Landroid/app/Application;

    .line 523
    .line 524
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    const-string v2, "package"

    .line 533
    .line 534
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    const/4 v3, 0x0

    .line 542
    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 547
    .line 548
    if-eqz v1, :cond_16

    .line 549
    .line 550
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->labelRes:I
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    .line 551
    .line 552
    if-lez v1, :cond_16

    .line 553
    .line 554
    const-string v2, "display_name"

    .line 555
    .line 556
    :try_start_18
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    .line 561
    .line 562
    .line 563
    goto :goto_a

    .line 564
    :catchall_4
    move-exception p0

    .line 565
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 566
    .line 567
    .line 568
    :cond_16
    :goto_a
    return-void
.end method

.method public static h(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "connectivity"

    .line 3
    .line 4
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 17
    .line 18
    .line 19
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :catch_0
    :cond_0
    return v0
.end method

.method public static final i(FLnt8;)F
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpl-float v1, p0, v0

    .line 4
    .line 5
    if-lez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    sget-object v2, Lnt8;->b:Lnt8;

    .line 11
    .line 12
    invoke-static {p1, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    const/high16 p1, 0x437a0000    # 250.0f

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    div-float/2addr p0, p1

    .line 23
    add-float/2addr p0, v0

    .line 24
    return p0

    .line 25
    :cond_1
    div-float/2addr p0, p1

    .line 26
    sub-float/2addr v0, p0

    .line 27
    return v0

    .line 28
    :cond_2
    sget-object v1, Lnt8;->d:Lnt8;

    .line 29
    .line 30
    invoke-static {p1, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    return v0

    .line 37
    :cond_3
    sget-object v0, Lnt8;->c:Lnt8;

    .line 38
    .line 39
    invoke-static {p1, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    return p0

    .line 46
    :cond_4
    const-string p0, "unknown overzoom effect = "

    .line 47
    .line 48
    invoke-static {p1, p0}, Laq3;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public static j(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    const-string v0, "access"

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lznd;->a:Landroid/app/Application;

    .line 4
    .line 5
    invoke-static {v1}, Lwzc;->S(Landroid/content/Context;)Lhg8;

    .line 6
    .line 7
    .line 8
    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 9
    :try_start_1
    sget-object v2, Ly2d;->a:[I

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    aget v1, v2, v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_0
    const-string v1, "5g"

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :pswitch_1
    const-string v1, "mobile"

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :pswitch_2
    const-string v1, "4g"

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :pswitch_3
    const-string v1, "3g"

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :pswitch_4
    const-string v1, "2g"

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :pswitch_5
    const-string v1, "wifi"

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catch_0
    :goto_0
    const-string v1, ""

    .line 40
    .line 41
    :goto_1
    :try_start_2
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :catch_1
    move-exception v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 47
    .line 48
    .line 49
    :goto_2
    :try_start_3
    sget-object v0, Lznd;->a:Landroid/app/Application;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "phone"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_0

    .line 74
    .line 75
    const-string v2, "carrier"

    .line 76
    .line 77
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    :cond_0
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_1

    .line 89
    .line 90
    const-string v1, "mcc_mnc"

    .line 91
    .line 92
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :catch_2
    move-exception p0

    .line 97
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_3
    return-void

    .line 101
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static k(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "connectivity"

    .line 3
    .line 4
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isAvailable()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    .line 24
    .line 25
    .line 26
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-ne v1, p0, :cond_1

    .line 29
    .line 30
    return v1

    .line 31
    :catch_0
    :cond_1
    :goto_0
    return v0
.end method

.method public static final l(Lqza;Ly33;I)Lt57;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    invoke-static {p1}, Lrp4;->e(Liy3;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p1}, Ly33;->m0()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v1, p2

    .line 20
    invoke-interface {p1}, Ly33;->E()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v3, 0xe

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lbw6;->o0()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eq v1, v2, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lx54;->o(Liy3;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    :cond_1
    new-instance v1, Lt57;

    .line 43
    .line 44
    invoke-virtual {p0}, Lbw6;->o0()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p0}, Lbw6;->o0()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-interface {v2, p2, p0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-direct {v1, p1, p0, v0, v3}, Lt57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_2
    invoke-virtual {p0}, Lbw6;->o0()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v2, p2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    new-instance v2, Lt57;

    .line 73
    .line 74
    invoke-interface {p1}, Liy3;->j()Liy3;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    instance-of v5, v4, Ly33;

    .line 79
    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    move-object v0, v4

    .line 83
    check-cast v0, Ly33;

    .line 84
    .line 85
    :cond_3
    invoke-static {p0, v0, v1}, Lht8;->l(Lqza;Ly33;I)Lt57;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-direct {v2, p1, p2, p0, v3}, Lt57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    return-object v2

    .line 93
    :cond_4
    :goto_0
    return-object v0
.end method

.method public static final m(Ly33;)Ljava/util/List;
    .locals 7

    .line 1
    invoke-interface {p0}, Ly33;->m0()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Ly33;->E()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Liy3;->j()Liy3;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v1, v1, Lsf1;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    sget v1, Lz54;->a:I

    .line 21
    .line 22
    sget-object v1, Lbi;->C:Lbi;

    .line 23
    .line 24
    invoke-static {v1, p0}, Lsja;->E(Lvc5;Ljava/lang/Object;)Lnja;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-static {v2, v3}, Lsja;->z(Lnja;I)Lnja;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v4, Ll4a;->o:Ll4a;

    .line 34
    .line 35
    new-instance v5, Lo44;

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    invoke-direct {v5, v2, v4, v6}, Lo44;-><init>(Ljava/lang/Object;Lfd5;B)V

    .line 39
    .line 40
    .line 41
    sget-object v2, Ll4a;->p:Ll4a;

    .line 42
    .line 43
    invoke-static {v5, v2}, Lsja;->A(Lnja;Lvc5;)Lsw4;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sget-object v4, Ll4a;->q:Ll4a;

    .line 48
    .line 49
    invoke-static {v2, v4}, Lsja;->C(Lnja;Lvc5;)Lay4;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2}, Lsja;->H(Lnja;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v1, p0}, Lsja;->E(Lvc5;Ljava/lang/Object;)Lnja;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1, v3}, Lsja;->z(Lnja;I)Lnja;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v1}, Lnja;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const/4 v4, 0x0

    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    instance-of v5, v3, Ly58;

    .line 81
    .line 82
    if-eqz v5, :cond_1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    move-object v3, v4

    .line 86
    :goto_0
    check-cast v3, Ly58;

    .line 87
    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    invoke-interface {v3}, Lx33;->s()La7c;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    invoke-interface {v1}, La7c;->c()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    :cond_3
    if-nez v4, :cond_4

    .line 101
    .line 102
    sget-object v4, Lwm4;->a:Lwm4;

    .line 103
    .line 104
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_5

    .line 109
    .line 110
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_5

    .line 115
    .line 116
    invoke-interface {p0}, Ly33;->m0()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :cond_5
    check-cast v2, Ljava/util/Collection;

    .line 122
    .line 123
    check-cast v4, Ljava/lang/Iterable;

    .line 124
    .line 125
    invoke-static {v2, v4}, Le83;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    new-instance v2, Ljava/util/ArrayList;

    .line 130
    .line 131
    const/16 v3, 0xa

    .line 132
    .line 133
    invoke-static {v1, v3}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_6

    .line 149
    .line 150
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Lx7c;

    .line 155
    .line 156
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    new-instance v5, Lhu1;

    .line 161
    .line 162
    invoke-direct {v5, v3, p0, v4}, Lhu1;-><init>(Lx7c;Liy3;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_6
    check-cast v0, Ljava/util/Collection;

    .line 170
    .line 171
    invoke-static {v0, v2}, Le83;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0
.end method

.method public static final n(La7c;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "type: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v3, "hashCode: "

    .line 28
    .line 29
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v3, "javaClass: "

    .line 52
    .line 53
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-interface {p0}, La7c;->a()Lx33;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    :goto_0
    if-eqz p0, :cond_0

    .line 82
    .line 83
    sget-object v2, Lr54;->c:Lr54;

    .line 84
    .line 85
    invoke-virtual {v2, p0}, Lr54;->s(Liy3;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string v4, "fqName: "

    .line 90
    .line 91
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-interface {p0}, Liy3;->j()Liy3;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    goto :goto_0

    .line 132
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0
.end method

.method public static final o(Ld3a;)Z
    .locals 6

    .line 1
    iget-wide v0, p0, Ld3a;->e:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    ushr-long v2, v0, v2

    .line 6
    .line 7
    const-wide v4, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v4, v0

    .line 13
    cmp-long v2, v2, v4

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-wide v2, p0, Ld3a;->f:J

    .line 18
    .line 19
    cmp-long v2, v0, v2

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-wide v2, p0, Ld3a;->g:J

    .line 24
    .line 25
    cmp-long v2, v0, v2

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    iget-wide v2, p0, Ld3a;->h:J

    .line 30
    .line 31
    cmp-long p0, v0, v2

    .line 32
    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public static p(Ls58;Lsh;)Ls58;
    .locals 1

    .line 1
    new-instance v0, Ln99;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ln99;-><init>(Lsh;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Ls58;->N(Ls58;)Ls58;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final q(Lr0a;Ljob;Ljob;Lt4d;Z)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v3, Lt4d;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lda8;

    .line 12
    .line 13
    iget v5, v4, Lda8;->c:I

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    if-le v5, v6, :cond_0

    .line 17
    .line 18
    new-instance v7, Ljsb;

    .line 19
    .line 20
    iget-object v3, v1, Ljob;->c:Ljava/lang/CharSequence;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    iget-object v3, v2, Ljob;->c:Ljava/lang/CharSequence;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    iget-wide v11, v1, Ljob;->d:J

    .line 33
    .line 34
    iget-wide v13, v2, Ljob;->d:J

    .line 35
    .line 36
    const/16 v17, 0x0

    .line 37
    .line 38
    const/16 v18, 0x20

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const-wide/16 v15, 0x0

    .line 42
    .line 43
    invoke-direct/range {v7 .. v18}, Ljsb;-><init>(ILjava/lang/String;Ljava/lang/String;JJJZI)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v7}, Lr0a;->C(Ljsb;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    if-ne v5, v6, :cond_3

    .line 51
    .line 52
    iget-object v4, v4, Lda8;->a:[Ljava/lang/Object;

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    aget-object v4, v4, v5

    .line 56
    .line 57
    check-cast v4, Ltv1;

    .line 58
    .line 59
    iget v6, v4, Ltv1;->c:I

    .line 60
    .line 61
    iget v4, v4, Ltv1;->d:I

    .line 62
    .line 63
    invoke-static {v6, v4}, Lir8;->h(II)J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    iget-object v3, v3, Lt4d;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Lda8;

    .line 70
    .line 71
    iget-object v3, v3, Lda8;->a:[Ljava/lang/Object;

    .line 72
    .line 73
    aget-object v3, v3, v5

    .line 74
    .line 75
    check-cast v3, Ltv1;

    .line 76
    .line 77
    iget v4, v3, Ltv1;->a:I

    .line 78
    .line 79
    iget v3, v3, Ltv1;->b:I

    .line 80
    .line 81
    invoke-static {v4, v3}, Lir8;->h(II)J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    iget-object v5, v1, Ljob;->c:Ljava/lang/CharSequence;

    .line 86
    .line 87
    iget-object v8, v1, Ljob;->c:Ljava/lang/CharSequence;

    .line 88
    .line 89
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-static {v5, v6, v7}, Lir8;->x(IJ)J

    .line 94
    .line 95
    .line 96
    move-result-wide v9

    .line 97
    iget-object v5, v2, Ljob;->c:Ljava/lang/CharSequence;

    .line 98
    .line 99
    iget-object v11, v2, Ljob;->c:Ljava/lang/CharSequence;

    .line 100
    .line 101
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-static {v5, v3, v4}, Lir8;->x(IJ)J

    .line 106
    .line 107
    .line 108
    move-result-wide v12

    .line 109
    invoke-static {v6, v7, v9, v10}, Llrb;->a(JJ)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_2

    .line 114
    .line 115
    invoke-static {v3, v4, v12, v13}, Llrb;->a(JJ)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_2

    .line 120
    .line 121
    invoke-static {v9, v10}, Llrb;->d(J)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-static {v12, v13}, Llrb;->d(J)I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-ne v3, v4, :cond_2

    .line 130
    .line 131
    invoke-static {v9, v10}, Llrb;->b(J)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_1

    .line 136
    .line 137
    invoke-static {v12, v13}, Llrb;->b(J)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-nez v3, :cond_3

    .line 142
    .line 143
    :cond_1
    new-instance v14, Ljsb;

    .line 144
    .line 145
    invoke-static {v9, v10}, Llrb;->d(J)I

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    invoke-static {v9, v10}, Llrb;->d(J)I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    invoke-static {v9, v10}, Llrb;->c(J)I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    invoke-interface {v8, v3, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v16

    .line 165
    invoke-static {v12, v13}, Llrb;->d(J)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-static {v12, v13}, Llrb;->c(J)I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    invoke-interface {v11, v3, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v17

    .line 181
    iget-wide v3, v1, Ljob;->d:J

    .line 182
    .line 183
    iget-wide v1, v2, Ljob;->d:J

    .line 184
    .line 185
    const-wide/16 v22, 0x0

    .line 186
    .line 187
    const/16 v25, 0x20

    .line 188
    .line 189
    move/from16 v24, p4

    .line 190
    .line 191
    move-wide/from16 v20, v1

    .line 192
    .line 193
    move-wide/from16 v18, v3

    .line 194
    .line 195
    invoke-direct/range {v14 .. v25}, Ljsb;-><init>(ILjava/lang/String;Ljava/lang/String;JJJZI)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v14}, Lr0a;->C(Ljsb;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_2
    new-instance v3, Ljsb;

    .line 203
    .line 204
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    iget-wide v6, v1, Ljob;->d:J

    .line 213
    .line 214
    iget-wide v1, v2, Ljob;->d:J

    .line 215
    .line 216
    const/4 v11, 0x0

    .line 217
    const/16 v12, 0x20

    .line 218
    .line 219
    move-wide/from16 v26, v1

    .line 220
    .line 221
    move-object v1, v3

    .line 222
    move-object v3, v4

    .line 223
    move-object v4, v5

    .line 224
    move-wide v5, v6

    .line 225
    move-wide/from16 v7, v26

    .line 226
    .line 227
    const/4 v2, 0x0

    .line 228
    const-wide/16 v9, 0x0

    .line 229
    .line 230
    invoke-direct/range {v1 .. v12}, Ljsb;-><init>(ILjava/lang/String;Ljava/lang/String;JJJZI)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1}, Lr0a;->C(Ljsb;)V

    .line 234
    .line 235
    .line 236
    :cond_3
    return-void
.end method

.method public static final r(ILjg5;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Laf;->c:Lse3;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/content/res/Resources;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final s(I[Ljava/lang/Object;Ljg5;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Laf;->c:Lse3;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Landroid/content/res/Resources;

    .line 8
    .line 9
    array-length v0, p1

    .line 10
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p2, p0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static t(Lnw0;[B)V
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :cond_0
    iget-object v2, p0, Lnw0;->e:[B

    .line 4
    .line 5
    iget v3, p0, Lnw0;->f:I

    .line 6
    .line 7
    iget v4, p0, Lnw0;->g:I

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    :goto_0
    if-ge v3, v4, :cond_1

    .line 12
    .line 13
    rem-int/2addr v1, v0

    .line 14
    aget-byte v5, v2, v3

    .line 15
    .line 16
    aget-byte v6, p1, v1

    .line 17
    .line 18
    xor-int/2addr v5, v6

    .line 19
    int-to-byte v5, v5

    .line 20
    aput-byte v5, v2, v3

    .line 21
    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-wide v2, p0, Lnw0;->d:J

    .line 28
    .line 29
    iget-object v4, p0, Lnw0;->a:Low0;

    .line 30
    .line 31
    iget-wide v4, v4, Low0;->b:J

    .line 32
    .line 33
    cmp-long v4, v2, v4

    .line 34
    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    const-wide/16 v4, -0x1

    .line 38
    .line 39
    cmp-long v4, v2, v4

    .line 40
    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    const-wide/16 v2, 0x0

    .line 44
    .line 45
    :goto_1
    invoke-virtual {p0, v2, v3}, Lnw0;->b(J)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    iget v4, p0, Lnw0;->g:I

    .line 51
    .line 52
    iget v5, p0, Lnw0;->f:I

    .line 53
    .line 54
    sub-int/2addr v4, v5

    .line 55
    int-to-long v4, v4

    .line 56
    add-long/2addr v2, v4

    .line 57
    goto :goto_1

    .line 58
    :goto_2
    const/4 v3, -0x1

    .line 59
    if-ne v2, v3, :cond_0

    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    const-string p0, "no more bytes"

    .line 63
    .line 64
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static u(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    return v1

    .line 15
    :cond_1
    return v0
.end method
