.class public final synthetic Lqb5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Enum;


# direct methods
.method public synthetic constructor <init>(ILvt1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lqb5;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lqb5;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Lqb5;->d:Ljava/lang/Enum;

    .line 10
    .line 11
    iput p3, p0, Lqb5;->c:I

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lcb5;II)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lqb5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb5;->d:Ljava/lang/Enum;

    iput p2, p0, Lqb5;->b:I

    iput p3, p0, Lqb5;->c:I

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqb5;->a:B

    .line 4
    .line 5
    iget v2, v0, Lqb5;->c:I

    .line 6
    .line 7
    iget-object v3, v0, Lqb5;->d:Ljava/lang/Enum;

    .line 8
    .line 9
    iget v0, v0, Lqb5;->b:I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v3, Lvt1;

    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lvm7;

    .line 20
    .line 21
    move-object/from16 v5, p2

    .line 22
    .line 23
    check-cast v5, Lnm7;

    .line 24
    .line 25
    move-object/from16 v6, p3

    .line 26
    .line 27
    check-cast v6, Lmj3;

    .line 28
    .line 29
    iget-wide v6, v6, Lmj3;->a:J

    .line 30
    .line 31
    sget-object v6, Lvt1;->a:Lvt1;

    .line 32
    .line 33
    if-ne v3, v6, :cond_0

    .line 34
    .line 35
    move v3, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v3, v4

    .line 38
    :goto_0
    invoke-static {v0, v0, v3, v2}, Lmj3;->a(IIII)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    invoke-interface {v5, v2, v3}, Lnm7;->v(J)Lc69;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v2, Lr0;

    .line 47
    .line 48
    const/16 v3, 0x11

    .line 49
    .line 50
    invoke-direct {v2, v0, v3}, Lr0;-><init>(Lc69;B)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lxm4;->a:Lxm4;

    .line 54
    .line 55
    invoke-interface {v1, v4, v4, v0, v2}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :pswitch_0
    check-cast v3, Lcb5;

    .line 61
    .line 62
    move-object/from16 v1, p1

    .line 63
    .line 64
    check-cast v1, Lnn;

    .line 65
    .line 66
    move-object/from16 v1, p2

    .line 67
    .line 68
    check-cast v1, Ljg5;

    .line 69
    .line 70
    move-object/from16 v5, p3

    .line 71
    .line 72
    check-cast v5, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    if-ne v3, v5, :cond_3

    .line 85
    .line 86
    const v3, -0x20ae6929

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v3}, Ljg5;->j0(I)V

    .line 90
    .line 91
    .line 92
    const/4 v3, 0x2

    .line 93
    if-lt v0, v3, :cond_2

    .line 94
    .line 95
    const v3, -0x20add874

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v3}, Ljg5;->j0(I)V

    .line 99
    .line 100
    .line 101
    sget-object v3, Lh3a;->a:Lg3a;

    .line 102
    .line 103
    sget-object v6, Lp58;->a:Lp58;

    .line 104
    .line 105
    invoke-static {v6, v3}, Lyi3;->E(Ls58;Lasa;)Ls58;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const v7, 0x3f19999a    # 0.6f

    .line 110
    .line 111
    .line 112
    const/16 v8, 0xe

    .line 113
    .line 114
    const-wide v9, -0xc3c3c300000000L

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    invoke-static {v7, v8, v9, v10}, Lm83;->b(FIJ)J

    .line 120
    .line 121
    .line 122
    move-result-wide v7

    .line 123
    sget-object v9, Lno6;->f:Lfs5;

    .line 124
    .line 125
    invoke-static {v3, v7, v8, v9}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    sget-object v7, Lqmd;->c:Lrr0;

    .line 130
    .line 131
    invoke-static {v7, v4}, Lev0;->c(Lbb;Z)Lrm7;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    iget-wide v8, v1, Ljg5;->U:J

    .line 136
    .line 137
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-static {v1, v3}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    sget-object v10, Lld3;->b0:Lay0;

    .line 150
    .line 151
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 155
    .line 156
    .line 157
    iget-boolean v10, v1, Ljg5;->T:Z

    .line 158
    .line 159
    if-eqz v10, :cond_1

    .line 160
    .line 161
    sget-object v10, Lxz6;->T0:Lqw5;

    .line 162
    .line 163
    invoke-virtual {v1, v10}, Ljg5;->l(Ltc5;)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_1
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 168
    .line 169
    .line 170
    :goto_1
    sget-object v10, Lay0;->m:Lbc3;

    .line 171
    .line 172
    invoke-static {v10, v1, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    sget-object v7, Lay0;->l:Lbc3;

    .line 176
    .line 177
    invoke-static {v7, v1, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    sget-object v8, Lay0;->n:Lbc3;

    .line 185
    .line 186
    invoke-static {v8, v1, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v1}, Ltx8;->p(Ljg5;)V

    .line 190
    .line 191
    .line 192
    sget-object v7, Lay0;->k:Lbc3;

    .line 193
    .line 194
    invoke-static {v7, v1, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    new-instance v3, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v2, "/"

    .line 206
    .line 207
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sget-object v2, Lam7;->a:Lzi4;

    .line 218
    .line 219
    invoke-virtual {v1, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Lyl7;

    .line 224
    .line 225
    iget-object v2, v2, Lyl7;->b:Lj9c;

    .line 226
    .line 227
    iget-object v2, v2, Lj9c;->i:Lcsb;

    .line 228
    .line 229
    sget-object v3, Lqmd;->g:Lrr0;

    .line 230
    .line 231
    sget-object v7, Liv0;->a:Liv0;

    .line 232
    .line 233
    invoke-virtual {v7, v6, v3}, Liv0;->a(Ls58;Lbb;)Ls58;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    const/high16 v6, 0x41100000    # 9.0f

    .line 238
    .line 239
    const/high16 v7, 0x40000000    # 2.0f

    .line 240
    .line 241
    invoke-static {v3, v6, v7}, Ln2e;->Y(Ls58;FF)Ls58;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    const/16 v26, 0x0

    .line 246
    .line 247
    const v27, 0x1fff8

    .line 248
    .line 249
    .line 250
    const-wide v7, -0x100000000L

    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    const/4 v9, 0x0

    .line 256
    const-wide/16 v10, 0x0

    .line 257
    .line 258
    const/4 v12, 0x0

    .line 259
    const-wide/16 v13, 0x0

    .line 260
    .line 261
    const/4 v15, 0x0

    .line 262
    const-wide/16 v16, 0x0

    .line 263
    .line 264
    const/16 v18, 0x0

    .line 265
    .line 266
    const/16 v19, 0x0

    .line 267
    .line 268
    const/16 v20, 0x0

    .line 269
    .line 270
    const/16 v21, 0x0

    .line 271
    .line 272
    const/16 v22, 0x0

    .line 273
    .line 274
    const/16 v25, 0x180

    .line 275
    .line 276
    move/from16 v23, v5

    .line 277
    .line 278
    move-object v5, v0

    .line 279
    move/from16 v0, v23

    .line 280
    .line 281
    move-object/from16 v24, v1

    .line 282
    .line 283
    move-object/from16 v23, v2

    .line 284
    .line 285
    invoke-static/range {v5 .. v27}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v0}, Ljg5;->r(Z)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v4}, Ljg5;->r(Z)V

    .line 292
    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_2
    const v0, -0x20a38d36

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v0}, Ljg5;->j0(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v4}, Ljg5;->r(Z)V

    .line 302
    .line 303
    .line 304
    :goto_2
    invoke-virtual {v1, v4}, Ljg5;->r(Z)V

    .line 305
    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_3
    const v0, -0x329a567e

    .line 309
    .line 310
    .line 311
    invoke-static {v0, v1, v4}, Lfh1;->d(ILjg5;Z)Lqa3;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    throw v0

    .line 316
    :cond_4
    const v0, -0x20afbc58

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v0}, Ljg5;->j0(I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v4}, Ljg5;->r(Z)V

    .line 323
    .line 324
    .line 325
    :goto_3
    sget-object v0, Ldbc;->a:Ldbc;

    .line 326
    .line 327
    return-object v0

    .line 328
    nop

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
