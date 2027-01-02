.class public final synthetic Lodc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqdc;


# direct methods
.method public synthetic constructor <init>(Lqdc;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lodc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lodc;->b:Lqdc;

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
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lodc;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v0, v0, Lodc;->b:Lqdc;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v11, p1

    .line 16
    .line 17
    check-cast v11, Ljg5;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    and-int/lit8 v6, v1, 0x3

    .line 28
    .line 29
    if-eq v6, v3, :cond_0

    .line 30
    .line 31
    move v3, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v4

    .line 34
    :goto_0
    and-int/2addr v1, v5

    .line 35
    invoke-virtual {v11, v1, v3}, Ljg5;->a0(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    sget-object v1, Lqdc;->a:Lqdc;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    const v0, 0x7f07009d

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    sget-object v1, Lqdc;->c:Lqdc;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    const v0, 0x7f070121

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    sget-object v1, Lqdc;->b:Lqdc;

    .line 66
    .line 67
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    const v0, 0x7f070110

    .line 74
    .line 75
    .line 76
    :goto_1
    invoke-static {v0, v4, v11}, Lyv8;->q(IILjg5;)Lvv8;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    sget-object v0, Lqsb;->c:Lzi4;

    .line 81
    .line 82
    invoke-virtual {v11, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lkz3;

    .line 87
    .line 88
    iget-object v0, v0, Lkz3;->a:Lhz3;

    .line 89
    .line 90
    iget-wide v9, v0, Lhz3;->e:J

    .line 91
    .line 92
    const/16 v12, 0x38

    .line 93
    .line 94
    const/4 v13, 0x4

    .line 95
    const/4 v7, 0x0

    .line 96
    const/4 v8, 0x0

    .line 97
    invoke-static/range {v6 .. v13}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    invoke-static {}, Laq3;->d()V

    .line 102
    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    invoke-virtual {v11}, Ljg5;->d0()V

    .line 107
    .line 108
    .line 109
    :goto_2
    return-object v2

    .line 110
    :pswitch_0
    move-object/from16 v1, p1

    .line 111
    .line 112
    check-cast v1, Ljg5;

    .line 113
    .line 114
    move-object/from16 v6, p2

    .line 115
    .line 116
    check-cast v6, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    and-int/lit8 v7, v6, 0x3

    .line 123
    .line 124
    if-eq v7, v3, :cond_5

    .line 125
    .line 126
    move v3, v5

    .line 127
    goto :goto_3

    .line 128
    :cond_5
    move v3, v4

    .line 129
    :goto_3
    and-int/2addr v5, v6

    .line 130
    invoke-virtual {v1, v5, v3}, Ljg5;->a0(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_9

    .line 135
    .line 136
    sget-object v3, Lqdc;->a:Lqdc;

    .line 137
    .line 138
    invoke-static {v0, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_6

    .line 143
    .line 144
    const v0, -0x6d38e2fa

    .line 145
    .line 146
    .line 147
    const v3, 0x7f0f03e7

    .line 148
    .line 149
    .line 150
    :goto_4
    invoke-static {v1, v0, v3, v1, v4}, Lx97;->j(Ljg5;IILjg5;Z)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    move-object v3, v0

    .line 155
    goto :goto_5

    .line 156
    :cond_6
    sget-object v3, Lqdc;->c:Lqdc;

    .line 157
    .line 158
    invoke-static {v0, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_7

    .line 163
    .line 164
    const v0, -0x6d38d27b

    .line 165
    .line 166
    .line 167
    const v3, 0x7f0f03e6

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_7
    sget-object v3, Lqdc;->b:Lqdc;

    .line 172
    .line 173
    invoke-static {v0, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_8

    .line 178
    .line 179
    const v0, -0x6d38c23c

    .line 180
    .line 181
    .line 182
    const v3, 0x7f0f03e9

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :goto_5
    sget-object v0, Lwqb;->a:Lzi4;

    .line 187
    .line 188
    invoke-virtual {v1, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    move-object v4, v0

    .line 193
    check-cast v4, Lcsb;

    .line 194
    .line 195
    const/16 v0, 0xf

    .line 196
    .line 197
    invoke-static {v0}, Lavd;->o(I)J

    .line 198
    .line 199
    .line 200
    move-result-wide v7

    .line 201
    const/16 v5, 0x16

    .line 202
    .line 203
    invoke-static {v5}, Lavd;->o(I)J

    .line 204
    .line 205
    .line 206
    move-result-wide v17

    .line 207
    invoke-static {v0}, Lavd;->o(I)J

    .line 208
    .line 209
    .line 210
    move-result-wide v5

    .line 211
    invoke-static {v5, v6}, Lavd;->f(J)V

    .line 212
    .line 213
    .line 214
    const-wide v9, 0xff00000000L

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    and-long/2addr v9, v5

    .line 220
    invoke-static {v5, v6}, Lksb;->c(J)F

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    const/high16 v5, 0x42c80000    # 100.0f

    .line 225
    .line 226
    div-float/2addr v0, v5

    .line 227
    invoke-static {v9, v10, v0}, Lavd;->q(JF)J

    .line 228
    .line 229
    .line 230
    move-result-wide v12

    .line 231
    sget-object v0, Lqsb;->c:Lzi4;

    .line 232
    .line 233
    invoke-virtual {v1, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Lkz3;

    .line 238
    .line 239
    iget-object v0, v0, Lkz3;->a:Lhz3;

    .line 240
    .line 241
    iget-wide v5, v0, Lhz3;->e:J

    .line 242
    .line 243
    sget-object v9, Lp65;->d:Lp65;

    .line 244
    .line 245
    sget v20, Ls67;->c:I

    .line 246
    .line 247
    const/16 v21, 0x0

    .line 248
    .line 249
    const v22, 0xedff78

    .line 250
    .line 251
    .line 252
    const/4 v10, 0x0

    .line 253
    const/4 v11, 0x0

    .line 254
    const/4 v14, 0x0

    .line 255
    const/4 v15, 0x0

    .line 256
    const/16 v16, 0x0

    .line 257
    .line 258
    const/16 v19, 0x0

    .line 259
    .line 260
    invoke-static/range {v4 .. v22}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 261
    .line 262
    .line 263
    move-result-object v21

    .line 264
    new-instance v13, Lwmb;

    .line 265
    .line 266
    const/4 v0, 0x3

    .line 267
    invoke-direct {v13, v0}, Lwmb;-><init>(I)V

    .line 268
    .line 269
    .line 270
    const/16 v24, 0x6000

    .line 271
    .line 272
    const v25, 0x1bbfe

    .line 273
    .line 274
    .line 275
    const/4 v4, 0x0

    .line 276
    const-wide/16 v5, 0x0

    .line 277
    .line 278
    const/4 v7, 0x0

    .line 279
    const-wide/16 v8, 0x0

    .line 280
    .line 281
    const-wide/16 v11, 0x0

    .line 282
    .line 283
    const-wide/16 v14, 0x0

    .line 284
    .line 285
    const/16 v17, 0x0

    .line 286
    .line 287
    const/16 v18, 0x2

    .line 288
    .line 289
    const/16 v19, 0x0

    .line 290
    .line 291
    const/16 v20, 0x0

    .line 292
    .line 293
    const/16 v23, 0x0

    .line 294
    .line 295
    move-object/from16 v22, v1

    .line 296
    .line 297
    invoke-static/range {v3 .. v25}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 298
    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_8
    move-object v0, v1

    .line 302
    const v1, -0x6d38ed84

    .line 303
    .line 304
    .line 305
    invoke-static {v1, v0, v4}, Lfh1;->d(ILjg5;Z)Lqa3;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    throw v0

    .line 310
    :cond_9
    move-object v0, v1

    .line 311
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 312
    .line 313
    .line 314
    :goto_6
    return-object v2

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
