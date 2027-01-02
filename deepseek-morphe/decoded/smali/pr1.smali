.class public final synthetic Lpr1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:Lw44;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lzr1;

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:Lvc5;

.field public final synthetic g:Z

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(Lw44;Ljava/util/List;Lzr1;ZFLvc5;ZF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpr1;->a:Lw44;

    .line 5
    .line 6
    iput-object p2, p0, Lpr1;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lpr1;->c:Lzr1;

    .line 9
    .line 10
    iput-boolean p4, p0, Lpr1;->d:Z

    .line 11
    .line 12
    iput p5, p0, Lpr1;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Lpr1;->f:Lvc5;

    .line 15
    .line 16
    iput-boolean p7, p0, Lpr1;->g:Z

    .line 17
    .line 18
    iput p8, p0, Lpr1;->h:F

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljv0;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Ljg5;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    and-int/lit8 v3, v2, 0x6

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v12, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v4

    .line 33
    :goto_0
    or-int/2addr v2, v3

    .line 34
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 35
    .line 36
    const/16 v5, 0x12

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x1

    .line 40
    if-eq v3, v5, :cond_2

    .line 41
    .line 42
    move v3, v7

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move v3, v6

    .line 45
    :goto_1
    and-int/2addr v2, v7

    .line 46
    invoke-virtual {v12, v2, v3}, Ljg5;->a0(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_9

    .line 51
    .line 52
    iget-wide v1, v1, Ljv0;->b:J

    .line 53
    .line 54
    invoke-static {v1, v2}, Lmj3;->i(J)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iget-object v2, v0, Lpr1;->a:Lw44;

    .line 59
    .line 60
    const/high16 v3, 0x42000000    # 32.0f

    .line 61
    .line 62
    invoke-interface {v2, v3}, Lw44;->Q0(F)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    sub-int/2addr v1, v3

    .line 67
    div-int/2addr v1, v4

    .line 68
    invoke-interface {v2, v1}, Lw44;->l0(I)F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iget-object v14, v0, Lpr1;->b:Ljava/util/List;

    .line 73
    .line 74
    iget-object v15, v0, Lpr1;->c:Lzr1;

    .line 75
    .line 76
    invoke-interface {v14, v15}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {v12, v14}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {v12}, Ljg5;->V()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    sget-object v8, Lqd3;->a:Lq30;

    .line 89
    .line 90
    if-nez v3, :cond_3

    .line 91
    .line 92
    if-ne v5, v8, :cond_4

    .line 93
    .line 94
    :cond_3
    new-instance v5, Le47;

    .line 95
    .line 96
    invoke-direct {v5, v2, v4, v6}, Le47;-><init>(III)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v12, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    move-object v3, v5

    .line 103
    check-cast v3, Le47;

    .line 104
    .line 105
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    iget-boolean v6, v0, Lpr1;->d:Z

    .line 110
    .line 111
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-virtual {v12, v6}, Ljg5;->h(Z)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    invoke-virtual {v12, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    or-int/2addr v10, v11

    .line 124
    invoke-virtual {v12, v2}, Ljg5;->e(I)Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    or-int/2addr v10, v11

    .line 129
    invoke-virtual {v12}, Ljg5;->V()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    if-nez v10, :cond_5

    .line 134
    .line 135
    if-ne v11, v8, :cond_6

    .line 136
    .line 137
    :cond_5
    new-instance v11, Lvr1;

    .line 138
    .line 139
    const/4 v10, 0x0

    .line 140
    invoke-direct {v11, v6, v3, v2, v10}, Lvr1;-><init>(ZLe47;ILwm3;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v12, v11}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    check-cast v11, Ljd5;

    .line 147
    .line 148
    invoke-static {v5, v9, v3, v11, v12}, Lzg7;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljd5;Ljg5;)V

    .line 149
    .line 150
    .line 151
    sget-object v2, Lp58;->a:Lp58;

    .line 152
    .line 153
    const/high16 v5, 0x3f800000    # 1.0f

    .line 154
    .line 155
    invoke-static {v2, v5}, Lr0b;->e(Ls58;F)Ls58;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    new-instance v5, Lh20;

    .line 160
    .line 161
    new-instance v9, Lod;

    .line 162
    .line 163
    const/16 v10, 0x17

    .line 164
    .line 165
    invoke-direct {v9, v10}, Lod;-><init>(B)V

    .line 166
    .line 167
    .line 168
    const/high16 v10, 0x41400000    # 12.0f

    .line 169
    .line 170
    invoke-direct {v5, v10, v7, v9}, Lh20;-><init>(FZLi20;)V

    .line 171
    .line 172
    .line 173
    sget-object v7, Lqmd;->m:Lqr0;

    .line 174
    .line 175
    const/4 v9, 0x0

    .line 176
    invoke-static {v1, v9, v4}, Ln2e;->i(FFI)Lpu8;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v12, v14}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-virtual {v12, v15}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    or-int/2addr v1, v9

    .line 189
    invoke-virtual {v12, v6}, Ljg5;->h(Z)Z

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    or-int/2addr v1, v9

    .line 194
    iget v9, v0, Lpr1;->e:F

    .line 195
    .line 196
    invoke-virtual {v12, v9}, Ljg5;->d(F)Z

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    or-int/2addr v1, v10

    .line 201
    iget-object v10, v0, Lpr1;->f:Lvc5;

    .line 202
    .line 203
    invoke-virtual {v12, v10}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    or-int/2addr v1, v11

    .line 208
    iget-boolean v11, v0, Lpr1;->g:Z

    .line 209
    .line 210
    invoke-virtual {v12, v11}, Ljg5;->h(Z)Z

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    or-int/2addr v1, v13

    .line 215
    iget v0, v0, Lpr1;->h:F

    .line 216
    .line 217
    invoke-virtual {v12, v0}, Ljg5;->d(F)Z

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    or-int/2addr v1, v13

    .line 222
    invoke-virtual {v12}, Ljg5;->V()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    if-nez v1, :cond_7

    .line 227
    .line 228
    if-ne v13, v8, :cond_8

    .line 229
    .line 230
    :cond_7
    new-instance v13, Lmr1;

    .line 231
    .line 232
    move/from16 v20, v0

    .line 233
    .line 234
    move/from16 v16, v6

    .line 235
    .line 236
    move/from16 v17, v9

    .line 237
    .line 238
    move-object/from16 v18, v10

    .line 239
    .line 240
    move/from16 v19, v11

    .line 241
    .line 242
    invoke-direct/range {v13 .. v20}, Lmr1;-><init>(Ljava/util/List;Lzr1;ZFLvc5;ZF)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v12, v13}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_8
    move-object v11, v13

    .line 249
    check-cast v11, Lvc5;

    .line 250
    .line 251
    const v13, 0xc36006

    .line 252
    .line 253
    .line 254
    const/16 v14, 0x348

    .line 255
    .line 256
    move-object v6, v7

    .line 257
    const/4 v7, 0x0

    .line 258
    const/4 v8, 0x0

    .line 259
    const/4 v9, 0x0

    .line 260
    const/4 v10, 0x0

    .line 261
    invoke-static/range {v2 .. v14}, Lfg1;->l(Ls58;Le47;Lju8;Lf20;Lab;Lfy4;ZLag;La27;Lvc5;Ljg5;II)V

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_9
    invoke-virtual {v12}, Ljg5;->d0()V

    .line 266
    .line 267
    .line 268
    :goto_2
    sget-object v0, Ldbc;->a:Ldbc;

    .line 269
    .line 270
    return-object v0
.end method
