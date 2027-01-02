.class public final Lqz;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lld5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lqz;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Lqz;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lqz;->k:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    invoke-direct {p0, p1, p3}, Lvgb;-><init>(ILwm3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lqz;->e:B

    .line 2
    .line 3
    sget-object v6, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lqz;->k:Ljava/lang/Object;

    .line 7
    .line 8
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v7, Lao3;->a:Lao3;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    iget-object v8, p0, Lqz;->j:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v8, Lx4c;

    .line 20
    .line 21
    iget-object v0, p0, Lqz;->g:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Lf3c;

    .line 25
    .line 26
    iget-object v0, p0, Lqz;->h:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lhz4;

    .line 29
    .line 30
    iget-object v6, p0, Lqz;->i:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v6, Ljava/lang/Long;

    .line 33
    .line 34
    iget-boolean v10, p0, Lqz;->f:Z

    .line 35
    .line 36
    if-eqz v10, :cond_1

    .line 37
    .line 38
    if-ne v10, v4, :cond_0

    .line 39
    .line 40
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v0, p1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v0, v9

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v3, v8, Lx4c;->b:Ld3c;

    .line 54
    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v10

    .line 61
    iget-wide v12, v3, Ld3c;->a:J

    .line 62
    .line 63
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 64
    .line 65
    .line 66
    move-result-wide v10

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-wide v10, v3, Ld3c;->a:J

    .line 69
    .line 70
    :goto_0
    check-cast v2, Ly4c;

    .line 71
    .line 72
    iget-object v2, v2, Ly4c;->b:Lqx1;

    .line 73
    .line 74
    iget-object v3, v8, Lx4c;->f:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v9, p0, Lqz;->g:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object v9, p0, Lqz;->h:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object v9, p0, Lqz;->i:Ljava/lang/Object;

    .line 81
    .line 82
    iput-boolean v4, p0, Lqz;->f:Z

    .line 83
    .line 84
    move-object v4, v3

    .line 85
    move-object v3, v0

    .line 86
    move-object v0, v2

    .line 87
    move-object v2, v4

    .line 88
    move-object v6, p0

    .line 89
    move-wide v4, v10

    .line 90
    invoke-interface/range {v0 .. v6}, Lqx1;->o(Lf3c;Ljava/lang/String;Lhz4;JLwm3;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-ne v0, v7, :cond_3

    .line 95
    .line 96
    move-object v0, v7

    .line 97
    :cond_3
    :goto_1
    return-object v0

    .line 98
    :pswitch_0
    check-cast v8, Lve4;

    .line 99
    .line 100
    iget-object v0, p0, Lqz;->g:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lfd;

    .line 103
    .line 104
    iget-object v10, p0, Lqz;->h:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v10, Lg04;

    .line 107
    .line 108
    iget-object v11, p0, Lqz;->i:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v11, Lwe4;

    .line 111
    .line 112
    iget-boolean v12, p0, Lqz;->f:Z

    .line 113
    .line 114
    if-eqz v12, :cond_5

    .line 115
    .line 116
    if-ne v12, v4, :cond_4

    .line 117
    .line 118
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move-object v6, v9

    .line 126
    goto :goto_3

    .line 127
    :cond_5
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v10, v11}, Lg04;->e(Ljava/lang/Object;)F

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-nez v10, :cond_7

    .line 139
    .line 140
    invoke-virtual {v8}, Lve4;->d()F

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    if-eqz v10, :cond_6

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_6
    invoke-virtual {v8}, Lve4;->d()F

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    :goto_2
    iget-object v8, v8, Lve4;->e:Lgd;

    .line 156
    .line 157
    iget-object v8, v8, Lgd;->j:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v8, Lzw8;

    .line 160
    .line 161
    invoke-virtual {v8}, Lzw8;->f()F

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    check-cast v2, Ltn;

    .line 166
    .line 167
    new-instance v10, Lfv3;

    .line 168
    .line 169
    const/4 v11, 0x4

    .line 170
    invoke-direct {v10, v0, v11}, Lfv3;-><init>(Ljava/lang/Object;B)V

    .line 171
    .line 172
    .line 173
    iput-object v9, p0, Lqz;->g:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object v9, p0, Lqz;->h:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v9, p0, Lqz;->i:Ljava/lang/Object;

    .line 178
    .line 179
    iput-boolean v4, p0, Lqz;->f:Z

    .line 180
    .line 181
    move-object v5, p0

    .line 182
    move v0, v1

    .line 183
    move v1, v3

    .line 184
    move-object v4, v10

    .line 185
    move-object v3, v2

    .line 186
    move v2, v8

    .line 187
    invoke-static/range {v0 .. v5}, Ljv8;->d(FFFLtn;Ljd5;Lvgb;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-ne v0, v7, :cond_7

    .line 192
    .line 193
    move-object v6, v7

    .line 194
    :cond_7
    :goto_3
    return-object v6

    .line 195
    :pswitch_1
    check-cast v8, Lrz;

    .line 196
    .line 197
    iget-object v0, p0, Lqz;->g:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Lfd;

    .line 200
    .line 201
    iget-object v10, p0, Lqz;->h:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v10, Lg04;

    .line 204
    .line 205
    iget-object v11, p0, Lqz;->i:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v11, Lsz;

    .line 208
    .line 209
    iget-boolean v12, p0, Lqz;->f:Z

    .line 210
    .line 211
    if-eqz v12, :cond_9

    .line 212
    .line 213
    if-ne v12, v4, :cond_8

    .line 214
    .line 215
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_7

    .line 219
    .line 220
    :cond_8
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    move-object v6, v9

    .line 224
    goto :goto_7

    .line 225
    :cond_9
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    check-cast v2, Lgd;

    .line 229
    .line 230
    iget-object v3, v2, Lgd;->j:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v3, Lzw8;

    .line 233
    .line 234
    iget-object v2, v2, Lgd;->i:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v2, Lzw8;

    .line 237
    .line 238
    invoke-virtual {v3}, Lzw8;->f()F

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    iget-object v8, v8, Lrz;->a:Ltn;

    .line 243
    .line 244
    iput-object v9, p0, Lqz;->g:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object v9, p0, Lqz;->h:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v9, p0, Lqz;->i:Ljava/lang/Object;

    .line 249
    .line 250
    iput-boolean v4, p0, Lqz;->f:Z

    .line 251
    .line 252
    invoke-virtual {v10, v11}, Lg04;->e(Ljava/lang/Object;)F

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    new-instance v9, Lrs9;

    .line 257
    .line 258
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2}, Lzw8;->f()F

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    if-eqz v10, :cond_a

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_a
    invoke-virtual {v2}, Lzw8;->f()F

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    :goto_4
    iput v1, v9, Lrs9;->a:F

    .line 277
    .line 278
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-nez v1, :cond_c

    .line 283
    .line 284
    iget v1, v9, Lrs9;->a:F

    .line 285
    .line 286
    cmpg-float v2, v1, v4

    .line 287
    .line 288
    if-nez v2, :cond_b

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_b
    move v2, v1

    .line 292
    move v1, v4

    .line 293
    new-instance v4, Lh6;

    .line 294
    .line 295
    const/16 v10, 0xf

    .line 296
    .line 297
    invoke-direct {v4, v0, v9, v10}, Lh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 298
    .line 299
    .line 300
    move-object v5, p0

    .line 301
    move v0, v2

    .line 302
    move v2, v3

    .line 303
    move-object v3, v8

    .line 304
    invoke-static/range {v0 .. v5}, Ljv8;->d(FFFLtn;Ljd5;Lvgb;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    if-ne v0, v7, :cond_c

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_c
    :goto_5
    move-object v0, v6

    .line 312
    :goto_6
    if-ne v0, v7, :cond_d

    .line 313
    .line 314
    move-object v6, v7

    .line 315
    :cond_d
    :goto_7
    return-object v6

    .line 316
    nop

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lqz;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object v2, p0, Lqz;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lqz;->j:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lf3c;

    .line 13
    .line 14
    check-cast p2, Lhz4;

    .line 15
    .line 16
    check-cast p3, Ljava/lang/Long;

    .line 17
    .line 18
    check-cast p4, Lwm3;

    .line 19
    .line 20
    new-instance v0, Lqz;

    .line 21
    .line 22
    check-cast p0, Lx4c;

    .line 23
    .line 24
    check-cast v2, Ly4c;

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-direct {v0, p0, v2, p4, v3}, Lqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 28
    .line 29
    .line 30
    iput-object p1, v0, Lqz;->g:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object p2, v0, Lqz;->h:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object p3, v0, Lqz;->i:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lqz;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_0
    check-cast p1, Lfd;

    .line 42
    .line 43
    check-cast p2, Lg04;

    .line 44
    .line 45
    check-cast p3, Lwe4;

    .line 46
    .line 47
    check-cast p4, Lwm3;

    .line 48
    .line 49
    new-instance v0, Lqz;

    .line 50
    .line 51
    check-cast p0, Lve4;

    .line 52
    .line 53
    check-cast v2, Ltn;

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-direct {v0, p0, v2, p4, v3}, Lqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 57
    .line 58
    .line 59
    iput-object p1, v0, Lqz;->g:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object p2, v0, Lqz;->h:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object p3, v0, Lqz;->i:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lqz;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_1
    check-cast p1, Lfd;

    .line 71
    .line 72
    check-cast p2, Lg04;

    .line 73
    .line 74
    check-cast p3, Lsz;

    .line 75
    .line 76
    check-cast p4, Lwm3;

    .line 77
    .line 78
    new-instance v0, Lqz;

    .line 79
    .line 80
    check-cast p0, Lrz;

    .line 81
    .line 82
    check-cast v2, Lgd;

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-direct {v0, p0, v2, p4, v3}, Lqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 86
    .line 87
    .line 88
    iput-object p1, v0, Lqz;->g:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object p2, v0, Lqz;->h:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object p3, v0, Lqz;->i:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lqz;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
