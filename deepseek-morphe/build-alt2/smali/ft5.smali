.class public final synthetic Lft5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lld5;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Liu5;

.field public final synthetic f:Lk73;

.field public final synthetic g:Z

.field public final synthetic h:Laa8;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Liu5;Lk73;ZLaa8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lft5;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lft5;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lft5;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lft5;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lft5;->e:Liu5;

    .line 13
    .line 14
    iput-object p6, p0, Lft5;->f:Lk73;

    .line 15
    .line 16
    iput-boolean p7, p0, Lft5;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Lft5;->h:Laa8;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lvt5;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v6

    .line 9
    move-object v7, p3

    .line 10
    check-cast v7, Ljg5;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    and-int/lit8 p3, p2, 0x6

    .line 19
    .line 20
    const/4 p4, 0x2

    .line 21
    if-nez p3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    invoke-virtual {v7, p3}, Ljg5;->e(I)Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    const/4 p3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move p3, p4

    .line 36
    :goto_0
    or-int/2addr p3, p2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move p3, p2

    .line 39
    :goto_1
    and-int/lit8 p2, p2, 0x30

    .line 40
    .line 41
    if-nez p2, :cond_3

    .line 42
    .line 43
    invoke-virtual {v7, v6}, Ljg5;->h(Z)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    const/16 p2, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 p2, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr p3, p2

    .line 55
    :cond_3
    and-int/lit16 p2, p3, 0x93

    .line 56
    .line 57
    const/16 v0, 0x92

    .line 58
    .line 59
    const/4 v9, 0x1

    .line 60
    const/4 v10, 0x0

    .line 61
    if-eq p2, v0, :cond_4

    .line 62
    .line 63
    move p2, v9

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move p2, v10

    .line 66
    :goto_3
    and-int/lit8 v0, p3, 0x1

    .line 67
    .line 68
    invoke-virtual {v7, v0, p2}, Ljg5;->a0(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_c

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iget-object v0, p0, Lft5;->a:Ljava/lang/String;

    .line 79
    .line 80
    iget-boolean v2, p0, Lft5;->c:Z

    .line 81
    .line 82
    if-eqz p1, :cond_b

    .line 83
    .line 84
    if-ne p1, v9, :cond_a

    .line 85
    .line 86
    const p1, 0x34847dac

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, p1}, Ljg5;->j0(I)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lp58;->a:Lp58;

    .line 93
    .line 94
    const/high16 p2, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-static {p1, p2}, Lr0b;->c(Ls58;F)Ls58;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sget-object v3, Lqmd;->g:Lrr0;

    .line 101
    .line 102
    invoke-static {v3, v10}, Lev0;->c(Lbb;Z)Lrm7;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iget-wide v4, v7, Ljg5;->U:J

    .line 107
    .line 108
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-virtual {v7}, Ljg5;->m()Lm29;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-static {v7, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    sget-object v8, Lld3;->b0:Lay0;

    .line 121
    .line 122
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7}, Ljg5;->n0()V

    .line 126
    .line 127
    .line 128
    iget-boolean v8, v7, Ljg5;->T:Z

    .line 129
    .line 130
    if-eqz v8, :cond_5

    .line 131
    .line 132
    sget-object v8, Lxz6;->T0:Lqw5;

    .line 133
    .line 134
    invoke-virtual {v7, v8}, Ljg5;->l(Ltc5;)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_5
    invoke-virtual {v7}, Ljg5;->w0()V

    .line 139
    .line 140
    .line 141
    :goto_4
    sget-object v8, Lay0;->m:Lbc3;

    .line 142
    .line 143
    invoke-static {v8, v7, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object v3, Lay0;->l:Lbc3;

    .line 147
    .line 148
    invoke-static {v3, v7, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    sget-object v4, Lay0;->n:Lbc3;

    .line 156
    .line 157
    invoke-static {v4, v7, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v7}, Ltx8;->p(Ljg5;)V

    .line 161
    .line 162
    .line 163
    sget-object v3, Lay0;->k:Lbc3;

    .line 164
    .line 165
    invoke-static {v3, v7, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    if-eqz v2, :cond_8

    .line 169
    .line 170
    const p4, -0x68882f94

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, p4}, Ljg5;->j0(I)V

    .line 174
    .line 175
    .line 176
    iget-object p4, p0, Lft5;->h:Laa8;

    .line 177
    .line 178
    invoke-interface {p4}, Lt7b;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p4

    .line 182
    check-cast p4, Lng4;

    .line 183
    .line 184
    iget-wide v2, p4, Lng4;->a:J

    .line 185
    .line 186
    iget-object p4, p0, Lft5;->f:Lk73;

    .line 187
    .line 188
    invoke-virtual {v7, p4}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    if-nez v1, :cond_6

    .line 197
    .line 198
    sget-object v1, Lqd3;->a:Lq30;

    .line 199
    .line 200
    if-ne v4, v1, :cond_7

    .line 201
    .line 202
    :cond_6
    new-instance v4, Lzs5;

    .line 203
    .line 204
    invoke-direct {v4, p4, v10}, Lzs5;-><init>(Lk73;B)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_7
    check-cast v4, Ltc5;

    .line 211
    .line 212
    invoke-static {p1, p2}, Lr0b;->c(Ls58;F)Ls58;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    shl-int/lit8 p1, p3, 0xc

    .line 217
    .line 218
    const/high16 p2, 0x70000

    .line 219
    .line 220
    and-int/2addr p1, p2

    .line 221
    or-int/lit16 v8, p1, 0x6000

    .line 222
    .line 223
    iget-object v1, p0, Lft5;->e:Liu5;

    .line 224
    .line 225
    invoke-static/range {v0 .. v8}, Llt5;->c(Ljava/lang/String;Liu5;JLtc5;Ls58;ZLjg5;I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7, v10}, Ljg5;->r(Z)V

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_8
    iget-boolean p0, p0, Lft5;->g:Z

    .line 233
    .line 234
    const/high16 p2, 0x41c00000    # 24.0f

    .line 235
    .line 236
    const/4 p3, 0x6

    .line 237
    if-eqz p0, :cond_9

    .line 238
    .line 239
    const p0, -0x6880cc18

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7, p0}, Ljg5;->j0(I)V

    .line 243
    .line 244
    .line 245
    invoke-static {p1, p2}, Ln2e;->X(Ls58;F)Ls58;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    const p1, 0x7f0f01ea

    .line 250
    .line 251
    .line 252
    invoke-static {p1, v7}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-static {p3, v10, v7, p0, p1}, Lah7;->o(IILjg5;Ls58;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v7, v10}, Ljg5;->r(Z)V

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_9
    const p0, -0x687cf6df

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7, p0}, Ljg5;->j0(I)V

    .line 267
    .line 268
    .line 269
    invoke-static {p1, p2}, Ln2e;->X(Ls58;F)Ls58;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    const/4 p1, 0x0

    .line 274
    invoke-static {p3, p4, v7, p0, p1}, Lah7;->n(IILjg5;Ls58;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v7, v10}, Ljg5;->r(Z)V

    .line 278
    .line 279
    .line 280
    :goto_5
    invoke-virtual {v7, v9}, Ljg5;->r(Z)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v7, v10}, Ljg5;->r(Z)V

    .line 284
    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_a
    const p0, 0x348475aa

    .line 288
    .line 289
    .line 290
    invoke-static {p0, v7, v10}, Lfh1;->d(ILjg5;Z)Lqa3;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    throw p0

    .line 295
    :cond_b
    const p1, 0x3484fc63

    .line 296
    .line 297
    .line 298
    invoke-virtual {v7, p1}, Ljg5;->j0(I)V

    .line 299
    .line 300
    .line 301
    shl-int/lit8 p1, p3, 0xf

    .line 302
    .line 303
    const/high16 p2, 0x380000

    .line 304
    .line 305
    and-int v8, p1, p2

    .line 306
    .line 307
    const/16 v9, 0x18

    .line 308
    .line 309
    iget-object v1, p0, Lft5;->b:Ljava/lang/String;

    .line 310
    .line 311
    const/4 v3, 0x0

    .line 312
    const/4 v4, 0x0

    .line 313
    iget-object v5, p0, Lft5;->d:Ljava/util/List;

    .line 314
    .line 315
    invoke-static/range {v0 .. v9}, Lwi7;->d(Ljava/lang/String;Ljava/lang/String;ZLs58;ZLjava/util/List;ZLjg5;II)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v7, v10}, Ljg5;->r(Z)V

    .line 319
    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_c
    invoke-virtual {v7}, Ljg5;->d0()V

    .line 323
    .line 324
    .line 325
    :goto_6
    sget-object p0, Ldbc;->a:Ldbc;

    .line 326
    .line 327
    return-object p0
.end method
