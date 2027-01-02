.class public final Ln6;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnc8;


# direct methods
.method public synthetic constructor <init>(Lnc8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ln6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ln6;->b:Lnc8;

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
    iget-byte v1, v0, Ln6;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    sget-object v3, Lqd3;->a:Lq30;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v0, v0, Ln6;->b:Lnc8;

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Ljg5;

    .line 20
    .line 21
    move-object/from16 v7, p2

    .line 22
    .line 23
    check-cast v7, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    and-int/lit8 v8, v7, 0x3

    .line 30
    .line 31
    if-eq v8, v5, :cond_0

    .line 32
    .line 33
    move v5, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v5, v4

    .line 36
    :goto_0
    and-int/2addr v6, v7

    .line 37
    invoke-virtual {v1, v6, v5}, Ljg5;->a0(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    const v5, 0x7c3f651c

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v5}, Ljg5;->j0(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    if-nez v5, :cond_1

    .line 58
    .line 59
    if-ne v6, v3, :cond_2

    .line 60
    .line 61
    :cond_1
    new-instance v6, Lk6;

    .line 62
    .line 63
    const/4 v3, 0x3

    .line 64
    invoke-direct {v6, v0, v3}, Lk6;-><init>(Lnc8;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    move-object v9, v6

    .line 71
    check-cast v9, Ltc5;

    .line 72
    .line 73
    sget-object v17, Lmj4;->f:Lob3;

    .line 74
    .line 75
    sget-object v21, Lmj4;->g:Lob3;

    .line 76
    .line 77
    const/16 v24, 0xd80

    .line 78
    .line 79
    const/16 v25, 0xefd

    .line 80
    .line 81
    sget-object v7, Lepa;->a:Lepa;

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v10, 0x0

    .line 85
    const/4 v11, 0x0

    .line 86
    const/4 v12, 0x0

    .line 87
    const-wide/16 v13, 0x0

    .line 88
    .line 89
    const/4 v15, 0x0

    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    const/16 v18, 0x0

    .line 93
    .line 94
    const/16 v19, 0x0

    .line 95
    .line 96
    const/16 v20, 0x0

    .line 97
    .line 98
    const/high16 v23, 0x6000000

    .line 99
    .line 100
    move-object/from16 v22, v1

    .line 101
    .line 102
    invoke-virtual/range {v7 .. v25}, Lepa;->a(Ls58;Ltc5;ZZZJLjd5;Ljd5;Ljd5;FLju8;Lkd5;Ljd5;Ljg5;III)V

    .line 103
    .line 104
    .line 105
    move-object/from16 v0, v22

    .line 106
    .line 107
    invoke-virtual {v0, v4}, Ljg5;->r(Z)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    move-object v0, v1

    .line 112
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 113
    .line 114
    .line 115
    :goto_1
    return-object v2

    .line 116
    :pswitch_0
    move-object/from16 v1, p1

    .line 117
    .line 118
    check-cast v1, Ljg5;

    .line 119
    .line 120
    move-object/from16 v7, p2

    .line 121
    .line 122
    check-cast v7, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    and-int/lit8 v8, v7, 0x3

    .line 129
    .line 130
    if-eq v8, v5, :cond_4

    .line 131
    .line 132
    move v8, v6

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    move v8, v4

    .line 135
    :goto_2
    and-int/2addr v6, v7

    .line 136
    invoke-virtual {v1, v6, v8}, Ljg5;->a0(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_7

    .line 141
    .line 142
    const v6, -0x7d1a7a3e

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v6}, Ljg5;->j0(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    if-nez v6, :cond_5

    .line 157
    .line 158
    if-ne v7, v3, :cond_6

    .line 159
    .line 160
    :cond_5
    new-instance v7, Lk6;

    .line 161
    .line 162
    invoke-direct {v7, v0, v5}, Lk6;-><init>(Lnc8;B)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    check-cast v7, Ltc5;

    .line 169
    .line 170
    sget-object v15, Lmj4;->d:Lob3;

    .line 171
    .line 172
    sget-object v19, Lmj4;->e:Lob3;

    .line 173
    .line 174
    const/16 v22, 0xd80

    .line 175
    .line 176
    const/16 v23, 0xefd

    .line 177
    .line 178
    sget-object v5, Lepa;->a:Lepa;

    .line 179
    .line 180
    const/4 v6, 0x0

    .line 181
    const/4 v8, 0x0

    .line 182
    const/4 v9, 0x0

    .line 183
    const/4 v10, 0x0

    .line 184
    const-wide/16 v11, 0x0

    .line 185
    .line 186
    const/4 v13, 0x0

    .line 187
    const/4 v14, 0x0

    .line 188
    const/16 v16, 0x0

    .line 189
    .line 190
    const/16 v17, 0x0

    .line 191
    .line 192
    const/16 v18, 0x0

    .line 193
    .line 194
    const/high16 v21, 0x6000000

    .line 195
    .line 196
    move-object/from16 v20, v1

    .line 197
    .line 198
    invoke-virtual/range {v5 .. v23}, Lepa;->a(Ls58;Ltc5;ZZZJLjd5;Ljd5;Ljd5;FLju8;Lkd5;Ljd5;Ljg5;III)V

    .line 199
    .line 200
    .line 201
    move-object/from16 v0, v20

    .line 202
    .line 203
    invoke-virtual {v0, v4}, Ljg5;->r(Z)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_7
    move-object v0, v1

    .line 208
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 209
    .line 210
    .line 211
    :goto_3
    return-object v2

    .line 212
    :pswitch_1
    move-object/from16 v1, p1

    .line 213
    .line 214
    check-cast v1, Ljg5;

    .line 215
    .line 216
    move-object/from16 v7, p2

    .line 217
    .line 218
    check-cast v7, Ljava/lang/Number;

    .line 219
    .line 220
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    and-int/lit8 v8, v7, 0x3

    .line 225
    .line 226
    if-eq v8, v5, :cond_8

    .line 227
    .line 228
    move v5, v6

    .line 229
    goto :goto_4

    .line 230
    :cond_8
    move v5, v4

    .line 231
    :goto_4
    and-int/2addr v7, v6

    .line 232
    invoke-virtual {v1, v7, v5}, Ljg5;->a0(IZ)Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_b

    .line 237
    .line 238
    const v5, -0x5b11ca35

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v5}, Ljg5;->j0(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    if-nez v5, :cond_9

    .line 253
    .line 254
    if-ne v7, v3, :cond_a

    .line 255
    .line 256
    :cond_9
    new-instance v7, Lk6;

    .line 257
    .line 258
    invoke-direct {v7, v0, v6}, Lk6;-><init>(Lnc8;B)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_a
    check-cast v7, Ltc5;

    .line 265
    .line 266
    sget-object v13, Lze;->f:Lob3;

    .line 267
    .line 268
    sget-object v14, Lze;->g:Lob3;

    .line 269
    .line 270
    sget-object v15, Lze;->h:Lob3;

    .line 271
    .line 272
    sget-object v19, Lze;->i:Lob3;

    .line 273
    .line 274
    const/16 v22, 0xd80

    .line 275
    .line 276
    const/16 v23, 0xe3d

    .line 277
    .line 278
    sget-object v5, Lepa;->a:Lepa;

    .line 279
    .line 280
    const/4 v6, 0x0

    .line 281
    const/4 v8, 0x0

    .line 282
    const/4 v9, 0x0

    .line 283
    const/4 v10, 0x0

    .line 284
    const-wide/16 v11, 0x0

    .line 285
    .line 286
    const/16 v16, 0x0

    .line 287
    .line 288
    const/16 v17, 0x0

    .line 289
    .line 290
    const/16 v18, 0x0

    .line 291
    .line 292
    const/high16 v21, 0x6d80000

    .line 293
    .line 294
    move-object/from16 v20, v1

    .line 295
    .line 296
    invoke-virtual/range {v5 .. v23}, Lepa;->a(Ls58;Ltc5;ZZZJLjd5;Ljd5;Ljd5;FLju8;Lkd5;Ljd5;Ljg5;III)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v0, v20

    .line 300
    .line 301
    invoke-virtual {v0, v4}, Ljg5;->r(Z)V

    .line 302
    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_b
    move-object v0, v1

    .line 306
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 307
    .line 308
    .line 309
    :goto_5
    return-object v2

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
