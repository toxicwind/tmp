.class public final synthetic Lw80;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZIB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lw80;->a:B

    iput-object p1, p0, Lw80;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lw80;->b:Z

    iput p3, p0, Lw80;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZILtj4;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lw80;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lw80;->b:Z

    .line 8
    .line 9
    iput p2, p0, Lw80;->c:I

    .line 10
    .line 11
    iput-object p3, p0, Lw80;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;IB)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lw80;->a:B

    iput-boolean p1, p0, Lw80;->b:Z

    iput-object p2, p0, Lw80;->d:Ljava/lang/Object;

    iput p3, p0, Lw80;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjd5;I)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput-byte v0, p0, Lw80;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lw80;->b:Z

    iput-object p2, p0, Lw80;->d:Ljava/lang/Object;

    iput p3, p0, Lw80;->c:I

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lw80;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Ldbc;->a:Ldbc;

    .line 7
    .line 8
    iget v4, v0, Lw80;->c:I

    .line 9
    .line 10
    iget-boolean v5, v0, Lw80;->b:Z

    .line 11
    .line 12
    iget-object v0, v0, Lw80;->d:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v0, Lge2;

    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Ljg5;

    .line 22
    .line 23
    move-object/from16 v6, p2

    .line 24
    .line 25
    check-cast v6, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    and-int/lit8 v7, v6, 0x3

    .line 32
    .line 33
    const/4 v8, 0x2

    .line 34
    const/4 v9, 0x0

    .line 35
    if-eq v7, v8, :cond_0

    .line 36
    .line 37
    move v7, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v7, v9

    .line 40
    :goto_0
    and-int/2addr v6, v2

    .line 41
    invoke-virtual {v1, v6, v7}, Ljg5;->a0(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_4

    .line 46
    .line 47
    sget-object v6, Lge2;->a:Lge2;

    .line 48
    .line 49
    invoke-static {v0, v6}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    const v0, 0x5511bb84

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljg5;->j0(I)V

    .line 59
    .line 60
    .line 61
    if-nez v5, :cond_1

    .line 62
    .line 63
    const v0, 0x55129cfe

    .line 64
    .line 65
    .line 66
    const v2, 0x7f0f0365

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v0, v2, v1, v9}, Lx97;->j(Ljg5;IILjg5;Z)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_1
    move-object v6, v0

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    if-ne v4, v2, :cond_2

    .line 76
    .line 77
    const v0, 0x5514b190

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljg5;->j0(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const v2, 0x7f0f036b

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v0, v1}, Lht8;->s(I[Ljava/lang/Object;Ljg5;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v1, v9}, Ljg5;->r(Z)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    const v0, 0x5516834a

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v0}, Ljg5;->j0(I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const v2, 0x7f0f036c

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v0, v1}, Lht8;->s(I[Ljava/lang/Object;Ljg5;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v1, v9}, Ljg5;->r(Z)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :goto_2
    sget-object v0, Lam7;->a:Lzi4;

    .line 128
    .line 129
    invoke-virtual {v1, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lyl7;

    .line 134
    .line 135
    iget-object v0, v0, Lyl7;->b:Lj9c;

    .line 136
    .line 137
    iget-object v0, v0, Lj9c;->j:Lcsb;

    .line 138
    .line 139
    sget-object v2, Lqsb;->c:Lzi4;

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lkz3;

    .line 146
    .line 147
    iget-object v2, v2, Lkz3;->a:Lhz3;

    .line 148
    .line 149
    iget-wide v4, v2, Lhz3;->e:J

    .line 150
    .line 151
    const/16 v27, 0x0

    .line 152
    .line 153
    const v28, 0x1fffa

    .line 154
    .line 155
    .line 156
    const/4 v7, 0x0

    .line 157
    const/4 v10, 0x0

    .line 158
    const-wide/16 v11, 0x0

    .line 159
    .line 160
    const/4 v13, 0x0

    .line 161
    const-wide/16 v14, 0x0

    .line 162
    .line 163
    const/16 v16, 0x0

    .line 164
    .line 165
    const-wide/16 v17, 0x0

    .line 166
    .line 167
    const/16 v19, 0x0

    .line 168
    .line 169
    const/16 v20, 0x0

    .line 170
    .line 171
    const/16 v21, 0x0

    .line 172
    .line 173
    const/16 v22, 0x0

    .line 174
    .line 175
    const/16 v23, 0x0

    .line 176
    .line 177
    const/16 v26, 0x0

    .line 178
    .line 179
    move-object/from16 v24, v0

    .line 180
    .line 181
    move-object/from16 v25, v1

    .line 182
    .line 183
    move v0, v9

    .line 184
    move-wide v8, v4

    .line 185
    invoke-static/range {v6 .. v28}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 186
    .line 187
    .line 188
    sget-object v2, Lp58;->a:Lp58;

    .line 189
    .line 190
    const/high16 v4, 0x41000000    # 8.0f

    .line 191
    .line 192
    invoke-static {v2, v4}, Lr0b;->s(Ls58;F)Ls58;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-static {v1, v2}, Lt09;->b(Ljg5;Ls58;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v0}, Ljg5;->r(Z)V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_3
    move v0, v9

    .line 204
    const v2, 0x551c7ee2

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v2}, Ljg5;->j0(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v0}, Ljg5;->r(Z)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_4
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 215
    .line 216
    .line 217
    :goto_3
    return-object v3

    .line 218
    :pswitch_0
    check-cast v0, Lgh3;

    .line 219
    .line 220
    move-object/from16 v1, p1

    .line 221
    .line 222
    check-cast v1, Ljava/lang/Integer;

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    move-object/from16 v2, p2

    .line 228
    .line 229
    check-cast v2, Lky0;

    .line 230
    .line 231
    if-eqz v5, :cond_5

    .line 232
    .line 233
    iget-object v2, v2, Lky0;->c:Ljava/util/List;

    .line 234
    .line 235
    invoke-virtual {v0, v4, v1, v2}, Lgh3;->k(ILjava/lang/Integer;Ljava/util/List;)V

    .line 236
    .line 237
    .line 238
    :cond_5
    return-object v3

    .line 239
    :pswitch_1
    check-cast v0, Ltj4;

    .line 240
    .line 241
    move-object/from16 v1, p1

    .line 242
    .line 243
    check-cast v1, Lrd6;

    .line 244
    .line 245
    move-object/from16 v1, p2

    .line 246
    .line 247
    check-cast v1, Lrd6;

    .line 248
    .line 249
    invoke-static {v5, v4, v0}, Lmx8;->O(ZILtj4;)Lww4;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    return-object v0

    .line 254
    :pswitch_2
    check-cast v0, Lc77;

    .line 255
    .line 256
    move-object/from16 v1, p1

    .line 257
    .line 258
    check-cast v1, Ljg5;

    .line 259
    .line 260
    move-object/from16 v6, p2

    .line 261
    .line 262
    check-cast v6, Ljava/lang/Integer;

    .line 263
    .line 264
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    or-int/2addr v2, v4

    .line 268
    invoke-static {v2}, Lzt8;->y(I)I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    invoke-static {v5, v0, v1, v2}, Ltg8;->s(ZLc77;Ljg5;I)V

    .line 273
    .line 274
    .line 275
    return-object v3

    .line 276
    :pswitch_3
    check-cast v0, Ltc5;

    .line 277
    .line 278
    move-object/from16 v1, p1

    .line 279
    .line 280
    check-cast v1, Ljg5;

    .line 281
    .line 282
    move-object/from16 v6, p2

    .line 283
    .line 284
    check-cast v6, Ljava/lang/Integer;

    .line 285
    .line 286
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 287
    .line 288
    .line 289
    or-int/2addr v2, v4

    .line 290
    invoke-static {v2}, Lzt8;->y(I)I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    invoke-static {v2, v0, v1, v5}, Lzg7;->b(ILtc5;Ljg5;Z)V

    .line 295
    .line 296
    .line 297
    return-object v3

    .line 298
    :pswitch_4
    check-cast v0, Ljd5;

    .line 299
    .line 300
    move-object/from16 v1, p1

    .line 301
    .line 302
    check-cast v1, Ljg5;

    .line 303
    .line 304
    move-object/from16 v6, p2

    .line 305
    .line 306
    check-cast v6, Ljava/lang/Integer;

    .line 307
    .line 308
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    or-int/2addr v2, v4

    .line 312
    invoke-static {v2}, Lzt8;->y(I)I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    invoke-static {v2, v0, v1, v5}, Le90;->a(ILjd5;Ljg5;Z)V

    .line 317
    .line 318
    .line 319
    return-object v3

    .line 320
    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
