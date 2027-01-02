.class public abstract Lql;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lg6b;

.field public static final b:Lg6b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v2, v0, v1}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lql;->a:Lg6b;

    .line 9
    .line 10
    new-instance v0, Lqb4;

    .line 11
    .line 12
    const v1, 0x3ecccccd    # 0.4f

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lqb4;-><init>(F)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-static {v2, v2, v0, v1}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lql;->b:Lg6b;

    .line 24
    .line 25
    const/high16 v0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static final a(FLtn;Ljava/lang/String;Lvc5;Ljg5;II)Lol;
    .locals 9

    .line 1
    and-int/lit8 v0, p6, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lql;->b:Lg6b;

    .line 6
    .line 7
    :cond_0
    move-object v2, p1

    .line 8
    and-int/lit8 p1, p6, 0x4

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const-string p2, "DpAnimation"

    .line 13
    .line 14
    :cond_1
    move-object v4, p2

    .line 15
    and-int/lit8 p1, p6, 0x8

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    :cond_2
    move-object v5, p3

    .line 21
    new-instance v0, Lqb4;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lqb4;-><init>(F)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lk0c;->o:Lo6c;

    .line 27
    .line 28
    and-int/lit8 p0, p5, 0xe

    .line 29
    .line 30
    shl-int/lit8 p1, p5, 0x3

    .line 31
    .line 32
    and-int/lit16 p1, p1, 0x380

    .line 33
    .line 34
    or-int/2addr p0, p1

    .line 35
    shl-int/lit8 p1, p5, 0x6

    .line 36
    .line 37
    const p2, 0xe000

    .line 38
    .line 39
    .line 40
    and-int/2addr p2, p1

    .line 41
    or-int/2addr p0, p2

    .line 42
    const/high16 p2, 0x70000

    .line 43
    .line 44
    and-int/2addr p1, p2

    .line 45
    or-int v7, p0, p1

    .line 46
    .line 47
    const/16 v8, 0x8

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    move-object v6, p4

    .line 51
    invoke-static/range {v0 .. v8}, Lql;->c(Ljava/lang/Object;Lo6c;Ltn;Ljava/lang/Float;Ljava/lang/String;Lvc5;Ljg5;II)Lol;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public static final b(FLtn;Ljava/lang/String;Ljg5;II)Lol;
    .locals 9

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lql;->a:Lg6b;

    .line 6
    .line 7
    :cond_0
    move-object v2, p1

    .line 8
    and-int/lit8 p1, p5, 0x8

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const-string p2, "FloatAnimation"

    .line 13
    .line 14
    :cond_1
    move-object v4, p2

    .line 15
    const p1, 0x4434f3a5

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p1}, Ljg5;->j0(I)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p3, p1}, Ljg5;->r(Z)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lk0c;->m:Lo6c;

    .line 30
    .line 31
    and-int/lit8 p0, p4, 0xe

    .line 32
    .line 33
    shl-int/lit8 p1, p4, 0x3

    .line 34
    .line 35
    const p2, 0xe000

    .line 36
    .line 37
    .line 38
    and-int/2addr p2, p1

    .line 39
    or-int/2addr p0, p2

    .line 40
    const/high16 p2, 0x70000

    .line 41
    .line 42
    and-int/2addr p1, p2

    .line 43
    or-int v7, p0, p1

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    move-object v6, p3

    .line 49
    invoke-static/range {v0 .. v8}, Lql;->c(Ljava/lang/Object;Lo6c;Ltn;Ljava/lang/Float;Ljava/lang/String;Lvc5;Ljg5;II)Lol;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static final c(Ljava/lang/Object;Lo6c;Ltn;Ljava/lang/Float;Ljava/lang/String;Lvc5;Ljg5;II)Lol;
    .locals 16

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    move/from16 v1, p7

    .line 4
    .line 5
    and-int/lit8 v2, p8, 0x8

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move-object v7, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v7, p3

    .line 13
    .line 14
    :goto_0
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v11, Lqd3;->a:Lq30;

    .line 19
    .line 20
    if-ne v2, v11, :cond_1

    .line 21
    .line 22
    sget-object v2, Lsm4;->a:Lsm4;

    .line 23
    .line 24
    invoke-static {v2, v0}, Lzg7;->B(Lrn3;Ljg5;)Lzn3;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    move-object v10, v2

    .line 32
    check-cast v10, Lzn3;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v12, 0x1

    .line 39
    const/4 v13, 0x0

    .line 40
    if-ne v2, v11, :cond_2

    .line 41
    .line 42
    new-instance v3, Lol;

    .line 43
    .line 44
    move-object/from16 v4, p0

    .line 45
    .line 46
    move-object/from16 v5, p1

    .line 47
    .line 48
    move-object/from16 v6, p2

    .line 49
    .line 50
    move-object/from16 v8, p4

    .line 51
    .line 52
    move-object/from16 v9, p5

    .line 53
    .line 54
    invoke-direct/range {v3 .. v10}, Lol;-><init>(Ljava/lang/Object;Lo6c;Ltn;Ljava/lang/Object;Ljava/lang/String;Lvc5;Lzn3;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object v2, v3

    .line 61
    move v3, v13

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v3, v12

    .line 64
    :goto_1
    move-object v4, v2

    .line 65
    check-cast v4, Lol;

    .line 66
    .line 67
    if-eqz v3, :cond_17

    .line 68
    .line 69
    const v2, -0x7de03949

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljg5;->j0(I)V

    .line 73
    .line 74
    .line 75
    and-int/lit8 v2, v1, 0xe

    .line 76
    .line 77
    xor-int/lit8 v2, v2, 0x6

    .line 78
    .line 79
    const/4 v3, 0x4

    .line 80
    move-object/from16 v5, p0

    .line 81
    .line 82
    if-le v2, v3, :cond_3

    .line 83
    .line 84
    invoke-virtual {v0, v5}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_4

    .line 89
    .line 90
    :cond_3
    and-int/lit8 v2, v1, 0x6

    .line 91
    .line 92
    if-ne v2, v3, :cond_5

    .line 93
    .line 94
    :cond_4
    move v2, v12

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    move v2, v13

    .line 97
    :goto_2
    and-int/lit8 v3, v1, 0x70

    .line 98
    .line 99
    xor-int/lit8 v3, v3, 0x30

    .line 100
    .line 101
    const/16 v6, 0x20

    .line 102
    .line 103
    if-le v3, v6, :cond_6

    .line 104
    .line 105
    move-object/from16 v3, p1

    .line 106
    .line 107
    invoke-virtual {v0, v3}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-nez v8, :cond_7

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    move-object/from16 v3, p1

    .line 115
    .line 116
    :goto_3
    and-int/lit8 v8, v1, 0x30

    .line 117
    .line 118
    if-ne v8, v6, :cond_8

    .line 119
    .line 120
    :cond_7
    move v6, v12

    .line 121
    goto :goto_4

    .line 122
    :cond_8
    move v6, v13

    .line 123
    :goto_4
    or-int/2addr v2, v6

    .line 124
    and-int/lit16 v6, v1, 0x380

    .line 125
    .line 126
    xor-int/lit16 v6, v6, 0x180

    .line 127
    .line 128
    const/16 v8, 0x100

    .line 129
    .line 130
    if-le v6, v8, :cond_9

    .line 131
    .line 132
    move-object/from16 v6, p2

    .line 133
    .line 134
    invoke-virtual {v0, v6}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-nez v9, :cond_a

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_9
    move-object/from16 v6, p2

    .line 142
    .line 143
    :goto_5
    and-int/lit16 v9, v1, 0x180

    .line 144
    .line 145
    if-ne v9, v8, :cond_b

    .line 146
    .line 147
    :cond_a
    move v8, v12

    .line 148
    goto :goto_6

    .line 149
    :cond_b
    move v8, v13

    .line 150
    :goto_6
    or-int/2addr v2, v8

    .line 151
    and-int/lit16 v8, v1, 0x1c00

    .line 152
    .line 153
    xor-int/lit16 v8, v8, 0xc00

    .line 154
    .line 155
    const/16 v9, 0x800

    .line 156
    .line 157
    if-le v8, v9, :cond_c

    .line 158
    .line 159
    invoke-virtual {v0, v7}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-nez v8, :cond_d

    .line 164
    .line 165
    :cond_c
    and-int/lit16 v8, v1, 0xc00

    .line 166
    .line 167
    if-ne v8, v9, :cond_e

    .line 168
    .line 169
    :cond_d
    move v8, v12

    .line 170
    goto :goto_7

    .line 171
    :cond_e
    move v8, v13

    .line 172
    :goto_7
    or-int/2addr v2, v8

    .line 173
    const v8, 0xe000

    .line 174
    .line 175
    .line 176
    and-int/2addr v8, v1

    .line 177
    xor-int/lit16 v8, v8, 0x6000

    .line 178
    .line 179
    const/16 v9, 0x4000

    .line 180
    .line 181
    if-le v8, v9, :cond_f

    .line 182
    .line 183
    move-object/from16 v8, p4

    .line 184
    .line 185
    invoke-virtual {v0, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    if-nez v10, :cond_10

    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_f
    move-object/from16 v8, p4

    .line 193
    .line 194
    :goto_8
    and-int/lit16 v10, v1, 0x6000

    .line 195
    .line 196
    if-ne v10, v9, :cond_11

    .line 197
    .line 198
    :cond_10
    move v9, v12

    .line 199
    goto :goto_9

    .line 200
    :cond_11
    move v9, v13

    .line 201
    :goto_9
    or-int/2addr v2, v9

    .line 202
    const/high16 v9, 0x70000

    .line 203
    .line 204
    and-int/2addr v9, v1

    .line 205
    const/high16 v10, 0x30000

    .line 206
    .line 207
    xor-int/2addr v9, v10

    .line 208
    const/high16 v14, 0x20000

    .line 209
    .line 210
    if-le v9, v14, :cond_12

    .line 211
    .line 212
    move-object/from16 v9, p5

    .line 213
    .line 214
    invoke-virtual {v0, v9}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v15

    .line 218
    if-nez v15, :cond_14

    .line 219
    .line 220
    goto :goto_a

    .line 221
    :cond_12
    move-object/from16 v9, p5

    .line 222
    .line 223
    :goto_a
    and-int/2addr v1, v10

    .line 224
    if-ne v1, v14, :cond_13

    .line 225
    .line 226
    goto :goto_b

    .line 227
    :cond_13
    move v12, v13

    .line 228
    :cond_14
    :goto_b
    or-int v1, v2, v12

    .line 229
    .line 230
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    if-nez v1, :cond_15

    .line 235
    .line 236
    if-ne v2, v11, :cond_16

    .line 237
    .line 238
    :cond_15
    new-instance v3, Lpl;

    .line 239
    .line 240
    move-object v10, v9

    .line 241
    move-object v9, v8

    .line 242
    move-object v8, v7

    .line 243
    move-object v7, v6

    .line 244
    move-object/from16 v6, p1

    .line 245
    .line 246
    invoke-direct/range {v3 .. v10}, Lpl;-><init>(Lol;Ljava/lang/Object;Lo6c;Ltn;Ljava/lang/Object;Ljava/lang/String;Lvc5;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    move-object v2, v3

    .line 253
    :cond_16
    check-cast v2, Ltc5;

    .line 254
    .line 255
    invoke-static {v2, v0}, Lzg7;->O(Ltc5;Ljg5;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v13}, Ljg5;->r(Z)V

    .line 259
    .line 260
    .line 261
    return-object v4

    .line 262
    :cond_17
    const v1, -0x7ddc5e02

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljg5;->j0(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v13}, Ljg5;->r(Z)V

    .line 269
    .line 270
    .line 271
    return-object v4
.end method
