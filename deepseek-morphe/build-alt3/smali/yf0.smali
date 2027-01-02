.class public final synthetic Lyf0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcsb;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcsb;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyf0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyf0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lyf0;->c:Lcsb;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyf0;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lyf0;->b:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v4, Ldbc;->a:Ldbc;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Ljg5;

    .line 19
    .line 20
    move-object/from16 v8, p2

    .line 21
    .line 22
    check-cast v8, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    and-int/lit8 v9, v8, 0x3

    .line 29
    .line 30
    if-eq v9, v6, :cond_0

    .line 31
    .line 32
    move v6, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v6, v7

    .line 35
    :goto_0
    and-int/2addr v5, v8

    .line 36
    invoke-virtual {v1, v5, v6}, Ljg5;->a0(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    if-nez v5, :cond_1

    .line 51
    .line 52
    sget-object v5, Lqd3;->a:Lq30;

    .line 53
    .line 54
    if-ne v6, v5, :cond_2

    .line 55
    .line 56
    :cond_1
    new-instance v6, Lns;

    .line 57
    .line 58
    invoke-direct {v6, v3, v7}, Lns;-><init>(Ljava/lang/String;B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    check-cast v6, Ltc5;

    .line 65
    .line 66
    iget-object v8, v0, Lyf0;->c:Lcsb;

    .line 67
    .line 68
    invoke-virtual {v8}, Lcsb;->c()J

    .line 69
    .line 70
    .line 71
    move-result-wide v9

    .line 72
    invoke-static {v9, v10, v1, v7}, Lmx8;->a0(JLjg5;I)Lc14;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v18, Lk5b;

    .line 77
    .line 78
    invoke-virtual {v8}, Lcsb;->c()J

    .line 79
    .line 80
    .line 81
    move-result-wide v10

    .line 82
    const/16 v27, 0x0

    .line 83
    .line 84
    const v28, 0xeffe

    .line 85
    .line 86
    .line 87
    const-wide/16 v12, 0x0

    .line 88
    .line 89
    const/4 v14, 0x0

    .line 90
    const/4 v15, 0x0

    .line 91
    const/16 v16, 0x0

    .line 92
    .line 93
    const/16 v17, 0x0

    .line 94
    .line 95
    move-object/from16 v9, v18

    .line 96
    .line 97
    const/16 v18, 0x0

    .line 98
    .line 99
    const-wide/16 v19, 0x0

    .line 100
    .line 101
    const/16 v21, 0x0

    .line 102
    .line 103
    const/16 v22, 0x0

    .line 104
    .line 105
    const/16 v23, 0x0

    .line 106
    .line 107
    const-wide/16 v24, 0x0

    .line 108
    .line 109
    sget-object v26, Leob;->c:Leob;

    .line 110
    .line 111
    invoke-direct/range {v9 .. v28}, Lk5b;-><init>(JJLp65;Ln65;Lo65;Le55;Ljava/lang/String;JLso0;Lmqb;Lma7;JLeob;Ltra;I)V

    .line 112
    .line 113
    .line 114
    const/16 v20, 0x0

    .line 115
    .line 116
    const v22, 0x77ffc

    .line 117
    .line 118
    .line 119
    const/4 v10, 0x0

    .line 120
    const/4 v11, 0x0

    .line 121
    const/4 v12, 0x0

    .line 122
    const/4 v13, 0x0

    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    move-object/from16 v18, v9

    .line 126
    .line 127
    move-object v9, v8

    .line 128
    move-object/from16 v21, v1

    .line 129
    .line 130
    invoke-static/range {v8 .. v22}, Lkl7;->d(Lcsb;Lcsb;Lcsb;Lcsb;Lcsb;Lcsb;Lcsb;Lcsb;Lcsb;Lcsb;Lk5b;Lk5b;Lk5b;Ljg5;I)Lf14;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    move-object/from16 v20, v21

    .line 135
    .line 136
    const/4 v1, 0x3

    .line 137
    invoke-static {v2, v2, v1}, Ln2e;->i(FFI)Lpu8;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    const/16 v18, 0x0

    .line 142
    .line 143
    const v19, 0x1fffe

    .line 144
    .line 145
    .line 146
    invoke-static/range {v11 .. v19}, Lfr0;->Y(Lpu8;Lpu8;Lpu8;Lpu8;Lpu8;Lpu8;Lpu8;Lpu8;I)Llk7;

    .line 147
    .line 148
    .line 149
    move-result-object v16

    .line 150
    const/high16 v21, 0x30000000

    .line 151
    .line 152
    const/16 v22, 0x1df8

    .line 153
    .line 154
    const/4 v11, 0x0

    .line 155
    const/16 v19, 0x0

    .line 156
    .line 157
    move-object v9, v0

    .line 158
    move-object v8, v6

    .line 159
    invoke-static/range {v8 .. v22}, Luj7;->b(Ltc5;Lc14;Lf14;Ls58;Lak7;Ll23;Lj23;Lu95;Lkk7;Ld14;Lej7;Lij7;Ljg5;II)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    move-object/from16 v20, v1

    .line 164
    .line 165
    invoke-virtual/range {v20 .. v20}, Ljg5;->d0()V

    .line 166
    .line 167
    .line 168
    :goto_1
    return-object v4

    .line 169
    :pswitch_0
    move-object/from16 v1, p1

    .line 170
    .line 171
    check-cast v1, Ljg5;

    .line 172
    .line 173
    move-object/from16 v8, p2

    .line 174
    .line 175
    check-cast v8, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    and-int/lit8 v9, v8, 0x3

    .line 182
    .line 183
    if-eq v9, v6, :cond_4

    .line 184
    .line 185
    move v7, v5

    .line 186
    :cond_4
    and-int/2addr v5, v8

    .line 187
    invoke-virtual {v1, v5, v7}, Ljg5;->a0(IZ)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_5

    .line 192
    .line 193
    invoke-static {v2, v2}, Lmx8;->F(FF)J

    .line 194
    .line 195
    .line 196
    move-result-wide v7

    .line 197
    new-instance v2, Lyf0;

    .line 198
    .line 199
    iget-object v0, v0, Lyf0;->c:Lcsb;

    .line 200
    .line 201
    invoke-direct {v2, v3, v0, v6}, Lyf0;-><init>(Ljava/lang/String;Lcsb;B)V

    .line 202
    .line 203
    .line 204
    const v0, -0x170573ab

    .line 205
    .line 206
    .line 207
    invoke-static {v0, v2, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const/16 v2, 0x36

    .line 212
    .line 213
    invoke-static {v7, v8, v0, v1, v2}, Lht8;->a(JLob3;Ljg5;I)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_5
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 218
    .line 219
    .line 220
    :goto_2
    return-object v4

    .line 221
    :pswitch_1
    move-object/from16 v14, p1

    .line 222
    .line 223
    check-cast v14, Ljg5;

    .line 224
    .line 225
    move-object/from16 v1, p2

    .line 226
    .line 227
    check-cast v1, Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    and-int/lit8 v2, v1, 0x3

    .line 234
    .line 235
    if-eq v2, v6, :cond_6

    .line 236
    .line 237
    move v7, v5

    .line 238
    :cond_6
    and-int/2addr v1, v5

    .line 239
    invoke-virtual {v14, v1, v7}, Ljg5;->a0(IZ)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_7

    .line 244
    .line 245
    const/4 v15, 0x0

    .line 246
    const/16 v16, 0x1c

    .line 247
    .line 248
    iget-object v9, v0, Lyf0;->b:Ljava/lang/String;

    .line 249
    .line 250
    iget-object v10, v0, Lyf0;->c:Lcsb;

    .line 251
    .line 252
    const/4 v11, 0x0

    .line 253
    const/4 v12, 0x0

    .line 254
    const/4 v13, 0x0

    .line 255
    invoke-static/range {v9 .. v16}, Lbf6;->c(Ljava/lang/String;Lcsb;Ls58;Lc14;Lf14;Ljg5;II)V

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_7
    invoke-virtual {v14}, Ljg5;->d0()V

    .line 260
    .line 261
    .line 262
    :goto_3
    return-object v4

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
