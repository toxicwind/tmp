.class public final synthetic Lv80;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljd5;


# direct methods
.method public synthetic constructor <init>(Ljd5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv80;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv80;->b:Ljd5;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lv80;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x41200000    # 10.0f

    .line 4
    .line 5
    sget-object v2, Lxz6;->T0:Lqw5;

    .line 6
    .line 7
    sget-object v3, Lp58;->a:Lp58;

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    sget-object v5, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    iget-object p0, p0, Lv80;->b:Ljd5;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p1, Le93;

    .line 21
    .line 22
    check-cast p2, Ljg5;

    .line 23
    .line 24
    check-cast p3, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    and-int/lit8 p3, p1, 0x11

    .line 31
    .line 32
    if-eq p3, v4, :cond_0

    .line 33
    .line 34
    move v6, v7

    .line 35
    :cond_0
    and-int/2addr p1, v7

    .line 36
    invoke-virtual {p2, p1, v6}, Ljg5;->a0(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    const/4 p1, 0x6

    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p0, p2, p1}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p2}, Ljg5;->d0()V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-object v5

    .line 55
    :pswitch_0
    check-cast p1, Lt07;

    .line 56
    .line 57
    check-cast p2, Ljg5;

    .line 58
    .line 59
    check-cast p3, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    and-int/lit8 p3, p1, 0x11

    .line 66
    .line 67
    if-eq p3, v4, :cond_2

    .line 68
    .line 69
    move p3, v7

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move p3, v6

    .line 72
    :goto_1
    and-int/2addr p1, v7

    .line 73
    invoke-virtual {p2, p1, p3}, Ljg5;->a0(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p0, p2, p1}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    invoke-virtual {p2}, Ljg5;->d0()V

    .line 88
    .line 89
    .line 90
    :goto_2
    return-object v5

    .line 91
    :pswitch_1
    check-cast p1, Lhv0;

    .line 92
    .line 93
    check-cast p2, Ljg5;

    .line 94
    .line 95
    check-cast p3, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    and-int/lit8 p3, p1, 0x11

    .line 102
    .line 103
    if-eq p3, v4, :cond_4

    .line 104
    .line 105
    move p3, v7

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    move p3, v6

    .line 108
    :goto_3
    and-int/2addr p1, v7

    .line 109
    invoke-virtual {p2, p1, p3}, Ljg5;->a0(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-interface {p0, p2, p1}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_5
    invoke-virtual {p2}, Ljg5;->d0()V

    .line 124
    .line 125
    .line 126
    :goto_4
    return-object v5

    .line 127
    :pswitch_2
    check-cast p1, Lnn;

    .line 128
    .line 129
    check-cast p2, Ljg5;

    .line 130
    .line 131
    check-cast p3, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object p1, Lah7;->e:Ld20;

    .line 137
    .line 138
    sget-object p3, Lqmd;->o:Lpr0;

    .line 139
    .line 140
    invoke-static {p1, p3, p2, v6}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-wide v8, p2, Ljg5;->U:J

    .line 145
    .line 146
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 147
    .line 148
    .line 149
    move-result p3

    .line 150
    invoke-virtual {p2}, Ljg5;->m()Lm29;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {p2, v3}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    sget-object v8, Lld3;->b0:Lay0;

    .line 159
    .line 160
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2}, Ljg5;->n0()V

    .line 164
    .line 165
    .line 166
    iget-boolean v8, p2, Ljg5;->T:Z

    .line 167
    .line 168
    if-eqz v8, :cond_6

    .line 169
    .line 170
    invoke-virtual {p2, v2}, Ljg5;->l(Ltc5;)V

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_6
    invoke-virtual {p2}, Ljg5;->w0()V

    .line 175
    .line 176
    .line 177
    :goto_5
    sget-object v2, Lay0;->m:Lbc3;

    .line 178
    .line 179
    invoke-static {v2, p2, p1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object p1, Lay0;->l:Lbc3;

    .line 183
    .line 184
    invoke-static {p1, p2, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    sget-object p3, Lay0;->n:Lbc3;

    .line 192
    .line 193
    invoke-static {p3, p2, p1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {p2}, Ltx8;->p(Ljg5;)V

    .line 197
    .line 198
    .line 199
    sget-object p1, Lay0;->k:Lbc3;

    .line 200
    .line 201
    invoke-static {p1, p2, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v3, v1}, Lr0b;->g(Ls58;F)Ls58;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-static {p2, p1}, Lt09;->b(Ljg5;Ls58;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-interface {p0, p2, p1}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2, v7}, Ljg5;->r(Z)V

    .line 219
    .line 220
    .line 221
    return-object v5

    .line 222
    :pswitch_3
    check-cast p1, Lnn;

    .line 223
    .line 224
    check-cast p2, Ljg5;

    .line 225
    .line 226
    check-cast p3, Ljava/lang/Integer;

    .line 227
    .line 228
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    sget-object p1, Lah7;->e:Ld20;

    .line 232
    .line 233
    sget-object p3, Lqmd;->o:Lpr0;

    .line 234
    .line 235
    invoke-static {p1, p3, p2, v6}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    iget-wide v8, p2, Ljg5;->U:J

    .line 240
    .line 241
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 242
    .line 243
    .line 244
    move-result p3

    .line 245
    invoke-virtual {p2}, Ljg5;->m()Lm29;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {p2, v3}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    sget-object v8, Lld3;->b0:Lay0;

    .line 254
    .line 255
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p2}, Ljg5;->n0()V

    .line 259
    .line 260
    .line 261
    iget-boolean v8, p2, Ljg5;->T:Z

    .line 262
    .line 263
    if-eqz v8, :cond_7

    .line 264
    .line 265
    invoke-virtual {p2, v2}, Ljg5;->l(Ltc5;)V

    .line 266
    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_7
    invoke-virtual {p2}, Ljg5;->w0()V

    .line 270
    .line 271
    .line 272
    :goto_6
    sget-object v2, Lay0;->m:Lbc3;

    .line 273
    .line 274
    invoke-static {v2, p2, p1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    sget-object p1, Lay0;->l:Lbc3;

    .line 278
    .line 279
    invoke-static {p1, p2, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    sget-object p3, Lay0;->n:Lbc3;

    .line 287
    .line 288
    invoke-static {p3, p2, p1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-static {p2}, Ltx8;->p(Ljg5;)V

    .line 292
    .line 293
    .line 294
    sget-object p1, Lay0;->k:Lbc3;

    .line 295
    .line 296
    invoke-static {p1, p2, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v3, v1}, Lr0b;->g(Ls58;F)Ls58;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-static {p2, p1}, Lt09;->b(Ljg5;Ls58;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-interface {p0, p2, p1}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    invoke-virtual {p2, v7}, Ljg5;->r(Z)V

    .line 314
    .line 315
    .line 316
    return-object v5

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
