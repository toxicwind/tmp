.class public final synthetic Lud2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lud2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lud2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lud2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lud2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lud2;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lud2;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Lud2;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p7, p0, Lud2;->h:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lud2;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x12

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x4

    .line 12
    const/4 v7, 0x1

    .line 13
    iget-object v8, v0, Lud2;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v9, v0, Lud2;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v10, v0, Lud2;->f:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v11, v0, Lud2;->e:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v12, v0, Lud2;->d:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v13, v0, Lud2;->c:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v0, v0, Lud2;->b:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object v15, v0

    .line 31
    check-cast v15, Lgda;

    .line 32
    .line 33
    check-cast v13, Lfda;

    .line 34
    .line 35
    check-cast v12, Lw44;

    .line 36
    .line 37
    check-cast v11, Lpz3;

    .line 38
    .line 39
    check-cast v10, Lh65;

    .line 40
    .line 41
    check-cast v9, Ljava/lang/String;

    .line 42
    .line 43
    move-object/from16 v20, v8

    .line 44
    .line 45
    check-cast v20, Laa8;

    .line 46
    .line 47
    move-object/from16 v0, p1

    .line 48
    .line 49
    check-cast v0, Lju8;

    .line 50
    .line 51
    move-object/from16 v1, p2

    .line 52
    .line 53
    check-cast v1, Ljg5;

    .line 54
    .line 55
    move-object/from16 v8, p3

    .line 56
    .line 57
    check-cast v8, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    and-int/lit8 v14, v8, 0x6

    .line 64
    .line 65
    if-nez v14, :cond_1

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    if-eqz v14, :cond_0

    .line 72
    .line 73
    move v5, v6

    .line 74
    :cond_0
    or-int/2addr v8, v5

    .line 75
    :cond_1
    and-int/lit8 v5, v8, 0x13

    .line 76
    .line 77
    if-eq v5, v4, :cond_2

    .line 78
    .line 79
    move v3, v7

    .line 80
    :cond_2
    and-int/lit8 v4, v8, 0x1

    .line 81
    .line 82
    invoke-virtual {v1, v4, v3}, Ljg5;->a0(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_8

    .line 87
    .line 88
    sget-object v3, Lp58;->a:Lp58;

    .line 89
    .line 90
    invoke-static {v3, v0}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget-object v3, Lgr0;->r:Lhnc;

    .line 95
    .line 96
    invoke-static {v0, v3}, Lgr0;->O(Ls58;Lvc5;)Ls58;

    .line 97
    .line 98
    .line 99
    move-result-object v22

    .line 100
    invoke-virtual {v1, v15}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {v1, v13}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    or-int/2addr v0, v3

    .line 109
    invoke-virtual {v1, v12}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    or-int/2addr v0, v3

    .line 114
    invoke-virtual {v1, v11}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    or-int/2addr v0, v3

    .line 119
    invoke-virtual {v1, v10}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    or-int/2addr v0, v3

    .line 124
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    sget-object v4, Lqd3;->a:Lq30;

    .line 129
    .line 130
    if-nez v0, :cond_4

    .line 131
    .line 132
    if-ne v3, v4, :cond_3

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_3
    move-object/from16 v8, v20

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    :goto_0
    new-instance v14, Lvh;

    .line 139
    .line 140
    move-object/from16 v18, v10

    .line 141
    .line 142
    move-object/from16 v17, v11

    .line 143
    .line 144
    move-object/from16 v19, v12

    .line 145
    .line 146
    move-object/from16 v16, v13

    .line 147
    .line 148
    invoke-direct/range {v14 .. v20}, Lvh;-><init>(Lgda;Lfda;Lpz3;Lh65;Lw44;Laa8;)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v8, v20

    .line 152
    .line 153
    invoke-virtual {v1, v14}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    move-object v3, v14

    .line 157
    :goto_1
    move-object/from16 v21, v3

    .line 158
    .line 159
    check-cast v21, Lvc5;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-ne v0, v4, :cond_5

    .line 166
    .line 167
    new-instance v0, Ljp7;

    .line 168
    .line 169
    const/16 v3, 0xd

    .line 170
    .line 171
    invoke-direct {v0, v8, v3}, Ljp7;-><init>(Laa8;B)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_5
    move-object/from16 v23, v0

    .line 178
    .line 179
    check-cast v23, Lvc5;

    .line 180
    .line 181
    invoke-virtual {v1, v9}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    if-nez v0, :cond_6

    .line 190
    .line 191
    if-ne v3, v4, :cond_7

    .line 192
    .line 193
    :cond_6
    new-instance v3, Lhy;

    .line 194
    .line 195
    const/16 v0, 0x19

    .line 196
    .line 197
    invoke-direct {v3, v9, v0}, Lhy;-><init>(Ljava/lang/String;B)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_7
    move-object/from16 v24, v3

    .line 204
    .line 205
    check-cast v24, Lvc5;

    .line 206
    .line 207
    const/16 v26, 0xc00

    .line 208
    .line 209
    const/16 v27, 0x4

    .line 210
    .line 211
    move-object/from16 v25, v1

    .line 212
    .line 213
    invoke-static/range {v21 .. v27}, Lia3;->b(Lvc5;Ls58;Lvc5;Lvc5;Ljg5;II)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_8
    move-object/from16 v25, v1

    .line 218
    .line 219
    invoke-virtual/range {v25 .. v25}, Ljg5;->d0()V

    .line 220
    .line 221
    .line 222
    :goto_2
    return-object v2

    .line 223
    :pswitch_0
    check-cast v0, Lm22;

    .line 224
    .line 225
    check-cast v13, Lik2;

    .line 226
    .line 227
    check-cast v12, Lrc2;

    .line 228
    .line 229
    check-cast v11, Lnc8;

    .line 230
    .line 231
    check-cast v10, Ley1;

    .line 232
    .line 233
    check-cast v9, Li45;

    .line 234
    .line 235
    check-cast v8, Lky1;

    .line 236
    .line 237
    move-object/from16 v1, p1

    .line 238
    .line 239
    check-cast v1, Lkd5;

    .line 240
    .line 241
    move-object/from16 v14, p2

    .line 242
    .line 243
    check-cast v14, Ljg5;

    .line 244
    .line 245
    move-object/from16 v15, p3

    .line 246
    .line 247
    check-cast v15, Ljava/lang/Integer;

    .line 248
    .line 249
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result v15

    .line 253
    and-int/lit8 v16, v15, 0x6

    .line 254
    .line 255
    if-nez v16, :cond_a

    .line 256
    .line 257
    invoke-virtual {v14, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v16

    .line 261
    if-eqz v16, :cond_9

    .line 262
    .line 263
    move v5, v6

    .line 264
    :cond_9
    or-int/2addr v15, v5

    .line 265
    :cond_a
    and-int/lit8 v5, v15, 0x13

    .line 266
    .line 267
    if-eq v5, v4, :cond_b

    .line 268
    .line 269
    move v3, v7

    .line 270
    :cond_b
    and-int/lit8 v4, v15, 0x1

    .line 271
    .line 272
    invoke-virtual {v14, v4, v3}, Ljg5;->a0(IZ)Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-eqz v3, :cond_c

    .line 277
    .line 278
    invoke-virtual {v10}, Ley1;->a()Z

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    xor-int/lit8 v15, v3, 0x1

    .line 283
    .line 284
    new-instance v3, Lvd2;

    .line 285
    .line 286
    move-object v7, v0

    .line 287
    move-object v6, v9

    .line 288
    move-object v5, v12

    .line 289
    move-object v4, v13

    .line 290
    move-object v9, v8

    .line 291
    move-object v8, v10

    .line 292
    move-object v10, v1

    .line 293
    invoke-direct/range {v3 .. v10}, Lvd2;-><init>(Lik2;Lrc2;Li45;Lm22;Ley1;Lky1;Lkd5;)V

    .line 294
    .line 295
    .line 296
    move-object v0, v3

    .line 297
    move-object v3, v7

    .line 298
    const v1, 0x74f2edf4

    .line 299
    .line 300
    .line 301
    invoke-static {v1, v0, v14}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    move-object v6, v11

    .line 306
    const/high16 v11, 0x180000

    .line 307
    .line 308
    const/4 v8, 0x0

    .line 309
    move-object v10, v14

    .line 310
    move v7, v15

    .line 311
    invoke-static/range {v3 .. v11}, Lfr0;->e(Lm22;Lik2;Lrc2;Lnc8;ZLs58;Lob3;Ljg5;I)V

    .line 312
    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_c
    move-object v10, v14

    .line 316
    invoke-virtual {v10}, Ljg5;->d0()V

    .line 317
    .line 318
    .line 319
    :goto_3
    return-object v2

    .line 320
    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
