.class public final synthetic Ll82;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;ZZ)V
    .locals 0

    .line 16
    iput-byte p1, p0, Ll82;->a:B

    iput-object p2, p0, Ll82;->d:Ljava/lang/Object;

    iput-object p3, p0, Ll82;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Ll82;->b:Z

    iput-boolean p5, p0, Ll82;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZZLtc5;Lvc5;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ll82;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Ll82;->b:Z

    .line 8
    .line 9
    iput-boolean p2, p0, Ll82;->c:Z

    .line 10
    .line 11
    iput-object p3, p0, Ll82;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ll82;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ll82;->a:B

    .line 4
    .line 5
    sget-object v2, Lqd3;->a:Lq30;

    .line 6
    .line 7
    iget-boolean v3, v0, Ll82;->b:Z

    .line 8
    .line 9
    sget-object v4, Ldbc;->a:Ldbc;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object v7, v0, Ll82;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Ll82;->d:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v9, 0x2

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object v10, v8

    .line 22
    check-cast v10, Ljava/lang/String;

    .line 23
    .line 24
    move-object v11, v7

    .line 25
    check-cast v11, Lob3;

    .line 26
    .line 27
    move-object/from16 v15, p1

    .line 28
    .line 29
    check-cast v15, Ljg5;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    and-int/lit8 v2, v1, 0x3

    .line 40
    .line 41
    if-eq v2, v9, :cond_0

    .line 42
    .line 43
    move v5, v6

    .line 44
    :cond_0
    and-int/2addr v1, v6

    .line 45
    invoke-virtual {v15, v1, v5}, Ljg5;->a0(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    sget-object v1, Lp58;->a:Lp58;

    .line 52
    .line 53
    sget-object v2, La38;->i:Lpu8;

    .line 54
    .line 55
    invoke-static {v1, v2}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    const/16 v16, 0x6000

    .line 60
    .line 61
    iget-boolean v12, v0, Ll82;->b:Z

    .line 62
    .line 63
    iget-boolean v13, v0, Ll82;->c:Z

    .line 64
    .line 65
    invoke-static/range {v10 .. v16}, Lg38;->b(Ljava/lang/String;Lob3;ZZLs58;Ljg5;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {v15}, Ljg5;->d0()V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-object v4

    .line 73
    :pswitch_0
    check-cast v8, Lk73;

    .line 74
    .line 75
    move-object v1, v7

    .line 76
    check-cast v1, Ljava/lang/String;

    .line 77
    .line 78
    move-object/from16 v13, p1

    .line 79
    .line 80
    check-cast v13, Ljg5;

    .line 81
    .line 82
    move-object/from16 v7, p2

    .line 83
    .line 84
    check-cast v7, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    and-int/lit8 v10, v7, 0x3

    .line 91
    .line 92
    if-eq v10, v9, :cond_2

    .line 93
    .line 94
    move v5, v6

    .line 95
    :cond_2
    and-int/2addr v6, v7

    .line 96
    invoke-virtual {v13, v6, v5}, Ljg5;->a0(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_5

    .line 101
    .line 102
    invoke-virtual {v13, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    if-nez v5, :cond_3

    .line 111
    .line 112
    if-ne v6, v2, :cond_4

    .line 113
    .line 114
    :cond_3
    new-instance v5, Lji4;

    .line 115
    .line 116
    const/4 v11, 0x0

    .line 117
    const/16 v12, 0x11

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    move-object v7, v8

    .line 121
    const-class v8, Lk73;

    .line 122
    .line 123
    const-string v9, "close"

    .line 124
    .line 125
    const-string v10, "close()V"

    .line 126
    .line 127
    invoke-direct/range {v5 .. v12}, Lji4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v13, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    move-object v6, v5

    .line 134
    :cond_4
    check-cast v6, Las6;

    .line 135
    .line 136
    move-object v10, v6

    .line 137
    check-cast v10, Ltc5;

    .line 138
    .line 139
    new-instance v2, Lv61;

    .line 140
    .line 141
    iget-boolean v0, v0, Ll82;->c:Z

    .line 142
    .line 143
    invoke-direct {v2, v1, v3, v0}, Lv61;-><init>(Ljava/lang/String;ZZ)V

    .line 144
    .line 145
    .line 146
    const v0, 0x149627f

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v2, v13}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    const/16 v14, 0x180

    .line 154
    .line 155
    const/4 v15, 0x2

    .line 156
    const/4 v11, 0x0

    .line 157
    invoke-static/range {v10 .. v15}, Lno6;->t(Ltc5;Ljd5;Lob3;Ljg5;II)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_5
    invoke-virtual {v13}, Ljg5;->d0()V

    .line 162
    .line 163
    .line 164
    :goto_1
    return-object v4

    .line 165
    :pswitch_1
    check-cast v8, Ltc5;

    .line 166
    .line 167
    check-cast v7, Lvc5;

    .line 168
    .line 169
    move-object/from16 v1, p1

    .line 170
    .line 171
    check-cast v1, Ljg5;

    .line 172
    .line 173
    move-object/from16 v10, p2

    .line 174
    .line 175
    check-cast v10, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    and-int/lit8 v11, v10, 0x3

    .line 182
    .line 183
    if-eq v11, v9, :cond_6

    .line 184
    .line 185
    move v11, v6

    .line 186
    goto :goto_2

    .line 187
    :cond_6
    move v11, v5

    .line 188
    :goto_2
    and-int/2addr v10, v6

    .line 189
    invoke-virtual {v1, v10, v11}, Ljg5;->a0(IZ)Z

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    if-eqz v10, :cond_a

    .line 194
    .line 195
    const v10, 0x7f0f021f

    .line 196
    .line 197
    .line 198
    invoke-static {v10, v1}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    iget-boolean v11, v0, Ll82;->c:Z

    .line 203
    .line 204
    if-eqz v3, :cond_7

    .line 205
    .line 206
    if-eqz v11, :cond_7

    .line 207
    .line 208
    move v5, v6

    .line 209
    :cond_7
    new-instance v0, Llq0;

    .line 210
    .line 211
    invoke-direct {v0, v9, v3, v11}, Llq0;-><init>(BZZ)V

    .line 212
    .line 213
    .line 214
    const v6, 0xe1040c6

    .line 215
    .line 216
    .line 217
    invoke-static {v6, v0, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    new-instance v0, Lje0;

    .line 222
    .line 223
    const/4 v6, 0x6

    .line 224
    invoke-direct {v0, v10, v6}, Lje0;-><init>(Ljava/lang/String;B)V

    .line 225
    .line 226
    .line 227
    const v6, -0x3f89611b

    .line 228
    .line 229
    .line 230
    invoke-static {v6, v0, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    invoke-virtual {v1, v11}, Ljg5;->h(Z)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    invoke-virtual {v1, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    or-int/2addr v0, v6

    .line 243
    invoke-virtual {v1, v3}, Ljg5;->h(Z)Z

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    or-int/2addr v0, v6

    .line 248
    invoke-virtual {v1, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    or-int/2addr v0, v6

    .line 253
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    if-nez v0, :cond_8

    .line 258
    .line 259
    if-ne v6, v2, :cond_9

    .line 260
    .line 261
    :cond_8
    new-instance v6, Le82;

    .line 262
    .line 263
    invoke-direct {v6, v11, v8, v3, v7}, Le82;-><init>(ZLtc5;ZLvc5;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_9
    move-object v14, v6

    .line 270
    check-cast v14, Ltc5;

    .line 271
    .line 272
    const/4 v15, 0x0

    .line 273
    const/16 v17, 0xd80

    .line 274
    .line 275
    move-object/from16 v16, v1

    .line 276
    .line 277
    move v10, v5

    .line 278
    invoke-static/range {v10 .. v17}, Lew8;->e(ZZLob3;Lob3;Ltc5;Ls58;Ljg5;I)V

    .line 279
    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_a
    move-object/from16 v16, v1

    .line 283
    .line 284
    invoke-virtual/range {v16 .. v16}, Ljg5;->d0()V

    .line 285
    .line 286
    .line 287
    :goto_3
    return-object v4

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
