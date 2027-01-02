.class public final Lnk3;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:J

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg40;Lf3c;JLjava/lang/String;Lhz4;Lwm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lnk3;->e:B

    .line 3
    .line 4
    iput-object p1, p0, Lnk3;->i:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lnk3;->j:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p3, p0, Lnk3;->h:J

    .line 9
    .line 10
    iput-object p5, p0, Lnk3;->k:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p6, p0, Lnk3;->l:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p7}, Lvgb;-><init>(ILwm3;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lkcc;Lpk3;Lcw0;JLti6;Lwm3;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lnk3;->e:B

    .line 19
    iput-object p1, p0, Lnk3;->i:Ljava/lang/Object;

    iput-object p2, p0, Lnk3;->j:Ljava/lang/Object;

    iput-object p3, p0, Lnk3;->k:Ljava/lang/Object;

    iput-wide p4, p0, Lnk3;->h:J

    iput-object p6, p0, Lnk3;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnk3;->e:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget-object v3, v0, Lnk3;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lnk3;->k:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v6, Lao3;->a:Lao3;

    .line 14
    .line 15
    iget-object v7, v0, Lnk3;->j:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    iget-object v9, v0, Lnk3;->i:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v9, Lg40;

    .line 25
    .line 26
    move-object v15, v7

    .line 27
    check-cast v15, Lf3c;

    .line 28
    .line 29
    iget-object v1, v0, Lnk3;->g:Ljava/lang/Object;

    .line 30
    .line 31
    move-object/from16 v19, v1

    .line 32
    .line 33
    check-cast v19, Liz4;

    .line 34
    .line 35
    iget-boolean v1, v0, Lnk3;->f:Z

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    if-ne v1, v8, :cond_0

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_0
    invoke-static {v5}, Les0;->h(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    move-object v2, v10

    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-class v1, Lgx;

    .line 56
    .line 57
    invoke-static {}, Ll2d;->I()Lzed;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iget-object v5, v5, Lzed;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v5, Lsid;

    .line 64
    .line 65
    iget-object v5, v5, Lsid;->e:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v5, Lhaa;

    .line 68
    .line 69
    sget-object v7, Lju9;->a:Lku9;

    .line 70
    .line 71
    invoke-virtual {v7, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v5, v1, v10, v10}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    move-object v14, v1

    .line 80
    check-cast v14, Lgx;

    .line 81
    .line 82
    instance-of v1, v15, Lt4c;

    .line 83
    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    const-string v5, "[resume] "

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const-string v5, ""

    .line 90
    .line 91
    :goto_1
    instance-of v7, v15, Lk4c;

    .line 92
    .line 93
    if-eqz v7, :cond_3

    .line 94
    .line 95
    move-object v1, v15

    .line 96
    check-cast v1, Lk4c;

    .line 97
    .line 98
    iget-object v7, v1, Lk4c;->c:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v1, v1, Lk4c;->d:Ljava/lang/String;

    .line 101
    .line 102
    const-string v11, "mode="

    .line 103
    .line 104
    const-string v12, ", format="

    .line 105
    .line 106
    invoke-static {v11, v7, v12, v1}, Lo21;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    if-eqz v1, :cond_4

    .line 112
    .line 113
    move-object v1, v15

    .line 114
    check-cast v1, Lt4c;

    .line 115
    .line 116
    iget-object v7, v1, Lt4c;->c:Ljava/lang/String;

    .line 117
    .line 118
    iget v11, v1, Lt4c;->d:I

    .line 119
    .line 120
    invoke-static {v11}, Ls9c;->a(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    iget v1, v1, Lt4c;->e:I

    .line 125
    .line 126
    invoke-static {v1}, Ls9c;->a(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string v12, ", receivedSeq="

    .line 131
    .line 132
    const-string v13, ", playedSeq="

    .line 133
    .line 134
    const-string v8, "audioId="

    .line 135
    .line 136
    invoke-static {v8, v7, v12, v11, v13}, Lo21;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    :goto_2
    const-string v7, "tts_ws"

    .line 148
    .line 149
    invoke-static {v7}, Lwzc;->g0(Ljava/lang/String;)Lqb7;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-interface {v15}, Lf3c;->b()I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    new-instance v11, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string v12, "connect: messageId="

    .line 163
    .line 164
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v8, ", "

    .line 171
    .line 172
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-virtual {v7, v8}, Lqb7;->b(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v7, v9, Lg40;->b:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v7, Lg06;

    .line 188
    .line 189
    new-instance v11, Lw70;

    .line 190
    .line 191
    const/16 v16, 0x7

    .line 192
    .line 193
    iget-wide v12, v0, Lnk3;->h:J

    .line 194
    .line 195
    invoke-direct/range {v11 .. v16}, Lw70;-><init>(JLjava/lang/Object;Ljava/lang/Object;B)V

    .line 196
    .line 197
    .line 198
    new-instance v16, Lc34;

    .line 199
    .line 200
    move-object/from16 v20, v4

    .line 201
    .line 202
    check-cast v20, Ljava/lang/String;

    .line 203
    .line 204
    move-object/from16 v21, v3

    .line 205
    .line 206
    check-cast v21, Lhz4;

    .line 207
    .line 208
    const/16 v23, 0x0

    .line 209
    .line 210
    move-object/from16 v22, v1

    .line 211
    .line 212
    move-object/from16 v18, v5

    .line 213
    .line 214
    move-object/from16 v17, v14

    .line 215
    .line 216
    invoke-direct/range {v16 .. v23}, Lc34;-><init>(Lgx;Ljava/lang/String;Liz4;Ljava/lang/String;Lhz4;Ljava/lang/String;Lwm3;)V

    .line 217
    .line 218
    .line 219
    move-object/from16 v1, v16

    .line 220
    .line 221
    iput-object v10, v0, Lnk3;->g:Ljava/lang/Object;

    .line 222
    .line 223
    const/4 v3, 0x1

    .line 224
    iput-boolean v3, v0, Lnk3;->f:Z

    .line 225
    .line 226
    invoke-virtual {v7, v11, v1, v0}, Lg06;->g(Lvc5;Ljd5;Lxm3;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-ne v0, v6, :cond_5

    .line 231
    .line 232
    move-object v2, v6

    .line 233
    goto :goto_3

    .line 234
    :cond_4
    invoke-static {}, Laq3;->d()V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :cond_5
    :goto_3
    return-object v2

    .line 240
    :pswitch_0
    check-cast v4, Lcw0;

    .line 241
    .line 242
    check-cast v7, Lpk3;

    .line 243
    .line 244
    check-cast v9, Lkcc;

    .line 245
    .line 246
    iget-object v1, v0, Lnk3;->g:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v1, Lpca;

    .line 249
    .line 250
    iget-boolean v8, v0, Lnk3;->f:Z

    .line 251
    .line 252
    if-eqz v8, :cond_7

    .line 253
    .line 254
    const/4 v11, 0x1

    .line 255
    if-ne v8, v11, :cond_6

    .line 256
    .line 257
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_6
    invoke-static {v5}, Les0;->h(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    move-object v2, v10

    .line 265
    goto :goto_4

    .line 266
    :cond_7
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    iget-wide v11, v0, Lnk3;->h:J

    .line 270
    .line 271
    invoke-virtual {v7, v4, v11, v12}, Lpk3;->x1(Lcw0;J)F

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    iput v5, v9, Lkcc;->e:F

    .line 276
    .line 277
    check-cast v3, Lti6;

    .line 278
    .line 279
    new-instance v5, Ldk;

    .line 280
    .line 281
    invoke-direct {v5, v7, v9, v3, v1}, Ldk;-><init>(Lpk3;Lkcc;Lti6;Lpca;)V

    .line 282
    .line 283
    .line 284
    new-instance v1, Lg6;

    .line 285
    .line 286
    const/16 v3, 0x1a

    .line 287
    .line 288
    invoke-direct {v1, v7, v9, v4, v3}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 289
    .line 290
    .line 291
    iput-object v10, v0, Lnk3;->g:Ljava/lang/Object;

    .line 292
    .line 293
    const/4 v3, 0x1

    .line 294
    iput-boolean v3, v0, Lnk3;->f:Z

    .line 295
    .line 296
    invoke-virtual {v9, v5, v1, v0}, Lkcc;->a(Ldk;Lg6;Lxm3;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-ne v0, v6, :cond_8

    .line 301
    .line 302
    move-object v2, v6

    .line 303
    :cond_8
    :goto_4
    return-object v2

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lnk3;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Liz4;

    .line 9
    .line 10
    check-cast p2, Lwm3;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lnk3;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnk3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lnk3;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lpca;

    .line 24
    .line 25
    check-cast p2, Lwm3;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lnk3;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lnk3;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lnk3;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lnk3;->e:B

    .line 6
    .line 7
    iget-object v3, v0, Lnk3;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lnk3;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lnk3;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lnk3;->i:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v7, Lnk3;

    .line 19
    .line 20
    move-object v8, v6

    .line 21
    check-cast v8, Lg40;

    .line 22
    .line 23
    move-object v9, v5

    .line 24
    check-cast v9, Lf3c;

    .line 25
    .line 26
    move-object v12, v4

    .line 27
    check-cast v12, Ljava/lang/String;

    .line 28
    .line 29
    move-object v13, v3

    .line 30
    check-cast v13, Lhz4;

    .line 31
    .line 32
    iget-wide v10, v0, Lnk3;->h:J

    .line 33
    .line 34
    move-object/from16 v14, p1

    .line 35
    .line 36
    invoke-direct/range {v7 .. v14}, Lnk3;-><init>(Lg40;Lf3c;JLjava/lang/String;Lhz4;Lwm3;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, v7, Lnk3;->g:Ljava/lang/Object;

    .line 40
    .line 41
    return-object v7

    .line 42
    :pswitch_0
    new-instance v8, Lnk3;

    .line 43
    .line 44
    move-object v9, v6

    .line 45
    check-cast v9, Lkcc;

    .line 46
    .line 47
    move-object v10, v5

    .line 48
    check-cast v10, Lpk3;

    .line 49
    .line 50
    move-object v11, v4

    .line 51
    check-cast v11, Lcw0;

    .line 52
    .line 53
    iget-wide v12, v0, Lnk3;->h:J

    .line 54
    .line 55
    move-object v14, v3

    .line 56
    check-cast v14, Lti6;

    .line 57
    .line 58
    move-object/from16 v15, p1

    .line 59
    .line 60
    invoke-direct/range {v8 .. v15}, Lnk3;-><init>(Lkcc;Lpk3;Lcw0;JLti6;Lwm3;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, v8, Lnk3;->g:Ljava/lang/Object;

    .line 64
    .line 65
    return-object v8

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
