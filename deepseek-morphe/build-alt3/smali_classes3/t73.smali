.class public final Lt73;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lhz4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lt73;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt73;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lt73;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Liz4;Lwm3;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lt73;->a:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/high16 v2, -0x80000000

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    iget-object v5, p0, Lt73;->c:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    sget-object v7, Ldbc;->a:Ldbc;

    .line 13
    .line 14
    sget-object v8, Lao3;->a:Lao3;

    .line 15
    .line 16
    iget-object v9, p0, Lt73;->b:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v9, Lwv1;

    .line 22
    .line 23
    new-instance p0, Lgha;

    .line 24
    .line 25
    check-cast v5, Lbtc;

    .line 26
    .line 27
    const/4 v0, 0x7

    .line 28
    invoke-direct {p0, p1, v5, v0}, Lgha;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v9, p0, p2}, Lwv1;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-ne p0, v8, :cond_0

    .line 36
    .line 37
    move-object v7, p0

    .line 38
    :cond_0
    return-object v7

    .line 39
    :pswitch_0
    check-cast v9, Lno9;

    .line 40
    .line 41
    new-instance p0, Le5;

    .line 42
    .line 43
    check-cast v5, Ljava/lang/String;

    .line 44
    .line 45
    const/16 v0, 0x15

    .line 46
    .line 47
    invoke-direct {p0, p1, v5, v0}, Le5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    iget-object p1, v9, Lno9;->a:Lu7b;

    .line 51
    .line 52
    invoke-interface {p1, p0, p2}, Lhz4;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-ne p0, v8, :cond_1

    .line 57
    .line 58
    move-object v7, p0

    .line 59
    :cond_1
    return-object v7

    .line 60
    :pswitch_1
    check-cast v9, [Lhz4;

    .line 61
    .line 62
    sget-object p0, Lyk0;->j:Lyk0;

    .line 63
    .line 64
    new-instance v0, Ly8;

    .line 65
    .line 66
    check-cast v5, Lc10;

    .line 67
    .line 68
    const/4 v1, 0x4

    .line 69
    invoke-direct {v0, v1, v6, v5}, Ly8;-><init>(BLwm3;Lfd5;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p2, p1, p0, v0, v9}, Ls7c;->M(Lwm3;Liz4;Ltc5;Lkd5;[Lhz4;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-ne p0, v8, :cond_2

    .line 77
    .line 78
    move-object v7, p0

    .line 79
    :cond_2
    return-object v7

    .line 80
    :pswitch_2
    check-cast v9, [Lhz4;

    .line 81
    .line 82
    sget-object p0, Lyk0;->j:Lyk0;

    .line 83
    .line 84
    new-instance v0, Ly8;

    .line 85
    .line 86
    check-cast v5, Lld5;

    .line 87
    .line 88
    const/4 v1, 0x3

    .line 89
    invoke-direct {v0, v1, v6, v5}, Ly8;-><init>(BLwm3;Lfd5;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p2, p1, p0, v0, v9}, Ls7c;->M(Lwm3;Liz4;Ltc5;Lkd5;[Lhz4;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-ne p0, v8, :cond_3

    .line 97
    .line 98
    move-object v7, p0

    .line 99
    :cond_3
    return-object v7

    .line 100
    :pswitch_3
    instance-of v0, p2, Lsz4;

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    move-object v0, p2

    .line 105
    check-cast v0, Lsz4;

    .line 106
    .line 107
    iget v5, v0, Lsz4;->e:I

    .line 108
    .line 109
    and-int v10, v5, v2

    .line 110
    .line 111
    if-eqz v10, :cond_4

    .line 112
    .line 113
    sub-int/2addr v5, v2

    .line 114
    iput v5, v0, Lsz4;->e:I

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    new-instance v0, Lsz4;

    .line 118
    .line 119
    invoke-direct {v0, p0, p2}, Lsz4;-><init>(Lt73;Lwm3;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    iget-object p2, v0, Lsz4;->d:Ljava/lang/Object;

    .line 123
    .line 124
    iget v2, v0, Lsz4;->e:I

    .line 125
    .line 126
    if-eqz v2, :cond_7

    .line 127
    .line 128
    if-eq v2, v3, :cond_6

    .line 129
    .line 130
    if-ne v2, v4, :cond_5

    .line 131
    .line 132
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    invoke-static {v1}, Les0;->h(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    iget-object p1, v0, Lsz4;->h:Liz4;

    .line 141
    .line 142
    iget-object p0, v0, Lsz4;->g:Lt73;

    .line 143
    .line 144
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_7
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    check-cast v9, Lhz4;

    .line 152
    .line 153
    iput-object p0, v0, Lsz4;->g:Lt73;

    .line 154
    .line 155
    iput-object p1, v0, Lsz4;->h:Liz4;

    .line 156
    .line 157
    iput v3, v0, Lsz4;->e:I

    .line 158
    .line 159
    invoke-static {v9, p1, v0}, Lcqd;->m(Lhz4;Liz4;Lxm3;)Ljava/io/Serializable;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    if-ne p2, v8, :cond_8

    .line 164
    .line 165
    move-object v6, v8

    .line 166
    goto :goto_3

    .line 167
    :cond_8
    :goto_1
    check-cast p2, Ljava/lang/Throwable;

    .line 168
    .line 169
    if-nez p2, :cond_9

    .line 170
    .line 171
    :goto_2
    move-object v6, v7

    .line 172
    :goto_3
    return-object v6

    .line 173
    :cond_9
    iget-object p0, p0, Lt73;->c:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p0, Ldb2;

    .line 176
    .line 177
    iput-object v6, v0, Lsz4;->g:Lt73;

    .line 178
    .line 179
    iput-object v6, v0, Lsz4;->h:Liz4;

    .line 180
    .line 181
    iput v4, v0, Lsz4;->e:I

    .line 182
    .line 183
    invoke-virtual {p0, p1, p2, v0}, Ldb2;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    throw v6

    .line 187
    :pswitch_4
    instance-of v0, p2, Lrz4;

    .line 188
    .line 189
    if-eqz v0, :cond_a

    .line 190
    .line 191
    move-object v0, p2

    .line 192
    check-cast v0, Lrz4;

    .line 193
    .line 194
    iget v5, v0, Lrz4;->e:I

    .line 195
    .line 196
    and-int v10, v5, v2

    .line 197
    .line 198
    if-eqz v10, :cond_a

    .line 199
    .line 200
    sub-int/2addr v5, v2

    .line 201
    iput v5, v0, Lrz4;->e:I

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_a
    new-instance v0, Lrz4;

    .line 205
    .line 206
    invoke-direct {v0, p0, p2}, Lrz4;-><init>(Lt73;Lwm3;)V

    .line 207
    .line 208
    .line 209
    :goto_4
    iget-object p2, v0, Lrz4;->d:Ljava/lang/Object;

    .line 210
    .line 211
    iget v2, v0, Lrz4;->e:I

    .line 212
    .line 213
    if-eqz v2, :cond_d

    .line 214
    .line 215
    if-eq v2, v3, :cond_c

    .line 216
    .line 217
    if-ne v2, v4, :cond_b

    .line 218
    .line 219
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_b
    invoke-static {v1}, Les0;->h(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_c
    iget-object p0, v0, Lrz4;->i:Ll7a;

    .line 228
    .line 229
    iget-object p1, v0, Lrz4;->h:Liz4;

    .line 230
    .line 231
    iget-object v1, v0, Lrz4;->g:Lt73;

    .line 232
    .line 233
    :try_start_0
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 234
    .line 235
    .line 236
    goto :goto_5

    .line 237
    :catchall_0
    move-exception p1

    .line 238
    goto :goto_9

    .line 239
    :cond_d
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    new-instance p2, Ll7a;

    .line 243
    .line 244
    iget-object v1, v0, Lxm3;->b:Lrn3;

    .line 245
    .line 246
    invoke-direct {p2, p1, v1}, Ll7a;-><init>(Liz4;Lrn3;)V

    .line 247
    .line 248
    .line 249
    :try_start_1
    check-cast v9, Lnu2;

    .line 250
    .line 251
    iput-object p0, v0, Lrz4;->g:Lt73;

    .line 252
    .line 253
    iput-object p1, v0, Lrz4;->h:Liz4;

    .line 254
    .line 255
    iput-object p2, v0, Lrz4;->i:Ll7a;

    .line 256
    .line 257
    iput v3, v0, Lrz4;->e:I

    .line 258
    .line 259
    invoke-virtual {v9, p2, v0}, Lnu2;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 260
    .line 261
    .line 262
    if-ne v7, v8, :cond_e

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_e
    move-object v1, p0

    .line 266
    move-object p0, p2

    .line 267
    :goto_5
    invoke-virtual {p0}, Lxm3;->B()V

    .line 268
    .line 269
    .line 270
    iget-object p0, v1, Lt73;->c:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p0, Lhz4;

    .line 273
    .line 274
    iput-object v6, v0, Lrz4;->g:Lt73;

    .line 275
    .line 276
    iput-object v6, v0, Lrz4;->h:Liz4;

    .line 277
    .line 278
    iput-object v6, v0, Lrz4;->i:Ll7a;

    .line 279
    .line 280
    iput v4, v0, Lrz4;->e:I

    .line 281
    .line 282
    invoke-interface {p0, p1, v0}, Lhz4;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    if-ne p0, v8, :cond_f

    .line 287
    .line 288
    :goto_6
    move-object v6, v8

    .line 289
    goto :goto_8

    .line 290
    :cond_f
    :goto_7
    move-object v6, v7

    .line 291
    :goto_8
    return-object v6

    .line 292
    :catchall_1
    move-exception p1

    .line 293
    move-object p0, p2

    .line 294
    :goto_9
    invoke-virtual {p0}, Lxm3;->B()V

    .line 295
    .line 296
    .line 297
    throw p1

    .line 298
    :pswitch_5
    check-cast v9, Lra4;

    .line 299
    .line 300
    new-instance p0, Le5;

    .line 301
    .line 302
    check-cast v5, Landroid/content/Context;

    .line 303
    .line 304
    const/16 v0, 0x11

    .line 305
    .line 306
    invoke-direct {p0, p1, v5, v0}, Le5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v9, p0, p2}, Lra4;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    if-ne p0, v8, :cond_10

    .line 314
    .line 315
    move-object v7, p0

    .line 316
    :cond_10
    return-object v7

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
