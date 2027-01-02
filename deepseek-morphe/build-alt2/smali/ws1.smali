.class public final synthetic Lws1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhv0;


# direct methods
.method public synthetic constructor <init>(Lhv0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lws1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lws1;->b:Lhv0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lws1;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    sget-object v2, Lxz6;->T0:Lqw5;

    .line 6
    .line 7
    sget-object v3, Lp58;->a:Lp58;

    .line 8
    .line 9
    const/16 v4, 0x12

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    iget-object p0, p0, Lws1;->b:Lhv0;

    .line 16
    .line 17
    check-cast p1, Ljd5;

    .line 18
    .line 19
    check-cast p2, Ljg5;

    .line 20
    .line 21
    check-cast p3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    and-int/lit8 v0, p3, 0x6

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    move v5, v6

    .line 41
    :cond_0
    or-int/2addr p3, v5

    .line 42
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 43
    .line 44
    if-eq v0, v4, :cond_2

    .line 45
    .line 46
    move v0, v7

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move v0, v8

    .line 49
    :goto_0
    and-int/lit8 v4, p3, 0x1

    .line 50
    .line 51
    invoke-virtual {p2, v4, v0}, Ljg5;->a0(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-interface {p0, v3}, Lhv0;->b(Ls58;)Ls58;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    sget-object v0, Lqmd;->c:Lrr0;

    .line 62
    .line 63
    invoke-static {v0, v8}, Lev0;->c(Lbb;Z)Lrm7;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-wide v3, p2, Ljg5;->U:J

    .line 68
    .line 69
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {p2}, Ljg5;->m()Lm29;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {p2, p0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    sget-object v5, Lld3;->b0:Lay0;

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Ljg5;->n0()V

    .line 87
    .line 88
    .line 89
    iget-boolean v5, p2, Ljg5;->T:Z

    .line 90
    .line 91
    if-eqz v5, :cond_3

    .line 92
    .line 93
    invoke-virtual {p2, v2}, Ljg5;->l(Ltc5;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-virtual {p2}, Ljg5;->w0()V

    .line 98
    .line 99
    .line 100
    :goto_1
    sget-object v2, Lay0;->m:Lbc3;

    .line 101
    .line 102
    invoke-static {v2, p2, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lay0;->l:Lbc3;

    .line 106
    .line 107
    invoke-static {v0, p2, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sget-object v2, Lay0;->n:Lbc3;

    .line 115
    .line 116
    invoke-static {v2, p2, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p2}, Ltx8;->p(Ljg5;)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lay0;->k:Lbc3;

    .line 123
    .line 124
    invoke-static {v0, p2, p0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    and-int/lit8 p0, p3, 0xe

    .line 128
    .line 129
    invoke-static {p0, p1, p2, v7}, Lfh1;->s(ILjd5;Ljg5;Z)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    invoke-virtual {p2}, Ljg5;->d0()V

    .line 134
    .line 135
    .line 136
    :goto_2
    return-object v1

    .line 137
    :pswitch_0
    and-int/lit8 v0, p3, 0x6

    .line 138
    .line 139
    if-nez v0, :cond_6

    .line 140
    .line 141
    invoke-virtual {p2, p1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    move v5, v6

    .line 148
    :cond_5
    or-int/2addr p3, v5

    .line 149
    :cond_6
    and-int/lit8 v0, p3, 0x13

    .line 150
    .line 151
    if-eq v0, v4, :cond_7

    .line 152
    .line 153
    move v0, v7

    .line 154
    goto :goto_3

    .line 155
    :cond_7
    move v0, v8

    .line 156
    :goto_3
    and-int/lit8 v4, p3, 0x1

    .line 157
    .line 158
    invoke-virtual {p2, v4, v0}, Ljg5;->a0(IZ)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_9

    .line 163
    .line 164
    invoke-interface {p0, v3}, Lhv0;->b(Ls58;)Ls58;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    sget-object v0, Lqsb;->c:Lzi4;

    .line 169
    .line 170
    invoke-virtual {p2, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lkz3;

    .line 175
    .line 176
    iget-object v0, v0, Lkz3;->d:Lfz3;

    .line 177
    .line 178
    iget-wide v3, v0, Lfz3;->g:J

    .line 179
    .line 180
    sget-object v0, Lno6;->f:Lfs5;

    .line 181
    .line 182
    invoke-static {p0, v3, v4, v0}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    sget-object v0, Lqmd;->c:Lrr0;

    .line 187
    .line 188
    invoke-static {v0, v8}, Lev0;->c(Lbb;Z)Lrm7;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-wide v3, p2, Ljg5;->U:J

    .line 193
    .line 194
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    invoke-virtual {p2}, Ljg5;->m()Lm29;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-static {p2, p0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    sget-object v5, Lld3;->b0:Lay0;

    .line 207
    .line 208
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2}, Ljg5;->n0()V

    .line 212
    .line 213
    .line 214
    iget-boolean v5, p2, Ljg5;->T:Z

    .line 215
    .line 216
    if-eqz v5, :cond_8

    .line 217
    .line 218
    invoke-virtual {p2, v2}, Ljg5;->l(Ltc5;)V

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_8
    invoke-virtual {p2}, Ljg5;->w0()V

    .line 223
    .line 224
    .line 225
    :goto_4
    sget-object v2, Lay0;->m:Lbc3;

    .line 226
    .line 227
    invoke-static {v2, p2, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    sget-object v0, Lay0;->l:Lbc3;

    .line 231
    .line 232
    invoke-static {v0, p2, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    sget-object v2, Lay0;->n:Lbc3;

    .line 240
    .line 241
    invoke-static {v2, p2, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-static {p2}, Ltx8;->p(Ljg5;)V

    .line 245
    .line 246
    .line 247
    sget-object v0, Lay0;->k:Lbc3;

    .line 248
    .line 249
    invoke-static {v0, p2, p0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    and-int/lit8 p0, p3, 0xe

    .line 253
    .line 254
    invoke-static {p0, p1, p2, v7}, Lfh1;->s(ILjd5;Ljg5;Z)V

    .line 255
    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_9
    invoke-virtual {p2}, Ljg5;->d0()V

    .line 259
    .line 260
    .line 261
    :goto_5
    return-object v1

    .line 262
    :pswitch_1
    and-int/lit8 v0, p3, 0x6

    .line 263
    .line 264
    if-nez v0, :cond_b

    .line 265
    .line 266
    invoke-virtual {p2, p1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_a

    .line 271
    .line 272
    move v5, v6

    .line 273
    :cond_a
    or-int/2addr p3, v5

    .line 274
    :cond_b
    and-int/lit8 v0, p3, 0x13

    .line 275
    .line 276
    if-eq v0, v4, :cond_c

    .line 277
    .line 278
    move v0, v7

    .line 279
    goto :goto_6

    .line 280
    :cond_c
    move v0, v8

    .line 281
    :goto_6
    and-int/lit8 v4, p3, 0x1

    .line 282
    .line 283
    invoke-virtual {p2, v4, v0}, Ljg5;->a0(IZ)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_e

    .line 288
    .line 289
    invoke-interface {p0, v3}, Lhv0;->b(Ls58;)Ls58;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    sget-object v0, Lah7;->e:Ld20;

    .line 294
    .line 295
    sget-object v3, Lqmd;->o:Lpr0;

    .line 296
    .line 297
    invoke-static {v0, v3, p2, v8}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iget-wide v3, p2, Ljg5;->U:J

    .line 302
    .line 303
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    invoke-virtual {p2}, Ljg5;->m()Lm29;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-static {p2, p0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    sget-object v5, Lld3;->b0:Lay0;

    .line 316
    .line 317
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-virtual {p2}, Ljg5;->n0()V

    .line 321
    .line 322
    .line 323
    iget-boolean v5, p2, Ljg5;->T:Z

    .line 324
    .line 325
    if-eqz v5, :cond_d

    .line 326
    .line 327
    invoke-virtual {p2, v2}, Ljg5;->l(Ltc5;)V

    .line 328
    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_d
    invoke-virtual {p2}, Ljg5;->w0()V

    .line 332
    .line 333
    .line 334
    :goto_7
    sget-object v2, Lay0;->m:Lbc3;

    .line 335
    .line 336
    invoke-static {v2, p2, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    sget-object v0, Lay0;->l:Lbc3;

    .line 340
    .line 341
    invoke-static {v0, p2, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    sget-object v2, Lay0;->n:Lbc3;

    .line 349
    .line 350
    invoke-static {v2, p2, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-static {p2}, Ltx8;->p(Ljg5;)V

    .line 354
    .line 355
    .line 356
    sget-object v0, Lay0;->k:Lbc3;

    .line 357
    .line 358
    invoke-static {v0, p2, p0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    and-int/lit8 p0, p3, 0xe

    .line 362
    .line 363
    invoke-static {p0, p1, p2, v7}, Lfh1;->s(ILjd5;Ljg5;Z)V

    .line 364
    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_e
    invoke-virtual {p2}, Ljg5;->d0()V

    .line 368
    .line 369
    .line 370
    :goto_8
    return-object v1

    .line 371
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
