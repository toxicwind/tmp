.class public abstract Lk1b;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lboc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lboc;

    .line 2
    .line 3
    sget-object v1, Lg1b;->h:Lg1b;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcb;-><init>(Ljd5;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lk1b;->a:Lboc;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Ll1b;Lvc5;Ls58;ZLtc5;La1b;Lw88;Lob3;Lob3;Ljg5;I)V
    .locals 14

    .line 1
    move-object/from16 v8, p9

    .line 2
    .line 3
    move/from16 v10, p10

    .line 4
    .line 5
    const v0, -0x6758ab77

    .line 6
    .line 7
    .line 8
    invoke-virtual {v8, v0}, Ljg5;->l0(I)Ljg5;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, v10, 0x6

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v8, p0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int/2addr v0, v10

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, v10

    .line 27
    :goto_1
    and-int/lit8 v1, v10, 0x30

    .line 28
    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {v8, p1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/16 v1, 0x20

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v1, 0x10

    .line 41
    .line 42
    :goto_2
    or-int/2addr v0, v1

    .line 43
    :cond_3
    and-int/lit16 v1, v10, 0x180

    .line 44
    .line 45
    move-object/from16 v3, p2

    .line 46
    .line 47
    if-nez v1, :cond_5

    .line 48
    .line 49
    invoke-virtual {v8, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    const/16 v1, 0x100

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const/16 v1, 0x80

    .line 59
    .line 60
    :goto_3
    or-int/2addr v0, v1

    .line 61
    :cond_5
    or-int/lit16 v0, v0, 0xc00

    .line 62
    .line 63
    and-int/lit16 v1, v10, 0x6000

    .line 64
    .line 65
    move-object/from16 v5, p4

    .line 66
    .line 67
    if-nez v1, :cond_7

    .line 68
    .line 69
    invoke-virtual {v8, v5}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_6

    .line 74
    .line 75
    const/16 v1, 0x4000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_6
    const/16 v1, 0x2000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v1

    .line 81
    :cond_7
    const/high16 v1, 0x30000

    .line 82
    .line 83
    and-int/2addr v1, v10

    .line 84
    move-object/from16 v11, p5

    .line 85
    .line 86
    if-nez v1, :cond_9

    .line 87
    .line 88
    invoke-virtual {v8, v11}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_8

    .line 93
    .line 94
    const/high16 v1, 0x20000

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_8
    const/high16 v1, 0x10000

    .line 98
    .line 99
    :goto_5
    or-int/2addr v0, v1

    .line 100
    :cond_9
    const/high16 v1, 0x180000

    .line 101
    .line 102
    and-int/2addr v1, v10

    .line 103
    move-object/from16 v7, p6

    .line 104
    .line 105
    if-nez v1, :cond_b

    .line 106
    .line 107
    invoke-virtual {v8, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_a

    .line 112
    .line 113
    const/high16 v1, 0x100000

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_a
    const/high16 v1, 0x80000

    .line 117
    .line 118
    :goto_6
    or-int/2addr v0, v1

    .line 119
    :cond_b
    const/high16 v1, 0xc00000

    .line 120
    .line 121
    and-int/2addr v1, v10

    .line 122
    move-object/from16 v6, p7

    .line 123
    .line 124
    if-nez v1, :cond_d

    .line 125
    .line 126
    invoke-virtual {v8, v6}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_c

    .line 131
    .line 132
    const/high16 v1, 0x800000

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_c
    const/high16 v1, 0x400000

    .line 136
    .line 137
    :goto_7
    or-int/2addr v0, v1

    .line 138
    :cond_d
    const/high16 v1, 0x6000000

    .line 139
    .line 140
    and-int/2addr v1, v10

    .line 141
    move-object/from16 v9, p8

    .line 142
    .line 143
    if-nez v1, :cond_f

    .line 144
    .line 145
    invoke-virtual {v8, v9}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_e

    .line 150
    .line 151
    const/high16 v1, 0x4000000

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_e
    const/high16 v1, 0x2000000

    .line 155
    .line 156
    :goto_8
    or-int/2addr v0, v1

    .line 157
    :cond_f
    const v1, 0x2492493

    .line 158
    .line 159
    .line 160
    and-int/2addr v1, v0

    .line 161
    const v4, 0x2492492

    .line 162
    .line 163
    .line 164
    const/4 v12, 0x1

    .line 165
    if-eq v1, v4, :cond_10

    .line 166
    .line 167
    move v1, v12

    .line 168
    goto :goto_9

    .line 169
    :cond_10
    const/4 v1, 0x0

    .line 170
    :goto_9
    and-int/lit8 v4, v0, 0x1

    .line 171
    .line 172
    invoke-virtual {v8, v4, v1}, Ljg5;->a0(IZ)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_14

    .line 177
    .line 178
    invoke-virtual {v8}, Ljg5;->f0()V

    .line 179
    .line 180
    .line 181
    and-int/lit8 v1, v10, 0x1

    .line 182
    .line 183
    if-eqz v1, :cond_12

    .line 184
    .line 185
    invoke-virtual {v8}, Ljg5;->F()Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_11

    .line 190
    .line 191
    goto :goto_a

    .line 192
    :cond_11
    invoke-virtual {v8}, Ljg5;->d0()V

    .line 193
    .line 194
    .line 195
    move/from16 v12, p3

    .line 196
    .line 197
    :cond_12
    :goto_a
    invoke-virtual {v8}, Ljg5;->s()V

    .line 198
    .line 199
    .line 200
    iget v1, p0, Ll1b;->a:I

    .line 201
    .line 202
    if-ltz v1, :cond_13

    .line 203
    .line 204
    sget-object v1, Lur8;->b:Lur8;

    .line 205
    .line 206
    iput-object v1, p0, Ll1b;->h:Lur8;

    .line 207
    .line 208
    shr-int/lit8 v1, v0, 0x6

    .line 209
    .line 210
    and-int/lit8 v1, v1, 0xe

    .line 211
    .line 212
    shl-int/lit8 v4, v0, 0x3

    .line 213
    .line 214
    and-int/lit8 v4, v4, 0x70

    .line 215
    .line 216
    or-int/2addr v1, v4

    .line 217
    shr-int/lit8 v4, v0, 0x3

    .line 218
    .line 219
    and-int/lit16 v13, v4, 0x380

    .line 220
    .line 221
    or-int/2addr v1, v13

    .line 222
    shl-int/lit8 v13, v0, 0x6

    .line 223
    .line 224
    and-int/lit16 v13, v13, 0x1c00

    .line 225
    .line 226
    or-int/2addr v1, v13

    .line 227
    const v13, 0xe000

    .line 228
    .line 229
    .line 230
    and-int/2addr v0, v13

    .line 231
    or-int/2addr v0, v1

    .line 232
    const/high16 v1, 0x70000

    .line 233
    .line 234
    and-int/2addr v1, v4

    .line 235
    or-int/2addr v0, v1

    .line 236
    const/high16 v1, 0x380000

    .line 237
    .line 238
    and-int/2addr v1, v4

    .line 239
    or-int/2addr v0, v1

    .line 240
    const/high16 v1, 0x1c00000

    .line 241
    .line 242
    and-int/2addr v1, v4

    .line 243
    or-int/2addr v0, v1

    .line 244
    move-object v1, p0

    .line 245
    move-object v4, v5

    .line 246
    move-object v5, v7

    .line 247
    move-object v7, v9

    .line 248
    move v2, v12

    .line 249
    move v9, v0

    .line 250
    move-object v0, v3

    .line 251
    move-object v3, p1

    .line 252
    invoke-static/range {v0 .. v9}, Lk1b;->b(Ls58;Ll1b;ZLvc5;Ltc5;Lw88;Lob3;Lob3;Ljg5;I)V

    .line 253
    .line 254
    .line 255
    move v4, v2

    .line 256
    goto :goto_b

    .line 257
    :cond_13
    const-string p0, "steps should be >= 0"

    .line 258
    .line 259
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_14
    invoke-virtual/range {p9 .. p9}, Ljg5;->d0()V

    .line 264
    .line 265
    .line 266
    move/from16 v4, p3

    .line 267
    .line 268
    :goto_b
    invoke-virtual/range {p9 .. p9}, Ljg5;->x()Lrr9;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    if-eqz v12, :cond_15

    .line 273
    .line 274
    new-instance v0, Lkt3;

    .line 275
    .line 276
    move-object v1, p0

    .line 277
    move-object v2, p1

    .line 278
    move-object/from16 v3, p2

    .line 279
    .line 280
    move-object/from16 v5, p4

    .line 281
    .line 282
    move-object/from16 v7, p6

    .line 283
    .line 284
    move-object/from16 v8, p7

    .line 285
    .line 286
    move-object/from16 v9, p8

    .line 287
    .line 288
    move-object v6, v11

    .line 289
    invoke-direct/range {v0 .. v10}, Lkt3;-><init>(Ll1b;Lvc5;Ls58;ZLtc5;La1b;Lw88;Lob3;Lob3;I)V

    .line 290
    .line 291
    .line 292
    iput-object v0, v12, Lrr9;->d:Ljd5;

    .line 293
    .line 294
    :cond_15
    return-void
.end method

.method public static final b(Ls58;Ll1b;ZLvc5;Ltc5;Lw88;Lob3;Lob3;Ljg5;I)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v11, p3

    .line 8
    .line 9
    move-object/from16 v12, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v13, p6

    .line 14
    .line 15
    move-object/from16 v14, p7

    .line 16
    .line 17
    move-object/from16 v15, p8

    .line 18
    .line 19
    move/from16 v8, p9

    .line 20
    .line 21
    const v3, 0x56d901fc

    .line 22
    .line 23
    .line 24
    invoke-virtual {v15, v3}, Ljg5;->l0(I)Ljg5;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v3, v8, 0x6

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v15, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v3, 0x2

    .line 40
    :goto_0
    or-int/2addr v3, v8

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v3, v8

    .line 43
    :goto_1
    and-int/lit8 v4, v8, 0x30

    .line 44
    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    invoke-virtual {v15, v2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    const/16 v4, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v4, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v3, v4

    .line 59
    :cond_3
    and-int/lit16 v4, v8, 0x180

    .line 60
    .line 61
    if-nez v4, :cond_5

    .line 62
    .line 63
    invoke-virtual {v15, v0}, Ljg5;->h(Z)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    const/16 v4, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v4, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v3, v4

    .line 75
    :cond_5
    and-int/lit16 v4, v8, 0xc00

    .line 76
    .line 77
    if-nez v4, :cond_7

    .line 78
    .line 79
    invoke-virtual {v15, v11}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_6

    .line 84
    .line 85
    const/16 v4, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v4, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v3, v4

    .line 91
    :cond_7
    and-int/lit16 v4, v8, 0x6000

    .line 92
    .line 93
    if-nez v4, :cond_9

    .line 94
    .line 95
    invoke-virtual {v15, v12}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_8

    .line 100
    .line 101
    const/16 v4, 0x4000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    const/16 v4, 0x2000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v3, v4

    .line 107
    :cond_9
    const/high16 v4, 0x30000

    .line 108
    .line 109
    and-int/2addr v4, v8

    .line 110
    if-nez v4, :cond_b

    .line 111
    .line 112
    invoke-virtual {v15, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_a

    .line 117
    .line 118
    const/high16 v4, 0x20000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_a
    const/high16 v4, 0x10000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v3, v4

    .line 124
    :cond_b
    const/high16 v4, 0x180000

    .line 125
    .line 126
    and-int/2addr v4, v8

    .line 127
    if-nez v4, :cond_d

    .line 128
    .line 129
    invoke-virtual {v15, v13}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_c

    .line 134
    .line 135
    const/high16 v4, 0x100000

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_c
    const/high16 v4, 0x80000

    .line 139
    .line 140
    :goto_7
    or-int/2addr v3, v4

    .line 141
    :cond_d
    const/high16 v4, 0xc00000

    .line 142
    .line 143
    and-int/2addr v4, v8

    .line 144
    if-nez v4, :cond_f

    .line 145
    .line 146
    invoke-virtual {v15, v14}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_e

    .line 151
    .line 152
    const/high16 v4, 0x800000

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_e
    const/high16 v4, 0x400000

    .line 156
    .line 157
    :goto_8
    or-int/2addr v3, v4

    .line 158
    :cond_f
    const v4, 0x492493

    .line 159
    .line 160
    .line 161
    and-int/2addr v4, v3

    .line 162
    const v7, 0x492492

    .line 163
    .line 164
    .line 165
    if-eq v4, v7, :cond_10

    .line 166
    .line 167
    const/4 v4, 0x1

    .line 168
    goto :goto_9

    .line 169
    :cond_10
    const/4 v4, 0x0

    .line 170
    :goto_9
    and-int/lit8 v7, v3, 0x1

    .line 171
    .line 172
    invoke-virtual {v15, v7, v4}, Ljg5;->a0(IZ)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_2f

    .line 177
    .line 178
    sget-object v4, Lpe3;->j:Lse3;

    .line 179
    .line 180
    invoke-virtual {v15, v4}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    sget-object v7, Liz6;->b:Liz6;

    .line 185
    .line 186
    if-ne v4, v7, :cond_11

    .line 187
    .line 188
    const/4 v4, 0x1

    .line 189
    goto :goto_a

    .line 190
    :cond_11
    const/4 v4, 0x0

    .line 191
    :goto_a
    iput-boolean v4, v2, Ll1b;->i:Z

    .line 192
    .line 193
    iget-object v4, v2, Ll1b;->c:Lzw8;

    .line 194
    .line 195
    shr-int/lit8 v18, v3, 0xf

    .line 196
    .line 197
    and-int/lit8 v7, v18, 0xe

    .line 198
    .line 199
    invoke-static {v6, v15, v7}, Lfg1;->q(Lw88;Ljg5;I)Laa8;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-interface {v7}, Lt7b;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v19

    .line 207
    move-object/from16 v9, v19

    .line 208
    .line 209
    check-cast v9, Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iget-object v5, v2, Ll1b;->j:Ldx8;

    .line 215
    .line 216
    invoke-virtual {v5, v9}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    iget-object v9, v2, Ll1b;->h:Lur8;

    .line 220
    .line 221
    sget-object v5, Lur8;->b:Lur8;

    .line 222
    .line 223
    if-ne v9, v5, :cond_13

    .line 224
    .line 225
    iget-boolean v5, v2, Ll1b;->i:Z

    .line 226
    .line 227
    if-nez v5, :cond_12

    .line 228
    .line 229
    goto :goto_b

    .line 230
    :cond_12
    const/16 v20, 0x1

    .line 231
    .line 232
    goto :goto_c

    .line 233
    :cond_13
    :goto_b
    const/16 v20, 0x0

    .line 234
    .line 235
    :goto_c
    and-int/lit8 v5, v3, 0x70

    .line 236
    .line 237
    or-int/lit8 v5, v5, 0x6

    .line 238
    .line 239
    shr-int/lit8 v10, v3, 0x9

    .line 240
    .line 241
    and-int/lit16 v10, v10, 0x380

    .line 242
    .line 243
    or-int/2addr v5, v10

    .line 244
    shl-int/lit8 v10, v3, 0x3

    .line 245
    .line 246
    and-int/lit16 v0, v10, 0x1c00

    .line 247
    .line 248
    or-int/2addr v0, v5

    .line 249
    const v21, 0xe000

    .line 250
    .line 251
    .line 252
    and-int v5, v10, v21

    .line 253
    .line 254
    or-int/2addr v0, v5

    .line 255
    const/high16 v5, 0x70000

    .line 256
    .line 257
    and-int/2addr v5, v10

    .line 258
    or-int/2addr v0, v5

    .line 259
    const v5, 0x2d656f29

    .line 260
    .line 261
    .line 262
    invoke-virtual {v15, v5}, Ljg5;->j0(I)V

    .line 263
    .line 264
    .line 265
    sget-object v10, Lqd3;->a:Lq30;

    .line 266
    .line 267
    sget-object v5, Lp58;->a:Lp58;

    .line 268
    .line 269
    if-nez p2, :cond_14

    .line 270
    .line 271
    move/from16 v22, v3

    .line 272
    .line 273
    const/4 v3, 0x0

    .line 274
    invoke-virtual {v15, v3}, Ljg5;->r(Z)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v23, v4

    .line 278
    .line 279
    move-object/from16 v26, v5

    .line 280
    .line 281
    move-object v14, v7

    .line 282
    move/from16 v0, v22

    .line 283
    .line 284
    const/16 v8, 0x4000

    .line 285
    .line 286
    move-object v4, v2

    .line 287
    goto :goto_e

    .line 288
    :cond_14
    move/from16 v22, v3

    .line 289
    .line 290
    invoke-static {v11, v15}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    move-object/from16 v23, v4

    .line 295
    .line 296
    invoke-static {v12, v15}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    move-object/from16 v24, v5

    .line 301
    .line 302
    and-int/lit16 v5, v0, 0x380

    .line 303
    .line 304
    xor-int/lit16 v5, v5, 0x180

    .line 305
    .line 306
    move-object/from16 v25, v7

    .line 307
    .line 308
    const/16 v7, 0x100

    .line 309
    .line 310
    if-le v5, v7, :cond_15

    .line 311
    .line 312
    invoke-virtual {v15, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    if-nez v5, :cond_16

    .line 317
    .line 318
    :cond_15
    and-int/lit16 v0, v0, 0x180

    .line 319
    .line 320
    if-ne v0, v7, :cond_17

    .line 321
    .line 322
    :cond_16
    const/4 v0, 0x1

    .line 323
    goto :goto_d

    .line 324
    :cond_17
    const/4 v0, 0x0

    .line 325
    :goto_d
    invoke-virtual {v15, v2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    or-int/2addr v0, v5

    .line 330
    invoke-virtual {v15, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    or-int/2addr v0, v5

    .line 335
    invoke-virtual {v15, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    or-int/2addr v0, v5

    .line 340
    invoke-virtual {v15}, Ljg5;->V()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    if-nez v0, :cond_18

    .line 345
    .line 346
    if-ne v5, v10, :cond_19

    .line 347
    .line 348
    :cond_18
    new-instance v5, Ltq3;

    .line 349
    .line 350
    invoke-direct {v5, v6, v2, v3, v4}, Ltq3;-><init>(Lw88;Ll1b;Laa8;Laa8;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v15, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_19
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 357
    .line 358
    sget-object v0, Lxgb;->a:Lk99;

    .line 359
    .line 360
    new-instance v2, Lwgb;

    .line 361
    .line 362
    move-object v6, v5

    .line 363
    const/4 v5, 0x0

    .line 364
    const/4 v7, 0x4

    .line 365
    move-object/from16 v3, p1

    .line 366
    .line 367
    move-object/from16 v4, p5

    .line 368
    .line 369
    move/from16 v0, v22

    .line 370
    .line 371
    move-object/from16 v26, v24

    .line 372
    .line 373
    move-object/from16 v14, v25

    .line 374
    .line 375
    const/16 v8, 0x4000

    .line 376
    .line 377
    invoke-direct/range {v2 .. v7}, Lwgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 378
    .line 379
    .line 380
    move-object v4, v3

    .line 381
    const/4 v3, 0x0

    .line 382
    invoke-virtual {v15, v3}, Ljg5;->r(Z)V

    .line 383
    .line 384
    .line 385
    move-object v5, v2

    .line 386
    :goto_e
    invoke-virtual {v15, v4}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    and-int/lit16 v6, v0, 0x1c00

    .line 391
    .line 392
    const/16 v7, 0x800

    .line 393
    .line 394
    if-ne v6, v7, :cond_1a

    .line 395
    .line 396
    const/4 v6, 0x1

    .line 397
    goto :goto_f

    .line 398
    :cond_1a
    move v6, v3

    .line 399
    :goto_f
    or-int/2addr v2, v6

    .line 400
    invoke-virtual {v15}, Ljg5;->V()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    if-nez v2, :cond_1b

    .line 405
    .line 406
    if-ne v6, v10, :cond_1c

    .line 407
    .line 408
    :cond_1b
    new-instance v6, Liq9;

    .line 409
    .line 410
    const/16 v2, 0x13

    .line 411
    .line 412
    invoke-direct {v6, v4, v11, v2}, Liq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v15, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :cond_1c
    check-cast v6, Lvc5;

    .line 419
    .line 420
    invoke-static {v6, v15}, Lsd4;->b(Lvc5;Ljg5;)Lvd4;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    iget-object v6, v4, Ll1b;->m:Ldx8;

    .line 425
    .line 426
    invoke-virtual {v6}, Ldx8;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    check-cast v6, Ljava/lang/Boolean;

    .line 431
    .line 432
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 433
    .line 434
    .line 435
    move-result v7

    .line 436
    invoke-virtual {v15, v4}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    invoke-virtual {v15}, Ljg5;->V()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    const/4 v8, 0x0

    .line 445
    if-nez v6, :cond_1d

    .line 446
    .line 447
    if-ne v3, v10, :cond_1e

    .line 448
    .line 449
    :cond_1d
    new-instance v3, Ldb2;

    .line 450
    .line 451
    const/4 v6, 0x2

    .line 452
    invoke-direct {v3, v4, v8, v6}, Ldb2;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v15, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    :cond_1e
    check-cast v3, Lkd5;

    .line 459
    .line 460
    invoke-virtual {v15, v4}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    and-int v8, v0, v21

    .line 465
    .line 466
    move/from16 v22, v0

    .line 467
    .line 468
    const/16 v0, 0x4000

    .line 469
    .line 470
    if-ne v8, v0, :cond_1f

    .line 471
    .line 472
    const/4 v0, 0x1

    .line 473
    goto :goto_10

    .line 474
    :cond_1f
    const/4 v0, 0x0

    .line 475
    :goto_10
    or-int/2addr v0, v6

    .line 476
    invoke-virtual {v15}, Ljg5;->V()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    if-nez v0, :cond_20

    .line 481
    .line 482
    if-ne v6, v10, :cond_21

    .line 483
    .line 484
    :cond_20
    new-instance v6, Lpt0;

    .line 485
    .line 486
    const/4 v0, 0x0

    .line 487
    invoke-direct {v6, v4, v12, v0}, Lpt0;-><init>(Ll1b;Ltc5;Lwm3;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v15, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    :cond_21
    check-cast v6, Lkd5;

    .line 494
    .line 495
    move-object v8, v3

    .line 496
    move-object v3, v2

    .line 497
    new-instance v2, Lqd4;

    .line 498
    .line 499
    move-object v0, v4

    .line 500
    move-object v13, v5

    .line 501
    move-object v4, v9

    .line 502
    move-object/from16 v27, v10

    .line 503
    .line 504
    move-object/from16 v25, v14

    .line 505
    .line 506
    move/from16 v10, v20

    .line 507
    .line 508
    const/4 v14, 0x0

    .line 509
    move/from16 v5, p2

    .line 510
    .line 511
    move-object v9, v6

    .line 512
    move-object/from16 v6, p5

    .line 513
    .line 514
    invoke-direct/range {v2 .. v10}, Lqd4;-><init>(Lvd4;Lur8;ZLw88;ZLkd5;Lkd5;Z)V

    .line 515
    .line 516
    .line 517
    move v3, v5

    .line 518
    move-object v5, v2

    .line 519
    move-object v2, v6

    .line 520
    move v6, v10

    .line 521
    sget-object v7, Lb1b;->a:Lb1b;

    .line 522
    .line 523
    sget-object v8, Lur8;->a:Lur8;

    .line 524
    .line 525
    if-ne v4, v8, :cond_22

    .line 526
    .line 527
    invoke-static {v7}, Lca3;->l0(Ljava/lang/Object;)Ls58;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    sget-object v9, Lr0b;->a:Ljw4;

    .line 532
    .line 533
    sget-object v9, Lqmd;->m:Lqr0;

    .line 534
    .line 535
    invoke-static {v7, v9, v14}, Lr0b;->v(Ls58;Lab;Z)Ls58;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    goto :goto_11

    .line 540
    :cond_22
    invoke-static {v7}, Lca3;->l0(Ljava/lang/Object;)Ls58;

    .line 541
    .line 542
    .line 543
    move-result-object v7

    .line 544
    invoke-static {v7}, Lr0b;->x(Ls58;)Ls58;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    :goto_11
    sget-object v9, Lc2a;->a:Lzi4;

    .line 549
    .line 550
    invoke-virtual {v15, v9}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v9

    .line 554
    check-cast v9, Ln2a;

    .line 555
    .line 556
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    const v9, -0x7069db9a

    .line 560
    .line 561
    .line 562
    invoke-virtual {v15, v9}, Ljg5;->j0(I)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v15, v14}, Ljg5;->r(Z)V

    .line 566
    .line 567
    .line 568
    sget-object v9, Lpe3;->e:Lse3;

    .line 569
    .line 570
    invoke-virtual {v15, v9}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v9

    .line 574
    check-cast v9, Lw44;

    .line 575
    .line 576
    sget-object v10, Lfe6;->a:Lyr5;

    .line 577
    .line 578
    sget-object v10, Ltz7;->a:Ltz7;

    .line 579
    .line 580
    invoke-interface {v1, v10}, Ls58;->N(Ls58;)Ls58;

    .line 581
    .line 582
    .line 583
    move-result-object v28

    .line 584
    const/high16 v10, 0x40800000    # 4.0f

    .line 585
    .line 586
    const/high16 v16, 0x41800000    # 16.0f

    .line 587
    .line 588
    if-ne v4, v8, :cond_23

    .line 589
    .line 590
    move/from16 v29, v16

    .line 591
    .line 592
    goto :goto_12

    .line 593
    :cond_23
    move/from16 v29, v10

    .line 594
    .line 595
    :goto_12
    if-ne v4, v8, :cond_24

    .line 596
    .line 597
    move/from16 v30, v10

    .line 598
    .line 599
    goto :goto_13

    .line 600
    :cond_24
    move/from16 v30, v16

    .line 601
    .line 602
    :goto_13
    const/16 v32, 0x0

    .line 603
    .line 604
    const/16 v33, 0xc

    .line 605
    .line 606
    const/16 v31, 0x0

    .line 607
    .line 608
    invoke-static/range {v28 .. v33}, Lr0b;->l(Ls58;FFFFI)Ls58;

    .line 609
    .line 610
    .line 611
    move-result-object v10

    .line 612
    new-instance v1, Lki;

    .line 613
    .line 614
    invoke-direct {v1, v3, v0, v11, v12}, Lki;-><init>(ZLl1b;Lvc5;Ltc5;)V

    .line 615
    .line 616
    .line 617
    invoke-static {v10, v14, v1}, Lpia;->b(Ls58;ZLvc5;)Ls58;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    iget-object v10, v0, Ll1b;->h:Lur8;

    .line 622
    .line 623
    iget-object v14, v0, Ll1b;->b:Lt63;

    .line 624
    .line 625
    if-ne v10, v8, :cond_25

    .line 626
    .line 627
    sget-object v10, Lx3;->b:Ls58;

    .line 628
    .line 629
    goto :goto_14

    .line 630
    :cond_25
    sget-object v10, Lx3;->a:Ls58;

    .line 631
    .line 632
    :goto_14
    invoke-interface {v1, v10}, Ls58;->N(Ls58;)Ls58;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    invoke-virtual/range {v23 .. v23}, Lzw8;->f()F

    .line 637
    .line 638
    .line 639
    move-result v10

    .line 640
    move-object/from16 v16, v5

    .line 641
    .line 642
    iget v5, v14, Lt63;->a:F

    .line 643
    .line 644
    iget v14, v14, Lt63;->b:F

    .line 645
    .line 646
    move/from16 v17, v6

    .line 647
    .line 648
    new-instance v6, Lt63;

    .line 649
    .line 650
    invoke-direct {v6, v5, v14}, Lt63;-><init>(FF)V

    .line 651
    .line 652
    .line 653
    iget v5, v0, Ll1b;->a:I

    .line 654
    .line 655
    new-instance v14, Luf9;

    .line 656
    .line 657
    invoke-direct {v14, v10, v6, v5}, Luf9;-><init>(FLt63;I)V

    .line 658
    .line 659
    .line 660
    const/4 v5, 0x1

    .line 661
    invoke-static {v1, v5, v14}, Lpia;->b(Ls58;ZLvc5;)Ls58;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    invoke-static {v1, v2, v3}, Lk0c;->N(Ls58;Lw88;Z)Ls58;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    iget v5, v0, Ll1b;->a:I

    .line 670
    .line 671
    iget-object v6, v0, Ll1b;->b:Lt63;

    .line 672
    .line 673
    invoke-virtual/range {v23 .. v23}, Lzw8;->f()F

    .line 674
    .line 675
    .line 676
    move-result v10

    .line 677
    if-ne v4, v8, :cond_26

    .line 678
    .line 679
    const/4 v8, 0x1

    .line 680
    goto :goto_15

    .line 681
    :cond_26
    const/4 v8, 0x0

    .line 682
    :goto_15
    if-ltz v5, :cond_2e

    .line 683
    .line 684
    new-instance v2, Lh1b;

    .line 685
    .line 686
    move-object v14, v7

    .line 687
    move-object/from16 v34, v9

    .line 688
    .line 689
    move v9, v10

    .line 690
    move-object v7, v11

    .line 691
    move-object v10, v12

    .line 692
    move-object/from16 v12, v16

    .line 693
    .line 694
    move-object v11, v4

    .line 695
    move-object v4, v6

    .line 696
    move/from16 v6, v17

    .line 697
    .line 698
    invoke-direct/range {v2 .. v10}, Lh1b;-><init>(ZLt63;IZLvc5;ZFLtc5;)V

    .line 699
    .line 700
    .line 701
    invoke-static {v1, v2}, Lox0;->C(Ls58;Lvc5;)Ls58;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    invoke-interface {v1, v13}, Ls58;->N(Ls58;)Ls58;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    invoke-interface {v1, v12}, Ls58;->N(Ls58;)Ls58;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    const/4 v3, 0x0

    .line 714
    invoke-virtual {v15, v3}, Ljg5;->h(Z)Z

    .line 715
    .line 716
    .line 717
    move-result v2

    .line 718
    move-object/from16 v4, v25

    .line 719
    .line 720
    invoke-virtual {v15, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v5

    .line 724
    or-int/2addr v2, v5

    .line 725
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 726
    .line 727
    .line 728
    move-result v5

    .line 729
    invoke-virtual {v15, v5}, Ljg5;->e(I)Z

    .line 730
    .line 731
    .line 732
    move-result v5

    .line 733
    or-int/2addr v2, v5

    .line 734
    invoke-virtual {v15, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v5

    .line 738
    or-int/2addr v2, v5

    .line 739
    invoke-virtual {v15, v3}, Ljg5;->h(Z)Z

    .line 740
    .line 741
    .line 742
    move-result v5

    .line 743
    or-int/2addr v2, v5

    .line 744
    invoke-virtual {v15}, Ljg5;->V()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    if-nez v2, :cond_27

    .line 749
    .line 750
    move-object/from16 v2, v27

    .line 751
    .line 752
    if-ne v3, v2, :cond_28

    .line 753
    .line 754
    goto :goto_16

    .line 755
    :cond_27
    move-object/from16 v2, v27

    .line 756
    .line 757
    :goto_16
    new-instance v3, Lzh;

    .line 758
    .line 759
    invoke-direct {v3, v11, v0, v4}, Lzh;-><init>(Lur8;Ll1b;Laa8;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v15, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    :cond_28
    check-cast v3, Lrm7;

    .line 766
    .line 767
    iget-wide v5, v15, Ljg5;->U:J

    .line 768
    .line 769
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 770
    .line 771
    .line 772
    move-result v5

    .line 773
    invoke-virtual {v15}, Ljg5;->m()Lm29;

    .line 774
    .line 775
    .line 776
    move-result-object v6

    .line 777
    invoke-static {v15, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    sget-object v7, Lld3;->b0:Lay0;

    .line 782
    .line 783
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v15}, Ljg5;->n0()V

    .line 787
    .line 788
    .line 789
    iget-boolean v7, v15, Ljg5;->T:Z

    .line 790
    .line 791
    sget-object v8, Lxz6;->T0:Lqw5;

    .line 792
    .line 793
    if-eqz v7, :cond_29

    .line 794
    .line 795
    invoke-virtual {v15, v8}, Ljg5;->l(Ltc5;)V

    .line 796
    .line 797
    .line 798
    goto :goto_17

    .line 799
    :cond_29
    invoke-virtual {v15}, Ljg5;->w0()V

    .line 800
    .line 801
    .line 802
    :goto_17
    sget-object v7, Lay0;->m:Lbc3;

    .line 803
    .line 804
    invoke-static {v7, v15, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    sget-object v3, Lay0;->l:Lbc3;

    .line 808
    .line 809
    invoke-static {v3, v15, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 813
    .line 814
    .line 815
    move-result-object v5

    .line 816
    sget-object v6, Lay0;->n:Lbc3;

    .line 817
    .line 818
    invoke-static {v6, v15, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    invoke-static {v15}, Ltx8;->p(Ljg5;)V

    .line 822
    .line 823
    .line 824
    sget-object v5, Lay0;->k:Lbc3;

    .line 825
    .line 826
    invoke-static {v5, v15, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    move-object/from16 v1, v26

    .line 830
    .line 831
    invoke-interface {v14, v1}, Ls58;->N(Ls58;)Ls58;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    const/4 v14, 0x0

    .line 836
    invoke-virtual {v15, v14}, Ljg5;->h(Z)Z

    .line 837
    .line 838
    .line 839
    move-result v9

    .line 840
    invoke-virtual {v15, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v10

    .line 844
    or-int/2addr v9, v10

    .line 845
    move-object/from16 v10, v34

    .line 846
    .line 847
    invoke-virtual {v15, v10}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result v11

    .line 851
    or-int/2addr v9, v11

    .line 852
    invoke-virtual {v15, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v11

    .line 856
    or-int/2addr v9, v11

    .line 857
    invoke-virtual {v15}, Ljg5;->V()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v11

    .line 861
    if-nez v9, :cond_2a

    .line 862
    .line 863
    if-ne v11, v2, :cond_2b

    .line 864
    .line 865
    :cond_2a
    new-instance v11, Lk65;

    .line 866
    .line 867
    invoke-direct {v11, v10, v0, v4}, Lk65;-><init>(Lw44;Ll1b;Laa8;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v15, v11}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    :cond_2b
    check-cast v11, Lvc5;

    .line 874
    .line 875
    invoke-static {v1, v11}, Lcqd;->z(Ls58;Lvc5;)Ls58;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    sget-object v2, Lqmd;->c:Lrr0;

    .line 880
    .line 881
    const/4 v14, 0x0

    .line 882
    invoke-static {v2, v14}, Lev0;->c(Lbb;Z)Lrm7;

    .line 883
    .line 884
    .line 885
    move-result-object v4

    .line 886
    iget-wide v9, v15, Ljg5;->U:J

    .line 887
    .line 888
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 889
    .line 890
    .line 891
    move-result v9

    .line 892
    invoke-virtual {v15}, Ljg5;->m()Lm29;

    .line 893
    .line 894
    .line 895
    move-result-object v10

    .line 896
    invoke-static {v15, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    invoke-virtual {v15}, Ljg5;->n0()V

    .line 901
    .line 902
    .line 903
    iget-boolean v11, v15, Ljg5;->T:Z

    .line 904
    .line 905
    if-eqz v11, :cond_2c

    .line 906
    .line 907
    invoke-virtual {v15, v8}, Ljg5;->l(Ltc5;)V

    .line 908
    .line 909
    .line 910
    goto :goto_18

    .line 911
    :cond_2c
    invoke-virtual {v15}, Ljg5;->w0()V

    .line 912
    .line 913
    .line 914
    :goto_18
    invoke-static {v7, v15, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    invoke-static {v3, v15, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    invoke-static {v9, v15, v6, v15}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 921
    .line 922
    .line 923
    invoke-static {v5, v15, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    shr-int/lit8 v1, v22, 0x3

    .line 927
    .line 928
    and-int/lit8 v1, v1, 0xe

    .line 929
    .line 930
    and-int/lit8 v4, v18, 0x70

    .line 931
    .line 932
    or-int/2addr v4, v1

    .line 933
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 934
    .line 935
    .line 936
    move-result-object v4

    .line 937
    move-object/from16 v13, p6

    .line 938
    .line 939
    invoke-virtual {v13, v0, v15, v4}, Lob3;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    const/4 v4, 0x1

    .line 943
    invoke-virtual {v15, v4}, Ljg5;->r(Z)V

    .line 944
    .line 945
    .line 946
    sget-object v4, Lb1b;->b:Lb1b;

    .line 947
    .line 948
    invoke-static {v4}, Lca3;->l0(Ljava/lang/Object;)Ls58;

    .line 949
    .line 950
    .line 951
    move-result-object v4

    .line 952
    const/4 v14, 0x0

    .line 953
    invoke-static {v2, v14}, Lev0;->c(Lbb;Z)Lrm7;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    iget-wide v9, v15, Ljg5;->U:J

    .line 958
    .line 959
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 960
    .line 961
    .line 962
    move-result v9

    .line 963
    invoke-virtual {v15}, Ljg5;->m()Lm29;

    .line 964
    .line 965
    .line 966
    move-result-object v10

    .line 967
    invoke-static {v15, v4}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 968
    .line 969
    .line 970
    move-result-object v4

    .line 971
    invoke-virtual {v15}, Ljg5;->n0()V

    .line 972
    .line 973
    .line 974
    iget-boolean v11, v15, Ljg5;->T:Z

    .line 975
    .line 976
    if-eqz v11, :cond_2d

    .line 977
    .line 978
    invoke-virtual {v15, v8}, Ljg5;->l(Ltc5;)V

    .line 979
    .line 980
    .line 981
    goto :goto_19

    .line 982
    :cond_2d
    invoke-virtual {v15}, Ljg5;->w0()V

    .line 983
    .line 984
    .line 985
    :goto_19
    invoke-static {v7, v15, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 986
    .line 987
    .line 988
    invoke-static {v3, v15, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 989
    .line 990
    .line 991
    invoke-static {v9, v15, v6, v15}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 992
    .line 993
    .line 994
    invoke-static {v5, v15, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 995
    .line 996
    .line 997
    shr-int/lit8 v2, v22, 0x12

    .line 998
    .line 999
    and-int/lit8 v2, v2, 0x70

    .line 1000
    .line 1001
    or-int/2addr v1, v2

    .line 1002
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v1

    .line 1006
    move-object/from16 v8, p7

    .line 1007
    .line 1008
    invoke-virtual {v8, v0, v15, v1}, Lob3;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    const/4 v4, 0x1

    .line 1012
    invoke-virtual {v15, v4}, Ljg5;->r(Z)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v15, v4}, Ljg5;->r(Z)V

    .line 1016
    .line 1017
    .line 1018
    goto :goto_1a

    .line 1019
    :cond_2e
    const-string v0, "steps should be >= 0"

    .line 1020
    .line 1021
    invoke-static {v0}, Lu6c;->n(Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    return-void

    .line 1025
    :cond_2f
    move-object v0, v2

    .line 1026
    move-object v8, v14

    .line 1027
    invoke-virtual {v15}, Ljg5;->d0()V

    .line 1028
    .line 1029
    .line 1030
    :goto_1a
    invoke-virtual {v15}, Ljg5;->x()Lrr9;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v10

    .line 1034
    if-eqz v10, :cond_30

    .line 1035
    .line 1036
    new-instance v0, Lya1;

    .line 1037
    .line 1038
    move-object/from16 v1, p0

    .line 1039
    .line 1040
    move-object/from16 v2, p1

    .line 1041
    .line 1042
    move/from16 v3, p2

    .line 1043
    .line 1044
    move-object/from16 v4, p3

    .line 1045
    .line 1046
    move-object/from16 v5, p4

    .line 1047
    .line 1048
    move-object/from16 v6, p5

    .line 1049
    .line 1050
    move/from16 v9, p9

    .line 1051
    .line 1052
    move-object v7, v13

    .line 1053
    invoke-direct/range {v0 .. v9}, Lya1;-><init>(Ls58;Ll1b;ZLvc5;Ltc5;Lw88;Lob3;Lob3;I)V

    .line 1054
    .line 1055
    .line 1056
    iput-object v0, v10, Lrr9;->d:Ljd5;

    .line 1057
    .line 1058
    :cond_30
    return-void
.end method
