.class public final Lld7;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:Ljava/lang/Object;

.field public f:Lnd7;

.field public g:I

.field public h:B

.field public final synthetic i:Lnd7;


# direct methods
.method public constructor <init>(Lnd7;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lld7;->i:Lnd7;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lld7;->h:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, v0, Lld7;->i:Lnd7;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    sget-object v7, Lao3;->a:Lao3;

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    if-eq v1, v4, :cond_2

    .line 16
    .line 17
    if-eq v1, v3, :cond_1

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Lld7;->f:Lnd7;

    .line 22
    .line 23
    check-cast v1, Ld35;

    .line 24
    .line 25
    iget-object v0, v0, Lld7;->e:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v6

    .line 38
    :cond_1
    iget v1, v0, Lld7;->g:I

    .line 39
    .line 40
    iget-object v3, v0, Lld7;->f:Lnd7;

    .line 41
    .line 42
    iget-object v4, v0, Lld7;->e:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object v8, v4

    .line 48
    move v4, v1

    .line 49
    move-object v1, v8

    .line 50
    move-object v8, v3

    .line 51
    move-object/from16 v3, p1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object/from16 v1, p1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object v1, Lbu8;->a:Lx58;

    .line 64
    .line 65
    const-class v1, Lb35;

    .line 66
    .line 67
    invoke-static {}, Ll2d;->I()Lzed;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    iget-object v8, v8, Lzed;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v8, Lsid;

    .line 74
    .line 75
    iget-object v8, v8, Lsid;->e:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v8, Lhaa;

    .line 78
    .line 79
    sget-object v9, Lju9;->a:Lku9;

    .line 80
    .line 81
    invoke-virtual {v9, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v8, v1, v6, v6}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lb35;

    .line 90
    .line 91
    sget-object v8, Lca4;->a:Lw14;

    .line 92
    .line 93
    sget-object v8, Lw04;->c:Lw04;

    .line 94
    .line 95
    new-instance v9, Lwz3;

    .line 96
    .line 97
    const/16 v10, 0x11

    .line 98
    .line 99
    invoke-direct {v9, v1, v6, v10}, Lwz3;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 100
    .line 101
    .line 102
    iput-byte v4, v0, Lld7;->h:B

    .line 103
    .line 104
    invoke-static {v8, v9, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-ne v1, v7, :cond_4

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    :goto_0
    check-cast v1, Lyz9;

    .line 112
    .line 113
    iget-object v1, v1, Lyz9;->a:Ljava/lang/Object;

    .line 114
    .line 115
    instance-of v4, v1, Lwz9;

    .line 116
    .line 117
    if-nez v4, :cond_7

    .line 118
    .line 119
    move-object v4, v1

    .line 120
    check-cast v4, Ld35;

    .line 121
    .line 122
    iget-object v8, v5, Lnd7;->e:Lp07;

    .line 123
    .line 124
    invoke-interface {v8}, Lp07;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    check-cast v8, Lvd0;

    .line 129
    .line 130
    iget-object v11, v4, Ld35;->b:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v12, v4, Ld35;->a:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v13, v4, Ld35;->c:Ljava/lang/String;

    .line 135
    .line 136
    iput-object v1, v0, Lld7;->e:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v5, v0, Lld7;->f:Lnd7;

    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    iput v4, v0, Lld7;->g:I

    .line 142
    .line 143
    iput-byte v3, v0, Lld7;->h:B

    .line 144
    .line 145
    iget-object v10, v8, Lvd0;->b:Lbf0;

    .line 146
    .line 147
    iget-object v3, v10, Lbf0;->a:Ltn3;

    .line 148
    .line 149
    new-instance v9, Lye0;

    .line 150
    .line 151
    const/4 v14, 0x0

    .line 152
    invoke-direct/range {v9 .. v14}, Lye0;-><init>(Lbf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwm3;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v3, v9, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    if-ne v3, v7, :cond_5

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    move-object v8, v5

    .line 163
    :goto_1
    check-cast v3, Lag8;

    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    instance-of v9, v3, Ltf8;

    .line 169
    .line 170
    const/16 v10, 0xc

    .line 171
    .line 172
    const-string v11, "login_one_tap"

    .line 173
    .line 174
    invoke-static {v11, v9, v6, v6, v10}, Lx4d;->A(Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;I)V

    .line 175
    .line 176
    .line 177
    iput-object v1, v0, Lld7;->e:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v6, v0, Lld7;->f:Lnd7;

    .line 180
    .line 181
    iput v4, v0, Lld7;->g:I

    .line 182
    .line 183
    iput-byte v2, v0, Lld7;->h:B

    .line 184
    .line 185
    invoke-virtual {v8, v3, v0}, Lnd7;->g(Lag8;Lvgb;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-ne v0, v7, :cond_6

    .line 190
    .line 191
    :goto_2
    return-object v7

    .line 192
    :cond_6
    move-object v0, v1

    .line 193
    :goto_3
    move-object v1, v0

    .line 194
    :cond_7
    invoke-static {v1}, Lyz9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-eqz v0, :cond_a

    .line 199
    .line 200
    iget-object v1, v5, Lnd7;->g:Lw7b;

    .line 201
    .line 202
    :cond_8
    invoke-virtual {v1}, Lw7b;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    move-object v7, v3

    .line 207
    check-cast v7, Lhd7;

    .line 208
    .line 209
    const/4 v15, 0x0

    .line 210
    const/16 v16, 0xfe

    .line 211
    .line 212
    const/4 v8, 0x0

    .line 213
    const/4 v9, 0x0

    .line 214
    const/4 v10, 0x0

    .line 215
    const/4 v11, 0x0

    .line 216
    const/4 v12, 0x0

    .line 217
    const/4 v13, 0x0

    .line 218
    const/4 v14, 0x0

    .line 219
    invoke-static/range {v7 .. v16}, Lhd7;->a(Lhd7;Lsc7;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lhd7;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v1, v3, v4}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-eqz v3, :cond_8

    .line 228
    .line 229
    const-class v1, Lc3b;

    .line 230
    .line 231
    invoke-static {}, Ll2d;->I()Lzed;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    iget-object v3, v3, Lzed;->a:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v3, Lsid;

    .line 238
    .line 239
    iget-object v3, v3, Lsid;->e:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v3, Lhaa;

    .line 242
    .line 243
    sget-object v4, Lju9;->a:Lku9;

    .line 244
    .line 245
    invoke-virtual {v4, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v3, v1, v6, v6}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Lc3b;

    .line 254
    .line 255
    instance-of v3, v0, Lc35;

    .line 256
    .line 257
    if-eqz v3, :cond_9

    .line 258
    .line 259
    check-cast v0, Lc35;

    .line 260
    .line 261
    iget v0, v0, Lc35;->a:I

    .line 262
    .line 263
    const-string v3, "(F"

    .line 264
    .line 265
    const-string v4, ")"

    .line 266
    .line 267
    invoke-static {v0, v3, v4}, Lty4;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    goto :goto_4

    .line 272
    :cond_9
    const-string v0, ""

    .line 273
    .line 274
    :goto_4
    new-instance v3, Lhy;

    .line 275
    .line 276
    const/16 v4, 0x14

    .line 277
    .line 278
    invoke-direct {v3, v0, v4}, Lhy;-><init>(Ljava/lang/String;B)V

    .line 279
    .line 280
    .line 281
    invoke-static {v1, v6, v3, v2}, Lc3b;->a(Lc3b;Ljava/lang/String;Lvc5;I)V

    .line 282
    .line 283
    .line 284
    :cond_a
    sget-object v0, Ldbc;->a:Ldbc;

    .line 285
    .line 286
    return-object v0
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzn3;

    .line 2
    .line 3
    check-cast p2, Lwm3;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lld7;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lld7;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lld7;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 0

    .line 1
    new-instance p2, Lld7;

    .line 2
    .line 3
    iget-object p0, p0, Lld7;->i:Lnd7;

    .line 4
    .line 5
    invoke-direct {p2, p0, p1}, Lld7;-><init>(Lnd7;Lwm3;)V

    .line 6
    .line 7
    .line 8
    return-object p2
.end method
