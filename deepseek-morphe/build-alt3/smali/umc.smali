.class public final Lumc;
.super Lr58;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lzd4;


# instance fields
.field public o:Lmyb;

.field public p:Ljo4;

.field public q:Lvr4;

.field public r:Lzva;


# virtual methods
.method public final P0(Lzz6;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lzz6;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lumc;->o:Lmyb;

    .line 7
    .line 8
    new-instance v2, Lvra;

    .line 9
    .line 10
    const/16 v3, 0x1c

    .line 11
    .line 12
    invoke-direct {v2, v0, v3}, Lvra;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    iget-object v3, v0, Lumc;->r:Lzva;

    .line 16
    .line 17
    invoke-virtual {v3}, Lzva;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    iget-wide v3, v3, Lzva;->f:J

    .line 25
    .line 26
    new-instance v6, Lm83;

    .line 27
    .line 28
    invoke-direct {v6, v3, v4}, Lm83;-><init>(J)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v6, v5

    .line 33
    :goto_0
    new-instance v3, Lkha;

    .line 34
    .line 35
    const/4 v4, 0x7

    .line 36
    invoke-direct {v3, v0, v4}, Lkha;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2, v6, v5, v3}, Lmyb;->a(Lvc5;Ljava/lang/Object;Lzn;Lvc5;)Llyb;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, v0, Lumc;->r:Lzva;

    .line 44
    .line 45
    invoke-virtual {v1}, Llyb;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lm83;

    .line 50
    .line 51
    iget-wide v3, v1, Lm83;->a:J

    .line 52
    .line 53
    iget-object v1, v2, Lzva;->c:Lyq0;

    .line 54
    .line 55
    iget-object v5, v2, Lzva;->x:Lp07;

    .line 56
    .line 57
    iput-wide v3, v2, Lzva;->o:J

    .line 58
    .line 59
    invoke-virtual {v2}, Lzva;->c()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    const/4 v7, 0x1

    .line 64
    if-eqz v6, :cond_1

    .line 65
    .line 66
    invoke-virtual {v1}, Lyq0;->g()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_1

    .line 71
    .line 72
    move v6, v7

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/4 v6, 0x0

    .line 75
    :goto_1
    sget-object v8, Lha8;->c:Lha8;

    .line 76
    .line 77
    if-eqz v6, :cond_3

    .line 78
    .line 79
    invoke-virtual {v2}, Lzva;->a()Lha8;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    if-ne v9, v8, :cond_3

    .line 84
    .line 85
    invoke-interface {v5}, Lp07;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    check-cast v9, Ldl;

    .line 90
    .line 91
    invoke-virtual {v9}, Ldl;->e()Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_3

    .line 96
    .line 97
    invoke-interface {v5}, Lp07;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Ldl;

    .line 102
    .line 103
    invoke-virtual {v1}, Ldl;->d()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lm83;

    .line 108
    .line 109
    iget-wide v3, v1, Lm83;->a:J

    .line 110
    .line 111
    :cond_2
    :goto_2
    move-wide v9, v3

    .line 112
    goto :goto_3

    .line 113
    :cond_3
    if-eqz v6, :cond_2

    .line 114
    .line 115
    invoke-virtual {v2}, Lzva;->a()Lha8;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    if-eq v5, v8, :cond_4

    .line 120
    .line 121
    invoke-virtual {v2}, Lzva;->a()Lha8;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    sget-object v6, Lha8;->d:Lha8;

    .line 126
    .line 127
    if-ne v5, v6, :cond_2

    .line 128
    .line 129
    :cond_4
    iget-object v1, v1, Lyq0;->h:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Ldx8;

    .line 132
    .line 133
    invoke-virtual {v1}, Ldx8;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lm83;

    .line 138
    .line 139
    iget-wide v3, v1, Lm83;->a:J

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :goto_3
    invoke-virtual {v2}, Lzva;->c()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_5

    .line 147
    .line 148
    iput-wide v9, v2, Lzva;->f:J

    .line 149
    .line 150
    :cond_5
    invoke-static {v9, v10}, Lm83;->c(J)F

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    const/4 v2, 0x0

    .line 155
    cmpg-float v1, v1, v2

    .line 156
    .line 157
    if-nez v1, :cond_6

    .line 158
    .line 159
    return-void

    .line 160
    :cond_6
    iget-object v1, v0, Lumc;->p:Ljo4;

    .line 161
    .line 162
    iget-object v1, v1, Ljo4;->a:Lyn4;

    .line 163
    .line 164
    iget-object v1, v1, Lyn4;->e:Lsmc;

    .line 165
    .line 166
    if-nez v1, :cond_7

    .line 167
    .line 168
    iget-object v1, v0, Lumc;->q:Lvr4;

    .line 169
    .line 170
    iget-object v1, v1, Lvr4;->a:Lyn4;

    .line 171
    .line 172
    iget-object v1, v1, Lyn4;->e:Lsmc;

    .line 173
    .line 174
    :cond_7
    if-eqz v1, :cond_a

    .line 175
    .line 176
    iget-boolean v1, v1, Lsmc;->d:Z

    .line 177
    .line 178
    if-ne v1, v7, :cond_a

    .line 179
    .line 180
    invoke-static {v0}, Lf3e;->Q(Lv34;)Lgh8;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Lgh8;->B()Lhz6;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const-wide/16 v2, 0x0

    .line 189
    .line 190
    if-eqz v1, :cond_8

    .line 191
    .line 192
    check-cast v1, Lgh8;

    .line 193
    .line 194
    iget-wide v4, v1, Lc69;->c:J

    .line 195
    .line 196
    const/16 v1, 0x20

    .line 197
    .line 198
    shr-long v11, v4, v1

    .line 199
    .line 200
    long-to-int v6, v11

    .line 201
    int-to-float v6, v6

    .line 202
    const-wide v11, 0xffffffffL

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    and-long/2addr v4, v11

    .line 208
    long-to-int v4, v4

    .line 209
    int-to-float v4, v4

    .line 210
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    int-to-long v5, v5

    .line 215
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    int-to-long v13, v4

    .line 220
    shl-long v4, v5, v1

    .line 221
    .line 222
    and-long/2addr v11, v13

    .line 223
    or-long/2addr v4, v11

    .line 224
    move-wide v13, v4

    .line 225
    goto :goto_4

    .line 226
    :cond_8
    move-wide v13, v2

    .line 227
    :goto_4
    invoke-virtual {v0}, Lgh8;->B()Lhz6;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    if-eqz v1, :cond_9

    .line 232
    .line 233
    check-cast v1, Lgh8;

    .line 234
    .line 235
    invoke-virtual {v1, v0, v2, v3, v7}, Lgh8;->R(Lhz6;JZ)J

    .line 236
    .line 237
    .line 238
    move-result-wide v2

    .line 239
    :cond_9
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    xor-long v11, v2, v0

    .line 245
    .line 246
    const/16 v17, 0x0

    .line 247
    .line 248
    const/16 v18, 0x78

    .line 249
    .line 250
    const/4 v15, 0x0

    .line 251
    const/16 v16, 0x0

    .line 252
    .line 253
    move-object/from16 v8, p1

    .line 254
    .line 255
    invoke-static/range {v8 .. v18}, Lae4;->u(Lae4;JJJFLmdb;Lzs0;I)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_a
    const/16 v17, 0x0

    .line 260
    .line 261
    const/16 v18, 0x7e

    .line 262
    .line 263
    const-wide/16 v11, 0x0

    .line 264
    .line 265
    const-wide/16 v13, 0x0

    .line 266
    .line 267
    const/4 v15, 0x0

    .line 268
    const/16 v16, 0x0

    .line 269
    .line 270
    move-object/from16 v8, p1

    .line 271
    .line 272
    invoke-static/range {v8 .. v18}, Lae4;->u(Lae4;JJJFLmdb;Lzs0;I)V

    .line 273
    .line 274
    .line 275
    return-void
.end method
