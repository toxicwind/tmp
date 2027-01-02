.class public final Lcl9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lcl9;

.field public static final b:Lg3a;

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcl9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcl9;->a:Lcl9;

    .line 7
    .line 8
    sget-object v0, Lh3a;->a:Lg3a;

    .line 9
    .line 10
    sput-object v0, Lcl9;->b:Lg3a;

    .line 11
    .line 12
    const/high16 v0, 0x42a00000    # 80.0f

    .line 13
    .line 14
    sput v0, Lcl9;->c:F

    .line 15
    .line 16
    sput v0, Lcl9;->d:F

    .line 17
    .line 18
    const/high16 v0, 0x40400000    # 3.0f

    .line 19
    .line 20
    sput v0, Lcl9;->e:F

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lnl9;ZLs58;JJFLjg5;II)V
    .locals 14

    .line 1
    move/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v10, p9

    .line 4
    .line 5
    const v0, -0x402fbc70

    .line 6
    .line 7
    .line 8
    invoke-virtual {v10, v0}, Ljg5;->l0(I)Ljg5;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v10, p1}, Ljg5;->g(Ljava/lang/Object;)Z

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
    or-int v0, p10, v0

    .line 21
    .line 22
    invoke-virtual {v10, v2}, Ljg5;->h(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/16 v1, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v1, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr v0, v1

    .line 34
    move-object/from16 v4, p3

    .line 35
    .line 36
    invoke-virtual {v10, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    const/16 v1, 0x100

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v1, 0x80

    .line 46
    .line 47
    :goto_2
    or-int/2addr v0, v1

    .line 48
    and-int/lit8 v1, p11, 0x8

    .line 49
    .line 50
    move-wide/from16 v5, p4

    .line 51
    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    invoke-virtual {v10, v5, v6}, Ljg5;->f(J)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    const/16 v1, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v1, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v1

    .line 66
    and-int/lit8 v1, p11, 0x10

    .line 67
    .line 68
    move-wide/from16 v7, p6

    .line 69
    .line 70
    if-nez v1, :cond_4

    .line 71
    .line 72
    invoke-virtual {v10, v7, v8}, Ljg5;->f(J)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    const/16 v1, 0x4000

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v1, 0x2000

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v1

    .line 84
    const/high16 v1, 0x10000

    .line 85
    .line 86
    or-int/2addr v0, v1

    .line 87
    const/high16 v1, 0x180000

    .line 88
    .line 89
    and-int v1, p10, v1

    .line 90
    .line 91
    if-nez v1, :cond_6

    .line 92
    .line 93
    invoke-virtual {v10, p0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    const/high16 v1, 0x100000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_5
    const/high16 v1, 0x80000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v0, v1

    .line 105
    :cond_6
    const v1, 0x92493

    .line 106
    .line 107
    .line 108
    and-int/2addr v1, v0

    .line 109
    const v3, 0x92492

    .line 110
    .line 111
    .line 112
    if-eq v1, v3, :cond_7

    .line 113
    .line 114
    const/4 v1, 0x1

    .line 115
    goto :goto_6

    .line 116
    :cond_7
    const/4 v1, 0x0

    .line 117
    :goto_6
    and-int/lit8 v3, v0, 0x1

    .line 118
    .line 119
    invoke-virtual {v10, v3, v1}, Ljg5;->a0(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_e

    .line 124
    .line 125
    invoke-virtual {v10}, Ljg5;->f0()V

    .line 126
    .line 127
    .line 128
    and-int/lit8 v1, p10, 0x1

    .line 129
    .line 130
    const v3, -0x70001

    .line 131
    .line 132
    .line 133
    const v9, -0xe001

    .line 134
    .line 135
    .line 136
    if-eqz v1, :cond_b

    .line 137
    .line 138
    invoke-virtual {v10}, Ljg5;->F()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_8

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_8
    invoke-virtual {v10}, Ljg5;->d0()V

    .line 146
    .line 147
    .line 148
    and-int/lit8 v1, p11, 0x8

    .line 149
    .line 150
    if-eqz v1, :cond_9

    .line 151
    .line 152
    and-int/lit16 v0, v0, -0x1c01

    .line 153
    .line 154
    :cond_9
    and-int/lit8 v1, p11, 0x10

    .line 155
    .line 156
    if-eqz v1, :cond_a

    .line 157
    .line 158
    and-int/2addr v0, v9

    .line 159
    :cond_a
    and-int/2addr v0, v3

    .line 160
    move/from16 v4, p8

    .line 161
    .line 162
    :goto_7
    move-wide v12, v7

    .line 163
    move-wide v6, v5

    .line 164
    goto :goto_9

    .line 165
    :cond_b
    :goto_8
    and-int/lit8 v1, p11, 0x8

    .line 166
    .line 167
    if-eqz v1, :cond_c

    .line 168
    .line 169
    sget-object v1, Lam7;->a:Lzi4;

    .line 170
    .line 171
    invoke-virtual {v10, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Lyl7;

    .line 176
    .line 177
    iget-object v1, v1, Lyl7;->a:Ls83;

    .line 178
    .line 179
    iget-wide v5, v1, Ls83;->G:J

    .line 180
    .line 181
    and-int/lit16 v0, v0, -0x1c01

    .line 182
    .line 183
    :cond_c
    and-int/lit8 v1, p11, 0x10

    .line 184
    .line 185
    if-eqz v1, :cond_d

    .line 186
    .line 187
    sget-object v1, Lam7;->a:Lzi4;

    .line 188
    .line 189
    invoke-virtual {v10, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Lyl7;

    .line 194
    .line 195
    iget-object v1, v1, Lyl7;->a:Ls83;

    .line 196
    .line 197
    iget-wide v7, v1, Ls83;->s:J

    .line 198
    .line 199
    and-int/2addr v0, v9

    .line 200
    :cond_d
    and-int/2addr v0, v3

    .line 201
    sget v1, Lcl9;->d:F

    .line 202
    .line 203
    move v4, v1

    .line 204
    goto :goto_7

    .line 205
    :goto_9
    invoke-virtual {v10}, Ljg5;->s()V

    .line 206
    .line 207
    .line 208
    new-instance v1, Luk9;

    .line 209
    .line 210
    invoke-direct {v1, v2, v12, v13, p1}, Luk9;-><init>(ZJLnl9;)V

    .line 211
    .line 212
    .line 213
    const v3, 0x11c6ab49

    .line 214
    .line 215
    .line 216
    invoke-static {v3, v1, v10}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    and-int/lit8 v1, v0, 0xe

    .line 221
    .line 222
    const/high16 v3, 0xc00000

    .line 223
    .line 224
    or-int/2addr v1, v3

    .line 225
    and-int/lit8 v3, v0, 0x70

    .line 226
    .line 227
    or-int/2addr v1, v3

    .line 228
    and-int/lit16 v3, v0, 0x380

    .line 229
    .line 230
    or-int/2addr v1, v3

    .line 231
    shl-int/lit8 v0, v0, 0x6

    .line 232
    .line 233
    const/high16 v3, 0x70000

    .line 234
    .line 235
    and-int/2addr v3, v0

    .line 236
    or-int/2addr v1, v3

    .line 237
    const/high16 v3, 0xe000000

    .line 238
    .line 239
    and-int/2addr v0, v3

    .line 240
    or-int v11, v1, v0

    .line 241
    .line 242
    const/4 v5, 0x0

    .line 243
    const/4 v8, 0x0

    .line 244
    move-object v0, p0

    .line 245
    move-object v1, p1

    .line 246
    move-object/from16 v3, p3

    .line 247
    .line 248
    invoke-virtual/range {v0 .. v11}, Lcl9;->b(Lnl9;ZLs58;FLasa;JFLob3;Ljg5;I)V

    .line 249
    .line 250
    .line 251
    move v9, v4

    .line 252
    move-wide v5, v6

    .line 253
    move-wide v7, v12

    .line 254
    goto :goto_a

    .line 255
    :cond_e
    invoke-virtual/range {p9 .. p9}, Ljg5;->d0()V

    .line 256
    .line 257
    .line 258
    move/from16 v9, p8

    .line 259
    .line 260
    :goto_a
    invoke-virtual/range {p9 .. p9}, Ljg5;->x()Lrr9;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    if-eqz v12, :cond_f

    .line 265
    .line 266
    new-instance v0, Lvk9;

    .line 267
    .line 268
    move-object v1, p0

    .line 269
    move-object v2, p1

    .line 270
    move/from16 v3, p2

    .line 271
    .line 272
    move-object/from16 v4, p3

    .line 273
    .line 274
    move/from16 v10, p10

    .line 275
    .line 276
    move/from16 v11, p11

    .line 277
    .line 278
    invoke-direct/range {v0 .. v11}, Lvk9;-><init>(Lcl9;Lnl9;ZLs58;JJFII)V

    .line 279
    .line 280
    .line 281
    iput-object v0, v12, Lrr9;->d:Ljd5;

    .line 282
    .line 283
    :cond_f
    return-void
.end method

.method public final b(Lnl9;ZLs58;FLasa;JFLob3;Ljg5;I)V
    .locals 17

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move/from16 v5, p4

    .line 4
    .line 5
    move-wide/from16 v0, p6

    .line 6
    .line 7
    move-object/from16 v2, p9

    .line 8
    .line 9
    move-object/from16 v3, p10

    .line 10
    .line 11
    move/from16 v11, p11

    .line 12
    .line 13
    const v6, -0x4ff03da9

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v6}, Ljg5;->l0(I)Ljg5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v6, v11, 0x6

    .line 20
    .line 21
    if-nez v6, :cond_1

    .line 22
    .line 23
    move-object/from16 v6, p1

    .line 24
    .line 25
    invoke-virtual {v3, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    if-eqz v9, :cond_0

    .line 30
    .line 31
    const/4 v9, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v9, 0x2

    .line 34
    :goto_0
    or-int/2addr v9, v11

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object/from16 v6, p1

    .line 37
    .line 38
    move v9, v11

    .line 39
    :goto_1
    and-int/lit8 v10, v11, 0x30

    .line 40
    .line 41
    if-nez v10, :cond_3

    .line 42
    .line 43
    move/from16 v10, p2

    .line 44
    .line 45
    invoke-virtual {v3, v10}, Ljg5;->h(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v13

    .line 49
    if-eqz v13, :cond_2

    .line 50
    .line 51
    const/16 v13, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v13, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v9, v13

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move/from16 v10, p2

    .line 59
    .line 60
    :goto_3
    and-int/lit16 v13, v11, 0x180

    .line 61
    .line 62
    if-nez v13, :cond_5

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    if-eqz v13, :cond_4

    .line 69
    .line 70
    const/16 v13, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/16 v13, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v9, v13

    .line 76
    :cond_5
    and-int/lit16 v13, v11, 0xc00

    .line 77
    .line 78
    if-nez v13, :cond_7

    .line 79
    .line 80
    invoke-virtual {v3, v5}, Ljg5;->d(F)Z

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    if-eqz v13, :cond_6

    .line 85
    .line 86
    const/16 v13, 0x800

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_6
    const/16 v13, 0x400

    .line 90
    .line 91
    :goto_5
    or-int/2addr v9, v13

    .line 92
    :cond_7
    and-int/lit16 v13, v11, 0x6000

    .line 93
    .line 94
    if-nez v13, :cond_8

    .line 95
    .line 96
    or-int/lit16 v9, v9, 0x2000

    .line 97
    .line 98
    :cond_8
    const/high16 v13, 0x30000

    .line 99
    .line 100
    and-int/2addr v13, v11

    .line 101
    if-nez v13, :cond_a

    .line 102
    .line 103
    invoke-virtual {v3, v0, v1}, Ljg5;->f(J)Z

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    if-eqz v13, :cond_9

    .line 108
    .line 109
    const/high16 v13, 0x20000

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_9
    const/high16 v13, 0x10000

    .line 113
    .line 114
    :goto_6
    or-int/2addr v9, v13

    .line 115
    :cond_a
    const/high16 v13, 0x180000

    .line 116
    .line 117
    and-int/2addr v13, v11

    .line 118
    if-nez v13, :cond_b

    .line 119
    .line 120
    const/high16 v13, 0x80000

    .line 121
    .line 122
    or-int/2addr v9, v13

    .line 123
    :cond_b
    const/high16 v13, 0xc00000

    .line 124
    .line 125
    and-int/2addr v13, v11

    .line 126
    if-nez v13, :cond_d

    .line 127
    .line 128
    invoke-virtual {v3, v2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    if-eqz v13, :cond_c

    .line 133
    .line 134
    const/high16 v13, 0x800000

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_c
    const/high16 v13, 0x400000

    .line 138
    .line 139
    :goto_7
    or-int/2addr v9, v13

    .line 140
    :cond_d
    const/high16 v13, 0x6000000

    .line 141
    .line 142
    and-int/2addr v13, v11

    .line 143
    if-nez v13, :cond_f

    .line 144
    .line 145
    move-object/from16 v13, p0

    .line 146
    .line 147
    invoke-virtual {v3, v13}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    if-eqz v15, :cond_e

    .line 152
    .line 153
    const/high16 v15, 0x4000000

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_e
    const/high16 v15, 0x2000000

    .line 157
    .line 158
    :goto_8
    or-int/2addr v9, v15

    .line 159
    goto :goto_9

    .line 160
    :cond_f
    move-object/from16 v13, p0

    .line 161
    .line 162
    :goto_9
    const v15, 0x2492493

    .line 163
    .line 164
    .line 165
    and-int/2addr v15, v9

    .line 166
    const v14, 0x2492492

    .line 167
    .line 168
    .line 169
    if-eq v15, v14, :cond_10

    .line 170
    .line 171
    const/4 v14, 0x1

    .line 172
    goto :goto_a

    .line 173
    :cond_10
    const/4 v14, 0x0

    .line 174
    :goto_a
    and-int/lit8 v15, v9, 0x1

    .line 175
    .line 176
    invoke-virtual {v3, v15, v14}, Ljg5;->a0(IZ)Z

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    if-eqz v14, :cond_1c

    .line 181
    .line 182
    invoke-virtual {v3}, Ljg5;->f0()V

    .line 183
    .line 184
    .line 185
    and-int/lit8 v14, v11, 0x1

    .line 186
    .line 187
    const v15, -0x38e001

    .line 188
    .line 189
    .line 190
    if-eqz v14, :cond_12

    .line 191
    .line 192
    invoke-virtual {v3}, Ljg5;->F()Z

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    if-eqz v14, :cond_11

    .line 197
    .line 198
    goto :goto_b

    .line 199
    :cond_11
    invoke-virtual {v3}, Ljg5;->d0()V

    .line 200
    .line 201
    .line 202
    and-int/2addr v9, v15

    .line 203
    move-object/from16 v14, p5

    .line 204
    .line 205
    move v15, v9

    .line 206
    move/from16 v9, p8

    .line 207
    .line 208
    goto :goto_c

    .line 209
    :cond_12
    :goto_b
    and-int/2addr v9, v15

    .line 210
    sget-object v14, Lcl9;->b:Lg3a;

    .line 211
    .line 212
    sget v15, Lcl9;->e:F

    .line 213
    .line 214
    move/from16 v16, v15

    .line 215
    .line 216
    move v15, v9

    .line 217
    move/from16 v9, v16

    .line 218
    .line 219
    :goto_c
    invoke-virtual {v3}, Ljg5;->s()V

    .line 220
    .line 221
    .line 222
    const/high16 v12, 0x42200000    # 40.0f

    .line 223
    .line 224
    invoke-static {v4, v12}, Lr0b;->n(Ls58;F)Ls58;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    invoke-virtual {v3}, Ljg5;->V()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    sget-object v7, Lqd3;->a:Lq30;

    .line 233
    .line 234
    if-ne v8, v7, :cond_13

    .line 235
    .line 236
    new-instance v8, Lqf9;

    .line 237
    .line 238
    const/4 v4, 0x2

    .line 239
    invoke-direct {v8, v4}, Lqf9;-><init>(B)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v8}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_13
    check-cast v8, Lvc5;

    .line 246
    .line 247
    invoke-static {v12, v8}, Lno6;->F(Ls58;Lvc5;)Ls58;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    and-int/lit8 v8, v15, 0xe

    .line 252
    .line 253
    const/4 v12, 0x4

    .line 254
    if-ne v8, v12, :cond_14

    .line 255
    .line 256
    const/4 v8, 0x1

    .line 257
    goto :goto_d

    .line 258
    :cond_14
    const/4 v8, 0x0

    .line 259
    :goto_d
    and-int/lit8 v12, v15, 0x70

    .line 260
    .line 261
    const/16 v6, 0x20

    .line 262
    .line 263
    if-ne v12, v6, :cond_15

    .line 264
    .line 265
    const/4 v6, 0x1

    .line 266
    goto :goto_e

    .line 267
    :cond_15
    const/4 v6, 0x0

    .line 268
    :goto_e
    or-int/2addr v6, v8

    .line 269
    and-int/lit16 v8, v15, 0x1c00

    .line 270
    .line 271
    xor-int/lit16 v8, v8, 0xc00

    .line 272
    .line 273
    const/16 v12, 0x800

    .line 274
    .line 275
    if-le v8, v12, :cond_16

    .line 276
    .line 277
    invoke-virtual {v3, v5}, Ljg5;->d(F)Z

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    if-nez v8, :cond_17

    .line 282
    .line 283
    :cond_16
    and-int/lit16 v8, v15, 0xc00

    .line 284
    .line 285
    if-ne v8, v12, :cond_18

    .line 286
    .line 287
    :cond_17
    const/4 v8, 0x1

    .line 288
    goto :goto_f

    .line 289
    :cond_18
    const/4 v8, 0x0

    .line 290
    :goto_f
    or-int/2addr v6, v8

    .line 291
    invoke-virtual {v3, v9}, Ljg5;->d(F)Z

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    or-int/2addr v6, v8

    .line 296
    invoke-virtual {v3, v14}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    or-int/2addr v6, v8

    .line 301
    invoke-virtual {v3}, Ljg5;->V()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    if-nez v6, :cond_1a

    .line 306
    .line 307
    if-ne v8, v7, :cond_19

    .line 308
    .line 309
    goto :goto_10

    .line 310
    :cond_19
    move-object v10, v14

    .line 311
    goto :goto_11

    .line 312
    :cond_1a
    :goto_10
    new-instance v5, Lxk9;

    .line 313
    .line 314
    move-object/from16 v6, p1

    .line 315
    .line 316
    move/from16 v8, p4

    .line 317
    .line 318
    move v7, v10

    .line 319
    move-object v10, v14

    .line 320
    invoke-direct/range {v5 .. v10}, Lxk9;-><init>(Lnl9;ZFFLasa;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    move-object v8, v5

    .line 327
    :goto_11
    check-cast v8, Lkd5;

    .line 328
    .line 329
    invoke-static {v4, v8}, Lyi3;->R(Ls58;Lkd5;)Ls58;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-static {v4, v0, v1, v10}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    sget-object v5, Lqmd;->g:Lrr0;

    .line 338
    .line 339
    shr-int/lit8 v6, v15, 0xc

    .line 340
    .line 341
    and-int/lit16 v6, v6, 0x1c00

    .line 342
    .line 343
    or-int/lit8 v6, v6, 0x30

    .line 344
    .line 345
    const/4 v7, 0x0

    .line 346
    invoke-static {v5, v7}, Lev0;->c(Lbb;Z)Lrm7;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    iget-wide v7, v3, Ljg5;->U:J

    .line 351
    .line 352
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    invoke-virtual {v3}, Ljg5;->m()Lm29;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    invoke-static {v3, v4}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    sget-object v12, Lld3;->b0:Lay0;

    .line 365
    .line 366
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v3}, Ljg5;->n0()V

    .line 370
    .line 371
    .line 372
    iget-boolean v12, v3, Ljg5;->T:Z

    .line 373
    .line 374
    if-eqz v12, :cond_1b

    .line 375
    .line 376
    sget-object v12, Lxz6;->T0:Lqw5;

    .line 377
    .line 378
    invoke-virtual {v3, v12}, Ljg5;->l(Ltc5;)V

    .line 379
    .line 380
    .line 381
    goto :goto_12

    .line 382
    :cond_1b
    invoke-virtual {v3}, Ljg5;->w0()V

    .line 383
    .line 384
    .line 385
    :goto_12
    sget-object v12, Lay0;->m:Lbc3;

    .line 386
    .line 387
    invoke-static {v12, v3, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    sget-object v5, Lay0;->l:Lbc3;

    .line 391
    .line 392
    invoke-static {v5, v3, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    sget-object v7, Lay0;->n:Lbc3;

    .line 400
    .line 401
    invoke-static {v7, v3, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v3}, Ltx8;->p(Ljg5;)V

    .line 405
    .line 406
    .line 407
    sget-object v5, Lay0;->k:Lbc3;

    .line 408
    .line 409
    invoke-static {v5, v3, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    shr-int/lit8 v4, v6, 0x6

    .line 413
    .line 414
    and-int/lit8 v4, v4, 0x70

    .line 415
    .line 416
    or-int/lit8 v4, v4, 0x6

    .line 417
    .line 418
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    sget-object v5, Liv0;->a:Liv0;

    .line 423
    .line 424
    invoke-virtual {v2, v5, v3, v4}, Lob3;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    const/4 v4, 0x1

    .line 428
    invoke-virtual {v3, v4}, Ljg5;->r(Z)V

    .line 429
    .line 430
    .line 431
    move-object v6, v10

    .line 432
    goto :goto_13

    .line 433
    :cond_1c
    invoke-virtual {v3}, Ljg5;->d0()V

    .line 434
    .line 435
    .line 436
    move-object/from16 v6, p5

    .line 437
    .line 438
    move/from16 v9, p8

    .line 439
    .line 440
    :goto_13
    invoke-virtual {v3}, Ljg5;->x()Lrr9;

    .line 441
    .line 442
    .line 443
    move-result-object v12

    .line 444
    if-eqz v12, :cond_1d

    .line 445
    .line 446
    new-instance v0, Lyk9;

    .line 447
    .line 448
    move/from16 v3, p2

    .line 449
    .line 450
    move-object/from16 v4, p3

    .line 451
    .line 452
    move/from16 v5, p4

    .line 453
    .line 454
    move-wide/from16 v7, p6

    .line 455
    .line 456
    move-object v10, v2

    .line 457
    move-object v1, v13

    .line 458
    move-object/from16 v2, p1

    .line 459
    .line 460
    invoke-direct/range {v0 .. v11}, Lyk9;-><init>(Lcl9;Lnl9;ZLs58;FLasa;JFLob3;I)V

    .line 461
    .line 462
    .line 463
    iput-object v0, v12, Lrr9;->d:Ljd5;

    .line 464
    .line 465
    :cond_1d
    return-void
.end method
