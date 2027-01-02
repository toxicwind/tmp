.class public final synthetic Llq0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(BZZ)V
    .locals 0

    .line 1
    iput-byte p1, p0, Llq0;->a:B

    .line 2
    .line 3
    iput-boolean p2, p0, Llq0;->b:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Llq0;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llq0;->a:B

    .line 4
    .line 5
    sget-object v2, Lp58;->a:Lp58;

    .line 6
    .line 7
    sget-object v3, Ldbc;->a:Ldbc;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-boolean v7, v0, Llq0;->c:Z

    .line 13
    .line 14
    iget-boolean v0, v0, Llq0;->b:Z

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v12, p1

    .line 20
    .line 21
    check-cast v12, Ljg5;

    .line 22
    .line 23
    move-object/from16 v1, p2

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    and-int/lit8 v8, v1, 0x3

    .line 32
    .line 33
    if-eq v8, v4, :cond_0

    .line 34
    .line 35
    move v4, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v4, v6

    .line 38
    :goto_0
    and-int/2addr v1, v5

    .line 39
    invoke-virtual {v12, v1, v4}, Ljg5;->a0(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    if-eqz v7, :cond_1

    .line 48
    .line 49
    move v10, v5

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v10, v6

    .line 52
    :goto_1
    const/high16 v0, 0x41800000    # 16.0f

    .line 53
    .line 54
    invoke-static {v2, v0}, Lr0b;->s(Ls58;F)Ls58;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    const/16 v13, 0xc00

    .line 59
    .line 60
    const v8, 0x7f0e0008

    .line 61
    .line 62
    .line 63
    const v9, 0x7f0700e2

    .line 64
    .line 65
    .line 66
    invoke-static/range {v8 .. v13}, Lc51;->i(IIZLs58;Ljg5;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-virtual {v12}, Ljg5;->d0()V

    .line 71
    .line 72
    .line 73
    :goto_2
    return-object v3

    .line 74
    :pswitch_0
    move-object/from16 v1, p1

    .line 75
    .line 76
    check-cast v1, Ljg5;

    .line 77
    .line 78
    move-object/from16 v8, p2

    .line 79
    .line 80
    check-cast v8, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    and-int/lit8 v9, v8, 0x3

    .line 87
    .line 88
    if-eq v9, v4, :cond_3

    .line 89
    .line 90
    move v4, v5

    .line 91
    goto :goto_3

    .line 92
    :cond_3
    move v4, v6

    .line 93
    :goto_3
    and-int/2addr v5, v8

    .line 94
    invoke-virtual {v1, v5, v4}, Ljg5;->a0(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_6

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    const v0, -0x1bdd9b7

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v0}, Ljg5;->j0(I)V

    .line 106
    .line 107
    .line 108
    const/high16 v0, 0x41c00000    # 24.0f

    .line 109
    .line 110
    invoke-static {v2, v0}, Lr0b;->n(Ls58;F)Ls58;

    .line 111
    .line 112
    .line 113
    move-result-object v18

    .line 114
    sget-object v0, Lqsb;->c:Lzi4;

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lkz3;

    .line 121
    .line 122
    iget-object v0, v0, Lkz3;->a:Lhz3;

    .line 123
    .line 124
    const/4 v13, 0x6

    .line 125
    const/4 v14, 0x2

    .line 126
    const-wide v15, -0x716f6c00000000L

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    const/16 v19, 0x0

    .line 132
    .line 133
    move-object/from16 v17, v1

    .line 134
    .line 135
    invoke-static/range {v13 .. v19}, Lqy;->a(IIJLjg5;Ls58;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    move-object/from16 v0, v17

    .line 139
    .line 140
    invoke-virtual {v0, v6}, Ljg5;->r(Z)V

    .line 141
    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_4
    move-object v0, v1

    .line 145
    const v1, -0x1ba7b68

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljg5;->j0(I)V

    .line 149
    .line 150
    .line 151
    if-eqz v7, :cond_5

    .line 152
    .line 153
    const v1, 0x7f0f033a

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_5
    const v1, 0x7f0f033f

    .line 158
    .line 159
    .line 160
    :goto_4
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    const/16 v34, 0x0

    .line 165
    .line 166
    const v35, 0x3fffe

    .line 167
    .line 168
    .line 169
    const/4 v14, 0x0

    .line 170
    const-wide/16 v15, 0x0

    .line 171
    .line 172
    const/16 v17, 0x0

    .line 173
    .line 174
    const-wide/16 v18, 0x0

    .line 175
    .line 176
    const/16 v20, 0x0

    .line 177
    .line 178
    const-wide/16 v21, 0x0

    .line 179
    .line 180
    const/16 v23, 0x0

    .line 181
    .line 182
    const-wide/16 v24, 0x0

    .line 183
    .line 184
    const/16 v26, 0x0

    .line 185
    .line 186
    const/16 v27, 0x0

    .line 187
    .line 188
    const/16 v28, 0x0

    .line 189
    .line 190
    const/16 v29, 0x0

    .line 191
    .line 192
    const/16 v30, 0x0

    .line 193
    .line 194
    const/16 v31, 0x0

    .line 195
    .line 196
    const/16 v33, 0x0

    .line 197
    .line 198
    move-object/from16 v32, v0

    .line 199
    .line 200
    invoke-static/range {v13 .. v35}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v6}, Ljg5;->r(Z)V

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_6
    move-object v0, v1

    .line 208
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 209
    .line 210
    .line 211
    :goto_5
    return-object v3

    .line 212
    :pswitch_1
    move-object/from16 v1, p1

    .line 213
    .line 214
    check-cast v1, Ljg5;

    .line 215
    .line 216
    move-object/from16 v2, p2

    .line 217
    .line 218
    check-cast v2, Ljava/lang/Integer;

    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    and-int/lit8 v8, v2, 0x3

    .line 225
    .line 226
    if-eq v8, v4, :cond_7

    .line 227
    .line 228
    move v4, v5

    .line 229
    goto :goto_6

    .line 230
    :cond_7
    move v4, v6

    .line 231
    :goto_6
    and-int/2addr v2, v5

    .line 232
    invoke-virtual {v1, v2, v4}, Ljg5;->a0(IZ)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_a

    .line 237
    .line 238
    if-eqz v0, :cond_8

    .line 239
    .line 240
    const v0, 0x7f0f009c

    .line 241
    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_8
    const v0, 0x7f0f0186

    .line 245
    .line 246
    .line 247
    :goto_7
    invoke-static {v0, v1}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-eqz v7, :cond_9

    .line 252
    .line 253
    const v2, 0x27beb014

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v2}, Ljg5;->j0(I)V

    .line 257
    .line 258
    .line 259
    sget-object v2, Lqsb;->c:Lzi4;

    .line 260
    .line 261
    invoke-virtual {v1, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    check-cast v2, Lkz3;

    .line 266
    .line 267
    iget-object v2, v2, Lkz3;->a:Lhz3;

    .line 268
    .line 269
    iget-wide v4, v2, Lhz3;->c:J

    .line 270
    .line 271
    invoke-virtual {v1, v6}, Ljg5;->r(Z)V

    .line 272
    .line 273
    .line 274
    :goto_8
    move-wide v9, v4

    .line 275
    goto :goto_9

    .line 276
    :cond_9
    const v2, 0x27beb21b

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v2}, Ljg5;->j0(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v6}, Ljg5;->r(Z)V

    .line 283
    .line 284
    .line 285
    const/4 v2, 0x0

    .line 286
    sget-object v4, Ly83;->u:Lv1a;

    .line 287
    .line 288
    invoke-static {v2, v2, v2, v2, v4}, Lbba;->b(FFFFLu83;)J

    .line 289
    .line 290
    .line 291
    move-result-wide v4

    .line 292
    goto :goto_8

    .line 293
    :goto_9
    const/16 v28, 0x0

    .line 294
    .line 295
    const v29, 0x3fffa

    .line 296
    .line 297
    .line 298
    const/4 v8, 0x0

    .line 299
    const/4 v11, 0x0

    .line 300
    const-wide/16 v12, 0x0

    .line 301
    .line 302
    const/4 v14, 0x0

    .line 303
    const-wide/16 v15, 0x0

    .line 304
    .line 305
    const/16 v17, 0x0

    .line 306
    .line 307
    const-wide/16 v18, 0x0

    .line 308
    .line 309
    const/16 v20, 0x0

    .line 310
    .line 311
    const/16 v21, 0x0

    .line 312
    .line 313
    const/16 v22, 0x0

    .line 314
    .line 315
    const/16 v23, 0x0

    .line 316
    .line 317
    const/16 v24, 0x0

    .line 318
    .line 319
    const/16 v25, 0x0

    .line 320
    .line 321
    const/16 v27, 0x0

    .line 322
    .line 323
    move-object v7, v0

    .line 324
    move-object/from16 v26, v1

    .line 325
    .line 326
    invoke-static/range {v7 .. v29}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 327
    .line 328
    .line 329
    goto :goto_a

    .line 330
    :cond_a
    move-object/from16 v26, v1

    .line 331
    .line 332
    invoke-virtual/range {v26 .. v26}, Ljg5;->d0()V

    .line 333
    .line 334
    .line 335
    :goto_a
    return-object v3

    .line 336
    nop

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
