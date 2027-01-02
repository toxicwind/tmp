.class public final synthetic Lgt5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvt5;

.field public final synthetic c:Lvc5;


# direct methods
.method public synthetic constructor <init>(BLvc5;Lvt5;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lgt5;->a:B

    .line 2
    .line 3
    iput-object p3, p0, Lgt5;->b:Lvt5;

    .line 4
    .line 5
    iput-object p2, p0, Lgt5;->c:Lvc5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgt5;->a:B

    .line 4
    .line 5
    sget-object v2, Lqd3;->a:Lq30;

    .line 6
    .line 7
    sget-object v3, Lvt5;->d:Lpo4;

    .line 8
    .line 9
    sget-object v4, Ldbc;->a:Ldbc;

    .line 10
    .line 11
    iget-object v5, v0, Lgt5;->c:Lvc5;

    .line 12
    .line 13
    iget-object v0, v0, Lgt5;->b:Lvt5;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v8, p1

    .line 21
    .line 22
    check-cast v8, Lt00;

    .line 23
    .line 24
    move-object/from16 v13, p2

    .line 25
    .line 26
    check-cast v13, Ljg5;

    .line 27
    .line 28
    move-object/from16 v1, p3

    .line 29
    .line 30
    check-cast v1, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v3}, Lf1;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-eqz v9, :cond_3

    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    check-cast v9, Lvt5;

    .line 51
    .line 52
    if-ne v0, v9, :cond_0

    .line 53
    .line 54
    move v10, v7

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    move v10, v6

    .line 57
    :goto_1
    invoke-virtual {v13, v5}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    invoke-virtual {v13, v12}, Ljg5;->e(I)Z

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    or-int/2addr v11, v12

    .line 70
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    if-nez v11, :cond_1

    .line 75
    .line 76
    if-ne v12, v2, :cond_2

    .line 77
    .line 78
    :cond_1
    new-instance v12, Lbt5;

    .line 79
    .line 80
    invoke-direct {v12, v7, v5, v9}, Lbt5;-><init>(BLvc5;Lvt5;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v13, v12}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    move-object v11, v12

    .line 87
    check-cast v11, Ltc5;

    .line 88
    .line 89
    new-instance v12, Lct5;

    .line 90
    .line 91
    invoke-direct {v12, v9, v7}, Lct5;-><init>(Lvt5;B)V

    .line 92
    .line 93
    .line 94
    const v9, 0x7c4557c9

    .line 95
    .line 96
    .line 97
    invoke-static {v9, v12, v13}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    and-int/lit8 v9, v1, 0xe

    .line 102
    .line 103
    or-int/lit16 v14, v9, 0x6000

    .line 104
    .line 105
    const/4 v9, 0x0

    .line 106
    invoke-static/range {v8 .. v14}, Lyi3;->w(Lt00;Ls58;ZLtc5;Lob3;Ljg5;I)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    return-object v4

    .line 111
    :pswitch_0
    move-object/from16 v14, p1

    .line 112
    .line 113
    check-cast v14, Lt00;

    .line 114
    .line 115
    move-object/from16 v1, p2

    .line 116
    .line 117
    check-cast v1, Ljg5;

    .line 118
    .line 119
    move-object/from16 v8, p3

    .line 120
    .line 121
    check-cast v8, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    invoke-virtual {v3}, Lf1;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-eqz v9, :cond_7

    .line 136
    .line 137
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    check-cast v9, Lvt5;

    .line 142
    .line 143
    if-ne v0, v9, :cond_4

    .line 144
    .line 145
    move/from16 v16, v7

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_4
    move/from16 v16, v6

    .line 149
    .line 150
    :goto_3
    invoke-virtual {v1, v5}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    invoke-virtual {v1, v11}, Ljg5;->e(I)Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    or-int/2addr v10, v11

    .line 163
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    if-nez v10, :cond_5

    .line 168
    .line 169
    if-ne v11, v2, :cond_6

    .line 170
    .line 171
    :cond_5
    new-instance v11, Lbt5;

    .line 172
    .line 173
    invoke-direct {v11, v6, v5, v9}, Lbt5;-><init>(BLvc5;Lvt5;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v11}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_6
    move-object/from16 v17, v11

    .line 180
    .line 181
    check-cast v17, Ltc5;

    .line 182
    .line 183
    new-instance v10, Lct5;

    .line 184
    .line 185
    invoke-direct {v10, v9, v6}, Lct5;-><init>(Lvt5;B)V

    .line 186
    .line 187
    .line 188
    const v9, 0x105824a3

    .line 189
    .line 190
    .line 191
    invoke-static {v9, v10, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 192
    .line 193
    .line 194
    move-result-object v18

    .line 195
    and-int/lit8 v9, v8, 0xe

    .line 196
    .line 197
    or-int/lit16 v9, v9, 0x6000

    .line 198
    .line 199
    const/4 v15, 0x0

    .line 200
    move-object/from16 v19, v1

    .line 201
    .line 202
    move/from16 v20, v9

    .line 203
    .line 204
    invoke-static/range {v14 .. v20}, Lyi3;->w(Lt00;Ls58;ZLtc5;Lob3;Ljg5;I)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_7
    return-object v4

    .line 209
    :pswitch_1
    move-object/from16 v1, p1

    .line 210
    .line 211
    check-cast v1, Lx3a;

    .line 212
    .line 213
    move-object/from16 v1, p2

    .line 214
    .line 215
    check-cast v1, Ljg5;

    .line 216
    .line 217
    move-object/from16 v2, p3

    .line 218
    .line 219
    check-cast v2, Ljava/lang/Integer;

    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    and-int/lit8 v3, v2, 0x11

    .line 226
    .line 227
    const/16 v8, 0x10

    .line 228
    .line 229
    if-eq v3, v8, :cond_8

    .line 230
    .line 231
    move v6, v7

    .line 232
    :cond_8
    and-int/2addr v2, v7

    .line 233
    invoke-virtual {v1, v2, v6}, Ljg5;->a0(IZ)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_9

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    new-instance v3, Lgt5;

    .line 244
    .line 245
    invoke-direct {v3, v7, v5, v0}, Lgt5;-><init>(BLvc5;Lvt5;)V

    .line 246
    .line 247
    .line 248
    const v0, -0x4c9d7dd6

    .line 249
    .line 250
    .line 251
    invoke-static {v0, v3, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    const/16 v3, 0x180

    .line 256
    .line 257
    const/4 v5, 0x0

    .line 258
    invoke-static {v5, v2, v0, v1, v3}, Lyi3;->b(Ls58;ILob3;Ljg5;I)V

    .line 259
    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_9
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 263
    .line 264
    .line 265
    :goto_4
    return-object v4

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
