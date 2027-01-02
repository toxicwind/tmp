.class public abstract Lzo8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static a:J = -0x1L

.field public static final b:Lqod;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqod;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lqod;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lzo8;->b:Lqod;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Laz4;JLjg5;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    move/from16 v11, p4

    .line 8
    .line 9
    const v0, -0x50adbae4

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v0}, Ljg5;->l0(I)Ljg5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x4

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, v11

    .line 26
    invoke-virtual {v8, v3, v4}, Ljg5;->f(J)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/16 v12, 0x20

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    move v5, v12

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v5

    .line 39
    and-int/lit8 v5, v0, 0x13

    .line 40
    .line 41
    const/16 v6, 0x12

    .line 42
    .line 43
    const/4 v13, 0x0

    .line 44
    const/4 v14, 0x1

    .line 45
    if-eq v5, v6, :cond_2

    .line 46
    .line 47
    move v5, v14

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v5, v13

    .line 50
    :goto_2
    and-int/lit8 v6, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {v8, v6, v5}, Ljg5;->a0(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_c

    .line 57
    .line 58
    invoke-virtual {v8}, Ljg5;->V()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    sget-object v15, Lqd3;->a:Lq30;

    .line 63
    .line 64
    if-ne v5, v15, :cond_3

    .line 65
    .line 66
    invoke-static {}, Lnh;->a()Lkh;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5, v14}, Lkh;->k(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    check-cast v5, Lkh;

    .line 77
    .line 78
    invoke-virtual {v8}, Ljg5;->V()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    if-ne v6, v15, :cond_4

    .line 83
    .line 84
    new-instance v6, Lae8;

    .line 85
    .line 86
    const/16 v7, 0xb

    .line 87
    .line 88
    invoke-direct {v6, v1, v7}, Lae8;-><init>(Ljava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    invoke-static {v6}, Le4b;->a(Ltc5;)Lg54;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v8, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    check-cast v6, Lt7b;

    .line 99
    .line 100
    invoke-interface {v6}, Lt7b;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    const/4 v7, 0x3

    .line 111
    invoke-static {v7, v8}, Lru0;->X(ILjg5;)Lg6b;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    const/4 v9, 0x0

    .line 116
    const/16 v10, 0x1c

    .line 117
    .line 118
    move-object/from16 v16, v5

    .line 119
    .line 120
    move v5, v6

    .line 121
    move-object v6, v7

    .line 122
    const/4 v7, 0x0

    .line 123
    move-object/from16 v14, v16

    .line 124
    .line 125
    invoke-static/range {v5 .. v10}, Lql;->b(FLtn;Ljava/lang/String;Ljg5;II)Lol;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    and-int/lit8 v6, v0, 0xe

    .line 130
    .line 131
    if-eq v6, v2, :cond_5

    .line 132
    .line 133
    move v7, v13

    .line 134
    goto :goto_3

    .line 135
    :cond_5
    const/4 v7, 0x1

    .line 136
    :goto_3
    invoke-virtual {v8}, Ljg5;->V()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    if-nez v7, :cond_6

    .line 141
    .line 142
    if-ne v9, v15, :cond_7

    .line 143
    .line 144
    :cond_6
    new-instance v9, Lvl7;

    .line 145
    .line 146
    const/16 v7, 0xf

    .line 147
    .line 148
    invoke-direct {v9, v1, v7}, Lvl7;-><init>(Ljava/lang/Object;B)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, v9}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_7
    check-cast v9, Lvc5;

    .line 155
    .line 156
    sget-object v7, Lp58;->a:Lp58;

    .line 157
    .line 158
    invoke-static {v7, v9}, Lpia;->a(Ls58;Lvc5;)Ls58;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    const/high16 v9, 0x41800000    # 16.0f

    .line 163
    .line 164
    invoke-static {v7, v9}, Lr0b;->n(Ls58;F)Ls58;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    if-eq v6, v2, :cond_8

    .line 169
    .line 170
    move v2, v13

    .line 171
    goto :goto_4

    .line 172
    :cond_8
    const/4 v2, 0x1

    .line 173
    :goto_4
    invoke-virtual {v8, v5}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    or-int/2addr v2, v6

    .line 178
    and-int/lit8 v0, v0, 0x70

    .line 179
    .line 180
    if-ne v0, v12, :cond_9

    .line 181
    .line 182
    const/16 v17, 0x1

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_9
    move/from16 v17, v13

    .line 186
    .line 187
    :goto_5
    or-int v0, v2, v17

    .line 188
    .line 189
    invoke-virtual {v8, v14}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    or-int/2addr v0, v2

    .line 194
    invoke-virtual {v8}, Ljg5;->V()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    if-nez v0, :cond_a

    .line 199
    .line 200
    if-ne v2, v15, :cond_b

    .line 201
    .line 202
    :cond_a
    new-instance v0, Lid3;

    .line 203
    .line 204
    const/4 v6, 0x2

    .line 205
    move-object v2, v5

    .line 206
    move-object v5, v14

    .line 207
    invoke-direct/range {v0 .. v6}, Lid3;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    move-object v2, v0

    .line 214
    :cond_b
    check-cast v2, Lvc5;

    .line 215
    .line 216
    invoke-static {v7, v2, v8, v13}, Lb81;->e(Ls58;Lvc5;Ljg5;I)V

    .line 217
    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_c
    invoke-virtual {v8}, Ljg5;->d0()V

    .line 221
    .line 222
    .line 223
    :goto_6
    invoke-virtual {v8}, Ljg5;->x()Lrr9;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-eqz v0, :cond_d

    .line 228
    .line 229
    new-instance v2, Lx52;

    .line 230
    .line 231
    invoke-direct {v2, v1, v3, v4, v11}, Lx52;-><init>(Laz4;JI)V

    .line 232
    .line 233
    .line 234
    iput-object v2, v0, Lrr9;->d:Ljd5;

    .line 235
    .line 236
    :cond_d
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Ltc5;Ls58;Ljg5;I)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    const v4, 0x77cfec42

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v4}, Ljg5;->l0(I)Ljg5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v4, v3, 0x6

    .line 16
    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v4, 0x2

    .line 28
    :goto_0
    or-int/2addr v4, v3

    .line 29
    :goto_1
    move-object/from16 v5, p1

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    move v4, v3

    .line 33
    goto :goto_1

    .line 34
    :goto_2
    invoke-virtual {v2, v5}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_2

    .line 39
    .line 40
    const/16 v6, 0x20

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_2
    const/16 v6, 0x10

    .line 44
    .line 45
    :goto_3
    or-int/2addr v4, v6

    .line 46
    and-int/lit16 v6, v3, 0x180

    .line 47
    .line 48
    if-nez v6, :cond_4

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    const/16 v6, 0x100

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_3
    const/16 v6, 0x80

    .line 60
    .line 61
    :goto_4
    or-int/2addr v4, v6

    .line 62
    :cond_4
    and-int/lit16 v6, v4, 0x493

    .line 63
    .line 64
    const/16 v7, 0x492

    .line 65
    .line 66
    if-eq v6, v7, :cond_5

    .line 67
    .line 68
    const/4 v6, 0x1

    .line 69
    goto :goto_5

    .line 70
    :cond_5
    const/4 v6, 0x0

    .line 71
    :goto_5
    and-int/lit8 v7, v4, 0x1

    .line 72
    .line 73
    invoke-virtual {v2, v7, v6}, Ljg5;->a0(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_8

    .line 78
    .line 79
    sget-object v6, Lqmd;->p:Lpr0;

    .line 80
    .line 81
    sget-object v7, Lah7;->e:Ld20;

    .line 82
    .line 83
    const/16 v9, 0x30

    .line 84
    .line 85
    invoke-static {v7, v6, v2, v9}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    iget-wide v10, v2, Ljg5;->U:J

    .line 90
    .line 91
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    invoke-virtual {v2}, Ljg5;->m()Lm29;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    move-object/from16 v11, p3

    .line 100
    .line 101
    invoke-static {v2, v11}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    sget-object v13, Lld3;->b0:Lay0;

    .line 106
    .line 107
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljg5;->n0()V

    .line 111
    .line 112
    .line 113
    iget-boolean v13, v2, Ljg5;->T:Z

    .line 114
    .line 115
    sget-object v14, Lxz6;->T0:Lqw5;

    .line 116
    .line 117
    if-eqz v13, :cond_6

    .line 118
    .line 119
    invoke-virtual {v2, v14}, Ljg5;->l(Ltc5;)V

    .line 120
    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_6
    invoke-virtual {v2}, Ljg5;->w0()V

    .line 124
    .line 125
    .line 126
    :goto_6
    sget-object v13, Lay0;->m:Lbc3;

    .line 127
    .line 128
    invoke-static {v13, v2, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object v6, Lay0;->l:Lbc3;

    .line 132
    .line 133
    invoke-static {v6, v2, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    sget-object v10, Lay0;->n:Lbc3;

    .line 141
    .line 142
    invoke-static {v10, v2, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v2}, Ltx8;->p(Ljg5;)V

    .line 146
    .line 147
    .line 148
    sget-object v7, Lay0;->k:Lbc3;

    .line 149
    .line 150
    invoke-static {v7, v2, v12}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    sget-object v12, Lqmd;->m:Lqr0;

    .line 154
    .line 155
    sget-object v15, Lah7;->c:Lc20;

    .line 156
    .line 157
    invoke-static {v15, v12, v2, v9}, Lv3a;->a(Lf20;Lab;Ljg5;I)Lw3a;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    move-object v15, v9

    .line 162
    iget-wide v8, v2, Ljg5;->U:J

    .line 163
    .line 164
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    invoke-virtual {v2}, Ljg5;->m()Lm29;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    sget-object v1, Lp58;->a:Lp58;

    .line 173
    .line 174
    invoke-static {v2, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    invoke-virtual {v2}, Ljg5;->n0()V

    .line 179
    .line 180
    .line 181
    iget-boolean v3, v2, Ljg5;->T:Z

    .line 182
    .line 183
    if-eqz v3, :cond_7

    .line 184
    .line 185
    invoke-virtual {v2, v14}, Ljg5;->l(Ltc5;)V

    .line 186
    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_7
    invoke-virtual {v2}, Ljg5;->w0()V

    .line 190
    .line 191
    .line 192
    :goto_7
    invoke-static {v13, v2, v15}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v6, v2, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v8, v2, v10, v2}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v7, v2, v12}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    const/high16 v3, 0x41a00000    # 20.0f

    .line 205
    .line 206
    invoke-static {v1, v3}, Lr0b;->s(Ls58;F)Ls58;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-static {v2, v3}, Lt09;->b(Ljg5;Ls58;)V

    .line 211
    .line 212
    .line 213
    sget-object v3, Lam7;->a:Lzi4;

    .line 214
    .line 215
    invoke-virtual {v2, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    check-cast v6, Lyl7;

    .line 220
    .line 221
    iget-object v6, v6, Lyl7;->b:Lj9c;

    .line 222
    .line 223
    iget-object v6, v6, Lj9c;->h:Lcsb;

    .line 224
    .line 225
    const/16 v7, 0x1a

    .line 226
    .line 227
    invoke-static {v7}, Lavd;->o(I)J

    .line 228
    .line 229
    .line 230
    move-result-wide v20

    .line 231
    const/16 v7, 0x22

    .line 232
    .line 233
    invoke-static {v7}, Lavd;->o(I)J

    .line 234
    .line 235
    .line 236
    move-result-wide v30

    .line 237
    sget-object v22, Lp65;->e:Lp65;

    .line 238
    .line 239
    sget-object v7, Lqsb;->c:Lzi4;

    .line 240
    .line 241
    invoke-virtual {v2, v7}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    check-cast v8, Lkz3;

    .line 246
    .line 247
    iget-object v8, v8, Lkz3;->a:Lhz3;

    .line 248
    .line 249
    iget-wide v8, v8, Lhz3;->e:J

    .line 250
    .line 251
    const/16 v34, 0x0

    .line 252
    .line 253
    const v35, 0xfdfff8

    .line 254
    .line 255
    .line 256
    const/16 v23, 0x0

    .line 257
    .line 258
    const/16 v24, 0x0

    .line 259
    .line 260
    const-wide/16 v25, 0x0

    .line 261
    .line 262
    const/16 v27, 0x0

    .line 263
    .line 264
    const/16 v28, 0x0

    .line 265
    .line 266
    const/16 v29, 0x0

    .line 267
    .line 268
    const/16 v32, 0x0

    .line 269
    .line 270
    const/16 v33, 0x0

    .line 271
    .line 272
    move-object/from16 v17, v6

    .line 273
    .line 274
    move-wide/from16 v18, v8

    .line 275
    .line 276
    invoke-static/range {v17 .. v35}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    and-int/lit8 v8, v4, 0xe

    .line 281
    .line 282
    invoke-static {v0, v2, v8}, Lu7c;->c(Ljava/lang/String;Ljg5;I)Z

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    invoke-static {v6, v9}, Lu7c;->a(Lcsb;Z)Lcsb;

    .line 287
    .line 288
    .line 289
    move-result-object v18

    .line 290
    const/16 v21, 0x0

    .line 291
    .line 292
    const v22, 0x1fffe

    .line 293
    .line 294
    .line 295
    move-object v6, v1

    .line 296
    const/4 v1, 0x0

    .line 297
    move-object v9, v3

    .line 298
    const-wide/16 v2, 0x0

    .line 299
    .line 300
    move v10, v4

    .line 301
    const/4 v4, 0x0

    .line 302
    move-object v12, v6

    .line 303
    const-wide/16 v5, 0x0

    .line 304
    .line 305
    move-object v13, v7

    .line 306
    const/4 v7, 0x0

    .line 307
    move/from16 v20, v8

    .line 308
    .line 309
    move-object v14, v9

    .line 310
    const-wide/16 v8, 0x0

    .line 311
    .line 312
    move v15, v10

    .line 313
    const/4 v10, 0x0

    .line 314
    move-object/from16 v17, v12

    .line 315
    .line 316
    const-wide/16 v11, 0x0

    .line 317
    .line 318
    move-object/from16 v19, v13

    .line 319
    .line 320
    const/4 v13, 0x0

    .line 321
    move-object/from16 v23, v14

    .line 322
    .line 323
    const/4 v14, 0x0

    .line 324
    move/from16 v24, v15

    .line 325
    .line 326
    const/4 v15, 0x0

    .line 327
    const/16 v25, 0x1

    .line 328
    .line 329
    const/16 v16, 0x0

    .line 330
    .line 331
    move-object/from16 v26, v17

    .line 332
    .line 333
    const/16 v17, 0x0

    .line 334
    .line 335
    move-object/from16 v37, v19

    .line 336
    .line 337
    move-object/from16 v36, v23

    .line 338
    .line 339
    move-object/from16 v39, v26

    .line 340
    .line 341
    move-object/from16 v19, p4

    .line 342
    .line 343
    invoke-static/range {v0 .. v22}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 344
    .line 345
    .line 346
    move-object/from16 v2, v19

    .line 347
    .line 348
    const/high16 v0, 0x41000000    # 8.0f

    .line 349
    .line 350
    move-object/from16 v12, v39

    .line 351
    .line 352
    invoke-static {v12, v0}, Lr0b;->s(Ls58;F)Ls58;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-static {v2, v1}, Lt09;->b(Ljg5;Ls58;)V

    .line 357
    .line 358
    .line 359
    shr-int/lit8 v1, v24, 0x6

    .line 360
    .line 361
    and-int/lit8 v1, v1, 0xe

    .line 362
    .line 363
    const/4 v3, 0x0

    .line 364
    move-object/from16 v4, p2

    .line 365
    .line 366
    invoke-static {v1, v4, v2, v3}, Lzo8;->e(ILtc5;Ljg5;Ls58;)V

    .line 367
    .line 368
    .line 369
    const/4 v1, 0x1

    .line 370
    invoke-virtual {v2, v1}, Ljg5;->r(Z)V

    .line 371
    .line 372
    .line 373
    invoke-static {v12, v0}, Lr0b;->g(Ls58;F)Ls58;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-static {v2, v0}, Lt09;->b(Ljg5;Ls58;)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v14, v36

    .line 381
    .line 382
    invoke-virtual {v2, v14}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    check-cast v0, Lyl7;

    .line 387
    .line 388
    iget-object v0, v0, Lyl7;->b:Lj9c;

    .line 389
    .line 390
    iget-object v5, v0, Lj9c;->k:Lcsb;

    .line 391
    .line 392
    const/16 v0, 0xd

    .line 393
    .line 394
    invoke-static {v0}, Lavd;->o(I)J

    .line 395
    .line 396
    .line 397
    move-result-wide v8

    .line 398
    const-wide v6, 0x3ff4cccccccccccdL    # 1.3

    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    invoke-static {v6, v7}, Lavd;->l(D)J

    .line 404
    .line 405
    .line 406
    move-result-wide v18

    .line 407
    sget-object v10, Lp65;->c:Lp65;

    .line 408
    .line 409
    move-object/from16 v13, v37

    .line 410
    .line 411
    invoke-virtual {v2, v13}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Lkz3;

    .line 416
    .line 417
    iget-object v0, v0, Lkz3;->a:Lhz3;

    .line 418
    .line 419
    iget-wide v6, v0, Lhz3;->b:J

    .line 420
    .line 421
    const/16 v22, 0x0

    .line 422
    .line 423
    const v23, 0xfdfff8

    .line 424
    .line 425
    .line 426
    const/4 v11, 0x0

    .line 427
    const/4 v12, 0x0

    .line 428
    const-wide/16 v13, 0x0

    .line 429
    .line 430
    const/4 v15, 0x0

    .line 431
    const/16 v17, 0x0

    .line 432
    .line 433
    const/16 v20, 0x0

    .line 434
    .line 435
    invoke-static/range {v5 .. v23}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 436
    .line 437
    .line 438
    move-result-object v18

    .line 439
    shr-int/lit8 v0, v24, 0x3

    .line 440
    .line 441
    and-int/lit8 v20, v0, 0xe

    .line 442
    .line 443
    const v22, 0x1fffe

    .line 444
    .line 445
    .line 446
    move v12, v1

    .line 447
    const/4 v1, 0x0

    .line 448
    const-wide/16 v2, 0x0

    .line 449
    .line 450
    const/4 v4, 0x0

    .line 451
    const-wide/16 v5, 0x0

    .line 452
    .line 453
    const/4 v7, 0x0

    .line 454
    const-wide/16 v8, 0x0

    .line 455
    .line 456
    const/4 v10, 0x0

    .line 457
    move/from16 v16, v12

    .line 458
    .line 459
    const-wide/16 v11, 0x0

    .line 460
    .line 461
    const/4 v13, 0x0

    .line 462
    const/4 v14, 0x0

    .line 463
    const/4 v15, 0x0

    .line 464
    move/from16 v38, v16

    .line 465
    .line 466
    const/16 v16, 0x0

    .line 467
    .line 468
    const/16 v17, 0x0

    .line 469
    .line 470
    move-object/from16 v0, p1

    .line 471
    .line 472
    move-object/from16 v19, p4

    .line 473
    .line 474
    invoke-static/range {v0 .. v22}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v2, v19

    .line 478
    .line 479
    const/4 v12, 0x1

    .line 480
    invoke-virtual {v2, v12}, Ljg5;->r(Z)V

    .line 481
    .line 482
    .line 483
    goto :goto_8

    .line 484
    :cond_8
    invoke-virtual {v2}, Ljg5;->d0()V

    .line 485
    .line 486
    .line 487
    :goto_8
    invoke-virtual {v2}, Ljg5;->x()Lrr9;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    if-eqz v7, :cond_9

    .line 492
    .line 493
    new-instance v0, Lyo8;

    .line 494
    .line 495
    const/4 v6, 0x0

    .line 496
    move-object/from16 v1, p0

    .line 497
    .line 498
    move-object/from16 v2, p1

    .line 499
    .line 500
    move-object/from16 v3, p2

    .line 501
    .line 502
    move-object/from16 v4, p3

    .line 503
    .line 504
    move/from16 v5, p5

    .line 505
    .line 506
    invoke-direct/range {v0 .. v6}, Lyo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ltc5;Ls58;IB)V

    .line 507
    .line 508
    .line 509
    iput-object v0, v7, Lrr9;->d:Ljd5;

    .line 510
    .line 511
    :cond_9
    return-void
.end method

.method public static final c(ZLtc5;Ls58;Lnl9;Lbb;Lkd5;ZFLob3;Ljg5;I)V
    .locals 14

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v0, p9

    .line 4
    .line 5
    const/16 v1, 0x36

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v2, 0x1d56b595

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljg5;->l0(I)Ljg5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljg5;->h(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x2

    .line 26
    :goto_0
    or-int v2, p10, v2

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v2, v4

    .line 40
    invoke-virtual {v0, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v2, v4

    .line 52
    move-object/from16 v8, p3

    .line 53
    .line 54
    invoke-virtual {v0, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    const/16 v4, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v4, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v2, v4

    .line 66
    const v4, 0xd86000

    .line 67
    .line 68
    .line 69
    or-int/2addr v2, v4

    .line 70
    const v4, 0x2492493

    .line 71
    .line 72
    .line 73
    and-int/2addr v4, v2

    .line 74
    const v5, 0x2492492

    .line 75
    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    const/4 v11, 0x1

    .line 79
    if-eq v4, v5, :cond_4

    .line 80
    .line 81
    move v4, v11

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    move v4, v10

    .line 84
    :goto_4
    and-int/2addr v2, v11

    .line 85
    invoke-virtual {v0, v2, v4}, Ljg5;->a0(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_8

    .line 90
    .line 91
    invoke-virtual {v0}, Ljg5;->f0()V

    .line 92
    .line 93
    .line 94
    and-int/lit8 v2, p10, 0x1

    .line 95
    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    invoke-virtual {v0}, Ljg5;->F()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_5
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 106
    .line 107
    .line 108
    move-object/from16 v2, p4

    .line 109
    .line 110
    move/from16 v7, p6

    .line 111
    .line 112
    move/from16 v9, p7

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_6
    :goto_5
    sget-object v2, Lqmd;->c:Lrr0;

    .line 116
    .line 117
    sget v4, Lcl9;->c:F

    .line 118
    .line 119
    move v9, v4

    .line 120
    move v7, v11

    .line 121
    :goto_6
    invoke-virtual {v0}, Ljg5;->s()V

    .line 122
    .line 123
    .line 124
    new-instance v4, Ldl9;

    .line 125
    .line 126
    move v5, p0

    .line 127
    move-object v6, p1

    .line 128
    invoke-direct/range {v4 .. v9}, Ldl9;-><init>(ZLtc5;ZLnl9;F)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v3, v4}, Ls58;->N(Ls58;)Ls58;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-static {v2, v10}, Lev0;->c(Lbb;Z)Lrm7;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    iget-wide v12, v0, Ljg5;->U:J

    .line 140
    .line 141
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    invoke-virtual {v0}, Ljg5;->m()Lm29;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-static {v0, v4}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    sget-object v10, Lld3;->b0:Lay0;

    .line 154
    .line 155
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljg5;->n0()V

    .line 159
    .line 160
    .line 161
    iget-boolean v10, v0, Ljg5;->T:Z

    .line 162
    .line 163
    if-eqz v10, :cond_7

    .line 164
    .line 165
    sget-object v10, Lxz6;->T0:Lqw5;

    .line 166
    .line 167
    invoke-virtual {v0, v10}, Ljg5;->l(Ltc5;)V

    .line 168
    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_7
    invoke-virtual {v0}, Ljg5;->w0()V

    .line 172
    .line 173
    .line 174
    :goto_7
    sget-object v10, Lay0;->m:Lbc3;

    .line 175
    .line 176
    invoke-static {v10, v0, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    sget-object v5, Lay0;->l:Lbc3;

    .line 180
    .line 181
    invoke-static {v5, v0, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    sget-object v6, Lay0;->n:Lbc3;

    .line 189
    .line 190
    invoke-static {v6, v0, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v0}, Ltx8;->p(Ljg5;)V

    .line 194
    .line 195
    .line 196
    sget-object v5, Lay0;->k:Lbc3;

    .line 197
    .line 198
    invoke-static {v5, v0, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    sget-object v4, Liv0;->a:Liv0;

    .line 202
    .line 203
    move-object/from16 v5, p8

    .line 204
    .line 205
    invoke-virtual {v5, v4, v0, v1}, Lob3;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-object/from16 v6, p5

    .line 209
    .line 210
    invoke-interface {v6, v4, v0, v1}, Lkd5;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v11}, Ljg5;->r(Z)V

    .line 214
    .line 215
    .line 216
    move v8, v9

    .line 217
    goto :goto_8

    .line 218
    :cond_8
    move-object/from16 v6, p5

    .line 219
    .line 220
    move-object/from16 v5, p8

    .line 221
    .line 222
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 223
    .line 224
    .line 225
    move-object/from16 v2, p4

    .line 226
    .line 227
    move/from16 v7, p6

    .line 228
    .line 229
    move/from16 v8, p7

    .line 230
    .line 231
    :goto_8
    invoke-virtual {v0}, Ljg5;->x()Lrr9;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    if-eqz v11, :cond_9

    .line 236
    .line 237
    new-instance v0, Lel9;

    .line 238
    .line 239
    move v1, p0

    .line 240
    move-object/from16 v4, p3

    .line 241
    .line 242
    move/from16 v10, p10

    .line 243
    .line 244
    move-object v9, v5

    .line 245
    move-object v5, v2

    .line 246
    move-object v2, p1

    .line 247
    invoke-direct/range {v0 .. v10}, Lel9;-><init>(ZLtc5;Ls58;Lnl9;Lbb;Lkd5;ZFLob3;I)V

    .line 248
    .line 249
    .line 250
    iput-object v0, v11, Lrr9;->d:Ljd5;

    .line 251
    .line 252
    :cond_9
    return-void
.end method

.method public static final d(Let7;Lge2;Lvc5;Lfy;Lw19;Lz19;Ltc5;Ljg5;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    move-object/from16 v0, p7

    .line 10
    .line 11
    const v4, 0x1d0c6083

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v4}, Ljg5;->l0(I)Ljg5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p8, v4

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    if-eqz v8, :cond_1

    .line 33
    .line 34
    const/16 v8, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v8, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v8

    .line 40
    invoke-virtual {v0, v3}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    const/16 v9, 0x100

    .line 45
    .line 46
    if-eqz v8, :cond_2

    .line 47
    .line 48
    move v8, v9

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v8, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v4, v8

    .line 53
    const v8, 0x12400

    .line 54
    .line 55
    .line 56
    or-int/2addr v4, v8

    .line 57
    invoke-virtual {v0, v7}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_3

    .line 62
    .line 63
    const/high16 v8, 0x100000

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/high16 v8, 0x80000

    .line 67
    .line 68
    :goto_3
    or-int/2addr v4, v8

    .line 69
    const v8, 0x92493

    .line 70
    .line 71
    .line 72
    and-int/2addr v8, v4

    .line 73
    const v10, 0x92492

    .line 74
    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    if-eq v8, v10, :cond_4

    .line 78
    .line 79
    const/4 v8, 0x1

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    move v8, v12

    .line 82
    :goto_4
    and-int/lit8 v10, v4, 0x1

    .line 83
    .line 84
    invoke-virtual {v0, v10, v8}, Ljg5;->a0(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_1c

    .line 89
    .line 90
    invoke-virtual {v0}, Ljg5;->f0()V

    .line 91
    .line 92
    .line 93
    and-int/lit8 v8, p8, 0x1

    .line 94
    .line 95
    const v10, -0x7fc01

    .line 96
    .line 97
    .line 98
    sget-object v13, Lqd3;->a:Lq30;

    .line 99
    .line 100
    if-eqz v8, :cond_6

    .line 101
    .line 102
    invoke-virtual {v0}, Ljg5;->F()Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_5

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_5
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 110
    .line 111
    .line 112
    and-int/2addr v4, v10

    .line 113
    move-object/from16 v24, p3

    .line 114
    .line 115
    move-object/from16 v25, p4

    .line 116
    .line 117
    move-object/from16 v27, p5

    .line 118
    .line 119
    goto/16 :goto_6

    .line 120
    .line 121
    :cond_6
    :goto_5
    const v8, -0x45a63586

    .line 122
    .line 123
    .line 124
    const v14, 0x3300ab3a

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v8, v0, v14}, Lg43;->l(Ljg5;ILjg5;I)Lhaa;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    move/from16 v16, v10

    .line 132
    .line 133
    const/4 v10, 0x0

    .line 134
    invoke-virtual {v0, v10}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v17

    .line 138
    invoke-virtual {v0, v15}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v18

    .line 142
    or-int v17, v17, v18

    .line 143
    .line 144
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    if-nez v17, :cond_7

    .line 149
    .line 150
    if-ne v11, v13, :cond_8

    .line 151
    .line 152
    :cond_7
    const-class v11, Lfy;

    .line 153
    .line 154
    sget-object v6, Lju9;->a:Lku9;

    .line 155
    .line 156
    invoke-virtual {v6, v11}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v15, v6, v10, v10}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    invoke-virtual {v0, v11}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_8
    invoke-virtual {v0, v12}, Ljg5;->r(Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v12}, Ljg5;->r(Z)V

    .line 171
    .line 172
    .line 173
    move-object v6, v11

    .line 174
    check-cast v6, Lfy;

    .line 175
    .line 176
    invoke-static {v0, v8, v0, v14}, Lg43;->l(Ljg5;ILjg5;I)Lhaa;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    invoke-virtual {v0, v10}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    invoke-virtual {v0, v11}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v19

    .line 188
    or-int v15, v15, v19

    .line 189
    .line 190
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    if-nez v15, :cond_9

    .line 195
    .line 196
    if-ne v5, v13, :cond_a

    .line 197
    .line 198
    :cond_9
    const-class v5, Lw19;

    .line 199
    .line 200
    sget-object v15, Lju9;->a:Lku9;

    .line 201
    .line 202
    invoke-virtual {v15, v5}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-virtual {v11, v5, v10, v10}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-virtual {v0, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_a
    invoke-virtual {v0, v12}, Ljg5;->r(Z)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v12}, Ljg5;->r(Z)V

    .line 217
    .line 218
    .line 219
    check-cast v5, Lw19;

    .line 220
    .line 221
    invoke-static {v0, v8, v0, v14}, Lg43;->l(Ljg5;ILjg5;I)Lhaa;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-virtual {v0, v10}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    invoke-virtual {v0, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v14

    .line 233
    or-int/2addr v11, v14

    .line 234
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v14

    .line 238
    if-nez v11, :cond_b

    .line 239
    .line 240
    if-ne v14, v13, :cond_c

    .line 241
    .line 242
    :cond_b
    const-class v11, Lz19;

    .line 243
    .line 244
    sget-object v14, Lju9;->a:Lku9;

    .line 245
    .line 246
    invoke-virtual {v14, v11}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    invoke-virtual {v8, v11, v10, v10}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v14

    .line 254
    invoke-virtual {v0, v14}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_c
    invoke-virtual {v0, v12}, Ljg5;->r(Z)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v12}, Ljg5;->r(Z)V

    .line 261
    .line 262
    .line 263
    move-object v8, v14

    .line 264
    check-cast v8, Lz19;

    .line 265
    .line 266
    and-int v4, v4, v16

    .line 267
    .line 268
    move-object/from16 v25, v5

    .line 269
    .line 270
    move-object/from16 v24, v6

    .line 271
    .line 272
    move-object/from16 v27, v8

    .line 273
    .line 274
    :goto_6
    invoke-virtual {v0}, Ljg5;->s()V

    .line 275
    .line 276
    .line 277
    instance-of v5, v1, Lbt7;

    .line 278
    .line 279
    if-nez v5, :cond_d

    .line 280
    .line 281
    invoke-virtual {v0}, Ljg5;->x()Lrr9;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    if-eqz v10, :cond_1d

    .line 286
    .line 287
    new-instance v0, Ldva;

    .line 288
    .line 289
    const/4 v9, 0x0

    .line 290
    move/from16 v8, p8

    .line 291
    .line 292
    move-object/from16 v4, v24

    .line 293
    .line 294
    move-object/from16 v5, v25

    .line 295
    .line 296
    move-object/from16 v6, v27

    .line 297
    .line 298
    invoke-direct/range {v0 .. v9}, Ldva;-><init>(Let7;Lge2;Lvc5;Lfy;Lw19;Lz19;Ltc5;IB)V

    .line 299
    .line 300
    .line 301
    :goto_7
    iput-object v0, v10, Lrr9;->d:Ljd5;

    .line 302
    .line 303
    return-void

    .line 304
    :cond_d
    move-object/from16 v6, v24

    .line 305
    .line 306
    move-object/from16 v5, v25

    .line 307
    .line 308
    move-object/from16 v8, v27

    .line 309
    .line 310
    and-int/lit16 v10, v4, 0x380

    .line 311
    .line 312
    if-ne v10, v9, :cond_e

    .line 313
    .line 314
    const/4 v11, 0x1

    .line 315
    goto :goto_8

    .line 316
    :cond_e
    move v11, v12

    .line 317
    :goto_8
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v14

    .line 321
    if-nez v11, :cond_f

    .line 322
    .line 323
    if-ne v14, v13, :cond_10

    .line 324
    .line 325
    :cond_f
    new-instance v14, Lqu9;

    .line 326
    .line 327
    const/4 v11, 0x3

    .line 328
    invoke-direct {v14, v3, v11}, Lqu9;-><init>(Lvc5;B)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v14}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_10
    check-cast v14, Ltc5;

    .line 335
    .line 336
    new-instance v11, Lu7;

    .line 337
    .line 338
    const/4 v15, 0x2

    .line 339
    invoke-direct {v11, v15}, Lu7;-><init>(B)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v5}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v15

    .line 346
    invoke-virtual {v0, v14}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v16

    .line 350
    or-int v15, v15, v16

    .line 351
    .line 352
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    if-nez v15, :cond_11

    .line 357
    .line 358
    if-ne v9, v13, :cond_12

    .line 359
    .line 360
    :cond_11
    new-instance v9, Liq9;

    .line 361
    .line 362
    const/16 v15, 0xf

    .line 363
    .line 364
    invoke-direct {v9, v5, v14, v15}, Liq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v9}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_12
    check-cast v9, Lvc5;

    .line 371
    .line 372
    invoke-static {v11, v9, v0, v12}, Loza;->O(Lmx8;Lvc5;Ljg5;I)Ljh7;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    sget-object v11, Laf;->b:Lse3;

    .line 377
    .line 378
    invoke-virtual {v0, v11}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v11

    .line 382
    check-cast v11, Landroid/content/Context;

    .line 383
    .line 384
    sget-object v15, Lx87;->a:Lse3;

    .line 385
    .line 386
    invoke-virtual {v0, v15}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v15

    .line 390
    check-cast v15, Landroid/app/Activity;

    .line 391
    .line 392
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 393
    .line 394
    move/from16 p3, v4

    .line 395
    .line 396
    const/16 v4, 0x1d

    .line 397
    .line 398
    if-le v12, v4, :cond_13

    .line 399
    .line 400
    const v4, -0x56b5232f

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v4}, Ljg5;->j0(I)V

    .line 404
    .line 405
    .line 406
    const/4 v4, 0x0

    .line 407
    invoke-virtual {v0, v4}, Ljg5;->r(Z)V

    .line 408
    .line 409
    .line 410
    move-object/from16 v24, v6

    .line 411
    .line 412
    goto :goto_b

    .line 413
    :cond_13
    const v4, -0x56b436b0

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v4}, Ljg5;->j0(I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v11}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    invoke-virtual {v0, v14}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v12

    .line 427
    or-int/2addr v4, v12

    .line 428
    invoke-virtual {v0, v15}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v12

    .line 432
    or-int/2addr v4, v12

    .line 433
    invoke-virtual {v0, v6}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v12

    .line 437
    or-int/2addr v4, v12

    .line 438
    invoke-virtual {v0, v5}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v12

    .line 442
    or-int/2addr v4, v12

    .line 443
    invoke-virtual {v0, v9}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v12

    .line 447
    or-int/2addr v4, v12

    .line 448
    invoke-virtual {v0, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v12

    .line 452
    or-int/2addr v4, v12

    .line 453
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v12

    .line 457
    if-nez v4, :cond_15

    .line 458
    .line 459
    if-ne v12, v13, :cond_14

    .line 460
    .line 461
    goto :goto_9

    .line 462
    :cond_14
    move-object/from16 v24, v6

    .line 463
    .line 464
    goto :goto_a

    .line 465
    :cond_15
    :goto_9
    new-instance v20, Lpl;

    .line 466
    .line 467
    const/16 v28, 0x4

    .line 468
    .line 469
    move-object/from16 v25, v5

    .line 470
    .line 471
    move-object/from16 v24, v6

    .line 472
    .line 473
    move-object/from16 v27, v8

    .line 474
    .line 475
    move-object/from16 v26, v9

    .line 476
    .line 477
    move-object/from16 v21, v11

    .line 478
    .line 479
    move-object/from16 v22, v14

    .line 480
    .line 481
    move-object/from16 v23, v15

    .line 482
    .line 483
    invoke-direct/range {v20 .. v28}, Lpl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/content/Context;Lfy;Lw19;Ljh7;Lz19;B)V

    .line 484
    .line 485
    .line 486
    move-object/from16 v12, v20

    .line 487
    .line 488
    invoke-virtual {v0, v12}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :goto_a
    move-object v14, v12

    .line 492
    check-cast v14, Ltc5;

    .line 493
    .line 494
    const/4 v4, 0x0

    .line 495
    invoke-virtual {v0, v4}, Ljg5;->r(Z)V

    .line 496
    .line 497
    .line 498
    :goto_b
    and-int/lit8 v4, p3, 0xe

    .line 499
    .line 500
    const/4 v6, 0x4

    .line 501
    if-eq v4, v6, :cond_16

    .line 502
    .line 503
    const/4 v6, 0x0

    .line 504
    goto :goto_c

    .line 505
    :cond_16
    const/4 v6, 0x1

    .line 506
    :goto_c
    invoke-virtual {v0, v14}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v9

    .line 510
    or-int/2addr v6, v9

    .line 511
    const/16 v9, 0x100

    .line 512
    .line 513
    if-ne v10, v9, :cond_17

    .line 514
    .line 515
    const/4 v11, 0x1

    .line 516
    goto :goto_d

    .line 517
    :cond_17
    const/4 v11, 0x0

    .line 518
    :goto_d
    or-int/2addr v6, v11

    .line 519
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v9

    .line 523
    if-nez v6, :cond_18

    .line 524
    .line 525
    if-ne v9, v13, :cond_19

    .line 526
    .line 527
    :cond_18
    new-instance v9, Lr84;

    .line 528
    .line 529
    const/16 v6, 0x1b

    .line 530
    .line 531
    invoke-direct {v9, v1, v14, v3, v6}, Lr84;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0, v9}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    :cond_19
    check-cast v9, Lvc5;

    .line 538
    .line 539
    sget-object v6, Lge2;->a:Lge2;

    .line 540
    .line 541
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v6

    .line 545
    if-eqz v6, :cond_1a

    .line 546
    .line 547
    const v6, 0x636d30c7

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0, v6}, Ljg5;->j0(I)V

    .line 551
    .line 552
    .line 553
    move-object v6, v1

    .line 554
    check-cast v6, Lbt7;

    .line 555
    .line 556
    shr-int/lit8 v10, p3, 0xc

    .line 557
    .line 558
    and-int/lit16 v10, v10, 0x380

    .line 559
    .line 560
    or-int/2addr v4, v10

    .line 561
    invoke-static {v6, v9, v7, v0, v4}, Leo8;->e(Lbt7;Lvc5;Ltc5;Ljg5;I)V

    .line 562
    .line 563
    .line 564
    const/4 v4, 0x0

    .line 565
    invoke-virtual {v0, v4}, Ljg5;->r(Z)V

    .line 566
    .line 567
    .line 568
    goto :goto_e

    .line 569
    :cond_1a
    sget-object v6, Lge2;->b:Lge2;

    .line 570
    .line 571
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v6

    .line 575
    if-eqz v6, :cond_1b

    .line 576
    .line 577
    const v6, 0x636f0d48

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0, v6}, Ljg5;->j0(I)V

    .line 581
    .line 582
    .line 583
    move-object v6, v1

    .line 584
    check-cast v6, Lbt7;

    .line 585
    .line 586
    shr-int/lit8 v10, p3, 0xc

    .line 587
    .line 588
    and-int/lit16 v10, v10, 0x380

    .line 589
    .line 590
    or-int/2addr v4, v10

    .line 591
    invoke-static {v6, v9, v7, v0, v4}, Loo8;->b(Lbt7;Lvc5;Ltc5;Ljg5;I)V

    .line 592
    .line 593
    .line 594
    const/4 v4, 0x0

    .line 595
    invoke-virtual {v0, v4}, Ljg5;->r(Z)V

    .line 596
    .line 597
    .line 598
    :goto_e
    move-object v6, v8

    .line 599
    move-object/from16 v4, v24

    .line 600
    .line 601
    goto :goto_f

    .line 602
    :cond_1b
    const/4 v4, 0x0

    .line 603
    const v1, 0xb771c53

    .line 604
    .line 605
    .line 606
    invoke-static {v1, v0, v4}, Lfh1;->d(ILjg5;Z)Lqa3;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    throw v0

    .line 611
    :cond_1c
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 612
    .line 613
    .line 614
    move-object/from16 v4, p3

    .line 615
    .line 616
    move-object/from16 v5, p4

    .line 617
    .line 618
    move-object/from16 v6, p5

    .line 619
    .line 620
    :goto_f
    invoke-virtual {v0}, Ljg5;->x()Lrr9;

    .line 621
    .line 622
    .line 623
    move-result-object v10

    .line 624
    if-eqz v10, :cond_1d

    .line 625
    .line 626
    new-instance v0, Ldva;

    .line 627
    .line 628
    const/4 v9, 0x1

    .line 629
    move/from16 v8, p8

    .line 630
    .line 631
    invoke-direct/range {v0 .. v9}, Ldva;-><init>(Let7;Lge2;Lvc5;Lfy;Lw19;Lz19;Ltc5;IB)V

    .line 632
    .line 633
    .line 634
    goto/16 :goto_7

    .line 635
    .line 636
    :cond_1d
    return-void
.end method

.method public static final e(ILtc5;Ljg5;Ls58;)V
    .locals 5

    .line 1
    const v0, 0x7c84115e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p0, 0x6

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move v0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p0

    .line 24
    :goto_1
    or-int/lit8 v0, v0, 0x30

    .line 25
    .line 26
    and-int/lit8 v2, v0, 0x13

    .line 27
    .line 28
    const/16 v3, 0x12

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    if-eq v2, v3, :cond_2

    .line 32
    .line 33
    move v2, v4

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    const/4 v2, 0x0

    .line 36
    :goto_2
    and-int/2addr v0, v4

    .line 37
    invoke-virtual {p2, v0, v2}, Ljg5;->a0(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    sget-object p3, Lfe6;->c:Lzi4;

    .line 44
    .line 45
    new-instance v0, Lqb4;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {v0, v2}, Lqb4;-><init>(F)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, v0}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    new-instance v0, Lr4;

    .line 56
    .line 57
    invoke-direct {v0, p1}, Lr4;-><init>(Ltc5;)V

    .line 58
    .line 59
    .line 60
    const v2, -0x292bb9e2

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v0, p2}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/16 v2, 0x38

    .line 68
    .line 69
    invoke-static {p3, v0, p2, v2}, Lox0;->k(Luj9;Ljd5;Ljg5;I)V

    .line 70
    .line 71
    .line 72
    sget-object p3, Lp58;->a:Lp58;

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    invoke-virtual {p2}, Ljg5;->d0()V

    .line 76
    .line 77
    .line 78
    :goto_3
    invoke-virtual {p2}, Ljg5;->x()Lrr9;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-eqz p2, :cond_4

    .line 83
    .line 84
    new-instance v0, Ltl0;

    .line 85
    .line 86
    invoke-direct {v0, p1, p3, p0, v1}, Ltl0;-><init>(Ltc5;Ls58;IB)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p2, Lrr9;->d:Ljd5;

    .line 90
    .line 91
    :cond_4
    return-void
.end method

.method public static final f(ILtc5;Ljg5;Ls58;)V
    .locals 11

    .line 1
    const v1, -0x5394cec5

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v1}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    :goto_0
    or-int/2addr v1, p0

    .line 17
    or-int/lit8 v1, v1, 0x30

    .line 18
    .line 19
    and-int/lit8 v2, v1, 0x13

    .line 20
    .line 21
    const/16 v3, 0x12

    .line 22
    .line 23
    if-eq v2, v3, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 29
    .line 30
    invoke-virtual {p2, v3, v2}, Ljg5;->a0(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    sget-object v7, Ljpd;->m:Lob3;

    .line 37
    .line 38
    and-int/lit8 v1, v1, 0xe

    .line 39
    .line 40
    const v2, 0x6000030

    .line 41
    .line 42
    .line 43
    or-int v9, v1, v2

    .line 44
    .line 45
    const/16 v10, 0xfc

    .line 46
    .line 47
    sget-object v1, Lp58;->a:Lp58;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    move-object v0, p1

    .line 55
    move-object v8, p2

    .line 56
    invoke-static/range {v0 .. v10}, La5d;->b(Ltc5;Ls58;ZLasa;Lyx;Lju8;Lw88;Ljd5;Ljg5;II)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-virtual {p2}, Ljg5;->d0()V

    .line 61
    .line 62
    .line 63
    move-object v1, p3

    .line 64
    :goto_2
    invoke-virtual {p2}, Ljg5;->x()Lrr9;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    new-instance v3, Lyw;

    .line 71
    .line 72
    const/16 v4, 0xb

    .line 73
    .line 74
    invoke-direct {v3, p1, v1, p0, v4}, Lyw;-><init>(Ltc5;Ls58;IB)V

    .line 75
    .line 76
    .line 77
    iput-object v3, v2, Lrr9;->d:Ljd5;

    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public static final g(Lnh5;Lgf2;Lh4b;Lge2;Lju8;Lcsb;Lob3;Ljg5;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v9, p3

    .line 4
    .line 5
    move-object/from16 v8, p7

    .line 6
    .line 7
    const v0, -0x1fb239f2

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v0}, Ljg5;->l0(I)Ljg5;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {v8, v0}, Ljg5;->e(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p8, v0

    .line 27
    .line 28
    invoke-virtual {v8, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v2

    .line 40
    move-object/from16 v12, p2

    .line 41
    .line 42
    invoke-virtual {v8, v12}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const/16 v2, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v2, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v2

    .line 54
    invoke-virtual {v8, v9}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    const/16 v2, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v2, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v2

    .line 66
    move-object/from16 v14, p4

    .line 67
    .line 68
    invoke-virtual {v8, v14}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    const/16 v2, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v2, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v2

    .line 80
    move-object/from16 v15, p5

    .line 81
    .line 82
    invoke-virtual {v8, v15}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_5

    .line 87
    .line 88
    const/high16 v2, 0x20000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v2, 0x10000

    .line 92
    .line 93
    :goto_5
    or-int v16, v0, v2

    .line 94
    .line 95
    const v0, 0x92493

    .line 96
    .line 97
    .line 98
    and-int v0, v16, v0

    .line 99
    .line 100
    const v2, 0x92492

    .line 101
    .line 102
    .line 103
    const/16 v17, 0x0

    .line 104
    .line 105
    const/16 v18, 0x1

    .line 106
    .line 107
    if-eq v0, v2, :cond_6

    .line 108
    .line 109
    move/from16 v0, v18

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_6
    move/from16 v0, v17

    .line 113
    .line 114
    :goto_6
    and-int/lit8 v2, v16, 0x1

    .line 115
    .line 116
    invoke-virtual {v8, v2, v0}, Ljg5;->a0(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_1d

    .line 121
    .line 122
    shr-int/lit8 v0, v16, 0x9

    .line 123
    .line 124
    and-int/lit8 v19, v0, 0xe

    .line 125
    .line 126
    shl-int/lit8 v0, v16, 0x3

    .line 127
    .line 128
    and-int/lit8 v2, v0, 0x70

    .line 129
    .line 130
    or-int v2, v19, v2

    .line 131
    .line 132
    and-int/lit16 v0, v0, 0x380

    .line 133
    .line 134
    or-int/2addr v0, v2

    .line 135
    sget-object v2, Lqsb;->c:Lzi4;

    .line 136
    .line 137
    invoke-virtual {v8, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Lkz3;

    .line 142
    .line 143
    sget-object v4, Lge2;->a:Lge2;

    .line 144
    .line 145
    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_7

    .line 150
    .line 151
    iget-object v4, v3, Lkz3;->e:Lgz3;

    .line 152
    .line 153
    iget-wide v4, v4, Lgz3;->d:J

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_7
    sget-object v4, Lge2;->b:Lge2;

    .line 157
    .line 158
    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_1c

    .line 163
    .line 164
    iget-object v4, v3, Lkz3;->e:Lgz3;

    .line 165
    .line 166
    iget-wide v4, v4, Lgz3;->c:J

    .line 167
    .line 168
    :goto_7
    iget-object v6, v3, Lkz3;->f:Ldld;

    .line 169
    .line 170
    iget-object v6, v6, Ldld;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v6, Lw9;

    .line 173
    .line 174
    iget-wide v6, v6, Lw9;->c:J

    .line 175
    .line 176
    invoke-virtual {v8, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v20

    .line 180
    invoke-virtual {v8}, Ljg5;->V()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    sget-object v11, Lqd3;->a:Lq30;

    .line 185
    .line 186
    if-nez v20, :cond_9

    .line 187
    .line 188
    if-ne v10, v11, :cond_8

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_8
    move-object v3, v10

    .line 192
    goto :goto_9

    .line 193
    :cond_9
    :goto_8
    iget-object v3, v3, Lkz3;->d:Lfz3;

    .line 194
    .line 195
    iget-wide v13, v3, Lfz3;->c:J

    .line 196
    .line 197
    new-instance v3, Lm83;

    .line 198
    .line 199
    invoke-direct {v3, v13, v14}, Lm83;-><init>(J)V

    .line 200
    .line 201
    .line 202
    invoke-static {v3}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v8, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :goto_9
    move-object v13, v3

    .line 210
    check-cast v13, Laa8;

    .line 211
    .line 212
    invoke-interface {v13}, Lt7b;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    check-cast v3, Lm83;

    .line 217
    .line 218
    move-object v14, v11

    .line 219
    iget-wide v10, v3, Lm83;->a:J

    .line 220
    .line 221
    const/4 v3, 0x0

    .line 222
    move-wide/from16 v21, v4

    .line 223
    .line 224
    const/high16 v5, 0x457a0000    # 4000.0f

    .line 225
    .line 226
    const/4 v4, 0x0

    .line 227
    move-wide/from16 v23, v6

    .line 228
    .line 229
    const/4 v7, 0x5

    .line 230
    move-object v6, v4

    .line 231
    invoke-static {v3, v5, v6, v7}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    move/from16 v25, v7

    .line 236
    .line 237
    const/4 v7, 0x0

    .line 238
    const/16 v8, 0xc

    .line 239
    .line 240
    move/from16 v26, v5

    .line 241
    .line 242
    const/4 v5, 0x0

    .line 243
    move-wide/from16 v27, v10

    .line 244
    .line 245
    move-object v10, v2

    .line 246
    move-wide/from16 v2, v27

    .line 247
    .line 248
    move-object/from16 v6, p7

    .line 249
    .line 250
    move-wide/from16 v11, v21

    .line 251
    .line 252
    move/from16 v9, v25

    .line 253
    .line 254
    move-object/from16 v21, v14

    .line 255
    .line 256
    move-wide/from16 v14, v23

    .line 257
    .line 258
    invoke-static/range {v2 .. v8}, Le0b;->a(JLww4;Ljava/lang/String;Ljg5;II)Lol;

    .line 259
    .line 260
    .line 261
    move-result-object v22

    .line 262
    move-object v2, v6

    .line 263
    and-int/lit16 v3, v0, 0x380

    .line 264
    .line 265
    xor-int/lit16 v3, v3, 0x180

    .line 266
    .line 267
    const/16 v4, 0x100

    .line 268
    .line 269
    if-le v3, v4, :cond_a

    .line 270
    .line 271
    invoke-virtual {v2, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-nez v3, :cond_b

    .line 276
    .line 277
    :cond_a
    and-int/lit16 v3, v0, 0x180

    .line 278
    .line 279
    if-ne v3, v4, :cond_c

    .line 280
    .line 281
    :cond_b
    move/from16 v3, v18

    .line 282
    .line 283
    goto :goto_a

    .line 284
    :cond_c
    move/from16 v3, v17

    .line 285
    .line 286
    :goto_a
    invoke-virtual {v2, v13}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    or-int/2addr v3, v4

    .line 291
    invoke-virtual {v2, v11, v12}, Ljg5;->f(J)Z

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    or-int/2addr v3, v4

    .line 296
    and-int/lit8 v4, v0, 0x70

    .line 297
    .line 298
    xor-int/lit8 v4, v4, 0x30

    .line 299
    .line 300
    const/16 v5, 0x20

    .line 301
    .line 302
    if-le v4, v5, :cond_d

    .line 303
    .line 304
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    invoke-virtual {v2, v4}, Ljg5;->e(I)Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-nez v4, :cond_e

    .line 313
    .line 314
    :cond_d
    and-int/lit8 v0, v0, 0x30

    .line 315
    .line 316
    if-ne v0, v5, :cond_f

    .line 317
    .line 318
    :cond_e
    move/from16 v0, v18

    .line 319
    .line 320
    goto :goto_b

    .line 321
    :cond_f
    move/from16 v0, v17

    .line 322
    .line 323
    :goto_b
    or-int/2addr v0, v3

    .line 324
    invoke-virtual {v2, v14, v15}, Ljg5;->f(J)Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    or-int/2addr v0, v3

    .line 329
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    if-nez v0, :cond_11

    .line 334
    .line 335
    move-object/from16 v0, v21

    .line 336
    .line 337
    if-ne v3, v0, :cond_10

    .line 338
    .line 339
    move-object/from16 v21, v0

    .line 340
    .line 341
    goto :goto_c

    .line 342
    :cond_10
    move-object/from16 v7, p0

    .line 343
    .line 344
    move-object v14, v0

    .line 345
    move-object v8, v1

    .line 346
    move-object v11, v2

    .line 347
    goto :goto_d

    .line 348
    :cond_11
    :goto_c
    new-instance v0, Lgrc;

    .line 349
    .line 350
    const/4 v8, 0x0

    .line 351
    move-wide v4, v11

    .line 352
    move-object v11, v2

    .line 353
    move-wide v2, v4

    .line 354
    move-object/from16 v4, p0

    .line 355
    .line 356
    move-object v7, v13

    .line 357
    move-wide v5, v14

    .line 358
    move-object/from16 v14, v21

    .line 359
    .line 360
    invoke-direct/range {v0 .. v8}, Lgrc;-><init>(Lgf2;JLnh5;JLaa8;Lwm3;)V

    .line 361
    .line 362
    .line 363
    move-object v8, v1

    .line 364
    move-object v7, v4

    .line 365
    invoke-virtual {v11, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    move-object v3, v0

    .line 369
    :goto_d
    check-cast v3, Ljd5;

    .line 370
    .line 371
    invoke-static {v8, v7, v3, v11}, Lzg7;->m(Ljava/lang/Object;Ljava/lang/Object;Ljd5;Ljg5;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v11, v10}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    move-object v10, v0

    .line 379
    check-cast v10, Lkz3;

    .line 380
    .line 381
    invoke-virtual {v11, v10}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    if-nez v0, :cond_12

    .line 390
    .line 391
    if-ne v1, v14, :cond_13

    .line 392
    .line 393
    :cond_12
    iget-object v0, v10, Lkz3;->e:Lgz3;

    .line 394
    .line 395
    iget-wide v0, v0, Lgz3;->b:J

    .line 396
    .line 397
    new-instance v2, Lm83;

    .line 398
    .line 399
    invoke-direct {v2, v0, v1}, Lm83;-><init>(J)V

    .line 400
    .line 401
    .line 402
    invoke-static {v2}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {v11, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :cond_13
    move-object v12, v1

    .line 410
    check-cast v12, Laa8;

    .line 411
    .line 412
    invoke-interface {v12}, Lt7b;->getValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    check-cast v0, Lm83;

    .line 417
    .line 418
    iget-wide v0, v0, Lm83;->a:J

    .line 419
    .line 420
    const/high16 v2, 0x457a0000    # 4000.0f

    .line 421
    .line 422
    const/4 v3, 0x0

    .line 423
    const/4 v6, 0x0

    .line 424
    invoke-static {v3, v2, v6, v9}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    const/4 v5, 0x0

    .line 429
    const/16 v6, 0xc

    .line 430
    .line 431
    const/4 v3, 0x0

    .line 432
    move-object v4, v11

    .line 433
    invoke-static/range {v0 .. v6}, Le0b;->a(JLww4;Ljava/lang/String;Ljg5;II)Lol;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    and-int/lit8 v0, v16, 0x70

    .line 438
    .line 439
    xor-int/lit8 v0, v0, 0x30

    .line 440
    .line 441
    const/16 v5, 0x20

    .line 442
    .line 443
    if-le v0, v5, :cond_14

    .line 444
    .line 445
    invoke-virtual {v11, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-nez v0, :cond_15

    .line 450
    .line 451
    :cond_14
    and-int/lit8 v0, v16, 0x30

    .line 452
    .line 453
    if-ne v0, v5, :cond_16

    .line 454
    .line 455
    :cond_15
    move/from16 v0, v18

    .line 456
    .line 457
    goto :goto_e

    .line 458
    :cond_16
    move/from16 v0, v17

    .line 459
    .line 460
    :goto_e
    invoke-virtual {v11, v12}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    or-int/2addr v0, v1

    .line 465
    invoke-virtual {v11, v10}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    or-int/2addr v0, v1

    .line 470
    and-int/lit8 v1, v16, 0xe

    .line 471
    .line 472
    xor-int/lit8 v1, v1, 0x6

    .line 473
    .line 474
    const/4 v2, 0x4

    .line 475
    if-le v1, v2, :cond_17

    .line 476
    .line 477
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    invoke-virtual {v11, v1}, Ljg5;->e(I)Z

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    if-nez v1, :cond_18

    .line 486
    .line 487
    :cond_17
    and-int/lit8 v1, v16, 0x6

    .line 488
    .line 489
    if-ne v1, v2, :cond_19

    .line 490
    .line 491
    :cond_18
    move/from16 v17, v18

    .line 492
    .line 493
    :cond_19
    or-int v0, v0, v17

    .line 494
    .line 495
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    if-nez v0, :cond_1b

    .line 500
    .line 501
    if-ne v1, v14, :cond_1a

    .line 502
    .line 503
    goto :goto_f

    .line 504
    :cond_1a
    move-object v10, v7

    .line 505
    move-object v12, v8

    .line 506
    goto :goto_10

    .line 507
    :cond_1b
    :goto_f
    new-instance v0, Lyv0;

    .line 508
    .line 509
    const/4 v5, 0x0

    .line 510
    const/16 v6, 0xb

    .line 511
    .line 512
    move-object v3, v7

    .line 513
    move-object v1, v8

    .line 514
    move-object v2, v10

    .line 515
    move-object v4, v12

    .line 516
    invoke-direct/range {v0 .. v6}, Lyv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 517
    .line 518
    .line 519
    move-object v12, v1

    .line 520
    move-object v10, v3

    .line 521
    invoke-virtual {v11, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    move-object v1, v0

    .line 525
    :goto_10
    check-cast v1, Ljd5;

    .line 526
    .line 527
    invoke-static {v12, v10, v1, v11}, Lzg7;->m(Ljava/lang/Object;Ljava/lang/Object;Ljd5;Ljg5;)V

    .line 528
    .line 529
    .line 530
    sget-object v0, Lp58;->a:Lp58;

    .line 531
    .line 532
    const/high16 v1, 0x41200000    # 10.0f

    .line 533
    .line 534
    invoke-static {v0, v1}, Ltx8;->t(Ls58;F)Ls58;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-virtual/range {v22 .. v22}, Lol;->getValue()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    check-cast v1, Lm83;

    .line 543
    .line 544
    iget-wide v7, v1, Lm83;->a:J

    .line 545
    .line 546
    new-instance v1, Ln27;

    .line 547
    .line 548
    const/4 v6, 0x7

    .line 549
    move-object/from16 v3, p2

    .line 550
    .line 551
    move-object/from16 v2, p5

    .line 552
    .line 553
    move-object/from16 v4, p6

    .line 554
    .line 555
    move-object v5, v9

    .line 556
    invoke-direct/range {v1 .. v6}, Ln27;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 557
    .line 558
    .line 559
    const v2, -0x2935d049

    .line 560
    .line 561
    .line 562
    invoke-static {v2, v1, v11}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    const v2, 0x30180

    .line 567
    .line 568
    .line 569
    or-int v2, v19, v2

    .line 570
    .line 571
    const v3, 0xe000

    .line 572
    .line 573
    .line 574
    and-int v3, v16, v3

    .line 575
    .line 576
    or-int v9, v2, v3

    .line 577
    .line 578
    const-wide/16 v4, 0x0

    .line 579
    .line 580
    move-wide/from16 v27, v7

    .line 581
    .line 582
    move-object v7, v1

    .line 583
    move-wide/from16 v1, v27

    .line 584
    .line 585
    move-object/from16 v6, p4

    .line 586
    .line 587
    move-object v3, v0

    .line 588
    move-object v8, v11

    .line 589
    move-object/from16 v0, p3

    .line 590
    .line 591
    invoke-static/range {v0 .. v9}, Ltq8;->c(Lge2;JLs58;JLju8;Lob3;Ljg5;I)V

    .line 592
    .line 593
    .line 594
    goto :goto_11

    .line 595
    :cond_1c
    invoke-static {}, Laq3;->d()V

    .line 596
    .line 597
    .line 598
    return-void

    .line 599
    :cond_1d
    move-object/from16 v10, p0

    .line 600
    .line 601
    move-object v12, v1

    .line 602
    invoke-virtual/range {p7 .. p7}, Ljg5;->d0()V

    .line 603
    .line 604
    .line 605
    :goto_11
    invoke-virtual/range {p7 .. p7}, Ljg5;->x()Lrr9;

    .line 606
    .line 607
    .line 608
    move-result-object v11

    .line 609
    if-eqz v11, :cond_1e

    .line 610
    .line 611
    new-instance v0, Lx50;

    .line 612
    .line 613
    const/16 v9, 0x8

    .line 614
    .line 615
    move-object/from16 v3, p2

    .line 616
    .line 617
    move-object/from16 v4, p3

    .line 618
    .line 619
    move-object/from16 v5, p4

    .line 620
    .line 621
    move-object/from16 v6, p5

    .line 622
    .line 623
    move-object/from16 v7, p6

    .line 624
    .line 625
    move/from16 v8, p8

    .line 626
    .line 627
    move-object v1, v10

    .line 628
    move-object v2, v12

    .line 629
    invoke-direct/range {v0 .. v9}, Lx50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 630
    .line 631
    .line 632
    iput-object v0, v11, Lrr9;->d:Ljd5;

    .line 633
    .line 634
    :cond_1e
    return-void
.end method

.method public static h()J
    .locals 4

    .line 1
    sget-wide v0, Lzo8;->a:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lp7d;->B()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/16 v3, 0x10

    .line 18
    .line 19
    shl-long/2addr v0, v3

    .line 20
    int-to-long v2, v2

    .line 21
    or-long/2addr v0, v2

    .line 22
    sput-wide v0, Lzo8;->a:J

    .line 23
    .line 24
    :cond_0
    return-wide v0
.end method

.method public static i(Landroid/app/ActivityManager$ProcessErrorStateInfo;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-boolean v0, Lwkd;->u:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "|------------- processErrorStateInfo--------------|\ndisable anr info\n\"-----------------------end----------------------------\""

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "|------------- processErrorStateInfo--------------|\n"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "condition: "

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget v2, p0, Landroid/app/ActivityManager$ProcessErrorStateInfo;->condition:I

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, "\n"

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v3, "processName: "

    .line 42
    .line 43
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Landroid/app/ActivityManager$ProcessErrorStateInfo;->processName:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v3, "pid: "

    .line 64
    .line 65
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget v3, p0, Landroid/app/ActivityManager$ProcessErrorStateInfo;->pid:I

    .line 69
    .line 70
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v3, "uid: "

    .line 86
    .line 87
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget v3, p0, Landroid/app/ActivityManager$ProcessErrorStateInfo;->uid:I

    .line 91
    .line 92
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v3, "tag: "

    .line 108
    .line 109
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v3, p0, Landroid/app/ActivityManager$ProcessErrorStateInfo;->tag:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    new-instance v1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v3, "shortMsg : "

    .line 130
    .line 131
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v3, p0, Landroid/app/ActivityManager$ProcessErrorStateInfo;->shortMsg:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    new-instance v1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v3, "longMsg : "

    .line 152
    .line 153
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object p0, p0, Landroid/app/ActivityManager$ProcessErrorStateInfo;->longMsg:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string p0, "-----------------------end----------------------------"

    .line 172
    .line 173
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0
.end method

.method public static j(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "getprop "

    .line 2
    .line 3
    sget-object v1, Labd;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v2, Labd;->a:Lr6d;

    .line 15
    .line 16
    invoke-virtual {v2, p0}, Lr6d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1, p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    return-object v2

    .line 32
    :cond_2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const-string v2, ""

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    return-object v2

    .line 41
    :cond_3
    const/4 v1, 0x0

    .line 42
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v3, p0}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance v0, Ljava/io/BufferedReader;

    .line 55
    .line 56
    new-instance v3, Ljava/io/InputStreamReader;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-direct {v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 63
    .line 64
    .line 65
    const/16 v4, 0x400

    .line 66
    .line 67
    invoke-direct {v0, v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 68
    .line 69
    .line 70
    :try_start_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {p0}, Ljava/lang/Process;->destroy()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    goto :goto_1

    .line 80
    :catchall_1
    move-exception p0

    .line 81
    move-object v0, v1

    .line 82
    :goto_1
    :try_start_2
    invoke-static {}, Lxb7;->j()Lt;

    .line 83
    .line 84
    .line 85
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 86
    const-string v4, "getSysPropByExec error"

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    :try_start_3
    new-array v5, v5, [Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Lxb7;

    .line 92
    .line 93
    invoke-virtual {v3, v1, v4, p0, v5}, Lt;->e(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 94
    .line 95
    .line 96
    :goto_2
    invoke-static {v0}, Lqpd;->i(Ljava/io/Closeable;)V

    .line 97
    .line 98
    .line 99
    return-object v2

    .line 100
    :catchall_2
    move-exception p0

    .line 101
    invoke-static {v0}, Lqpd;->i(Ljava/io/Closeable;)V

    .line 102
    .line 103
    .line 104
    throw p0
.end method

.method public static k(Le7d;)Lorg/json/JSONObject;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Le7d;->z:Lorg/json/JSONObject;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-static {v1, v2}, Lvr8;->p0(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_1
    iget-object v2, p0, Le7d;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    const-string v2, "device_id"

    .line 27
    .line 28
    :try_start_1
    iget-object v3, p0, Le7d;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object v2, p0, Le7d;->y:Lorg/json/JSONObject;

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    invoke-static {v1, v2}, Lvr8;->p0(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 41
    :cond_3
    const-string v2, "version_code"

    .line 42
    .line 43
    :try_start_2
    iget-object v3, p0, Le7d;->g:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 46
    .line 47
    .line 48
    const-string v2, "version_name"

    .line 49
    .line 50
    :try_start_3
    iget-object v3, p0, Le7d;->h:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 53
    .line 54
    .line 55
    const-string v2, "manifest_version_code"

    .line 56
    .line 57
    :try_start_4
    iget-object v3, p0, Le7d;->f:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 60
    .line 61
    .line 62
    const-string v2, "update_version_code"

    .line 63
    .line 64
    :try_start_5
    iget-object v3, p0, Le7d;->d:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 67
    .line 68
    .line 69
    const-string v2, "app_version"

    .line 70
    .line 71
    :try_start_6
    iget-object v3, p0, Le7d;->e:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 74
    .line 75
    .line 76
    const-string v2, "os"

    .line 77
    .line 78
    :try_start_7
    iget-object v3, p0, Le7d;->j:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 81
    .line 82
    .line 83
    const-string v2, "device_platform"

    .line 84
    .line 85
    :try_start_8
    iget-object v3, p0, Le7d;->k:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    sget-boolean v2, Lp7d;->t:Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 91
    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    const-string v2, "os_api"

    .line 95
    .line 96
    :try_start_9
    iget v3, p0, Le7d;->m:I

    .line 97
    .line 98
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 99
    .line 100
    .line 101
    const-string v2, "os_version"

    .line 102
    .line 103
    :try_start_a
    iget-object v3, p0, Le7d;->l:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    :cond_4
    sget-boolean v2, Lp7d;->s:Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 109
    .line 110
    if-eqz v2, :cond_5

    .line 111
    .line 112
    const-string v2, "device_model"

    .line 113
    .line 114
    :try_start_b
    iget-object v3, p0, Le7d;->n:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    .line 117
    .line 118
    .line 119
    :cond_5
    const-string v2, "device_brand"

    .line 120
    .line 121
    :try_start_c
    iget-object v3, p0, Le7d;->o:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 124
    .line 125
    .line 126
    const-string v2, "device_manufacturer"

    .line 127
    .line 128
    :try_start_d
    iget-object v3, p0, Le7d;->p:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    .line 131
    .line 132
    .line 133
    const-string v2, "process_name"

    .line 134
    .line 135
    :try_start_e
    iget-object v3, p0, Le7d;->q:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    .line 138
    .line 139
    .line 140
    const-string v2, "sid"

    .line 141
    .line 142
    :try_start_f
    iget-wide v3, p0, Le7d;->r:J

    .line 143
    .line 144
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0

    .line 145
    .line 146
    .line 147
    const-string v2, "rom_version"

    .line 148
    .line 149
    :try_start_10
    iget-object v3, p0, Le7d;->s:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0

    .line 152
    .line 153
    .line 154
    const-string v2, "package"

    .line 155
    .line 156
    :try_start_11
    iget-object v3, p0, Le7d;->t:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0

    .line 159
    .line 160
    .line 161
    const-string v2, "monitor_version"

    .line 162
    .line 163
    :try_start_12
    iget-object v3, p0, Le7d;->u:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0

    .line 166
    .line 167
    .line 168
    const-string v2, "channel"

    .line 169
    .line 170
    :try_start_13
    iget-object v3, p0, Le7d;->c:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0

    .line 173
    .line 174
    .line 175
    const-string v2, "aid"

    .line 176
    .line 177
    :try_start_14
    iget v3, p0, Le7d;->a:I

    .line 178
    .line 179
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_0

    .line 180
    .line 181
    .line 182
    const-string v2, "uid"

    .line 183
    .line 184
    :try_start_15
    iget-wide v3, p0, Le7d;->v:J

    .line 185
    .line 186
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0

    .line 187
    .line 188
    .line 189
    const-string v2, "phone_startup_time"

    .line 190
    .line 191
    :try_start_16
    iget-wide v3, p0, Le7d;->w:J

    .line 192
    .line 193
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_0

    .line 194
    .line 195
    .line 196
    const-string v2, "release_build"

    .line 197
    .line 198
    :try_start_17
    iget-object v3, p0, Le7d;->i:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 201
    .line 202
    .line 203
    iget-wide v2, p0, Le7d;->C:J
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0

    .line 204
    .line 205
    const-wide/16 v4, -0x1

    .line 206
    .line 207
    cmp-long v6, v2, v4

    .line 208
    .line 209
    if-eqz v6, :cond_6

    .line 210
    .line 211
    const-string v6, "config_time"

    .line 212
    .line 213
    :try_start_18
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 218
    .line 219
    .line 220
    :cond_6
    iget-object v2, p0, Le7d;->x:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v2
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_0

    .line 226
    if-nez v2, :cond_7

    .line 227
    .line 228
    const-string v2, "verify_info"

    .line 229
    .line 230
    :try_start_19
    iget-object v3, p0, Le7d;->x:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_0

    .line 233
    .line 234
    .line 235
    :cond_7
    const-string v2, "current_update_version_code"

    .line 236
    .line 237
    :try_start_1a
    iget-object v3, p0, Le7d;->B:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 240
    .line 241
    .line 242
    iget-wide v2, p0, Le7d;->D:J
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_0

    .line 243
    .line 244
    cmp-long v6, v2, v4

    .line 245
    .line 246
    if-eqz v6, :cond_8

    .line 247
    .line 248
    const-string v6, "ntp_time"

    .line 249
    .line 250
    :try_start_1b
    invoke-virtual {v1, v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 251
    .line 252
    .line 253
    :cond_8
    iget-wide v2, p0, Le7d;->E:J
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_0

    .line 254
    .line 255
    cmp-long v4, v2, v4

    .line 256
    .line 257
    if-eqz v4, :cond_9

    .line 258
    .line 259
    const-string v4, "ntp_offset"

    .line 260
    .line 261
    :try_start_1c
    invoke-virtual {v1, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 262
    .line 263
    .line 264
    :cond_9
    iget-object p0, p0, Le7d;->A:Lorg/json/JSONObject;
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_0

    .line 265
    .line 266
    if-eqz p0, :cond_a

    .line 267
    .line 268
    const-string v2, "filters"

    .line 269
    .line 270
    :try_start_1d
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_0

    .line 271
    .line 272
    .line 273
    :cond_a
    return-object v1

    .line 274
    :catch_0
    return-object v0
.end method

.method public static l(Landroid/app/ActivityManager$ProcessErrorStateInfo;Landroid/app/ActivityManager$ProcessErrorStateInfo;)Z
    .locals 2

    .line 1
    iget v0, p0, Landroid/app/ActivityManager$ProcessErrorStateInfo;->condition:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p1, Landroid/app/ActivityManager$ProcessErrorStateInfo;->condition:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Landroid/app/ActivityManager$ProcessErrorStateInfo;->processName:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p1, Landroid/app/ActivityManager$ProcessErrorStateInfo;->processName:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget v0, p0, Landroid/app/ActivityManager$ProcessErrorStateInfo;->pid:I

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget v1, p1, Landroid/app/ActivityManager$ProcessErrorStateInfo;->pid:I

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    iget v0, p0, Landroid/app/ActivityManager$ProcessErrorStateInfo;->uid:I

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget v1, p1, Landroid/app/ActivityManager$ProcessErrorStateInfo;->uid:I

    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    iget-object v0, p0, Landroid/app/ActivityManager$ProcessErrorStateInfo;->tag:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p1, Landroid/app/ActivityManager$ProcessErrorStateInfo;->tag:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    iget-object v0, p0, Landroid/app/ActivityManager$ProcessErrorStateInfo;->shortMsg:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v1, p1, Landroid/app/ActivityManager$ProcessErrorStateInfo;->shortMsg:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_0

    .line 108
    .line 109
    iget-object p0, p0, Landroid/app/ActivityManager$ProcessErrorStateInfo;->longMsg:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iget-object p1, p1, Landroid/app/ActivityManager$ProcessErrorStateInfo;->longMsg:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-eqz p0, :cond_0

    .line 126
    .line 127
    const/4 p0, 0x1

    .line 128
    return p0

    .line 129
    :cond_0
    const/4 p0, 0x0

    .line 130
    return p0
.end method

.method public static m()Z
    .locals 4

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v3, "oppo"

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "realme"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return v2

    .line 36
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 37
    return v0

    .line 38
    :cond_2
    return v2
.end method

.method public static n()Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string v1, "Flyme"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    sget-object v0, Landroid/os/Build;->USER:Ljava/lang/String;

    .line 18
    .line 19
    const-string v1, "flyme"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    :cond_1
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_2
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method public static o(Ljava/lang/String;Lqk7;)Lt57;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lr43;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lr43;-><init>(Lqk7;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lpk7;

    .line 11
    .line 12
    invoke-direct {v2, v1}, Lpk7;-><init>(Lr43;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v2, v0, v1}, Lpk7;->a(Ljava/lang/String;Z)Ld;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Lt57;

    .line 21
    .line 22
    sget-object v4, Lf83;->o:Lgj7;

    .line 23
    .line 24
    sget-object v5, Lf03;->c:Lf03;

    .line 25
    .line 26
    new-instance v6, Lzv8;

    .line 27
    .line 28
    invoke-direct {v6, v4, v5}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object v4, Lf83;->r:Lgj7;

    .line 32
    .line 33
    new-instance v5, Liza;

    .line 34
    .line 35
    const/4 v7, -0x1

    .line 36
    const/4 v8, 0x1

    .line 37
    invoke-direct {v5, v8, v7}, Liza;-><init>(II)V

    .line 38
    .line 39
    .line 40
    new-instance v7, Lzv8;

    .line 41
    .line 42
    invoke-direct {v7, v4, v5}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v4, Lf83;->s:Lgj7;

    .line 46
    .line 47
    new-instance v5, Liza;

    .line 48
    .line 49
    const/4 v9, -0x2

    .line 50
    const/4 v10, 0x2

    .line 51
    invoke-direct {v5, v10, v9}, Liza;-><init>(II)V

    .line 52
    .line 53
    .line 54
    new-instance v9, Lzv8;

    .line 55
    .line 56
    invoke-direct {v9, v4, v5}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object v4, Lf83;->q:Lgj7;

    .line 60
    .line 61
    new-instance v5, Lqzb;

    .line 62
    .line 63
    invoke-direct {v5, v8}, Lqzb;-><init>(Z)V

    .line 64
    .line 65
    .line 66
    move-object v8, v9

    .line 67
    new-instance v9, Lzv8;

    .line 68
    .line 69
    invoke-direct {v9, v4, v5}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object v4, Lf83;->A:Lgj7;

    .line 73
    .line 74
    sget-object v5, Lf03;->i:Lf03;

    .line 75
    .line 76
    new-instance v10, Lzv8;

    .line 77
    .line 78
    invoke-direct {v10, v4, v5}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object v4, Lf83;->C:Lgj7;

    .line 82
    .line 83
    sget-object v5, Lf03;->h:Lf03;

    .line 84
    .line 85
    new-instance v11, Lzv8;

    .line 86
    .line 87
    invoke-direct {v11, v4, v5}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object v4, Lf83;->B:Lgj7;

    .line 91
    .line 92
    new-instance v12, Lzv8;

    .line 93
    .line 94
    invoke-direct {v12, v4, v5}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object v4, Lf83;->D:Lgj7;

    .line 98
    .line 99
    sget-object v5, Lf03;->g:Lf03;

    .line 100
    .line 101
    new-instance v13, Lzv8;

    .line 102
    .line 103
    invoke-direct {v13, v4, v5}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object v4, Lfp8;->W:Lgj7;

    .line 107
    .line 108
    sget-object v5, Lf03;->f:Lf03;

    .line 109
    .line 110
    new-instance v14, Lzv8;

    .line 111
    .line 112
    invoke-direct {v14, v4, v5}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v4, Lfp8;->o:Lgj7;

    .line 116
    .line 117
    new-instance v5, Lqzb;

    .line 118
    .line 119
    invoke-direct {v5, v1}, Lqzb;-><init>(Z)V

    .line 120
    .line 121
    .line 122
    new-instance v15, Lzv8;

    .line 123
    .line 124
    invoke-direct {v15, v4, v5}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object v4, Lrv1;->x:Lgj7;

    .line 128
    .line 129
    sget-object v5, Lf03;->j:Lf03;

    .line 130
    .line 131
    new-instance v1, Lzv8;

    .line 132
    .line 133
    invoke-direct {v1, v4, v5}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object v4, Lrv1;->y:Lgj7;

    .line 137
    .line 138
    sget-object v5, Let0;->c:Let0;

    .line 139
    .line 140
    move-object/from16 v16, v1

    .line 141
    .line 142
    new-instance v1, Lzv8;

    .line 143
    .line 144
    invoke-direct {v1, v4, v5}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v4, Lox0;->h:Lgj7;

    .line 148
    .line 149
    sget-object v5, Lf03;->d:Lf03;

    .line 150
    .line 151
    move-object/from16 v17, v1

    .line 152
    .line 153
    new-instance v1, Lzv8;

    .line 154
    .line 155
    invoke-direct {v1, v4, v5}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sget-object v4, Lc51;->t:Lgj7;

    .line 159
    .line 160
    sget-object v5, Lf03;->e:Lf03;

    .line 161
    .line 162
    move-object/from16 v18, v1

    .line 163
    .line 164
    new-instance v1, Lzv8;

    .line 165
    .line 166
    invoke-direct {v1, v4, v5}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-object v4, Lwzc;->m:Lgj7;

    .line 170
    .line 171
    sget-object v5, Lf03;->b:Lf03;

    .line 172
    .line 173
    move-object/from16 v19, v1

    .line 174
    .line 175
    new-instance v1, Lzv8;

    .line 176
    .line 177
    invoke-direct {v1, v4, v5}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sget-object v4, Lwzc;->n:Lgj7;

    .line 181
    .line 182
    new-instance v5, Lqzb;

    .line 183
    .line 184
    move-object/from16 v20, v1

    .line 185
    .line 186
    const/4 v1, 0x0

    .line 187
    invoke-direct {v5, v1}, Lqzb;-><init>(Z)V

    .line 188
    .line 189
    .line 190
    new-instance v1, Lzv8;

    .line 191
    .line 192
    invoke-direct {v1, v4, v5}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    sget-object v4, Lfp8;->E:Lgj7;

    .line 196
    .line 197
    new-instance v5, Lqzb;

    .line 198
    .line 199
    move-object/from16 v21, v1

    .line 200
    .line 201
    const/4 v1, 0x0

    .line 202
    invoke-direct {v5, v1}, Lqzb;-><init>(Z)V

    .line 203
    .line 204
    .line 205
    new-instance v1, Lzv8;

    .line 206
    .line 207
    invoke-direct {v1, v4, v5}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    sget-object v4, Lf83;->H:Lgj7;

    .line 211
    .line 212
    new-instance v5, Let0;

    .line 213
    .line 214
    move-object/from16 v22, v1

    .line 215
    .line 216
    const/4 v1, 0x7

    .line 217
    invoke-direct {v5, v1}, Let0;-><init>(B)V

    .line 218
    .line 219
    .line 220
    new-instance v1, Lzv8;

    .line 221
    .line 222
    invoke-direct {v1, v4, v5}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    sget-object v4, Lf83;->I:Lgj7;

    .line 226
    .line 227
    new-instance v5, Let0;

    .line 228
    .line 229
    move-object/from16 v23, v1

    .line 230
    .line 231
    const/4 v1, 0x7

    .line 232
    invoke-direct {v5, v1}, Let0;-><init>(B)V

    .line 233
    .line 234
    .line 235
    new-instance v1, Lzv8;

    .line 236
    .line 237
    invoke-direct {v1, v4, v5}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    sget-object v4, Lf83;->J:Lgj7;

    .line 241
    .line 242
    new-instance v5, Let0;

    .line 243
    .line 244
    move-object/from16 v24, v1

    .line 245
    .line 246
    const/4 v1, 0x7

    .line 247
    invoke-direct {v5, v1}, Let0;-><init>(B)V

    .line 248
    .line 249
    .line 250
    new-instance v1, Lzv8;

    .line 251
    .line 252
    invoke-direct {v1, v4, v5}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    sget-object v4, Lf83;->K:Lgj7;

    .line 256
    .line 257
    new-instance v5, Let0;

    .line 258
    .line 259
    move-object/from16 v25, v1

    .line 260
    .line 261
    const/4 v1, 0x7

    .line 262
    invoke-direct {v5, v1}, Let0;-><init>(B)V

    .line 263
    .line 264
    .line 265
    new-instance v1, Lzv8;

    .line 266
    .line 267
    invoke-direct {v1, v4, v5}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    sget-object v4, Lf83;->L:Lgj7;

    .line 271
    .line 272
    new-instance v5, Let0;

    .line 273
    .line 274
    move-object/from16 v26, v1

    .line 275
    .line 276
    const/4 v1, 0x7

    .line 277
    invoke-direct {v5, v1}, Let0;-><init>(B)V

    .line 278
    .line 279
    .line 280
    new-instance v1, Lzv8;

    .line 281
    .line 282
    invoke-direct {v1, v4, v5}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    sget-object v4, Lf83;->M:Lgj7;

    .line 286
    .line 287
    new-instance v5, Let0;

    .line 288
    .line 289
    move-object/from16 v27, v1

    .line 290
    .line 291
    const/4 v1, 0x7

    .line 292
    invoke-direct {v5, v1}, Let0;-><init>(B)V

    .line 293
    .line 294
    .line 295
    new-instance v1, Lzv8;

    .line 296
    .line 297
    invoke-direct {v1, v4, v5}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    sget-object v4, Lfp8;->N:Lgj7;

    .line 301
    .line 302
    sget-object v5, Let0;->f:Let0;

    .line 303
    .line 304
    move-object/from16 v28, v1

    .line 305
    .line 306
    new-instance v1, Lzv8;

    .line 307
    .line 308
    invoke-direct {v1, v4, v5}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    sget-object v4, Lf83;->m:Lgj7;

    .line 312
    .line 313
    sget-object v5, Let0;->d:Let0;

    .line 314
    .line 315
    move-object/from16 v29, v1

    .line 316
    .line 317
    new-instance v1, Lzv8;

    .line 318
    .line 319
    invoke-direct {v1, v4, v5}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    sget-object v4, Lf83;->j:Lgj7;

    .line 323
    .line 324
    sget-object v5, Let0;->g:Let0;

    .line 325
    .line 326
    move-object/from16 v30, v1

    .line 327
    .line 328
    new-instance v1, Lzv8;

    .line 329
    .line 330
    invoke-direct {v1, v4, v5}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    sget-object v4, Lf83;->i:Lgj7;

    .line 334
    .line 335
    sget-object v5, Let0;->i:Let0;

    .line 336
    .line 337
    move-object/from16 v31, v1

    .line 338
    .line 339
    new-instance v1, Lzv8;

    .line 340
    .line 341
    invoke-direct {v1, v4, v5}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    sget-object v4, Lf83;->l:Lgj7;

    .line 345
    .line 346
    new-instance v5, Let0;

    .line 347
    .line 348
    move-object/from16 v32, v1

    .line 349
    .line 350
    const/4 v1, 0x7

    .line 351
    invoke-direct {v5, v1}, Let0;-><init>(B)V

    .line 352
    .line 353
    .line 354
    new-instance v1, Lzv8;

    .line 355
    .line 356
    invoke-direct {v1, v4, v5}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    sget-object v4, Lrv1;->u:Lgj7;

    .line 360
    .line 361
    sget-object v5, Let0;->e:Let0;

    .line 362
    .line 363
    move-object/from16 v33, v1

    .line 364
    .line 365
    new-instance v1, Lzv8;

    .line 366
    .line 367
    invoke-direct {v1, v4, v5}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    sget-object v4, Lf83;->p:Lgj7;

    .line 371
    .line 372
    sget-object v5, Let0;->h:Let0;

    .line 373
    .line 374
    move-object/from16 v34, v1

    .line 375
    .line 376
    new-instance v1, Lzv8;

    .line 377
    .line 378
    invoke-direct {v1, v4, v5}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    move-object/from16 v35, v1

    .line 382
    .line 383
    filled-new-array/range {v6 .. v35}, [Lzv8;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    new-instance v4, Ljava/util/HashMap;

    .line 388
    .line 389
    const/16 v5, 0x1e

    .line 390
    .line 391
    invoke-static {v5}, Lgi7;->O(I)I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(I)V

    .line 396
    .line 397
    .line 398
    invoke-static {v4, v1}, Lfi7;->V(Ljava/util/HashMap;[Lzv8;)V

    .line 399
    .line 400
    .line 401
    const/16 v1, 0xd

    .line 402
    .line 403
    invoke-direct {v3, v0, v2, v4, v1}, Lt57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 404
    .line 405
    .line 406
    return-object v3
.end method

.method public static final p(Lae4;Lkh;Lcs9;JFLj30;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    invoke-virtual {v1}, Lkh;->i()V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual {v1, v4, v4}, Lkh;->g(FF)V

    .line 14
    .line 15
    .line 16
    const/high16 v5, 0x41200000    # 10.0f

    .line 17
    .line 18
    invoke-interface {v0, v5}, Lw44;->C0(F)F

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    iget v7, v3, Lj30;->c:F

    .line 23
    .line 24
    mul-float/2addr v6, v7

    .line 25
    const/high16 v8, 0x40000000    # 2.0f

    .line 26
    .line 27
    div-float/2addr v6, v8

    .line 28
    const/high16 v9, 0x40a00000    # 5.0f

    .line 29
    .line 30
    invoke-interface {v0, v9}, Lw44;->C0(F)F

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    mul-float/2addr v9, v7

    .line 35
    invoke-virtual {v1, v6, v9}, Lkh;->f(FF)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v5}, Lw44;->C0(F)F

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    mul-float/2addr v6, v7

    .line 43
    invoke-virtual {v1, v6, v4}, Lkh;->f(FF)V

    .line 44
    .line 45
    .line 46
    iget v4, v2, Lcs9;->c:F

    .line 47
    .line 48
    iget v6, v2, Lcs9;->a:F

    .line 49
    .line 50
    sub-float/2addr v4, v6

    .line 51
    iget v6, v2, Lcs9;->d:F

    .line 52
    .line 53
    iget v9, v2, Lcs9;->b:F

    .line 54
    .line 55
    sub-float/2addr v6, v9

    .line 56
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    div-float/2addr v4, v8

    .line 61
    invoke-interface {v0, v5}, Lw44;->C0(F)F

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    mul-float/2addr v5, v7

    .line 66
    div-float/2addr v5, v8

    .line 67
    invoke-virtual {v2}, Lcs9;->f()J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    const/16 v8, 0x20

    .line 72
    .line 73
    shr-long/2addr v6, v8

    .line 74
    long-to-int v6, v6

    .line 75
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    add-float/2addr v6, v4

    .line 80
    sub-float/2addr v6, v5

    .line 81
    invoke-virtual {v2}, Lcs9;->f()J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    const-wide v9, 0xffffffffL

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    and-long/2addr v4, v9

    .line 91
    long-to-int v2, v4

    .line 92
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    const/high16 v4, 0x40200000    # 2.5f

    .line 97
    .line 98
    invoke-interface {v0, v4}, Lw44;->C0(F)F

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    sub-float/2addr v2, v5

    .line 103
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    int-to-long v5, v5

    .line 108
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    int-to-long v11, v2

    .line 113
    shl-long/2addr v5, v8

    .line 114
    and-long v7, v11, v9

    .line 115
    .line 116
    or-long/2addr v5, v7

    .line 117
    invoke-virtual {v1, v5, v6}, Lkh;->l(J)V

    .line 118
    .line 119
    .line 120
    iget v2, v3, Lj30;->b:F

    .line 121
    .line 122
    invoke-interface {v0, v4}, Lw44;->C0(F)F

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    sub-float/2addr v2, v3

    .line 127
    invoke-interface {v0}, Lae4;->T0()J

    .line 128
    .line 129
    .line 130
    move-result-wide v5

    .line 131
    invoke-interface {v0}, Lae4;->H0()Lr43;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-virtual {v8}, Lr43;->x()J

    .line 136
    .line 137
    .line 138
    move-result-wide v9

    .line 139
    invoke-virtual {v8}, Lr43;->s()Ljs1;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-interface {v3}, Ljs1;->h()V

    .line 144
    .line 145
    .line 146
    :try_start_0
    iget-object v3, v8, Lr43;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v3, Lrjd;

    .line 149
    .line 150
    invoke-virtual {v3, v5, v6, v2}, Lrjd;->u(JF)V

    .line 151
    .line 152
    .line 153
    new-instance v11, Lmdb;

    .line 154
    .line 155
    invoke-interface {v0, v4}, Lw44;->C0(F)F

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    const/16 v16, 0x0

    .line 160
    .line 161
    const/16 v17, 0x1e

    .line 162
    .line 163
    const/4 v13, 0x0

    .line 164
    const/4 v14, 0x0

    .line 165
    const/4 v15, 0x0

    .line 166
    invoke-direct/range {v11 .. v17}, Lmdb;-><init>(FFIILlh;I)V

    .line 167
    .line 168
    .line 169
    const/4 v6, 0x0

    .line 170
    const/16 v7, 0x30

    .line 171
    .line 172
    move-wide/from16 v2, p3

    .line 173
    .line 174
    move/from16 v4, p5

    .line 175
    .line 176
    move-object v5, v11

    .line 177
    invoke-static/range {v0 .. v7}, Lae4;->R0(Lae4;Lkh;JFLmdb;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    .line 179
    .line 180
    invoke-static {v8, v9, v10}, Lfh1;->t(Lr43;J)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    invoke-static {v8, v9, v10}, Lfh1;->t(Lr43;J)V

    .line 186
    .line 187
    .line 188
    throw v0
.end method

.method public static q()Z
    .locals 2

    .line 1
    const-string v0, "miui.os.Build"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :catchall_0
    :cond_0
    return v1
.end method

.method public static final r(Lbrb;I)F
    .locals 3

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lbrb;->a:Larb;

    .line 4
    .line 5
    iget-object p0, p0, Lbrb;->b:Ln78;

    .line 6
    .line 7
    iget-object v0, v0, Larb;->a:Luo;

    .line 8
    .line 9
    iget-object v0, v0, Luo;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Ln78;->c(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v1, p0, Ln78;->b:I

    .line 23
    .line 24
    add-int/lit8 v1, v1, -0x1

    .line 25
    .line 26
    iget v2, p0, Ln78;->f:I

    .line 27
    .line 28
    add-int/lit8 v2, v2, -0x1

    .line 29
    .line 30
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p0, v0, v1}, Ln78;->b(IZ)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-le p1, v1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0, v0}, Ln78;->k(I)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Ln78;->h:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-static {v0, p0}, Lb81;->x(ILjava/util/List;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lbw8;

    .line 60
    .line 61
    iget-object p1, p0, Lbw8;->a:Leh;

    .line 62
    .line 63
    iget p0, p0, Lbw8;->d:I

    .line 64
    .line 65
    sub-int/2addr v0, p0

    .line 66
    invoke-virtual {p1, v0}, Leh;->e(I)F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    return p0

    .line 71
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 72
    return p0
.end method

.method public static final s(Lpfa;BII)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p2, :cond_3

    .line 3
    .line 4
    invoke-virtual {p0}, Lpfa;->b()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge p2, v1, :cond_3

    .line 9
    .line 10
    if-gt p2, p3, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Lpfa;->b()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-gt p3, v1, :cond_2

    .line 17
    .line 18
    iget v0, p0, Lpfa;->b:I

    .line 19
    .line 20
    iget-object p0, p0, Lpfa;->a:[B

    .line 21
    .line 22
    :goto_0
    if-ge p2, p3, :cond_1

    .line 23
    .line 24
    add-int v1, v0, p2

    .line 25
    .line 26
    aget-byte v1, p0, v1

    .line 27
    .line 28
    if-ne v1, p1, :cond_0

    .line 29
    .line 30
    return p2

    .line 31
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p0, -0x1

    .line 35
    return p0

    .line 36
    :cond_2
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Les0;->g(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return v0

    .line 44
    :cond_3
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Les0;->g(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return v0
.end method

.method public static final t(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ld5c;

    .line 25
    .line 26
    iget-object v0, v0, Ld5c;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, p0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public static final u(Lx7c;)Lbw6;
    .locals 5

    .line 1
    invoke-interface {p0}, Liy3;->j()Liy3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ly33;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x3

    .line 9
    const/16 v4, 0xa

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    check-cast v0, Ly33;

    .line 14
    .line 15
    invoke-interface {v0}, Lx33;->s()La7c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, La7c;->c()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Iterable;

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-static {v0, v4}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lx7c;

    .line 49
    .line 50
    invoke-interface {v4}, Lx33;->s()La7c;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-interface {p0}, Lx7c;->getUpperBounds()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {p0}, Lz54;->e(Liy3;)Lpv6;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance v4, Ll7b;

    .line 67
    .line 68
    invoke-direct {v4, v1, v2}, Ll7b;-><init>(Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    invoke-static {v4}, Lm8c;->e(Lk8c;)Lm8c;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v0}, Le83;->D0(Ljava/util/List;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lbw6;

    .line 80
    .line 81
    invoke-virtual {v1, v3, v0}, Lm8c;->j(ILbw6;)Lbw6;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-nez v0, :cond_1

    .line 86
    .line 87
    invoke-virtual {p0}, Lpv6;->o()Lqza;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_1
    return-object v0

    .line 93
    :cond_2
    instance-of v1, v0, Lyd5;

    .line 94
    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    check-cast v0, Lyd5;

    .line 98
    .line 99
    invoke-interface {v0}, Lsf1;->getTypeParameters()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/lang/Iterable;

    .line 104
    .line 105
    new-instance v1, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-static {v0, v4}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_3

    .line 123
    .line 124
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Lx7c;

    .line 129
    .line 130
    invoke-interface {v4}, Lx33;->s()La7c;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    invoke-interface {p0}, Lx7c;->getUpperBounds()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {p0}, Lz54;->e(Liy3;)Lpv6;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    new-instance v4, Ll7b;

    .line 147
    .line 148
    invoke-direct {v4, v1, v2}, Ll7b;-><init>(Ljava/lang/Object;B)V

    .line 149
    .line 150
    .line 151
    invoke-static {v4}, Lm8c;->e(Lk8c;)Lm8c;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v0}, Le83;->D0(Ljava/util/List;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lbw6;

    .line 160
    .line 161
    invoke-virtual {v1, v3, v0}, Lm8c;->j(ILbw6;)Lbw6;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-nez v0, :cond_4

    .line 166
    .line 167
    invoke-virtual {p0}, Lpv6;->o()Lqza;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :cond_4
    return-object v0

    .line 173
    :cond_5
    const-string p0, "Unsupported descriptor type to build star projection type based on type parameters of it"

    .line 174
    .line 175
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const/4 p0, 0x0

    .line 179
    return-object p0
.end method

.method public static final v(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lwz9;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p0, Lwz9;

    .line 7
    .line 8
    iget-object p0, p0, Lwz9;->a:Ljava/lang/Throwable;

    .line 9
    .line 10
    throw p0
.end method

.method public static w(Ljava/lang/String;Lqk7;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p0, p1}, Lzo8;->o(Ljava/lang/String;Lqk7;)Lt57;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Lqg;

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {p1, v0, v1}, Lqg;-><init>(BZ)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lt57;

    .line 13
    .line 14
    iget-object v2, p0, Lt57;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p0, Lt57;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Ljava/util/HashMap;

    .line 21
    .line 22
    const/16 v4, 0xc

    .line 23
    .line 24
    invoke-direct {v0, p1, v2, v3, v4}, Lt57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lt57;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ld;

    .line 30
    .line 31
    new-instance v2, Ln69;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x2

    .line 35
    invoke-direct {v2, v3, v4}, Ln69;-><init>(ZI)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0, v1, v2}, Lt57;->f0(Ld;ILn69;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p1, Lqg;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
