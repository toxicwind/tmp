.class public final synthetic Lsl5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lvc5;

.field public final synthetic f:Ltc5;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZLvc5;Ltc5;Ltc5;Ls58;I)V
    .locals 1

    .line 25
    const/4 v0, 0x0

    iput-byte v0, p0, Lsl5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsl5;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lsl5;->c:Z

    iput-boolean p3, p0, Lsl5;->d:Z

    iput-object p4, p0, Lsl5;->e:Lvc5;

    iput-object p5, p0, Lsl5;->f:Ltc5;

    iput-object p6, p0, Lsl5;->h:Ljava/lang/Object;

    iput-object p7, p0, Lsl5;->i:Ljava/lang/Object;

    iput p8, p0, Lsl5;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Lkp7;Ljava/lang/String;ZZLqq7;Lvc5;Ltc5;I)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Lsl5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsl5;->h:Ljava/lang/Object;

    iput-object p2, p0, Lsl5;->b:Ljava/lang/Object;

    iput-boolean p3, p0, Lsl5;->c:Z

    iput-boolean p4, p0, Lsl5;->d:Z

    iput-object p5, p0, Lsl5;->i:Ljava/lang/Object;

    iput-object p6, p0, Lsl5;->e:Lvc5;

    iput-object p7, p0, Lsl5;->f:Ltc5;

    iput p8, p0, Lsl5;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Ltc5;Lsrc;Lnrc;ZZILvc5;Lvc5;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lsl5;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsl5;->f:Ltc5;

    .line 8
    .line 9
    iput-object p2, p0, Lsl5;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lsl5;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lsl5;->c:Z

    .line 14
    .line 15
    iput-boolean p5, p0, Lsl5;->d:Z

    .line 16
    .line 17
    iput p6, p0, Lsl5;->g:I

    .line 18
    .line 19
    iput-object p7, p0, Lsl5;->e:Lvc5;

    .line 20
    .line 21
    iput-object p8, p0, Lsl5;->i:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsl5;->a:B

    .line 4
    .line 5
    iget v2, v0, Lsl5;->g:I

    .line 6
    .line 7
    sget-object v3, Ldbc;->a:Ldbc;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v0, Lsl5;->i:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lsl5;->h:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lsl5;->b:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v8, v7

    .line 20
    check-cast v8, Lsrc;

    .line 21
    .line 22
    move-object v9, v6

    .line 23
    check-cast v9, Lnrc;

    .line 24
    .line 25
    move-object v14, v5

    .line 26
    check-cast v14, Lvc5;

    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Ljg5;

    .line 31
    .line 32
    move-object/from16 v2, p2

    .line 33
    .line 34
    check-cast v2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    and-int/lit8 v5, v2, 0x3

    .line 41
    .line 42
    const/4 v6, 0x2

    .line 43
    const/4 v7, 0x0

    .line 44
    if-eq v5, v6, :cond_0

    .line 45
    .line 46
    move v5, v4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v5, v7

    .line 49
    :goto_0
    and-int/2addr v2, v4

    .line 50
    invoke-virtual {v1, v2, v5}, Ljg5;->a0(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    sget-object v2, Lp58;->a:Lp58;

    .line 57
    .line 58
    const v5, 0x44128000    # 586.0f

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v5}, Lr0b;->g(Ls58;F)Ls58;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/high16 v5, 0x3f800000    # 1.0f

    .line 66
    .line 67
    invoke-static {v2, v5}, Lr0b;->e(Ls58;F)Ls58;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    sget-object v6, Lah7;->e:Ld20;

    .line 72
    .line 73
    sget-object v10, Lqmd;->o:Lpr0;

    .line 74
    .line 75
    invoke-static {v6, v10, v1, v7}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    iget-wide v10, v1, Ljg5;->U:J

    .line 80
    .line 81
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-static {v1, v2}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    sget-object v11, Lld3;->b0:Lay0;

    .line 94
    .line 95
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 99
    .line 100
    .line 101
    iget-boolean v11, v1, Ljg5;->T:Z

    .line 102
    .line 103
    if-eqz v11, :cond_1

    .line 104
    .line 105
    sget-object v11, Lxz6;->T0:Lqw5;

    .line 106
    .line 107
    invoke-virtual {v1, v11}, Ljg5;->l(Ltc5;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 112
    .line 113
    .line 114
    :goto_1
    sget-object v11, Lay0;->m:Lbc3;

    .line 115
    .line 116
    invoke-static {v11, v1, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object v6, Lay0;->l:Lbc3;

    .line 120
    .line 121
    invoke-static {v6, v1, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    sget-object v7, Lay0;->n:Lbc3;

    .line 129
    .line 130
    invoke-static {v7, v1, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v1}, Ltx8;->p(Ljg5;)V

    .line 134
    .line 135
    .line 136
    sget-object v6, Lay0;->k:Lbc3;

    .line 137
    .line 138
    invoke-static {v6, v1, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object v22, Lnyd;->e:Lob3;

    .line 142
    .line 143
    const/high16 v24, 0x30000

    .line 144
    .line 145
    const/16 v25, 0x1d

    .line 146
    .line 147
    const/4 v15, 0x0

    .line 148
    iget-object v2, v0, Lsl5;->f:Ltc5;

    .line 149
    .line 150
    const-wide/16 v17, 0x0

    .line 151
    .line 152
    const-wide/16 v19, 0x0

    .line 153
    .line 154
    const/16 v21, 0x0

    .line 155
    .line 156
    move-object/from16 v23, v1

    .line 157
    .line 158
    move-object/from16 v16, v2

    .line 159
    .line 160
    invoke-static/range {v15 .. v25}, Ltv8;->b(Ls58;Ltc5;JJZLjd5;Ljg5;II)V

    .line 161
    .line 162
    .line 163
    move-object/from16 v17, v23

    .line 164
    .line 165
    new-instance v1, Ll07;

    .line 166
    .line 167
    invoke-direct {v1, v5, v4}, Ll07;-><init>(FZ)V

    .line 168
    .line 169
    .line 170
    const/high16 v18, 0x6000000

    .line 171
    .line 172
    iget-boolean v10, v0, Lsl5;->c:Z

    .line 173
    .line 174
    iget-boolean v11, v0, Lsl5;->d:Z

    .line 175
    .line 176
    iget v12, v0, Lsl5;->g:I

    .line 177
    .line 178
    iget-object v13, v0, Lsl5;->e:Lvc5;

    .line 179
    .line 180
    const/4 v15, 0x1

    .line 181
    move-object/from16 v16, v1

    .line 182
    .line 183
    invoke-static/range {v8 .. v18}, Lir8;->j(Lsrc;Lnrc;ZZILvc5;Lvc5;ZLs58;Ljg5;I)V

    .line 184
    .line 185
    .line 186
    move-object/from16 v0, v17

    .line 187
    .line 188
    invoke-virtual {v0, v4}, Ljg5;->r(Z)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_2
    move-object v0, v1

    .line 193
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 194
    .line 195
    .line 196
    :goto_2
    return-object v3

    .line 197
    :pswitch_0
    check-cast v6, Lkp7;

    .line 198
    .line 199
    check-cast v7, Ljava/lang/String;

    .line 200
    .line 201
    move-object v9, v5

    .line 202
    check-cast v9, Lqq7;

    .line 203
    .line 204
    move-object/from16 v12, p1

    .line 205
    .line 206
    check-cast v12, Ljg5;

    .line 207
    .line 208
    move-object/from16 v1, p2

    .line 209
    .line 210
    check-cast v1, Ljava/lang/Integer;

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    or-int/lit8 v1, v2, 0x1

    .line 216
    .line 217
    invoke-static {v1}, Lzt8;->y(I)I

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    move-object v5, v6

    .line 222
    move-object v6, v7

    .line 223
    iget-boolean v7, v0, Lsl5;->c:Z

    .line 224
    .line 225
    iget-boolean v8, v0, Lsl5;->d:Z

    .line 226
    .line 227
    iget-object v10, v0, Lsl5;->e:Lvc5;

    .line 228
    .line 229
    iget-object v11, v0, Lsl5;->f:Ltc5;

    .line 230
    .line 231
    invoke-static/range {v5 .. v13}, Lbf6;->l(Lkp7;Ljava/lang/String;ZZLqq7;Lvc5;Ltc5;Ljg5;I)V

    .line 232
    .line 233
    .line 234
    return-object v3

    .line 235
    :pswitch_1
    move-object v14, v7

    .line 236
    check-cast v14, Ljava/lang/String;

    .line 237
    .line 238
    move-object/from16 v19, v6

    .line 239
    .line 240
    check-cast v19, Ltc5;

    .line 241
    .line 242
    move-object/from16 v20, v5

    .line 243
    .line 244
    check-cast v20, Ls58;

    .line 245
    .line 246
    move-object/from16 v21, p1

    .line 247
    .line 248
    check-cast v21, Ljg5;

    .line 249
    .line 250
    move-object/from16 v1, p2

    .line 251
    .line 252
    check-cast v1, Ljava/lang/Integer;

    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    or-int/lit8 v1, v2, 0x1

    .line 258
    .line 259
    invoke-static {v1}, Lzt8;->y(I)I

    .line 260
    .line 261
    .line 262
    move-result v22

    .line 263
    iget-boolean v15, v0, Lsl5;->c:Z

    .line 264
    .line 265
    iget-boolean v1, v0, Lsl5;->d:Z

    .line 266
    .line 267
    iget-object v2, v0, Lsl5;->e:Lvc5;

    .line 268
    .line 269
    iget-object v0, v0, Lsl5;->f:Ltc5;

    .line 270
    .line 271
    move-object/from16 v18, v0

    .line 272
    .line 273
    move/from16 v16, v1

    .line 274
    .line 275
    move-object/from16 v17, v2

    .line 276
    .line 277
    invoke-static/range {v14 .. v22}, Lfg1;->g(Ljava/lang/String;ZZLvc5;Ltc5;Ltc5;Ls58;Ljg5;I)V

    .line 278
    .line 279
    .line 280
    return-object v3

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
