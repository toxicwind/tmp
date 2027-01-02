.class public final synthetic Lzrb;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbsb;


# direct methods
.method public synthetic constructor <init>(Lbsb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzrb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzrb;->b:Lbsb;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzrb;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v0, v0, Lzrb;->b:Lbsb;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v4, v0, Lbsb;->A:Lasb;

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    move v2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput-boolean v1, v4, Lasb;->c:Z

    .line 27
    .line 28
    invoke-static {v0}, Lzt8;->l(Lqia;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lru0;->I(Lqz6;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Ll2d;->J(Lzd4;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :pswitch_0
    move-object/from16 v1, p1

    .line 43
    .line 44
    check-cast v1, Luo;

    .line 45
    .line 46
    iget-object v3, v1, Luo;->b:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, v0, Lbsb;->A:Lasb;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object v2, v1, Lasb;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v3, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iput-object v3, v1, Lasb;->b:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, v1, Lasb;->d:Lfw8;

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    iget-object v2, v0, Lbsb;->p:Lcsb;

    .line 68
    .line 69
    iget-object v4, v0, Lbsb;->q:Ld55;

    .line 70
    .line 71
    iget-object v5, v0, Lbsb;->r:Lma7;

    .line 72
    .line 73
    iget v6, v0, Lbsb;->s:I

    .line 74
    .line 75
    iget-boolean v7, v0, Lbsb;->t:Z

    .line 76
    .line 77
    iget v8, v0, Lbsb;->u:I

    .line 78
    .line 79
    iget v9, v0, Lbsb;->v:I

    .line 80
    .line 81
    iput-object v3, v1, Lfw8;->a:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v2, v1, Lfw8;->b:Lcsb;

    .line 84
    .line 85
    iput-object v4, v1, Lfw8;->c:Ld55;

    .line 86
    .line 87
    iput-object v5, v1, Lfw8;->d:Lma7;

    .line 88
    .line 89
    iput v6, v1, Lfw8;->e:I

    .line 90
    .line 91
    iput-boolean v7, v1, Lfw8;->f:Z

    .line 92
    .line 93
    iput v8, v1, Lfw8;->g:I

    .line 94
    .line 95
    iput v9, v1, Lfw8;->h:I

    .line 96
    .line 97
    iget-wide v2, v1, Lfw8;->t:J

    .line 98
    .line 99
    const/4 v4, 0x2

    .line 100
    shl-long/2addr v2, v4

    .line 101
    const-wide/16 v4, 0x2

    .line 102
    .line 103
    or-long/2addr v2, v4

    .line 104
    iput-wide v2, v1, Lfw8;->t:J

    .line 105
    .line 106
    invoke-virtual {v1}, Lfw8;->c()V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    new-instance v1, Lasb;

    .line 111
    .line 112
    iget-object v2, v0, Lbsb;->o:Ljava/lang/String;

    .line 113
    .line 114
    invoke-direct {v1, v2, v3}, Lasb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance v2, Lfw8;

    .line 118
    .line 119
    iget-object v4, v0, Lbsb;->p:Lcsb;

    .line 120
    .line 121
    iget-object v5, v0, Lbsb;->q:Ld55;

    .line 122
    .line 123
    iget-object v6, v0, Lbsb;->r:Lma7;

    .line 124
    .line 125
    iget v7, v0, Lbsb;->s:I

    .line 126
    .line 127
    iget-boolean v8, v0, Lbsb;->t:Z

    .line 128
    .line 129
    iget v9, v0, Lbsb;->u:I

    .line 130
    .line 131
    iget v10, v0, Lbsb;->v:I

    .line 132
    .line 133
    invoke-direct/range {v2 .. v10}, Lfw8;-><init>(Ljava/lang/String;Lcsb;Ld55;Lma7;IZII)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lbsb;->w1()Lfw8;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iget-object v3, v3, Lfw8;->j:Lw44;

    .line 141
    .line 142
    invoke-virtual {v2, v3}, Lfw8;->d(Lw44;)V

    .line 143
    .line 144
    .line 145
    iput-object v2, v1, Lasb;->d:Lfw8;

    .line 146
    .line 147
    iput-object v1, v0, Lbsb;->A:Lasb;

    .line 148
    .line 149
    :cond_3
    :goto_1
    invoke-static {v0}, Lzt8;->l(Lqia;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Lru0;->I(Lqz6;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, Ll2d;->J(Lzd4;)V

    .line 156
    .line 157
    .line 158
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 159
    .line 160
    return-object v0

    .line 161
    :pswitch_1
    move-object/from16 v1, p1

    .line 162
    .line 163
    check-cast v1, Ljava/util/List;

    .line 164
    .line 165
    invoke-virtual {v0}, Lbsb;->w1()Lfw8;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    iget-object v5, v0, Lbsb;->p:Lcsb;

    .line 170
    .line 171
    iget-object v0, v0, Lbsb;->w:Lq83;

    .line 172
    .line 173
    if-eqz v0, :cond_4

    .line 174
    .line 175
    invoke-interface {v0}, Lq83;->a()J

    .line 176
    .line 177
    .line 178
    move-result-wide v6

    .line 179
    goto :goto_2

    .line 180
    :cond_4
    const/4 v0, 0x0

    .line 181
    sget-object v6, Ly83;->u:Lv1a;

    .line 182
    .line 183
    invoke-static {v0, v0, v0, v0, v6}, Lbba;->b(FFFFLu83;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v6

    .line 187
    :goto_2
    const/16 v22, 0x0

    .line 188
    .line 189
    const v23, 0xfffffe

    .line 190
    .line 191
    .line 192
    const-wide/16 v8, 0x0

    .line 193
    .line 194
    const/4 v10, 0x0

    .line 195
    const/4 v11, 0x0

    .line 196
    const/4 v12, 0x0

    .line 197
    const-wide/16 v13, 0x0

    .line 198
    .line 199
    const/4 v15, 0x0

    .line 200
    const/16 v16, 0x0

    .line 201
    .line 202
    const/16 v17, 0x0

    .line 203
    .line 204
    const-wide/16 v18, 0x0

    .line 205
    .line 206
    const/16 v20, 0x0

    .line 207
    .line 208
    const/16 v21, 0x0

    .line 209
    .line 210
    invoke-static/range {v5 .. v23}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 211
    .line 212
    .line 213
    move-result-object v26

    .line 214
    iget-object v0, v4, Lfw8;->p:Liz6;

    .line 215
    .line 216
    const/4 v5, 0x0

    .line 217
    if-nez v0, :cond_5

    .line 218
    .line 219
    :goto_3
    move-object v8, v5

    .line 220
    goto/16 :goto_4

    .line 221
    .line 222
    :cond_5
    iget-object v6, v4, Lfw8;->j:Lw44;

    .line 223
    .line 224
    if-nez v6, :cond_6

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_6
    new-instance v7, Luo;

    .line 228
    .line 229
    iget-object v8, v4, Lfw8;->a:Ljava/lang/String;

    .line 230
    .line 231
    invoke-direct {v7, v8}, Luo;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-object v8, v4, Lfw8;->k:Leh;

    .line 235
    .line 236
    if-nez v8, :cond_7

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_7
    iget-object v8, v4, Lfw8;->o:Ldw8;

    .line 240
    .line 241
    if-nez v8, :cond_8

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_8
    iget-wide v8, v4, Lfw8;->q:J

    .line 245
    .line 246
    const-wide v10, -0x1fffffffdL

    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    and-long v14, v8, v10

    .line 252
    .line 253
    new-instance v8, Lbrb;

    .line 254
    .line 255
    new-instance v24, Larb;

    .line 256
    .line 257
    iget v9, v4, Lfw8;->g:I

    .line 258
    .line 259
    iget-boolean v10, v4, Lfw8;->f:Z

    .line 260
    .line 261
    iget v11, v4, Lfw8;->e:I

    .line 262
    .line 263
    iget-object v12, v4, Lfw8;->c:Ld55;

    .line 264
    .line 265
    iget-object v13, v4, Lfw8;->d:Lma7;

    .line 266
    .line 267
    sget-object v27, Lwm4;->a:Lwm4;

    .line 268
    .line 269
    move-object/from16 v32, v0

    .line 270
    .line 271
    move-object/from16 v31, v6

    .line 272
    .line 273
    move-object/from16 v25, v7

    .line 274
    .line 275
    move/from16 v28, v9

    .line 276
    .line 277
    move/from16 v29, v10

    .line 278
    .line 279
    move/from16 v30, v11

    .line 280
    .line 281
    move-object/from16 v33, v12

    .line 282
    .line 283
    move-object/from16 v34, v13

    .line 284
    .line 285
    move-wide/from16 v35, v14

    .line 286
    .line 287
    invoke-direct/range {v24 .. v36}, Larb;-><init>(Luo;Lcsb;Ljava/util/List;IZILw44;Liz6;Ld55;Lma7;J)V

    .line 288
    .line 289
    .line 290
    move-object/from16 v0, v24

    .line 291
    .line 292
    move/from16 v30, v29

    .line 293
    .line 294
    new-instance v12, Ln78;

    .line 295
    .line 296
    new-instance v24, Lzed;

    .line 297
    .line 298
    move-object/from16 v28, v31

    .line 299
    .line 300
    move-object/from16 v29, v33

    .line 301
    .line 302
    move-object/from16 v31, v34

    .line 303
    .line 304
    invoke-direct/range {v24 .. v31}, Lzed;-><init>(Luo;Lcsb;Ljava/util/List;Lw44;Ld55;ZLma7;)V

    .line 305
    .line 306
    .line 307
    iget v6, v4, Lfw8;->g:I

    .line 308
    .line 309
    iget v7, v4, Lfw8;->e:I

    .line 310
    .line 311
    move/from16 v16, v6

    .line 312
    .line 313
    move/from16 v17, v7

    .line 314
    .line 315
    move-object/from16 v13, v24

    .line 316
    .line 317
    invoke-direct/range {v12 .. v17}, Ln78;-><init>(Lzed;JII)V

    .line 318
    .line 319
    .line 320
    iget-wide v6, v4, Lfw8;->m:J

    .line 321
    .line 322
    invoke-direct {v8, v0, v12, v6, v7}, Lbrb;-><init>(Larb;Ln78;J)V

    .line 323
    .line 324
    .line 325
    :goto_4
    if-eqz v8, :cond_9

    .line 326
    .line 327
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-object v5, v8

    .line 331
    :cond_9
    if-eqz v5, :cond_a

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_a
    move v2, v3

    .line 335
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    return-object v0

    .line 340
    nop

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
