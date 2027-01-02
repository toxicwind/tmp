.class public final synthetic Lkh2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZJLrs9;Lkh;Lrs9;Lrs9;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lkh2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lkh2;->b:Z

    .line 8
    .line 9
    iput-wide p2, p0, Lkh2;->c:J

    .line 10
    .line 11
    iput-object p4, p0, Lkh2;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lkh2;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Lkh2;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p7, p0, Lkh2;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(ZLs58;JLob3;Lob3;Lob3;I)V
    .locals 0

    .line 20
    const/4 p8, 0x0

    iput-byte p8, p0, Lkh2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkh2;->b:Z

    iput-object p2, p0, Lkh2;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lkh2;->c:J

    iput-object p5, p0, Lkh2;->e:Ljava/lang/Object;

    iput-object p6, p0, Lkh2;->f:Ljava/lang/Object;

    iput-object p7, p0, Lkh2;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkh2;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget-object v3, v0, Lkh2;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lkh2;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lkh2;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lkh2;->d:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, Lrs9;

    .line 19
    .line 20
    move-object v9, v5

    .line 21
    check-cast v9, Lkh;

    .line 22
    .line 23
    check-cast v4, Lrs9;

    .line 24
    .line 25
    check-cast v3, Lrs9;

    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Lae4;

    .line 30
    .line 31
    move-object/from16 v5, p2

    .line 32
    .line 33
    check-cast v5, Lcs9;

    .line 34
    .line 35
    iget-boolean v7, v0, Lkh2;->b:Z

    .line 36
    .line 37
    if-eqz v7, :cond_2

    .line 38
    .line 39
    iget v7, v6, Lrs9;->a:F

    .line 40
    .line 41
    iget v4, v4, Lrs9;->a:F

    .line 42
    .line 43
    iget v8, v3, Lrs9;->a:F

    .line 44
    .line 45
    invoke-virtual {v9}, Lkh;->i()V

    .line 46
    .line 47
    .line 48
    sget-object v3, Lcs9;->e:Lcs9;

    .line 49
    .line 50
    invoke-static {v5, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_0
    iget v3, v5, Lcs9;->c:F

    .line 59
    .line 60
    iget v6, v5, Lcs9;->a:F

    .line 61
    .line 62
    sub-float/2addr v3, v6

    .line 63
    const/high16 v6, 0x40000000    # 2.0f

    .line 64
    .line 65
    div-float v16, v3, v6

    .line 66
    .line 67
    iget v3, v5, Lcs9;->d:F

    .line 68
    .line 69
    iget v10, v5, Lcs9;->b:F

    .line 70
    .line 71
    sub-float/2addr v3, v10

    .line 72
    div-float v17, v3, v6

    .line 73
    .line 74
    invoke-virtual {v5}, Lcs9;->l()J

    .line 75
    .line 76
    .line 77
    move-result-wide v10

    .line 78
    const/16 v3, 0x20

    .line 79
    .line 80
    shr-long/2addr v10, v3

    .line 81
    long-to-int v6, v10

    .line 82
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    invoke-virtual {v5}, Lcs9;->l()J

    .line 87
    .line 88
    .line 89
    move-result-wide v11

    .line 90
    const-wide v18, 0xffffffffL

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    and-long v11, v11, v18

    .line 96
    .line 97
    long-to-int v6, v11

    .line 98
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    const/high16 v14, 0x3f800000    # 1.0f

    .line 103
    .line 104
    const/4 v15, 0x0

    .line 105
    const/4 v12, 0x0

    .line 106
    const/high16 v13, 0x3f800000    # 1.0f

    .line 107
    .line 108
    move/from16 v24, v17

    .line 109
    .line 110
    move/from16 v17, v16

    .line 111
    .line 112
    move/from16 v16, v24

    .line 113
    .line 114
    invoke-static/range {v7 .. v17}, Ldt8;->v(FFLkh;FFFFFFFF)V

    .line 115
    .line 116
    .line 117
    move/from16 v24, v17

    .line 118
    .line 119
    move/from16 v17, v16

    .line 120
    .line 121
    move/from16 v16, v24

    .line 122
    .line 123
    invoke-virtual {v5}, Lcs9;->m()J

    .line 124
    .line 125
    .line 126
    move-result-wide v10

    .line 127
    shr-long/2addr v10, v3

    .line 128
    long-to-int v6, v10

    .line 129
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    invoke-virtual {v5}, Lcs9;->m()J

    .line 134
    .line 135
    .line 136
    move-result-wide v11

    .line 137
    and-long v11, v11, v18

    .line 138
    .line 139
    long-to-int v6, v11

    .line 140
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    const/4 v14, 0x0

    .line 145
    const/high16 v15, 0x3f800000    # 1.0f

    .line 146
    .line 147
    const/high16 v12, -0x40800000    # -1.0f

    .line 148
    .line 149
    const/4 v13, 0x0

    .line 150
    invoke-static/range {v7 .. v17}, Ldt8;->v(FFLkh;FFFFFFFF)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5}, Lcs9;->e()J

    .line 154
    .line 155
    .line 156
    move-result-wide v10

    .line 157
    shr-long/2addr v10, v3

    .line 158
    long-to-int v6, v10

    .line 159
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    invoke-virtual {v5}, Lcs9;->e()J

    .line 164
    .line 165
    .line 166
    move-result-wide v11

    .line 167
    and-long v11, v11, v18

    .line 168
    .line 169
    long-to-int v6, v11

    .line 170
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    const/high16 v14, -0x40800000    # -1.0f

    .line 175
    .line 176
    const/4 v15, 0x0

    .line 177
    const/4 v12, 0x0

    .line 178
    const/high16 v13, -0x40800000    # -1.0f

    .line 179
    .line 180
    move/from16 v24, v17

    .line 181
    .line 182
    move/from16 v17, v16

    .line 183
    .line 184
    move/from16 v16, v24

    .line 185
    .line 186
    invoke-static/range {v7 .. v17}, Ldt8;->v(FFLkh;FFFFFFFF)V

    .line 187
    .line 188
    .line 189
    move/from16 v24, v17

    .line 190
    .line 191
    move/from16 v17, v16

    .line 192
    .line 193
    move/from16 v16, v24

    .line 194
    .line 195
    invoke-virtual {v5}, Lcs9;->d()J

    .line 196
    .line 197
    .line 198
    move-result-wide v10

    .line 199
    shr-long/2addr v10, v3

    .line 200
    long-to-int v3, v10

    .line 201
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    invoke-virtual {v5}, Lcs9;->d()J

    .line 206
    .line 207
    .line 208
    move-result-wide v5

    .line 209
    and-long v5, v5, v18

    .line 210
    .line 211
    long-to-int v3, v5

    .line 212
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    const/4 v14, 0x0

    .line 217
    const/high16 v15, -0x40800000    # -1.0f

    .line 218
    .line 219
    const/high16 v12, 0x3f800000    # 1.0f

    .line 220
    .line 221
    const/4 v13, 0x0

    .line 222
    invoke-static/range {v7 .. v17}, Ldt8;->v(FFLkh;FFFFFFFF)V

    .line 223
    .line 224
    .line 225
    :goto_0
    const/4 v3, 0x0

    .line 226
    cmpl-float v3, v8, v3

    .line 227
    .line 228
    if-lez v3, :cond_1

    .line 229
    .line 230
    new-instance v10, Lmdb;

    .line 231
    .line 232
    const/4 v15, 0x0

    .line 233
    const/16 v16, 0x12

    .line 234
    .line 235
    const/4 v12, 0x0

    .line 236
    const/4 v13, 0x1

    .line 237
    const/4 v14, 0x1

    .line 238
    move v11, v4

    .line 239
    invoke-direct/range {v10 .. v16}, Lmdb;-><init>(FFIILlh;I)V

    .line 240
    .line 241
    .line 242
    :goto_1
    move-object v12, v10

    .line 243
    goto :goto_2

    .line 244
    :cond_1
    move v11, v4

    .line 245
    new-instance v10, Lmdb;

    .line 246
    .line 247
    const/4 v15, 0x0

    .line 248
    const/16 v16, 0x12

    .line 249
    .line 250
    const/4 v12, 0x0

    .line 251
    const/4 v13, 0x0

    .line 252
    const/4 v14, 0x0

    .line 253
    invoke-direct/range {v10 .. v16}, Lmdb;-><init>(FFIILlh;I)V

    .line 254
    .line 255
    .line 256
    goto :goto_1

    .line 257
    :goto_2
    const/4 v13, 0x0

    .line 258
    const/16 v14, 0x34

    .line 259
    .line 260
    move-object v8, v9

    .line 261
    iget-wide v9, v0, Lkh2;->c:J

    .line 262
    .line 263
    const/4 v11, 0x0

    .line 264
    move-object v7, v1

    .line 265
    invoke-static/range {v7 .. v14}, Lae4;->R0(Lae4;Lkh;JFLmdb;II)V

    .line 266
    .line 267
    .line 268
    :cond_2
    return-object v2

    .line 269
    :pswitch_0
    move-object/from16 v16, v6

    .line 270
    .line 271
    check-cast v16, Ls58;

    .line 272
    .line 273
    move-object/from16 v19, v5

    .line 274
    .line 275
    check-cast v19, Lob3;

    .line 276
    .line 277
    move-object/from16 v20, v4

    .line 278
    .line 279
    check-cast v20, Lob3;

    .line 280
    .line 281
    move-object/from16 v21, v3

    .line 282
    .line 283
    check-cast v21, Lob3;

    .line 284
    .line 285
    move-object/from16 v22, p1

    .line 286
    .line 287
    check-cast v22, Ljg5;

    .line 288
    .line 289
    move-object/from16 v1, p2

    .line 290
    .line 291
    check-cast v1, Ljava/lang/Integer;

    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    const v1, 0x36c01

    .line 297
    .line 298
    .line 299
    invoke-static {v1}, Lzt8;->y(I)I

    .line 300
    .line 301
    .line 302
    move-result v23

    .line 303
    iget-boolean v15, v0, Lkh2;->b:Z

    .line 304
    .line 305
    iget-wide v0, v0, Lkh2;->c:J

    .line 306
    .line 307
    move-wide/from16 v17, v0

    .line 308
    .line 309
    invoke-static/range {v15 .. v23}, Lah7;->l(ZLs58;JLob3;Lob3;Lob3;Ljg5;I)V

    .line 310
    .line 311
    .line 312
    return-object v2

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
