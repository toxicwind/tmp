.class public final synthetic Lzf9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lu38;


# direct methods
.method public synthetic constructor <init>(Lu38;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzf9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzf9;->b:Lu38;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzf9;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v0, v0, Lzf9;->b:Lu38;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v11, p1

    .line 16
    .line 17
    check-cast v11, Ljg5;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    and-int/lit8 v6, v1, 0x3

    .line 28
    .line 29
    if-eq v6, v3, :cond_0

    .line 30
    .line 31
    move v6, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v6, v5

    .line 34
    :goto_0
    and-int/2addr v1, v4

    .line 35
    invoke-virtual {v11, v1, v6}, Ljg5;->a0(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    sget v1, Lwf9;->b:F

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    sget-object v7, Lp58;->a:Lp58;

    .line 45
    .line 46
    invoke-static {v7, v1, v6, v3}, Ln2e;->Z(Ls58;FFI)Ls58;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v3, Lqmd;->m:Lqr0;

    .line 51
    .line 52
    sget-object v6, Lah7;->c:Lc20;

    .line 53
    .line 54
    const/16 v8, 0x30

    .line 55
    .line 56
    invoke-static {v6, v3, v11, v8}, Lv3a;->a(Lf20;Lab;Ljg5;I)Lw3a;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget-wide v8, v11, Ljg5;->U:J

    .line 61
    .line 62
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-virtual {v11}, Ljg5;->m()Lm29;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-static {v11, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object v9, Lld3;->b0:Lay0;

    .line 75
    .line 76
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v11}, Ljg5;->n0()V

    .line 80
    .line 81
    .line 82
    iget-boolean v9, v11, Ljg5;->T:Z

    .line 83
    .line 84
    if-eqz v9, :cond_1

    .line 85
    .line 86
    sget-object v9, Lxz6;->T0:Lqw5;

    .line 87
    .line 88
    invoke-virtual {v11, v9}, Ljg5;->l(Ltc5;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {v11}, Ljg5;->w0()V

    .line 93
    .line 94
    .line 95
    :goto_1
    sget-object v9, Lay0;->m:Lbc3;

    .line 96
    .line 97
    invoke-static {v9, v11, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object v3, Lay0;->l:Lbc3;

    .line 101
    .line 102
    invoke-static {v3, v11, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    sget-object v6, Lay0;->n:Lbc3;

    .line 110
    .line 111
    invoke-static {v6, v11, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v11}, Ltx8;->p(Ljg5;)V

    .line 115
    .line 116
    .line 117
    sget-object v3, Lay0;->k:Lbc3;

    .line 118
    .line 119
    invoke-static {v3, v11, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v1, Lpe3;->e:Lse3;

    .line 123
    .line 124
    invoke-virtual {v11, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Lw44;

    .line 129
    .line 130
    invoke-interface {v3}, Lw44;->getDensity()F

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    new-instance v6, Lz44;

    .line 135
    .line 136
    const/high16 v8, 0x3f800000    # 1.0f

    .line 137
    .line 138
    invoke-direct {v6, v3, v8}, Lz44;-><init>(FF)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v6}, Lse3;->a(Ljava/lang/Object;)Luj9;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    new-instance v3, Lzf9;

    .line 146
    .line 147
    invoke-direct {v3, v0, v5}, Lzf9;-><init>(Lu38;B)V

    .line 148
    .line 149
    .line 150
    const v0, -0x69f3ecff

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v3, v11}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const/16 v3, 0x38

    .line 158
    .line 159
    invoke-static {v1, v0, v11, v3}, Lox0;->k(Luj9;Ljd5;Ljg5;I)V

    .line 160
    .line 161
    .line 162
    sget v0, Lwf9;->c:F

    .line 163
    .line 164
    invoke-static {v7, v0}, Lr0b;->s(Ls58;F)Ls58;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v11, v0}, Lt09;->b(Ljg5;Ls58;)V

    .line 169
    .line 170
    .line 171
    const v0, 0x7f070084

    .line 172
    .line 173
    .line 174
    invoke-static {v0, v5, v11}, Lyv8;->q(IILjg5;)Lvv8;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    sget v0, Lwf9;->d:F

    .line 179
    .line 180
    invoke-static {v7, v0}, Lr0b;->n(Ls58;F)Ls58;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    const/16 v12, 0x1b8

    .line 185
    .line 186
    const/16 v13, 0x8

    .line 187
    .line 188
    const/4 v7, 0x0

    .line 189
    const-wide/16 v9, 0x0

    .line 190
    .line 191
    invoke-static/range {v6 .. v13}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v11, v4}, Ljg5;->r(Z)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_2
    invoke-virtual {v11}, Ljg5;->d0()V

    .line 199
    .line 200
    .line 201
    :goto_2
    return-object v2

    .line 202
    :pswitch_0
    move-object/from16 v1, p1

    .line 203
    .line 204
    check-cast v1, Ljg5;

    .line 205
    .line 206
    move-object/from16 v6, p2

    .line 207
    .line 208
    check-cast v6, Ljava/lang/Integer;

    .line 209
    .line 210
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    and-int/lit8 v7, v6, 0x3

    .line 215
    .line 216
    if-eq v7, v3, :cond_3

    .line 217
    .line 218
    move v5, v4

    .line 219
    :cond_3
    and-int/lit8 v3, v6, 0x1

    .line 220
    .line 221
    invoke-virtual {v1, v3, v5}, Ljg5;->a0(IZ)Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-eqz v3, :cond_4

    .line 226
    .line 227
    invoke-static {v0, v1}, Lcqd;->E(Lu38;Ljg5;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    invoke-static {v1}, Lwf9;->a(Ljg5;)Lcsb;

    .line 232
    .line 233
    .line 234
    move-result-object v30

    .line 235
    const/16 v33, 0x6180

    .line 236
    .line 237
    const v34, 0x1affe

    .line 238
    .line 239
    .line 240
    const/4 v13, 0x0

    .line 241
    const-wide/16 v14, 0x0

    .line 242
    .line 243
    const/16 v16, 0x0

    .line 244
    .line 245
    const-wide/16 v17, 0x0

    .line 246
    .line 247
    const/16 v19, 0x0

    .line 248
    .line 249
    const-wide/16 v20, 0x0

    .line 250
    .line 251
    const/16 v22, 0x0

    .line 252
    .line 253
    const-wide/16 v23, 0x0

    .line 254
    .line 255
    const/16 v25, 0x2

    .line 256
    .line 257
    const/16 v26, 0x0

    .line 258
    .line 259
    const/16 v27, 0x1

    .line 260
    .line 261
    const/16 v28, 0x0

    .line 262
    .line 263
    const/16 v29, 0x0

    .line 264
    .line 265
    const/16 v32, 0x0

    .line 266
    .line 267
    move-object/from16 v31, v1

    .line 268
    .line 269
    invoke-static/range {v12 .. v34}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_4
    move-object/from16 v31, v1

    .line 274
    .line 275
    invoke-virtual/range {v31 .. v31}, Ljg5;->d0()V

    .line 276
    .line 277
    .line 278
    :goto_3
    return-object v2

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
