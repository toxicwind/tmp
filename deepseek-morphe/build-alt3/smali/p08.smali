.class public final synthetic Lp08;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Laa8;

.field public final synthetic c:Lt18;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljv9;


# direct methods
.method public synthetic constructor <init>(Laa8;Lt18;Ljava/lang/String;Ljv9;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lp08;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp08;->b:Laa8;

    .line 4
    .line 5
    iput-object p2, p0, Lp08;->c:Lt18;

    .line 6
    .line 7
    iput-object p3, p0, Lp08;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lp08;->e:Ljv9;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lp08;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0xe

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Le93;

    .line 17
    .line 18
    move-object/from16 v12, p2

    .line 19
    .line 20
    check-cast v12, Ljg5;

    .line 21
    .line 22
    move-object/from16 v1, p3

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    and-int/lit8 v6, v1, 0x11

    .line 31
    .line 32
    const/16 v7, 0x10

    .line 33
    .line 34
    if-eq v6, v7, :cond_0

    .line 35
    .line 36
    move v3, v5

    .line 37
    :cond_0
    and-int/2addr v1, v5

    .line 38
    invoke-virtual {v12, v1, v3}, Ljg5;->a0(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_5

    .line 43
    .line 44
    iget-object v1, v0, Lp08;->b:Laa8;

    .line 45
    .line 46
    invoke-interface {v1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    move-object v6, v3

    .line 51
    check-cast v6, Lo18;

    .line 52
    .line 53
    invoke-virtual {v12}, Ljg5;->V()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget-object v7, Lqd3;->a:Lq30;

    .line 58
    .line 59
    if-ne v3, v7, :cond_1

    .line 60
    .line 61
    new-instance v3, Lsp7;

    .line 62
    .line 63
    const/16 v8, 0xc

    .line 64
    .line 65
    invoke-direct {v3, v8}, Lsp7;-><init>(B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v12, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    move-object v8, v3

    .line 72
    check-cast v8, Lvc5;

    .line 73
    .line 74
    invoke-virtual {v12}, Ljg5;->V()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-ne v3, v7, :cond_2

    .line 79
    .line 80
    new-instance v3, Lsp7;

    .line 81
    .line 82
    const/16 v9, 0xd

    .line 83
    .line 84
    invoke-direct {v3, v9}, Lsp7;-><init>(B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v12, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    move-object v11, v3

    .line 91
    check-cast v11, Lvc5;

    .line 92
    .line 93
    new-instance v3, Lgy1;

    .line 94
    .line 95
    iget-object v9, v0, Lp08;->c:Lt18;

    .line 96
    .line 97
    iget-object v10, v0, Lp08;->d:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v0, v0, Lp08;->e:Ljv9;

    .line 100
    .line 101
    invoke-direct {v3, v9, v10, v0, v5}, Lgy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    const v0, 0x1ba2c642

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v3, v12}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const v14, 0x1b01b0

    .line 112
    .line 113
    .line 114
    const/16 v15, 0x18

    .line 115
    .line 116
    move-object v3, v7

    .line 117
    sget-object v7, Lp58;->a:Lp58;

    .line 118
    .line 119
    move-object v10, v9

    .line 120
    const/4 v9, 0x0

    .line 121
    move-object v13, v10

    .line 122
    const/4 v10, 0x0

    .line 123
    move-object/from16 v17, v12

    .line 124
    .line 125
    move-object v12, v0

    .line 126
    move-object v0, v13

    .line 127
    move-object/from16 v13, v17

    .line 128
    .line 129
    invoke-static/range {v6 .. v15}, Lan3;->G(Ljava/lang/Object;Ls58;Lvc5;Lbb;Ljava/lang/String;Lvc5;Lob3;Ljg5;II)V

    .line 130
    .line 131
    .line 132
    move-object/from16 v16, v7

    .line 133
    .line 134
    move-object v12, v13

    .line 135
    invoke-interface {v1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Lo18;

    .line 140
    .line 141
    instance-of v6, v6, Li18;

    .line 142
    .line 143
    xor-int/2addr v5, v6

    .line 144
    sget-object v6, Lwt;->a:Lwt;

    .line 145
    .line 146
    sget-object v6, Lqsb;->c:Lzi4;

    .line 147
    .line 148
    invoke-virtual {v12, v6}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    check-cast v7, Lkz3;

    .line 153
    .line 154
    iget-object v7, v7, Lkz3;->h:Lwqd;

    .line 155
    .line 156
    iget-object v7, v7, Lwqd;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v7, Lhz3;

    .line 159
    .line 160
    iget-wide v7, v7, Lhz3;->b:J

    .line 161
    .line 162
    const/high16 v9, 0x3f000000    # 0.5f

    .line 163
    .line 164
    invoke-static {v9, v4, v7, v8}, Lm83;->b(FIJ)J

    .line 165
    .line 166
    .line 167
    move-result-wide v10

    .line 168
    invoke-virtual {v12, v6}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    check-cast v6, Lkz3;

    .line 173
    .line 174
    iget-object v6, v6, Lkz3;->a:Lhz3;

    .line 175
    .line 176
    const-wide v6, -0x100000000L

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    invoke-static {v9, v4, v6, v7}, Lm83;->b(FIJ)J

    .line 182
    .line 183
    .line 184
    move-result-wide v6

    .line 185
    const/4 v15, 0x3

    .line 186
    move-object v14, v12

    .line 187
    move-wide v12, v6

    .line 188
    const-wide/16 v6, 0x0

    .line 189
    .line 190
    const-wide/16 v8, 0x0

    .line 191
    .line 192
    invoke-static/range {v6 .. v15}, Lwt;->h(JJJJLjg5;I)Lyx;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    move-object v12, v14

    .line 197
    invoke-virtual {v12, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    invoke-virtual {v12, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    or-int/2addr v4, v6

    .line 206
    invoke-virtual {v12}, Ljg5;->V()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    if-nez v4, :cond_3

    .line 211
    .line 212
    if-ne v6, v3, :cond_4

    .line 213
    .line 214
    :cond_3
    new-instance v6, Lvi7;

    .line 215
    .line 216
    const/4 v3, 0x5

    .line 217
    invoke-direct {v6, v0, v1, v3}, Lvi7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v12, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_4
    move-object v10, v6

    .line 224
    check-cast v10, Ltc5;

    .line 225
    .line 226
    new-instance v0, Lof;

    .line 227
    .line 228
    const/16 v3, 0x8

    .line 229
    .line 230
    invoke-direct {v0, v1, v3}, Lof;-><init>(Laa8;B)V

    .line 231
    .line 232
    .line 233
    const v1, 0x5cb27376

    .line 234
    .line 235
    .line 236
    invoke-static {v1, v0, v12}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    const v13, 0x30006

    .line 241
    .line 242
    .line 243
    const/4 v14, 0x2

    .line 244
    const/4 v7, 0x0

    .line 245
    move v8, v5

    .line 246
    move-object/from16 v6, v16

    .line 247
    .line 248
    invoke-static/range {v6 .. v14}, Lcc7;->a(Ls58;Lju8;ZLyx;Ltc5;Lob3;Ljg5;II)V

    .line 249
    .line 250
    .line 251
    goto :goto_0

    .line 252
    :cond_5
    invoke-virtual {v12}, Ljg5;->d0()V

    .line 253
    .line 254
    .line 255
    :goto_0
    return-object v2

    .line 256
    :pswitch_0
    move-object/from16 v1, p1

    .line 257
    .line 258
    check-cast v1, Lju8;

    .line 259
    .line 260
    move-object/from16 v7, p2

    .line 261
    .line 262
    check-cast v7, Ljg5;

    .line 263
    .line 264
    move-object/from16 v6, p3

    .line 265
    .line 266
    check-cast v6, Ljava/lang/Integer;

    .line 267
    .line 268
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    and-int/lit8 v8, v6, 0x6

    .line 273
    .line 274
    if-nez v8, :cond_7

    .line 275
    .line 276
    invoke-virtual {v7, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    if-eqz v8, :cond_6

    .line 281
    .line 282
    const/4 v8, 0x4

    .line 283
    goto :goto_1

    .line 284
    :cond_6
    const/4 v8, 0x2

    .line 285
    :goto_1
    or-int/2addr v6, v8

    .line 286
    :cond_7
    and-int/lit8 v8, v6, 0x13

    .line 287
    .line 288
    const/16 v9, 0x12

    .line 289
    .line 290
    if-eq v8, v9, :cond_8

    .line 291
    .line 292
    move v3, v5

    .line 293
    :cond_8
    and-int/lit8 v5, v6, 0x1

    .line 294
    .line 295
    invoke-virtual {v7, v5, v3}, Ljg5;->a0(IZ)Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-eqz v3, :cond_9

    .line 300
    .line 301
    sget-object v3, Lp58;->a:Lp58;

    .line 302
    .line 303
    sget-object v5, Lgr0;->r:Lhnc;

    .line 304
    .line 305
    invoke-static {v3, v5}, Lgr0;->O(Ls58;Lvc5;)Ls58;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    new-instance v8, Lp08;

    .line 310
    .line 311
    const/4 v13, 0x1

    .line 312
    iget-object v9, v0, Lp08;->b:Laa8;

    .line 313
    .line 314
    iget-object v10, v0, Lp08;->c:Lt18;

    .line 315
    .line 316
    iget-object v11, v0, Lp08;->d:Ljava/lang/String;

    .line 317
    .line 318
    iget-object v12, v0, Lp08;->e:Ljv9;

    .line 319
    .line 320
    invoke-direct/range {v8 .. v13}, Lp08;-><init>(Laa8;Lt18;Ljava/lang/String;Ljv9;B)V

    .line 321
    .line 322
    .line 323
    const v0, 0x4573833b

    .line 324
    .line 325
    .line 326
    invoke-static {v0, v8, v7}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    and-int/2addr v4, v6

    .line 331
    or-int/lit16 v8, v4, 0xc00

    .line 332
    .line 333
    const/4 v9, 0x4

    .line 334
    const/4 v5, 0x0

    .line 335
    move-object v6, v0

    .line 336
    move-object v4, v3

    .line 337
    move-object v3, v1

    .line 338
    invoke-static/range {v3 .. v9}, Lzg7;->g(Lju8;Ls58;Lkba;Lob3;Ljg5;II)V

    .line 339
    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_9
    invoke-virtual {v7}, Ljg5;->d0()V

    .line 343
    .line 344
    .line 345
    :goto_2
    return-object v2

    .line 346
    nop

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
