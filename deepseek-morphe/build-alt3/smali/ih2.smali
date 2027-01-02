.class public final synthetic Lih2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lj48;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj48;Lik2;ZLrc2;Laa8;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lih2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lih2;->b:Lj48;

    iput-object p2, p0, Lih2;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lih2;->c:Z

    iput-object p4, p0, Lih2;->e:Ljava/lang/Object;

    iput-object p5, p0, Lih2;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmo7;Ljava/util/List;Lj48;ZLjd5;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lih2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lih2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lih2;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lih2;->b:Lj48;

    .line 12
    .line 13
    iput-boolean p4, p0, Lih2;->c:Z

    .line 14
    .line 15
    iput-object p5, p0, Lih2;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lih2;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    sget-object v4, Lqd3;->a:Lq30;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, v0, Lih2;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Lih2;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Lih2;->d:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object v10, v9

    .line 22
    check-cast v10, Lmo7;

    .line 23
    .line 24
    move-object v11, v8

    .line 25
    check-cast v11, Ljava/util/List;

    .line 26
    .line 27
    check-cast v7, Ljd5;

    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Lhv0;

    .line 32
    .line 33
    move-object/from16 v15, p2

    .line 34
    .line 35
    check-cast v15, Ljg5;

    .line 36
    .line 37
    move-object/from16 v1, p3

    .line 38
    .line 39
    check-cast v1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    and-int/lit8 v8, v1, 0x11

    .line 46
    .line 47
    const/16 v9, 0x10

    .line 48
    .line 49
    if-eq v8, v9, :cond_0

    .line 50
    .line 51
    move v5, v6

    .line 52
    :cond_0
    and-int/2addr v1, v6

    .line 53
    invoke-virtual {v15, v1, v5}, Ljg5;->a0(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    new-instance v13, Lv3;

    .line 60
    .line 61
    const/16 v1, 0x1c

    .line 62
    .line 63
    invoke-direct {v13, v1}, Lv3;-><init>(B)V

    .line 64
    .line 65
    .line 66
    iget-boolean v1, v0, Lih2;->c:Z

    .line 67
    .line 68
    invoke-virtual {v15, v1}, Ljg5;->h(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-virtual {v15, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    or-int/2addr v5, v6

    .line 77
    invoke-virtual {v15}, Ljg5;->V()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    if-nez v5, :cond_1

    .line 82
    .line 83
    if-ne v6, v4, :cond_2

    .line 84
    .line 85
    :cond_1
    new-instance v6, Lzl0;

    .line 86
    .line 87
    invoke-direct {v6, v1, v7, v3}, Lzl0;-><init>(ZLjava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v15, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    move-object v14, v6

    .line 94
    check-cast v14, Lvc5;

    .line 95
    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    iget-object v12, v0, Lih2;->b:Lj48;

    .line 99
    .line 100
    invoke-static/range {v10 .. v16}, Ley8;->d(Lmo7;Ljava/util/List;Ljava/lang/Object;Lkd5;Lvc5;Ljg5;I)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    invoke-virtual {v15}, Ljg5;->d0()V

    .line 105
    .line 106
    .line 107
    :goto_0
    return-object v2

    .line 108
    :pswitch_0
    check-cast v9, Lik2;

    .line 109
    .line 110
    check-cast v8, Lrc2;

    .line 111
    .line 112
    check-cast v7, Laa8;

    .line 113
    .line 114
    move-object/from16 v10, p1

    .line 115
    .line 116
    check-cast v10, Lewa;

    .line 117
    .line 118
    move-object/from16 v1, p2

    .line 119
    .line 120
    check-cast v1, Ljg5;

    .line 121
    .line 122
    move-object/from16 v11, p3

    .line 123
    .line 124
    check-cast v11, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    and-int/lit8 v12, v11, 0x6

    .line 131
    .line 132
    const/4 v13, 0x4

    .line 133
    if-nez v12, :cond_5

    .line 134
    .line 135
    invoke-virtual {v1, v10}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    if-eqz v12, :cond_4

    .line 140
    .line 141
    move v12, v13

    .line 142
    goto :goto_1

    .line 143
    :cond_4
    const/4 v12, 0x2

    .line 144
    :goto_1
    or-int/2addr v11, v12

    .line 145
    :cond_5
    and-int/lit8 v12, v11, 0x13

    .line 146
    .line 147
    const/16 v14, 0x12

    .line 148
    .line 149
    if-eq v12, v14, :cond_6

    .line 150
    .line 151
    move v12, v6

    .line 152
    goto :goto_2

    .line 153
    :cond_6
    move v12, v5

    .line 154
    :goto_2
    and-int/lit8 v14, v11, 0x1

    .line 155
    .line 156
    invoke-virtual {v1, v14, v12}, Ljg5;->a0(IZ)Z

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    if-eqz v12, :cond_c

    .line 161
    .line 162
    invoke-interface {v7}, Lt7b;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    check-cast v12, Low2;

    .line 167
    .line 168
    iget-object v12, v12, Low2;->e:Ljava/lang/String;

    .line 169
    .line 170
    move v14, v11

    .line 171
    move-object v11, v12

    .line 172
    iget-object v12, v0, Lih2;->b:Lj48;

    .line 173
    .line 174
    if-eqz v12, :cond_7

    .line 175
    .line 176
    iget-boolean v15, v12, Lj48;->h:Z

    .line 177
    .line 178
    if-ne v15, v6, :cond_7

    .line 179
    .line 180
    move v5, v6

    .line 181
    :cond_7
    invoke-interface {v7}, Lt7b;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    check-cast v6, Low2;

    .line 186
    .line 187
    iget-object v6, v6, Low2;->d:Lsu;

    .line 188
    .line 189
    invoke-static {v6, v9, v1}, Lah7;->Z(Lsu;Lik2;Ljg5;)Lweb;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-virtual {v1, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    if-nez v7, :cond_8

    .line 202
    .line 203
    if-ne v9, v4, :cond_9

    .line 204
    .line 205
    :cond_8
    new-instance v9, Lq42;

    .line 206
    .line 207
    invoke-direct {v9, v8, v3}, Lq42;-><init>(Lrc2;B)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v9}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_9
    move-object/from16 v16, v9

    .line 214
    .line 215
    check-cast v16, Ltc5;

    .line 216
    .line 217
    invoke-virtual {v1, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    if-nez v3, :cond_a

    .line 226
    .line 227
    if-ne v7, v4, :cond_b

    .line 228
    .line 229
    :cond_a
    new-instance v7, Lq42;

    .line 230
    .line 231
    invoke-direct {v7, v8, v13}, Lq42;-><init>(Lrc2;B)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_b
    move-object/from16 v17, v7

    .line 238
    .line 239
    check-cast v17, Ltc5;

    .line 240
    .line 241
    and-int/lit8 v19, v14, 0xe

    .line 242
    .line 243
    iget-boolean v15, v0, Lih2;->c:Z

    .line 244
    .line 245
    move-object/from16 v18, v1

    .line 246
    .line 247
    move v13, v5

    .line 248
    move-object v14, v6

    .line 249
    invoke-static/range {v10 .. v19}, Lah7;->A(Lewa;Ljava/lang/String;Lj48;ZLweb;ZLtc5;Ltc5;Ljg5;I)V

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_c
    move-object/from16 v18, v1

    .line 254
    .line 255
    invoke-virtual/range {v18 .. v18}, Ljg5;->d0()V

    .line 256
    .line 257
    .line 258
    :goto_3
    return-object v2

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
