.class public final Lyp9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lpq9;

.field public final b:Lg54;

.field public final c:Lg54;


# direct methods
.method public constructor <init>(Lpq9;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyp9;->a:Lpq9;

    .line 5
    .line 6
    new-instance p1, Lwp9;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, Lwp9;-><init>(Lyp9;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Le4b;->a(Ltc5;)Lg54;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lyp9;->b:Lg54;

    .line 17
    .line 18
    new-instance p1, Lwp9;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p1, p0, v0}, Lwp9;-><init>(Lyp9;B)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Le4b;->a(Ltc5;)Lg54;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lyp9;->c:Lg54;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Z)Lr5b;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lyp9;->a:Lpq9;

    .line 4
    .line 5
    invoke-virtual {v0}, Lpq9;->h()Lvp9;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Lpq9;->i()Lrh5;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    iget-object v4, v2, Lrh5;->e:Lcs9;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-static {v5, v5}, Lq19;->c(FF)J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    invoke-virtual {v4}, Lcs9;->j()J

    .line 26
    .line 27
    .line 28
    move-result-wide v7

    .line 29
    const/16 v9, 0x20

    .line 30
    .line 31
    shr-long/2addr v7, v9

    .line 32
    long-to-int v7, v7

    .line 33
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    invoke-static {v5, v6}, Lsxb;->b(J)F

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    mul-float/2addr v8, v7

    .line 42
    invoke-virtual {v4}, Lcs9;->j()J

    .line 43
    .line 44
    .line 45
    move-result-wide v10

    .line 46
    const-wide v12, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    and-long/2addr v10, v12

    .line 52
    long-to-int v7, v10

    .line 53
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    invoke-static {v5, v6}, Lsxb;->c(J)F

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    mul-float/2addr v5, v7

    .line 62
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    int-to-long v6, v6

    .line 67
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    int-to-long v10, v5

    .line 72
    shl-long v5, v6, v9

    .line 73
    .line 74
    and-long v7, v10, v12

    .line 75
    .line 76
    or-long/2addr v5, v7

    .line 77
    const-wide v7, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    xor-long/2addr v7, v5

    .line 83
    invoke-virtual {v4, v7, v8}, Lcs9;->s(J)Lcs9;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iget-wide v7, v1, Lvp9;->b:J

    .line 88
    .line 89
    iget-wide v10, v1, Lvp9;->d:J

    .line 90
    .line 91
    iget v1, v4, Lcs9;->a:F

    .line 92
    .line 93
    shr-long v14, v7, v9

    .line 94
    .line 95
    long-to-int v14, v14

    .line 96
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result v15

    .line 100
    mul-float/2addr v15, v1

    .line 101
    move/from16 p0, v9

    .line 102
    .line 103
    move-wide/from16 v16, v10

    .line 104
    .line 105
    shr-long v9, v16, p0

    .line 106
    .line 107
    long-to-int v1, v9

    .line 108
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    add-float/2addr v9, v15

    .line 113
    iget v10, v4, Lcs9;->c:F

    .line 114
    .line 115
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    mul-float/2addr v11, v10

    .line 120
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    add-float/2addr v1, v11

    .line 125
    iget v10, v4, Lcs9;->b:F

    .line 126
    .line 127
    and-long/2addr v7, v12

    .line 128
    long-to-int v7, v7

    .line 129
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    mul-float/2addr v8, v10

    .line 134
    and-long v10, v16, v12

    .line 135
    .line 136
    long-to-int v10, v10

    .line 137
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    add-float/2addr v11, v8

    .line 142
    iget v4, v4, Lcs9;->d:F

    .line 143
    .line 144
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    mul-float/2addr v7, v4

    .line 149
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    add-float/2addr v4, v7

    .line 154
    new-instance v7, Lcs9;

    .line 155
    .line 156
    invoke-direct {v7, v9, v11, v1, v4}, Lcs9;-><init>(FFFF)V

    .line 157
    .line 158
    .line 159
    if-eqz p1, :cond_1

    .line 160
    .line 161
    iget-wide v14, v2, Lrh5;->a:J

    .line 162
    .line 163
    const/4 v2, 0x0

    .line 164
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    move/from16 p1, v2

    .line 169
    .line 170
    shr-long v2, v14, p0

    .line 171
    .line 172
    long-to-int v2, v2

    .line 173
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    add-float/2addr v2, v8

    .line 178
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    and-long/2addr v12, v14

    .line 183
    long-to-int v8, v12

    .line 184
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    add-float/2addr v8, v3

    .line 189
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    cmpg-float v3, v9, v3

    .line 194
    .line 195
    if-ltz v3, :cond_0

    .line 196
    .line 197
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    cmpg-float v3, v11, v3

    .line 202
    .line 203
    if-ltz v3, :cond_0

    .line 204
    .line 205
    cmpl-float v1, v1, v2

    .line 206
    .line 207
    if-gtz v1, :cond_0

    .line 208
    .line 209
    cmpl-float v1, v4, v8

    .line 210
    .line 211
    if-lez v1, :cond_1

    .line 212
    .line 213
    :cond_0
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    invoke-virtual {v7, v1, v3, v2, v8}, Lcs9;->n(FFFF)Lcs9;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    :cond_1
    invoke-virtual {v7, v5, v6}, Lcs9;->s(J)Lcs9;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    goto :goto_0

    .line 230
    :cond_2
    const/4 v1, 0x0

    .line 231
    :goto_0
    if-nez v1, :cond_4

    .line 232
    .line 233
    invoke-virtual {v0}, Lpq9;->k()Lpq9;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-eqz v0, :cond_3

    .line 238
    .line 239
    invoke-static {v0}, Lf69;->a(Lpq9;)Lcs9;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    goto :goto_1

    .line 244
    :cond_3
    const/4 v3, 0x0

    .line 245
    goto :goto_1

    .line 246
    :cond_4
    move-object v3, v1

    .line 247
    :goto_1
    if-eqz v3, :cond_5

    .line 248
    .line 249
    new-instance v0, Lr5b;

    .line 250
    .line 251
    invoke-direct {v0, v3}, Lr5b;-><init>(Lcs9;)V

    .line 252
    .line 253
    .line 254
    return-object v0

    .line 255
    :cond_5
    new-instance v0, Lr5b;

    .line 256
    .line 257
    new-instance v1, Lq5b;

    .line 258
    .line 259
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    sget-object v4, Ldn3;->a:Lg20;

    .line 265
    .line 266
    invoke-direct {v1, v2, v3, v4}, Lq5b;-><init>(JLen3;)V

    .line 267
    .line 268
    .line 269
    new-instance v5, Lq5b;

    .line 270
    .line 271
    invoke-direct {v5, v2, v3, v4}, Lq5b;-><init>(JLen3;)V

    .line 272
    .line 273
    .line 274
    invoke-direct {v0, v1, v5}, Lr5b;-><init>(Lq5b;Lq5b;)V

    .line 275
    .line 276
    .line 277
    return-object v0
.end method

.method public final b(Lq5b;Len3;)J
    .locals 7

    .line 1
    iget-wide v0, p1, Lq5b;->a:J

    .line 2
    .line 3
    const-wide v2, 0x7fffffff7fffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget-object v1, p1, Lq5b;->b:Len3;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_4

    .line 26
    :cond_1
    iget-object p0, p0, Lyp9;->a:Lpq9;

    .line 27
    .line 28
    invoke-virtual {p0}, Lpq9;->i()Lrh5;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v4, 0x0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    :goto_1
    move-object v6, v4

    .line 36
    goto :goto_3

    .line 37
    :cond_2
    invoke-virtual {p0}, Lpq9;->h()Lvp9;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget-boolean v6, v5, Lvp9;->a:Z

    .line 42
    .line 43
    if-eqz v6, :cond_3

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    move-object v5, v4

    .line 47
    :goto_2
    if-nez v5, :cond_4

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    new-instance v6, Lxp9;

    .line 51
    .line 52
    iget-object v0, v0, Lrh5;->e:Lcs9;

    .line 53
    .line 54
    invoke-direct {v6, v0, v5}, Lxp9;-><init>(Lcs9;Lvp9;)V

    .line 55
    .line 56
    .line 57
    :goto_3
    if-nez v6, :cond_7

    .line 58
    .line 59
    invoke-virtual {p0}, Lpq9;->k()Lpq9;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-eqz p0, :cond_5

    .line 64
    .line 65
    invoke-static {p0}, Lf69;->a(Lpq9;)Lcs9;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_5

    .line 70
    .line 71
    new-instance v4, Lxp9;

    .line 72
    .line 73
    sget-object v0, Lvp9;->g:Lvp9;

    .line 74
    .line 75
    invoke-direct {v4, p0, v0}, Lxp9;-><init>(Lcs9;Lvp9;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    if-nez v4, :cond_6

    .line 79
    .line 80
    :goto_4
    return-wide v2

    .line 81
    :cond_6
    move-object v6, v4

    .line 82
    :cond_7
    iget-object p0, v6, Lxp9;->a:Lcs9;

    .line 83
    .line 84
    iget-object v0, v6, Lxp9;->b:Lvp9;

    .line 85
    .line 86
    iget-wide v2, p1, Lq5b;->a:J

    .line 87
    .line 88
    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    sget-object v4, Lxpc;->a:Lxpc;

    .line 93
    .line 94
    sget-object v5, Lhk3;->a:Lhk3;

    .line 95
    .line 96
    if-eqz p1, :cond_a

    .line 97
    .line 98
    invoke-virtual {p2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_8

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_8
    invoke-virtual {p2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_9

    .line 110
    .line 111
    :goto_5
    return-wide v2

    .line 112
    :cond_9
    const-string p0, "unknown coordinate space = "

    .line 113
    .line 114
    invoke-static {p2, p0}, Laq3;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-wide/16 p0, 0x0

    .line 118
    .line 119
    return-wide p0

    .line 120
    :cond_a
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_b

    .line 125
    .line 126
    invoke-virtual {p2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_b

    .line 131
    .line 132
    invoke-virtual {v6}, Lxp9;->a()Lcs9;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Lcs9;->l()J

    .line 137
    .line 138
    .line 139
    move-result-wide p1

    .line 140
    invoke-static {v2, v3, p1, p2}, Lvl8;->f(JJ)J

    .line 141
    .line 142
    .line 143
    move-result-wide p1

    .line 144
    iget-wide v0, v0, Lvp9;->b:J

    .line 145
    .line 146
    invoke-static {p1, p2, v0, v1}, Lmj4;->A(JJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide p1

    .line 150
    invoke-virtual {p0}, Lcs9;->l()J

    .line 151
    .line 152
    .line 153
    move-result-wide v0

    .line 154
    invoke-static {p1, p2, v0, v1}, Lvl8;->g(JJ)J

    .line 155
    .line 156
    .line 157
    move-result-wide p0

    .line 158
    return-wide p0

    .line 159
    :cond_b
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_c

    .line 164
    .line 165
    invoke-virtual {p2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_c

    .line 170
    .line 171
    invoke-virtual {p0}, Lcs9;->l()J

    .line 172
    .line 173
    .line 174
    move-result-wide p0

    .line 175
    invoke-static {v2, v3, p0, p1}, Lvl8;->f(JJ)J

    .line 176
    .line 177
    .line 178
    move-result-wide p0

    .line 179
    iget-wide v0, v0, Lvp9;->b:J

    .line 180
    .line 181
    invoke-static {p0, p1, v0, v1}, Lmj4;->k0(JJ)J

    .line 182
    .line 183
    .line 184
    move-result-wide p0

    .line 185
    invoke-virtual {v6}, Lxp9;->a()Lcs9;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-virtual {p2}, Lcs9;->l()J

    .line 190
    .line 191
    .line 192
    move-result-wide v0

    .line 193
    invoke-static {p0, p1, v0, v1}, Lvl8;->g(JJ)J

    .line 194
    .line 195
    .line 196
    move-result-wide p0

    .line 197
    return-wide p0

    .line 198
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 199
    .line 200
    new-instance p1, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    const-string v0, "Can\'t convert from "

    .line 203
    .line 204
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v0, " to "

    .line 211
    .line 212
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw p0
.end method

.method public final c(Lr5b;)Lcs9;
    .locals 9

    .line 1
    iget-object v0, p1, Lr5b;->a:Lq5b;

    .line 2
    .line 3
    iget-object p1, p1, Lr5b;->b:Lq5b;

    .line 4
    .line 5
    iget-wide v1, v0, Lq5b;->a:J

    .line 6
    .line 7
    const-wide v3, 0x7fffffff7fffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v1, v3

    .line 13
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long v1, v1, v5

    .line 19
    .line 20
    sget-object v2, Lcs9;->e:Lcs9;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_0
    iget-wide v7, p1, Lq5b;->a:J

    .line 26
    .line 27
    and-long/2addr v7, v3

    .line 28
    cmp-long v1, v7, v5

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    return-object v2

    .line 33
    :cond_1
    sget-object v1, Lxpc;->a:Lxpc;

    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Lyp9;->b(Lq5b;Len3;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v7

    .line 39
    invoke-virtual {p0, p1, v1}, Lyp9;->b(Lq5b;Len3;)J

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    and-long v0, v7, v3

    .line 44
    .line 45
    cmp-long v0, v0, v5

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    and-long v0, p0, v3

    .line 50
    .line 51
    cmp-long v0, v0, v5

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-static {v7, v8, p0, p1}, Lzu8;->c(JJ)Lcs9;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_2
    return-object v2
.end method

.method public final d(Z)Lr5b;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lyp9;->a:Lpq9;

    .line 4
    .line 5
    invoke-virtual {v0}, Lpq9;->h()Lvp9;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Lpq9;->i()Lrh5;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    iget-object v4, v2, Lrh5;->e:Lcs9;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v1, v1}, Lq19;->c(FF)J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    invoke-virtual {v4}, Lcs9;->j()J

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    const/16 v1, 0x20

    .line 31
    .line 32
    shr-long/2addr v7, v1

    .line 33
    long-to-int v7, v7

    .line 34
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    invoke-static {v5, v6}, Lsxb;->b(J)F

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    mul-float/2addr v8, v7

    .line 43
    invoke-virtual {v4}, Lcs9;->j()J

    .line 44
    .line 45
    .line 46
    move-result-wide v9

    .line 47
    const-wide v11, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long/2addr v9, v11

    .line 53
    long-to-int v7, v9

    .line 54
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    invoke-static {v5, v6}, Lsxb;->c(J)F

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    mul-float/2addr v5, v7

    .line 63
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    int-to-long v6, v6

    .line 68
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    int-to-long v8, v5

    .line 73
    shl-long v5, v6, v1

    .line 74
    .line 75
    and-long v7, v8, v11

    .line 76
    .line 77
    or-long/2addr v5, v7

    .line 78
    const-wide v7, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    xor-long v9, v5, v7

    .line 84
    .line 85
    invoke-virtual {v4, v9, v10}, Lcs9;->s(J)Lcs9;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iget-wide v9, v2, Lrh5;->c:J

    .line 90
    .line 91
    iget-wide v13, v2, Lrh5;->d:J

    .line 92
    .line 93
    invoke-static {v13, v14, v9, v10}, Lmj4;->k0(JJ)J

    .line 94
    .line 95
    .line 96
    move-result-wide v13

    .line 97
    xor-long/2addr v7, v13

    .line 98
    iget v13, v4, Lcs9;->a:F

    .line 99
    .line 100
    shr-long v14, v9, v1

    .line 101
    .line 102
    long-to-int v14, v14

    .line 103
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    mul-float/2addr v15, v13

    .line 108
    move-wide/from16 v16, v11

    .line 109
    .line 110
    shr-long v11, v7, v1

    .line 111
    .line 112
    long-to-int v11, v11

    .line 113
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    add-float/2addr v12, v15

    .line 118
    iget v13, v4, Lcs9;->c:F

    .line 119
    .line 120
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    mul-float/2addr v14, v13

    .line 125
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    add-float/2addr v11, v14

    .line 130
    iget v13, v4, Lcs9;->b:F

    .line 131
    .line 132
    and-long v9, v9, v16

    .line 133
    .line 134
    long-to-int v9, v9

    .line 135
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    mul-float/2addr v10, v13

    .line 140
    and-long v7, v7, v16

    .line 141
    .line 142
    long-to-int v7, v7

    .line 143
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    add-float/2addr v8, v10

    .line 148
    iget v4, v4, Lcs9;->d:F

    .line 149
    .line 150
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    mul-float/2addr v9, v4

    .line 155
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    add-float/2addr v4, v9

    .line 160
    new-instance v7, Lcs9;

    .line 161
    .line 162
    invoke-direct {v7, v12, v8, v11, v4}, Lcs9;-><init>(FFFF)V

    .line 163
    .line 164
    .line 165
    if-eqz p1, :cond_1

    .line 166
    .line 167
    iget-wide v9, v2, Lrh5;->a:J

    .line 168
    .line 169
    const/4 v2, 0x0

    .line 170
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    shr-long v14, v9, v1

    .line 175
    .line 176
    long-to-int v1, v14

    .line 177
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    add-float/2addr v1, v13

    .line 182
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    and-long v9, v9, v16

    .line 187
    .line 188
    long-to-int v9, v9

    .line 189
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    add-float/2addr v9, v13

    .line 194
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    cmpg-float v10, v12, v10

    .line 199
    .line 200
    if-ltz v10, :cond_0

    .line 201
    .line 202
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    cmpg-float v8, v8, v10

    .line 207
    .line 208
    if-ltz v8, :cond_0

    .line 209
    .line 210
    cmpl-float v8, v11, v1

    .line 211
    .line 212
    if-gtz v8, :cond_0

    .line 213
    .line 214
    cmpl-float v4, v4, v9

    .line 215
    .line 216
    if-lez v4, :cond_1

    .line 217
    .line 218
    :cond_0
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    invoke-virtual {v7, v4, v2, v1, v9}, Lcs9;->n(FFFF)Lcs9;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    :cond_1
    invoke-virtual {v7, v5, v6}, Lcs9;->s(J)Lcs9;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    goto :goto_0

    .line 235
    :cond_2
    move-object v1, v3

    .line 236
    :goto_0
    if-nez v1, :cond_3

    .line 237
    .line 238
    invoke-virtual {v0}, Lpq9;->k()Lpq9;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-eqz v0, :cond_4

    .line 243
    .line 244
    invoke-static {v0}, Lf69;->a(Lpq9;)Lcs9;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    goto :goto_1

    .line 249
    :cond_3
    move-object v3, v1

    .line 250
    :cond_4
    :goto_1
    if-eqz v3, :cond_5

    .line 251
    .line 252
    new-instance v0, Lr5b;

    .line 253
    .line 254
    invoke-direct {v0, v3}, Lr5b;-><init>(Lcs9;)V

    .line 255
    .line 256
    .line 257
    return-object v0

    .line 258
    :cond_5
    new-instance v0, Lr5b;

    .line 259
    .line 260
    new-instance v1, Lq5b;

    .line 261
    .line 262
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    sget-object v4, Ldn3;->a:Lg20;

    .line 268
    .line 269
    invoke-direct {v1, v2, v3, v4}, Lq5b;-><init>(JLen3;)V

    .line 270
    .line 271
    .line 272
    new-instance v5, Lq5b;

    .line 273
    .line 274
    invoke-direct {v5, v2, v3, v4}, Lq5b;-><init>(JLen3;)V

    .line 275
    .line 276
    .line 277
    invoke-direct {v0, v1, v5}, Lr5b;-><init>(Lq5b;Lq5b;)V

    .line 278
    .line 279
    .line 280
    return-object v0
.end method
