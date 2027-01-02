.class public final synthetic Lds;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLcsb;JLjava/lang/String;B)V
    .locals 0

    .line 16
    iput-byte p7, p0, Lds;->a:B

    iput-wide p1, p0, Lds;->b:J

    iput-object p3, p0, Lds;->c:Ljava/lang/Object;

    iput-wide p4, p0, Lds;->d:J

    iput-object p6, p0, Lds;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ls58;Ljava/lang/String;JJI)V
    .locals 0

    .line 1
    const/4 p7, 0x2

    .line 2
    iput-byte p7, p0, Lds;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lds;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lds;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p3, p0, Lds;->b:J

    .line 12
    .line 13
    iput-wide p5, p0, Lds;->d:J

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lds;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Ldbc;->a:Ldbc;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v7, v0, Lds;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v8, v7

    .line 17
    check-cast v8, Ls58;

    .line 18
    .line 19
    move-object/from16 v14, p1

    .line 20
    .line 21
    check-cast v14, Ljg5;

    .line 22
    .line 23
    move-object/from16 v1, p2

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v6}, Lzt8;->y(I)I

    .line 31
    .line 32
    .line 33
    move-result v15

    .line 34
    iget-object v9, v0, Lds;->e:Ljava/lang/String;

    .line 35
    .line 36
    iget-wide v10, v0, Lds;->b:J

    .line 37
    .line 38
    iget-wide v12, v0, Lds;->d:J

    .line 39
    .line 40
    invoke-static/range {v8 .. v15}, Ljc7;->b(Ls58;Ljava/lang/String;JJLjg5;I)V

    .line 41
    .line 42
    .line 43
    return-object v5

    .line 44
    :pswitch_0
    move-object/from16 v16, v7

    .line 45
    .line 46
    check-cast v16, Lcsb;

    .line 47
    .line 48
    move-object/from16 v1, p1

    .line 49
    .line 50
    check-cast v1, Ljg5;

    .line 51
    .line 52
    move-object/from16 v7, p2

    .line 53
    .line 54
    check-cast v7, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    and-int/lit8 v8, v7, 0x3

    .line 61
    .line 62
    if-eq v8, v2, :cond_0

    .line 63
    .line 64
    move v2, v6

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v2, v4

    .line 67
    :goto_0
    and-int/2addr v6, v7

    .line 68
    invoke-virtual {v1, v6, v2}, Ljg5;->a0(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    iget-wide v6, v0, Lds;->b:J

    .line 75
    .line 76
    invoke-static {v6, v7, v1, v4}, Lmx8;->a0(JLjg5;I)Lc14;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    new-instance v17, Lk5b;

    .line 81
    .line 82
    const/16 v35, 0x0

    .line 83
    .line 84
    const v36, 0xeffe

    .line 85
    .line 86
    .line 87
    iget-wide v6, v0, Lds;->d:J

    .line 88
    .line 89
    const-wide/16 v20, 0x0

    .line 90
    .line 91
    const/16 v22, 0x0

    .line 92
    .line 93
    const/16 v23, 0x0

    .line 94
    .line 95
    const/16 v24, 0x0

    .line 96
    .line 97
    const/16 v25, 0x0

    .line 98
    .line 99
    const/16 v26, 0x0

    .line 100
    .line 101
    const-wide/16 v27, 0x0

    .line 102
    .line 103
    const/16 v29, 0x0

    .line 104
    .line 105
    const/16 v30, 0x0

    .line 106
    .line 107
    const/16 v31, 0x0

    .line 108
    .line 109
    const-wide/16 v32, 0x0

    .line 110
    .line 111
    sget-object v34, Leob;->b:Leob;

    .line 112
    .line 113
    move-wide/from16 v18, v6

    .line 114
    .line 115
    invoke-direct/range {v17 .. v36}, Lk5b;-><init>(JJLp65;Ln65;Lo65;Le55;Ljava/lang/String;JLso0;Lmqb;Lma7;JLeob;Ltra;I)V

    .line 116
    .line 117
    .line 118
    const/16 v28, 0x0

    .line 119
    .line 120
    const v30, 0x77ffc

    .line 121
    .line 122
    .line 123
    const/16 v18, 0x0

    .line 124
    .line 125
    const/16 v19, 0x0

    .line 126
    .line 127
    const/16 v20, 0x0

    .line 128
    .line 129
    const/16 v21, 0x0

    .line 130
    .line 131
    const/16 v27, 0x0

    .line 132
    .line 133
    move-object/from16 v26, v17

    .line 134
    .line 135
    move-object/from16 v17, v16

    .line 136
    .line 137
    move-object/from16 v29, v1

    .line 138
    .line 139
    invoke-static/range {v16 .. v30}, Lkl7;->d(Lcsb;Lcsb;Lcsb;Lcsb;Lcsb;Lcsb;Lcsb;Lcsb;Lcsb;Lcsb;Lk5b;Lk5b;Lk5b;Ljg5;I)Lf14;

    .line 140
    .line 141
    .line 142
    move-result-object v19

    .line 143
    const/4 v6, 0x3

    .line 144
    invoke-static {v3, v3, v6}, Ln2e;->i(FFI)Lpu8;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    const/4 v14, 0x0

    .line 149
    const v15, 0x1fffe

    .line 150
    .line 151
    .line 152
    const/4 v8, 0x0

    .line 153
    const/4 v9, 0x0

    .line 154
    const/4 v10, 0x0

    .line 155
    const/4 v11, 0x0

    .line 156
    const/4 v12, 0x0

    .line 157
    const/4 v13, 0x0

    .line 158
    invoke-static/range {v7 .. v15}, Lfr0;->Y(Lpu8;Lpu8;Lpu8;Lpu8;Lpu8;Lpu8;Lpu8;Lpu8;I)Llk7;

    .line 159
    .line 160
    .line 161
    move-result-object v25

    .line 162
    sget-object v3, Lp58;->a:Lp58;

    .line 163
    .line 164
    const/high16 v6, 0x3f800000    # 1.0f

    .line 165
    .line 166
    invoke-static {v3, v6}, Lr0b;->e(Ls58;F)Ls58;

    .line 167
    .line 168
    .line 169
    move-result-object v20

    .line 170
    iget-object v0, v0, Lds;->e:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v1, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    if-nez v3, :cond_1

    .line 181
    .line 182
    sget-object v3, Lqd3;->a:Lq30;

    .line 183
    .line 184
    if-ne v6, v3, :cond_2

    .line 185
    .line 186
    :cond_1
    new-instance v6, Lns;

    .line 187
    .line 188
    invoke-direct {v6, v0, v4}, Lns;-><init>(Ljava/lang/String;B)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_2
    move-object/from16 v17, v6

    .line 195
    .line 196
    check-cast v17, Ltc5;

    .line 197
    .line 198
    const v30, 0x30000c00

    .line 199
    .line 200
    .line 201
    const/16 v31, 0x1df0

    .line 202
    .line 203
    const/16 v21, 0x0

    .line 204
    .line 205
    const/16 v22, 0x0

    .line 206
    .line 207
    const/16 v23, 0x0

    .line 208
    .line 209
    const/16 v24, 0x0

    .line 210
    .line 211
    const/16 v26, 0x0

    .line 212
    .line 213
    const/16 v27, 0x0

    .line 214
    .line 215
    const/16 v28, 0x0

    .line 216
    .line 217
    move-object/from16 v29, v1

    .line 218
    .line 219
    move-object/from16 v18, v2

    .line 220
    .line 221
    invoke-static/range {v17 .. v31}, Luj7;->b(Ltc5;Lc14;Lf14;Ls58;Lak7;Ll23;Lj23;Lu95;Lkk7;Ld14;Lej7;Lij7;Ljg5;II)V

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_3
    move-object/from16 v29, v1

    .line 226
    .line 227
    invoke-virtual/range {v29 .. v29}, Ljg5;->d0()V

    .line 228
    .line 229
    .line 230
    :goto_1
    return-object v5

    .line 231
    :pswitch_1
    move-object v9, v7

    .line 232
    check-cast v9, Lcsb;

    .line 233
    .line 234
    move-object/from16 v1, p1

    .line 235
    .line 236
    check-cast v1, Ljg5;

    .line 237
    .line 238
    move-object/from16 v7, p2

    .line 239
    .line 240
    check-cast v7, Ljava/lang/Integer;

    .line 241
    .line 242
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    and-int/lit8 v8, v7, 0x3

    .line 247
    .line 248
    if-eq v8, v2, :cond_4

    .line 249
    .line 250
    move v4, v6

    .line 251
    :cond_4
    and-int/lit8 v2, v7, 0x1

    .line 252
    .line 253
    invoke-virtual {v1, v2, v4}, Ljg5;->a0(IZ)Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-eqz v2, :cond_5

    .line 258
    .line 259
    invoke-static {v3, v3}, Lmx8;->F(FF)J

    .line 260
    .line 261
    .line 262
    move-result-wide v2

    .line 263
    new-instance v6, Lds;

    .line 264
    .line 265
    const/4 v13, 0x1

    .line 266
    iget-wide v7, v0, Lds;->b:J

    .line 267
    .line 268
    iget-wide v10, v0, Lds;->d:J

    .line 269
    .line 270
    iget-object v12, v0, Lds;->e:Ljava/lang/String;

    .line 271
    .line 272
    invoke-direct/range {v6 .. v13}, Lds;-><init>(JLcsb;JLjava/lang/String;B)V

    .line 273
    .line 274
    .line 275
    const v0, -0x52c24e26

    .line 276
    .line 277
    .line 278
    invoke-static {v0, v6, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    const/16 v4, 0x36

    .line 283
    .line 284
    invoke-static {v2, v3, v0, v1, v4}, Lht8;->a(JLob3;Ljg5;I)V

    .line 285
    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_5
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 289
    .line 290
    .line 291
    :goto_2
    return-object v5

    .line 292
    nop

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
