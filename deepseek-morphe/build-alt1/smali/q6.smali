.class public final Lq6;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lq6;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lq6;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Ljg5;

    .line 16
    .line 17
    move-object/from16 v6, p2

    .line 18
    .line 19
    check-cast v6, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    and-int/lit8 v7, v6, 0x3

    .line 26
    .line 27
    if-eq v7, v4, :cond_0

    .line 28
    .line 29
    move v3, v5

    .line 30
    :cond_0
    and-int/lit8 v4, v6, 0x1

    .line 31
    .line 32
    invoke-virtual {v1, v4, v3}, Ljg5;->a0(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    const/16 v27, 0x0

    .line 39
    .line 40
    const v28, 0x3fffe

    .line 41
    .line 42
    .line 43
    iget-object v6, v0, Lq6;->b:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const-wide/16 v8, 0x0

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    const-wide/16 v11, 0x0

    .line 50
    .line 51
    const/4 v13, 0x0

    .line 52
    const-wide/16 v14, 0x0

    .line 53
    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    const-wide/16 v17, 0x0

    .line 57
    .line 58
    const/16 v19, 0x0

    .line 59
    .line 60
    const/16 v20, 0x0

    .line 61
    .line 62
    const/16 v21, 0x0

    .line 63
    .line 64
    const/16 v22, 0x0

    .line 65
    .line 66
    const/16 v23, 0x0

    .line 67
    .line 68
    const/16 v24, 0x0

    .line 69
    .line 70
    const/16 v26, 0x0

    .line 71
    .line 72
    move-object/from16 v25, v1

    .line 73
    .line 74
    invoke-static/range {v6 .. v28}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move-object/from16 v25, v1

    .line 79
    .line 80
    invoke-virtual/range {v25 .. v25}, Ljg5;->d0()V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-object v2

    .line 84
    :pswitch_0
    move-object/from16 v1, p1

    .line 85
    .line 86
    check-cast v1, Ljg5;

    .line 87
    .line 88
    move-object/from16 v6, p2

    .line 89
    .line 90
    check-cast v6, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    and-int/lit8 v7, v6, 0x3

    .line 97
    .line 98
    if-eq v7, v4, :cond_2

    .line 99
    .line 100
    move v3, v5

    .line 101
    :cond_2
    and-int/lit8 v4, v6, 0x1

    .line 102
    .line 103
    invoke-virtual {v1, v4, v3}, Ljg5;->a0(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_4

    .line 108
    .line 109
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    sget-object v4, Lqd3;->a:Lq30;

    .line 114
    .line 115
    if-ne v3, v4, :cond_3

    .line 116
    .line 117
    sget-object v3, Lbi;->x:Lbi;

    .line 118
    .line 119
    invoke-virtual {v1, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    check-cast v3, Lvc5;

    .line 123
    .line 124
    sget-object v4, Lp58;->a:Lp58;

    .line 125
    .line 126
    invoke-static {v4, v3}, Lpia;->a(Ls58;Lvc5;)Ls58;

    .line 127
    .line 128
    .line 129
    move-result-object v27

    .line 130
    const/16 v47, 0x0

    .line 131
    .line 132
    const v48, 0x3fffc

    .line 133
    .line 134
    .line 135
    iget-object v0, v0, Lq6;->b:Ljava/lang/String;

    .line 136
    .line 137
    const-wide/16 v28, 0x0

    .line 138
    .line 139
    const/16 v30, 0x0

    .line 140
    .line 141
    const-wide/16 v31, 0x0

    .line 142
    .line 143
    const/16 v33, 0x0

    .line 144
    .line 145
    const-wide/16 v34, 0x0

    .line 146
    .line 147
    const/16 v36, 0x0

    .line 148
    .line 149
    const-wide/16 v37, 0x0

    .line 150
    .line 151
    const/16 v39, 0x0

    .line 152
    .line 153
    const/16 v40, 0x0

    .line 154
    .line 155
    const/16 v41, 0x0

    .line 156
    .line 157
    const/16 v42, 0x0

    .line 158
    .line 159
    const/16 v43, 0x0

    .line 160
    .line 161
    const/16 v44, 0x0

    .line 162
    .line 163
    const/16 v46, 0x0

    .line 164
    .line 165
    move-object/from16 v26, v0

    .line 166
    .line 167
    move-object/from16 v45, v1

    .line 168
    .line 169
    invoke-static/range {v26 .. v48}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_4
    move-object/from16 v45, v1

    .line 174
    .line 175
    invoke-virtual/range {v45 .. v45}, Ljg5;->d0()V

    .line 176
    .line 177
    .line 178
    :goto_1
    return-object v2

    .line 179
    :pswitch_1
    move-object/from16 v1, p1

    .line 180
    .line 181
    check-cast v1, Ljg5;

    .line 182
    .line 183
    move-object/from16 v6, p2

    .line 184
    .line 185
    check-cast v6, Ljava/lang/Number;

    .line 186
    .line 187
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    and-int/lit8 v7, v6, 0x3

    .line 192
    .line 193
    if-eq v7, v4, :cond_5

    .line 194
    .line 195
    move v3, v5

    .line 196
    :cond_5
    and-int/lit8 v4, v6, 0x1

    .line 197
    .line 198
    invoke-virtual {v1, v4, v3}, Ljg5;->a0(IZ)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_6

    .line 203
    .line 204
    const/16 v24, 0x0

    .line 205
    .line 206
    const v25, 0x3fffe

    .line 207
    .line 208
    .line 209
    iget-object v3, v0, Lq6;->b:Ljava/lang/String;

    .line 210
    .line 211
    const/4 v4, 0x0

    .line 212
    const-wide/16 v5, 0x0

    .line 213
    .line 214
    const/4 v7, 0x0

    .line 215
    const-wide/16 v8, 0x0

    .line 216
    .line 217
    const/4 v10, 0x0

    .line 218
    const-wide/16 v11, 0x0

    .line 219
    .line 220
    const/4 v13, 0x0

    .line 221
    const-wide/16 v14, 0x0

    .line 222
    .line 223
    const/16 v16, 0x0

    .line 224
    .line 225
    const/16 v17, 0x0

    .line 226
    .line 227
    const/16 v18, 0x0

    .line 228
    .line 229
    const/16 v19, 0x0

    .line 230
    .line 231
    const/16 v20, 0x0

    .line 232
    .line 233
    const/16 v21, 0x0

    .line 234
    .line 235
    const/16 v23, 0x0

    .line 236
    .line 237
    move-object/from16 v22, v1

    .line 238
    .line 239
    invoke-static/range {v3 .. v25}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_6
    move-object/from16 v22, v1

    .line 244
    .line 245
    invoke-virtual/range {v22 .. v22}, Ljg5;->d0()V

    .line 246
    .line 247
    .line 248
    :goto_2
    return-object v2

    .line 249
    :pswitch_2
    move-object/from16 v1, p1

    .line 250
    .line 251
    check-cast v1, Ljg5;

    .line 252
    .line 253
    move-object/from16 v6, p2

    .line 254
    .line 255
    check-cast v6, Ljava/lang/Number;

    .line 256
    .line 257
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    and-int/lit8 v7, v6, 0x3

    .line 262
    .line 263
    if-eq v7, v4, :cond_7

    .line 264
    .line 265
    move v4, v5

    .line 266
    goto :goto_3

    .line 267
    :cond_7
    move v4, v3

    .line 268
    :goto_3
    and-int/2addr v5, v6

    .line 269
    invoke-virtual {v1, v5, v4}, Ljg5;->a0(IZ)Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-eqz v4, :cond_8

    .line 274
    .line 275
    sget-object v4, Lwqb;->a:Lzi4;

    .line 276
    .line 277
    invoke-virtual {v1, v4}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    check-cast v4, Lcsb;

    .line 282
    .line 283
    iget-object v5, v0, Lq6;->b:Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v5, v1, v3}, Lu7c;->c(Ljava/lang/String;Ljg5;I)Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    invoke-static {v4, v3}, Lu7c;->a(Lcsb;Z)Lcsb;

    .line 290
    .line 291
    .line 292
    move-result-object v41

    .line 293
    const/16 v44, 0x0

    .line 294
    .line 295
    const v45, 0x1fffe

    .line 296
    .line 297
    .line 298
    iget-object v0, v0, Lq6;->b:Ljava/lang/String;

    .line 299
    .line 300
    const/16 v24, 0x0

    .line 301
    .line 302
    const-wide/16 v25, 0x0

    .line 303
    .line 304
    const/16 v27, 0x0

    .line 305
    .line 306
    const-wide/16 v28, 0x0

    .line 307
    .line 308
    const/16 v30, 0x0

    .line 309
    .line 310
    const-wide/16 v31, 0x0

    .line 311
    .line 312
    const/16 v33, 0x0

    .line 313
    .line 314
    const-wide/16 v34, 0x0

    .line 315
    .line 316
    const/16 v36, 0x0

    .line 317
    .line 318
    const/16 v37, 0x0

    .line 319
    .line 320
    const/16 v38, 0x0

    .line 321
    .line 322
    const/16 v39, 0x0

    .line 323
    .line 324
    const/16 v40, 0x0

    .line 325
    .line 326
    const/16 v43, 0x0

    .line 327
    .line 328
    move-object/from16 v23, v0

    .line 329
    .line 330
    move-object/from16 v42, v1

    .line 331
    .line 332
    invoke-static/range {v23 .. v45}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 333
    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_8
    move-object/from16 v42, v1

    .line 337
    .line 338
    invoke-virtual/range {v42 .. v42}, Ljg5;->d0()V

    .line 339
    .line 340
    .line 341
    :goto_4
    return-object v2

    .line 342
    nop

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
