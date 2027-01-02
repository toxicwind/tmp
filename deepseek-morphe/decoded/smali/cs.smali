.class public final synthetic Lcs;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lvc5;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLvc5;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcs;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcs;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p2, p0, Lcs;->c:Z

    .line 10
    .line 11
    iput-object p3, p0, Lcs;->d:Lvc5;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLvc5;I)V
    .locals 0

    .line 14
    const/4 p4, 0x1

    iput-byte p4, p0, Lcs;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcs;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lcs;->c:Z

    iput-object p3, p0, Lcs;->d:Lvc5;

    return-void
.end method

.method public synthetic constructor <init>(ZLvc5;Ljava/lang/String;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lcs;->a:B

    iput-boolean p1, p0, Lcs;->c:Z

    iput-object p2, p0, Lcs;->d:Lvc5;

    iput-object p3, p0, Lcs;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLvc5;Ljava/lang/String;I)V
    .locals 0

    .line 16
    const/4 p4, 0x2

    iput-byte p4, p0, Lcs;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcs;->c:Z

    iput-object p2, p0, Lcs;->d:Lvc5;

    iput-object p3, p0, Lcs;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcs;->a:B

    .line 4
    .line 5
    sget-object v2, Lqd3;->a:Lq30;

    .line 6
    .line 7
    iget-boolean v3, v0, Lcs;->c:Z

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, v0, Lcs;->d:Lvc5;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    sget-object v8, Ldbc;->a:Ldbc;

    .line 15
    .line 16
    const/4 v9, 0x3

    .line 17
    iget-object v10, v0, Lcs;->b:Ljava/lang/String;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Ljg5;

    .line 25
    .line 26
    move-object/from16 v3, p2

    .line 27
    .line 28
    check-cast v3, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    and-int/lit8 v6, v3, 0x3

    .line 35
    .line 36
    if-eq v6, v4, :cond_0

    .line 37
    .line 38
    move v4, v7

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v4, v5

    .line 41
    :goto_0
    and-int/2addr v3, v7

    .line 42
    invoke-virtual {v1, v3, v4}, Ljg5;->a0(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    iget-boolean v11, v0, Lcs;->c:Z

    .line 49
    .line 50
    if-eqz v11, :cond_1

    .line 51
    .line 52
    const v3, 0x7f0f0259

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const v3, 0x7f0f0258

    .line 57
    .line 58
    .line 59
    :goto_1
    invoke-static {v3, v1}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v1, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {v1, v10}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    or-int/2addr v4, v6

    .line 72
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    if-nez v4, :cond_2

    .line 77
    .line 78
    if-ne v6, v2, :cond_3

    .line 79
    .line 80
    :cond_2
    new-instance v6, Loi0;

    .line 81
    .line 82
    invoke-direct {v6, v3, v10, v9}, Loi0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    check-cast v6, Lvc5;

    .line 89
    .line 90
    sget-object v2, Lp58;->a:Lp58;

    .line 91
    .line 92
    invoke-static {v2, v5, v6}, Lpia;->b(Ls58;ZLvc5;)Ls58;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    const/16 v19, 0x0

    .line 97
    .line 98
    const/16 v20, 0x78

    .line 99
    .line 100
    iget-object v12, v0, Lcs;->d:Lvc5;

    .line 101
    .line 102
    const/4 v14, 0x0

    .line 103
    const/4 v15, 0x0

    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    move-object/from16 v18, v1

    .line 109
    .line 110
    invoke-static/range {v11 .. v20}, Lia3;->d(ZLvc5;Ls58;ZLjd5;Llhb;Lw88;Ljg5;II)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    move-object/from16 v18, v1

    .line 115
    .line 116
    invoke-virtual/range {v18 .. v18}, Ljg5;->d0()V

    .line 117
    .line 118
    .line 119
    :goto_2
    return-object v8

    .line 120
    :pswitch_0
    move-object/from16 v1, p1

    .line 121
    .line 122
    check-cast v1, Ljg5;

    .line 123
    .line 124
    move-object/from16 v3, p2

    .line 125
    .line 126
    check-cast v3, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    and-int/lit8 v11, v3, 0x3

    .line 133
    .line 134
    if-eq v11, v4, :cond_5

    .line 135
    .line 136
    move v5, v7

    .line 137
    :cond_5
    and-int/2addr v3, v7

    .line 138
    invoke-virtual {v1, v3, v5}, Ljg5;->a0(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_8

    .line 143
    .line 144
    new-instance v3, Lp50;

    .line 145
    .line 146
    const/4 v4, 0x7

    .line 147
    iget-boolean v0, v0, Lcs;->c:Z

    .line 148
    .line 149
    invoke-direct {v3, v4, v0}, Lp50;-><init>(BZ)V

    .line 150
    .line 151
    .line 152
    const v5, -0x4a71bf23

    .line 153
    .line 154
    .line 155
    invoke-static {v5, v3, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    new-instance v5, Lje0;

    .line 160
    .line 161
    invoke-direct {v5, v10, v4}, Lje0;-><init>(Ljava/lang/String;B)V

    .line 162
    .line 163
    .line 164
    const v4, -0x581c6544

    .line 165
    .line 166
    .line 167
    invoke-static {v4, v5, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v1, v0}, Ljg5;->h(Z)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    invoke-virtual {v1, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    or-int/2addr v5, v7

    .line 180
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    if-nez v5, :cond_6

    .line 185
    .line 186
    if-ne v7, v2, :cond_7

    .line 187
    .line 188
    :cond_6
    new-instance v7, Lzf0;

    .line 189
    .line 190
    invoke-direct {v7, v0, v6, v9}, Lzf0;-><init>(ZLvc5;B)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_7
    check-cast v7, Ltc5;

    .line 197
    .line 198
    const/4 v5, 0x0

    .line 199
    move-object v2, v3

    .line 200
    move-object v3, v4

    .line 201
    move-object v4, v7

    .line 202
    const/16 v7, 0xdb0

    .line 203
    .line 204
    move-object v6, v1

    .line 205
    const/4 v1, 0x1

    .line 206
    invoke-static/range {v0 .. v7}, Lew8;->e(ZZLob3;Lob3;Ltc5;Ls58;Ljg5;I)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_8
    move-object v6, v1

    .line 211
    invoke-virtual {v6}, Ljg5;->d0()V

    .line 212
    .line 213
    .line 214
    :goto_3
    return-object v8

    .line 215
    :pswitch_1
    move-object/from16 v0, p1

    .line 216
    .line 217
    check-cast v0, Ljg5;

    .line 218
    .line 219
    move-object/from16 v1, p2

    .line 220
    .line 221
    check-cast v1, Ljava/lang/Integer;

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    const/16 v1, 0xc01

    .line 227
    .line 228
    invoke-static {v1}, Lzt8;->y(I)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    invoke-static {v1, v6, v0, v10, v3}, Lmj4;->a(ILvc5;Ljg5;Ljava/lang/String;Z)V

    .line 233
    .line 234
    .line 235
    return-object v8

    .line 236
    :pswitch_2
    move-object/from16 v0, p1

    .line 237
    .line 238
    check-cast v0, Ljg5;

    .line 239
    .line 240
    move-object/from16 v1, p2

    .line 241
    .line 242
    check-cast v1, Ljava/lang/Integer;

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-static {v7}, Lzt8;->y(I)I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-static {v1, v6, v0, v10, v3}, Lk0c;->d(ILvc5;Ljg5;Ljava/lang/String;Z)V

    .line 252
    .line 253
    .line 254
    return-object v8

    .line 255
    :pswitch_3
    move-object/from16 v0, p1

    .line 256
    .line 257
    check-cast v0, Ljg5;

    .line 258
    .line 259
    move-object/from16 v1, p2

    .line 260
    .line 261
    check-cast v1, Ljava/lang/Integer;

    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    and-int/lit8 v2, v1, 0x3

    .line 268
    .line 269
    if-eq v2, v4, :cond_9

    .line 270
    .line 271
    move v2, v7

    .line 272
    goto :goto_4

    .line 273
    :cond_9
    move v2, v5

    .line 274
    :goto_4
    and-int/2addr v1, v7

    .line 275
    invoke-virtual {v0, v1, v2}, Ljg5;->a0(IZ)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_a

    .line 280
    .line 281
    invoke-static {v5, v6, v0, v10, v3}, Lk0c;->d(ILvc5;Ljg5;Ljava/lang/String;Z)V

    .line 282
    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_a
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 286
    .line 287
    .line 288
    :goto_5
    return-object v8

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
