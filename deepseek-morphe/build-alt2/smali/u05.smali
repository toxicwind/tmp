.class public final Lu05;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public a:I

.field public b:J

.field public c:I

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ly05;JII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu05;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Lu05;->b:J

    .line 7
    .line 8
    iput p4, p0, Lu05;->a:I

    .line 9
    .line 10
    iput p5, p0, Lu05;->c:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lnx;ZIIII)Lt05;
    .locals 5

    .line 1
    iget-boolean p1, p1, Lnx;->b:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_4

    .line 7
    :cond_0
    iget-object p0, p0, Lu05;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ly05;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-static {p1}, Lfh1;->A(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v1, :cond_5

    .line 21
    .line 22
    if-eq v1, v2, :cond_5

    .line 23
    .line 24
    if-eq v1, p1, :cond_2

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    if-ne v1, p1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {}, Laq3;->d()V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    .line 35
    .line 36
    iget-object p1, p0, Ly05;->a:Lnm7;

    .line 37
    .line 38
    iget-object p2, p0, Ly05;->e:Lcd6;

    .line 39
    .line 40
    iget-object p0, p0, Ly05;->b:Lc69;

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    const/4 p1, -0x1

    .line 44
    if-lt p3, p1, :cond_4

    .line 45
    .line 46
    if-ltz p4, :cond_4

    .line 47
    .line 48
    iget-object p1, p0, Ly05;->c:Lnm7;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_4
    move-object p1, v0

    .line 52
    :goto_1
    iget-object p2, p0, Ly05;->f:Lcd6;

    .line 53
    .line 54
    iget-object p0, p0, Ly05;->d:Lc69;

    .line 55
    .line 56
    :goto_2
    if-nez p1, :cond_6

    .line 57
    .line 58
    :cond_5
    move-object p4, v0

    .line 59
    goto :goto_3

    .line 60
    :cond_6
    new-instance p4, Lt05;

    .line 61
    .line 62
    iget-wide v3, p2, Lcd6;->a:J

    .line 63
    .line 64
    invoke-direct {p4, p1, p0, v3, v4}, Lt05;-><init>(Lnm7;Lc69;J)V

    .line 65
    .line 66
    .line 67
    :goto_3
    if-nez p4, :cond_7

    .line 68
    .line 69
    :goto_4
    return-object v0

    .line 70
    :cond_7
    if-ltz p3, :cond_8

    .line 71
    .line 72
    if-eqz p6, :cond_9

    .line 73
    .line 74
    iget-wide p0, p4, Lt05;->c:J

    .line 75
    .line 76
    const/16 p2, 0x20

    .line 77
    .line 78
    shr-long/2addr p0, p2

    .line 79
    long-to-int p0, p0

    .line 80
    sub-int/2addr p5, p0

    .line 81
    if-ltz p5, :cond_8

    .line 82
    .line 83
    const p0, 0x7fffffff

    .line 84
    .line 85
    .line 86
    if-ge p6, p0, :cond_8

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_8
    const/4 v2, 0x0

    .line 90
    :cond_9
    :goto_5
    iput-boolean v2, p4, Lt05;->d:Z

    .line 91
    .line 92
    return-object p4
.end method

.method public b(ZIJLcd6;IIIZZ)Lnx;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move/from16 v3, p6

    .line 8
    .line 9
    move/from16 v4, p8

    .line 10
    .line 11
    iget v5, v0, Lu05;->a:I

    .line 12
    .line 13
    iget v6, v0, Lu05;->c:I

    .line 14
    .line 15
    iget-wide v7, v0, Lu05;->b:J

    .line 16
    .line 17
    iget-object v9, v0, Lu05;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v9, Ly05;

    .line 20
    .line 21
    move-wide v10, v7

    .line 22
    add-int v7, p7, v4

    .line 23
    .line 24
    const/4 v12, 0x1

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    new-instance v0, Lnx;

    .line 28
    .line 29
    invoke-direct {v0, v12, v12}, Lnx;-><init>(ZZ)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    iget-wide v13, v2, Lcd6;->a:J

    .line 34
    .line 35
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const v2, 0x7fffffff

    .line 39
    .line 40
    .line 41
    if-lt v3, v2, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-wide v15, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    and-long v2, p3, v15

    .line 50
    .line 51
    long-to-int v2, v2

    .line 52
    move-wide/from16 v18, v13

    .line 53
    .line 54
    and-long v12, v18, v15

    .line 55
    .line 56
    long-to-int v3, v12

    .line 57
    sub-int/2addr v2, v3

    .line 58
    if-gez v2, :cond_2

    .line 59
    .line 60
    :goto_0
    new-instance v0, Lnx;

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-direct {v0, v1, v1}, Lnx;-><init>(ZZ)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_2
    const/16 v2, 0x20

    .line 68
    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    const v3, 0x7fffffff

    .line 73
    .line 74
    .line 75
    if-lt v1, v3, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    shr-long v12, p3, v2

    .line 79
    .line 80
    long-to-int v3, v12

    .line 81
    shr-long v12, v18, v2

    .line 82
    .line 83
    long-to-int v8, v12

    .line 84
    sub-int/2addr v3, v8

    .line 85
    if-gez v3, :cond_6

    .line 86
    .line 87
    :goto_1
    if-eqz p9, :cond_5

    .line 88
    .line 89
    new-instance v0, Lnx;

    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    invoke-direct {v0, v1, v1}, Lnx;-><init>(ZZ)V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_5
    invoke-static {v10, v11}, Lmj3;->i(J)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    and-long v8, p3, v15

    .line 101
    .line 102
    long-to-int v3, v8

    .line 103
    sub-int/2addr v3, v6

    .line 104
    sub-int/2addr v3, v4

    .line 105
    invoke-static {v1, v3}, Lcd6;->a(II)J

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    shr-long v1, v18, v2

    .line 110
    .line 111
    long-to-int v1, v1

    .line 112
    sub-int/2addr v1, v5

    .line 113
    and-long v5, v18, v15

    .line 114
    .line 115
    long-to-int v2, v5

    .line 116
    invoke-static {v1, v2}, Lcd6;->a(II)J

    .line 117
    .line 118
    .line 119
    move-result-wide v1

    .line 120
    new-instance v5, Lcd6;

    .line 121
    .line 122
    invoke-direct {v5, v1, v2}, Lcd6;-><init>(J)V

    .line 123
    .line 124
    .line 125
    const/4 v11, 0x1

    .line 126
    add-int/lit8 v6, p6, 0x1

    .line 127
    .line 128
    const/4 v9, 0x1

    .line 129
    const/4 v10, 0x0

    .line 130
    const/4 v2, 0x0

    .line 131
    const/4 v8, 0x0

    .line 132
    move/from16 v1, p1

    .line 133
    .line 134
    invoke-virtual/range {v0 .. v10}, Lu05;->b(ZIJLcd6;IIIZZ)Lnx;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v1, Lnx;

    .line 139
    .line 140
    iget-boolean v0, v0, Lnx;->b:Z

    .line 141
    .line 142
    invoke-direct {v1, v11, v0}, Lnx;-><init>(ZZ)V

    .line 143
    .line 144
    .line 145
    return-object v1

    .line 146
    :cond_6
    :goto_2
    and-long v7, v18, v15

    .line 147
    .line 148
    long-to-int v0, v7

    .line 149
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    add-int v7, v3, p7

    .line 154
    .line 155
    if-eqz p10, :cond_7

    .line 156
    .line 157
    const/4 v3, 0x0

    .line 158
    move/from16 v8, p6

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_7
    move/from16 v3, p1

    .line 162
    .line 163
    move/from16 v8, p6

    .line 164
    .line 165
    invoke-virtual {v9, v8, v7, v3}, Ly05;->a(IIZ)Lcd6;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    :goto_3
    if-eqz v3, :cond_a

    .line 170
    .line 171
    iget-wide v12, v3, Lcd6;->a:J

    .line 172
    .line 173
    const/16 v17, 0x1

    .line 174
    .line 175
    add-int/lit8 v1, v1, 0x1

    .line 176
    .line 177
    const v9, 0x7fffffff

    .line 178
    .line 179
    .line 180
    if-lt v1, v9, :cond_8

    .line 181
    .line 182
    move-object/from16 p1, v3

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_8
    move/from16 p5, v2

    .line 186
    .line 187
    move-object/from16 p1, v3

    .line 188
    .line 189
    shr-long v2, p3, p5

    .line 190
    .line 191
    long-to-int v1, v2

    .line 192
    shr-long v2, v18, p5

    .line 193
    .line 194
    long-to-int v2, v2

    .line 195
    sub-int/2addr v1, v2

    .line 196
    sub-int/2addr v1, v5

    .line 197
    shr-long v2, v12, p5

    .line 198
    .line 199
    long-to-int v2, v2

    .line 200
    sub-int/2addr v1, v2

    .line 201
    if-gez v1, :cond_a

    .line 202
    .line 203
    :goto_4
    if-eqz p10, :cond_9

    .line 204
    .line 205
    new-instance v0, Lnx;

    .line 206
    .line 207
    const/4 v1, 0x1

    .line 208
    invoke-direct {v0, v1, v1}, Lnx;-><init>(ZZ)V

    .line 209
    .line 210
    .line 211
    return-object v0

    .line 212
    :cond_9
    const/4 v1, 0x1

    .line 213
    invoke-static {v10, v11}, Lmj3;->i(J)I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    and-long v9, p3, v15

    .line 218
    .line 219
    long-to-int v3, v9

    .line 220
    sub-int/2addr v3, v6

    .line 221
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    sub-int/2addr v3, v0

    .line 226
    invoke-static {v2, v3}, Lcd6;->a(II)J

    .line 227
    .line 228
    .line 229
    move-result-wide v3

    .line 230
    add-int/lit8 v6, v8, 0x1

    .line 231
    .line 232
    const/4 v9, 0x1

    .line 233
    const/4 v10, 0x1

    .line 234
    const/4 v1, 0x0

    .line 235
    const/4 v2, 0x0

    .line 236
    const/4 v8, 0x0

    .line 237
    move-object/from16 v0, p0

    .line 238
    .line 239
    move-object/from16 v5, p1

    .line 240
    .line 241
    invoke-virtual/range {v0 .. v10}, Lu05;->b(ZIJLcd6;IIIZZ)Lnx;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    new-instance v1, Lnx;

    .line 246
    .line 247
    iget-boolean v0, v0, Lnx;->b:Z

    .line 248
    .line 249
    invoke-direct {v1, v0, v0}, Lnx;-><init>(ZZ)V

    .line 250
    .line 251
    .line 252
    return-object v1

    .line 253
    :cond_a
    new-instance v0, Lnx;

    .line 254
    .line 255
    const/4 v1, 0x0

    .line 256
    invoke-direct {v0, v1, v1}, Lnx;-><init>(ZZ)V

    .line 257
    .line 258
    .line 259
    return-object v0
.end method
