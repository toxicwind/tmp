.class public final Lqmb;
.super Lcom/tencent/trtc/TRTCCloudListener;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final synthetic a:Lrmb;


# direct methods
.method public constructor <init>(Lrmb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqmb;->a:Lrmb;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/trtc/TRTCCloudListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAudioRouteChanged(II)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-eq p1, p2, :cond_0

    .line 5
    .line 6
    const/4 p2, 0x2

    .line 7
    if-eq p1, p2, :cond_1

    .line 8
    .line 9
    const/4 p2, 0x3

    .line 10
    if-eq p1, p2, :cond_0

    .line 11
    .line 12
    const/4 p2, 0x4

    .line 13
    if-eq p1, p2, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object p1, Lh41;->c:Lh41;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object p1, Lh41;->b:Lh41;

    .line 20
    .line 21
    :goto_0
    iget-object p0, p0, Lqmb;->a:Lrmb;

    .line 22
    .line 23
    iget-object p0, p0, Lrmb;->a:Lvc5;

    .line 24
    .line 25
    new-instance p2, Ll1c;

    .line 26
    .line 27
    invoke-direct {p2, p1}, Ll1c;-><init>(Lh41;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, p2}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onConnectionLost()V
    .locals 1

    .line 1
    iget-object p0, p0, Lqmb;->a:Lrmb;

    .line 2
    .line 3
    iget-object p0, p0, Lrmb;->a:Lvc5;

    .line 4
    .line 5
    sget-object v0, Lu1c;->a:Lu1c;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onConnectionRecovery()V
    .locals 1

    .line 1
    iget-object p0, p0, Lqmb;->a:Lrmb;

    .line 2
    .line 3
    iget-object p0, p0, Lrmb;->a:Lvc5;

    .line 4
    .line 5
    sget-object v0, Lv1c;->a:Lv1c;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onEnterRoom(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lqmb;->a:Lrmb;

    .line 2
    .line 3
    iget-object p0, p0, Lrmb;->a:Lvc5;

    .line 4
    .line 5
    new-instance v0, Lm1c;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lm1c;-><init>(J)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onError(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqmb;->a:Lrmb;

    .line 2
    .line 3
    iget-object p0, p0, Lrmb;->a:Lvc5;

    .line 4
    .line 5
    new-instance p2, Lo1c;

    .line 6
    .line 7
    invoke-direct {p2, p1}, Lo1c;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, p2}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onExitRoom(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqmb;->a:Lrmb;

    .line 2
    .line 3
    iget-object p0, p0, Lrmb;->a:Lvc5;

    .line 4
    .line 5
    sget-object p1, Ln1c;->a:Ln1c;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onMicDidReady()V
    .locals 1

    .line 1
    iget-object p0, p0, Lqmb;->a:Lrmb;

    .line 2
    .line 3
    iget-object p0, p0, Lrmb;->a:Lvc5;

    .line 4
    .line 5
    sget-object v0, Lq1c;->a:Lq1c;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onNetworkQuality(Lcom/tencent/trtc/TRTCCloudDef$TRTCQuality;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lqmb;->a:Lrmb;

    .line 2
    .line 3
    iget-object p0, p0, Lrmb;->a:Lvc5;

    .line 4
    .line 5
    new-instance p2, Ls1c;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget p1, p1, Lcom/tencent/trtc/TRTCCloudDef$TRTCQuality;->quality:I

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x4

    .line 25
    if-eq v0, v1, :cond_5

    .line 26
    .line 27
    :goto_1
    if-nez p1, :cond_2

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x5

    .line 35
    if-eq v0, v1, :cond_5

    .line 36
    .line 37
    :goto_2
    if-nez p1, :cond_3

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 v0, 0x6

    .line 45
    if-ne p1, v0, :cond_4

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    :goto_3
    const/4 p1, 0x0

    .line 49
    goto :goto_5

    .line 50
    :cond_5
    :goto_4
    const/4 p1, 0x1

    .line 51
    :goto_5
    invoke-direct {p2, p1}, Ls1c;-><init>(Z)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p0, p2}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final onRecvCustomCmdMsg(Ljava/lang/String;II[B)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p0

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget-object v3, v3, Lqmb;->a:Lrmb;

    .line 12
    .line 13
    iget-object v5, v3, Lrmb;->a:Lvc5;

    .line 14
    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    goto/16 :goto_12

    .line 18
    .line 19
    :cond_0
    iget-object v6, v3, Lrmb;->h:Lv45;

    .line 20
    .line 21
    const/4 v7, 0x3

    .line 22
    const/4 v8, 0x4

    .line 23
    const/4 v9, 0x2

    .line 24
    const/4 v11, 0x1

    .line 25
    if-eqz v6, :cond_1a

    .line 26
    .line 27
    iget-object v6, v6, Lv45;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v6}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v12

    .line 33
    if-eqz v12, :cond_2

    .line 34
    .line 35
    if-eq v1, v11, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    sget-object v12, Lkm6;->a:Lam6;

    .line 39
    .line 40
    new-instance v13, Ljava/lang/String;

    .line 41
    .line 42
    sget-object v14, Lkx1;->a:Ljava/nio/charset/Charset;

    .line 43
    .line 44
    invoke-direct {v13, v4, v14}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 45
    .line 46
    .line 47
    :try_start_0
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object v14, Lc2c;->Companion:Lb2c;

    .line 51
    .line 52
    invoke-virtual {v14}, Lb2c;->serializer()Lvt6;

    .line 53
    .line 54
    .line 55
    move-result-object v14

    .line 56
    check-cast v14, Lvt6;

    .line 57
    .line 58
    invoke-virtual {v12, v14, v13}, Luj6;->b(Lvt6;Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    goto :goto_0

    .line 63
    :catch_0
    const/4 v12, 0x0

    .line 64
    :goto_0
    check-cast v12, Lc2c;

    .line 65
    .line 66
    if-nez v12, :cond_3

    .line 67
    .line 68
    :cond_2
    :goto_1
    const/4 v12, 0x0

    .line 69
    goto/16 :goto_d

    .line 70
    .line 71
    :cond_3
    iget v13, v12, Lc2c;->a:I

    .line 72
    .line 73
    const/16 v14, 0x2712

    .line 74
    .line 75
    if-eq v13, v14, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    iget-object v13, v12, Lc2c;->b:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v13, :cond_5

    .line 81
    .line 82
    invoke-virtual {v13, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-nez v6, :cond_5

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    iget-object v6, v12, Lc2c;->d:Lq2c;

    .line 90
    .line 91
    instance-of v13, v6, Lp2c;

    .line 92
    .line 93
    if-eqz v13, :cond_a

    .line 94
    .line 95
    check-cast v6, Lp2c;

    .line 96
    .line 97
    iget-object v13, v6, Lp2c;->c:Ljava/lang/Integer;

    .line 98
    .line 99
    if-eqz v13, :cond_6

    .line 100
    .line 101
    :goto_2
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    goto :goto_3

    .line 106
    :cond_6
    iget-object v13, v6, Lp2c;->e:Ljava/lang/Integer;

    .line 107
    .line 108
    if-eqz v13, :cond_2

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :goto_3
    iget-object v14, v6, Lp2c;->d:Ljava/lang/Integer;

    .line 112
    .line 113
    if-eqz v14, :cond_7

    .line 114
    .line 115
    :goto_4
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    goto :goto_5

    .line 120
    :cond_7
    iget-object v14, v6, Lp2c;->f:Ljava/lang/Integer;

    .line 121
    .line 122
    if-eqz v14, :cond_2

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :goto_5
    if-lez v13, :cond_2

    .line 126
    .line 127
    if-lez v14, :cond_2

    .line 128
    .line 129
    if-ne v13, v14, :cond_8

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_8
    iget-object v15, v6, Lp2c;->b:Ljava/lang/Integer;

    .line 133
    .line 134
    if-eqz v15, :cond_9

    .line 135
    .line 136
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v16

    .line 140
    if-lez v16, :cond_2

    .line 141
    .line 142
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    if-eq v10, v13, :cond_2

    .line 147
    .line 148
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-ne v10, v14, :cond_9

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_9
    new-instance v10, Lr81;

    .line 156
    .line 157
    iget-object v6, v6, Lp2c;->a:Ljava/lang/String;

    .line 158
    .line 159
    invoke-direct {v10, v6, v13, v14, v15}, Lr81;-><init>(Ljava/lang/String;IILjava/lang/Integer;)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_9

    .line 163
    .line 164
    :cond_a
    instance-of v10, v6, Lm2c;

    .line 165
    .line 166
    if-eqz v10, :cond_b

    .line 167
    .line 168
    new-instance v10, Lq81;

    .line 169
    .line 170
    check-cast v6, Lm2c;

    .line 171
    .line 172
    iget-object v6, v6, Lm2c;->a:Ljava/lang/String;

    .line 173
    .line 174
    invoke-direct {v10, v6}, Lq81;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_9

    .line 178
    .line 179
    :cond_b
    instance-of v10, v6, Lj2c;

    .line 180
    .line 181
    if-eqz v10, :cond_e

    .line 182
    .line 183
    check-cast v6, Lj2c;

    .line 184
    .line 185
    iget-object v6, v6, Lj2c;->a:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v6}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    if-nez v10, :cond_c

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_c
    const/4 v6, 0x0

    .line 195
    :goto_6
    if-nez v6, :cond_d

    .line 196
    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :cond_d
    new-instance v10, Lp81;

    .line 200
    .line 201
    invoke-direct {v10, v6}, Lp81;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_9

    .line 205
    .line 206
    :cond_e
    instance-of v10, v6, Lg2c;

    .line 207
    .line 208
    if-eqz v10, :cond_19

    .line 209
    .line 210
    new-instance v10, Lo81;

    .line 211
    .line 212
    check-cast v6, Lg2c;

    .line 213
    .line 214
    iget-object v13, v6, Lg2c;->a:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v6, v6, Lg2c;->b:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 219
    .line 220
    .line 221
    move-result v14

    .line 222
    sparse-switch v14, :sswitch_data_0

    .line 223
    .line 224
    .line 225
    goto :goto_7

    .line 226
    :sswitch_0
    const-string v14, "provider_error"

    .line 227
    .line 228
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-nez v6, :cond_f

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_f
    const/4 v6, 0x6

    .line 236
    goto :goto_8

    .line 237
    :sswitch_1
    const-string v14, "idle_timeout"

    .line 238
    .line 239
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-nez v6, :cond_10

    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_10
    move v6, v9

    .line 247
    goto :goto_8

    .line 248
    :sswitch_2
    const-string v14, "inference_error"

    .line 249
    .line 250
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    if-nez v6, :cond_11

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_11
    const/4 v6, 0x7

    .line 258
    goto :goto_8

    .line 259
    :sswitch_3
    const-string v14, "daily_quota"

    .line 260
    .line 261
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    if-nez v6, :cond_12

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_12
    move v6, v11

    .line 269
    goto :goto_8

    .line 270
    :sswitch_4
    const-string v14, "account_restricted"

    .line 271
    .line 272
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    if-nez v6, :cond_13

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_13
    const/4 v6, 0x5

    .line 280
    goto :goto_8

    .line 281
    :sswitch_5
    const-string v14, "context_length"

    .line 282
    .line 283
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    if-nez v6, :cond_14

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_14
    move v6, v7

    .line 291
    goto :goto_8

    .line 292
    :sswitch_6
    const-string v14, "superseded"

    .line 293
    .line 294
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    if-nez v6, :cond_15

    .line 299
    .line 300
    :goto_7
    const/16 v6, 0x8

    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_15
    move v6, v8

    .line 304
    :goto_8
    invoke-direct {v10, v13, v6}, Lo81;-><init>(Ljava/lang/String;I)V

    .line 305
    .line 306
    .line 307
    :goto_9
    iget-object v6, v12, Lc2c;->c:Lzk6;

    .line 308
    .line 309
    instance-of v12, v6, Len6;

    .line 310
    .line 311
    if-eqz v12, :cond_16

    .line 312
    .line 313
    check-cast v6, Len6;

    .line 314
    .line 315
    goto :goto_a

    .line 316
    :cond_16
    const/4 v6, 0x0

    .line 317
    :goto_a
    if-eqz v6, :cond_18

    .line 318
    .line 319
    invoke-virtual {v6}, Len6;->d()Z

    .line 320
    .line 321
    .line 322
    move-result v12

    .line 323
    if-eqz v12, :cond_17

    .line 324
    .line 325
    goto :goto_b

    .line 326
    :cond_17
    const/4 v6, 0x0

    .line 327
    :goto_b
    if-eqz v6, :cond_18

    .line 328
    .line 329
    invoke-virtual {v6}, Len6;->b()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    if-eqz v6, :cond_18

    .line 334
    .line 335
    invoke-static {v6}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 336
    .line 337
    .line 338
    move-result v12

    .line 339
    if-nez v12, :cond_18

    .line 340
    .line 341
    goto :goto_c

    .line 342
    :cond_18
    const/4 v6, 0x0

    .line 343
    :goto_c
    new-instance v12, Ls2c;

    .line 344
    .line 345
    invoke-direct {v12, v10, v6}, Ls2c;-><init>(Ls81;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    goto :goto_d

    .line 349
    :cond_19
    invoke-static {}, Laq3;->d()V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :goto_d
    if-eqz v12, :cond_1a

    .line 354
    .line 355
    new-instance v0, Lr1c;

    .line 356
    .line 357
    iget-object v1, v12, Ls2c;->a:Ls81;

    .line 358
    .line 359
    iget-object v2, v12, Ls2c;->b:Ljava/lang/String;

    .line 360
    .line 361
    invoke-direct {v0, v1, v2}, Lr1c;-><init>(Ls81;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v5, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :cond_1a
    iget-object v3, v3, Lrmb;->g:Lnu1;

    .line 369
    .line 370
    if-eqz v3, :cond_23

    .line 371
    .line 372
    iget-object v6, v3, Lnu1;->c:Ljava/io/Serializable;

    .line 373
    .line 374
    check-cast v6, Ljava/lang/String;

    .line 375
    .line 376
    invoke-static {v0, v6}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-eqz v0, :cond_1c

    .line 381
    .line 382
    if-eq v1, v11, :cond_1b

    .line 383
    .line 384
    goto :goto_f

    .line 385
    :cond_1b
    sget-object v0, Lkm6;->a:Lam6;

    .line 386
    .line 387
    new-instance v1, Ljava/lang/String;

    .line 388
    .line 389
    sget-object v10, Lkx1;->a:Ljava/nio/charset/Charset;

    .line 390
    .line 391
    invoke-direct {v1, v4, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 392
    .line 393
    .line 394
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    sget-object v4, Lxzb;->Companion:Lwzb;

    .line 398
    .line 399
    invoke-virtual {v4}, Lwzb;->serializer()Lvt6;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    check-cast v4, Lvt6;

    .line 404
    .line 405
    invoke-virtual {v0, v4, v1}, Luj6;->b(Lvt6;Ljava/lang/String;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 409
    goto :goto_e

    .line 410
    :catch_1
    const/4 v0, 0x0

    .line 411
    :goto_e
    check-cast v0, Lxzb;

    .line 412
    .line 413
    if-nez v0, :cond_1d

    .line 414
    .line 415
    :cond_1c
    :goto_f
    const/4 v10, 0x0

    .line 416
    goto :goto_10

    .line 417
    :cond_1d
    iget v1, v0, Lxzb;->a:I

    .line 418
    .line 419
    const/16 v4, 0x2711

    .line 420
    .line 421
    if-ne v1, v4, :cond_1c

    .line 422
    .line 423
    iget-object v1, v0, Lxzb;->b:Ljava/lang/String;

    .line 424
    .line 425
    invoke-static {v1, v6}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-nez v1, :cond_1e

    .line 430
    .line 431
    goto :goto_f

    .line 432
    :cond_1e
    iget-object v0, v0, Lxzb;->c:La0c;

    .line 433
    .line 434
    iget-wide v12, v0, La0c;->b:J

    .line 435
    .line 436
    iget-wide v14, v3, Lnu1;->a:J

    .line 437
    .line 438
    cmp-long v1, v12, v14

    .line 439
    .line 440
    if-ltz v1, :cond_1c

    .line 441
    .line 442
    if-nez v1, :cond_1f

    .line 443
    .line 444
    iget v1, v3, Lnu1;->b:I

    .line 445
    .line 446
    if-gt v2, v1, :cond_1f

    .line 447
    .line 448
    goto :goto_f

    .line 449
    :cond_1f
    iput-wide v12, v3, Lnu1;->a:J

    .line 450
    .line 451
    iput v2, v3, Lnu1;->b:I

    .line 452
    .line 453
    new-instance v10, Lc0c;

    .line 454
    .line 455
    iget-object v1, v0, La0c;->a:Luzb;

    .line 456
    .line 457
    iget-object v0, v0, La0c;->c:Ljava/lang/String;

    .line 458
    .line 459
    invoke-direct {v10, v1, v0}, Lc0c;-><init>(Luzb;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    :goto_10
    if-eqz v10, :cond_23

    .line 463
    .line 464
    new-instance v0, Lh1c;

    .line 465
    .line 466
    iget-object v1, v10, Lc0c;->a:Luzb;

    .line 467
    .line 468
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    if-eqz v1, :cond_21

    .line 473
    .line 474
    if-eq v1, v11, :cond_22

    .line 475
    .line 476
    if-eq v1, v9, :cond_22

    .line 477
    .line 478
    if-eq v1, v7, :cond_21

    .line 479
    .line 480
    if-ne v1, v8, :cond_20

    .line 481
    .line 482
    goto :goto_11

    .line 483
    :cond_20
    invoke-static {}, Laq3;->d()V

    .line 484
    .line 485
    .line 486
    return-void

    .line 487
    :cond_21
    :goto_11
    move v8, v9

    .line 488
    :cond_22
    invoke-direct {v0, v8, v10}, Lh1c;-><init>(ILc0c;)V

    .line 489
    .line 490
    .line 491
    invoke-interface {v5, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    :cond_23
    :goto_12
    return-void

    .line 495
    :sswitch_data_0
    .sparse-switch
        -0x6555fe2a -> :sswitch_6
        -0x23e0f08a -> :sswitch_5
        0x537a5ad -> :sswitch_4
        0x597c8d2 -> :sswitch_3
        0x1099ea62 -> :sswitch_2
        0x1d6d1ff6 -> :sswitch_1
        0x4deb423a -> :sswitch_0
    .end sparse-switch
.end method

.method public final onRemoteUserEnterRoom(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lqmb;->a:Lrmb;

    .line 2
    .line 3
    iget-object p0, p0, Lrmb;->a:Lvc5;

    .line 4
    .line 5
    new-instance v0, Lw1c;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lw1c;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onRemoteUserLeaveRoom(Ljava/lang/String;I)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lqmb;->a:Lrmb;

    .line 4
    .line 5
    iget-object p0, p0, Lrmb;->a:Lvc5;

    .line 6
    .line 7
    new-instance p2, Lx1c;

    .line 8
    .line 9
    invoke-direct {p2, p1}, Lx1c;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, p2}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onStatistics(Lcom/tencent/trtc/TRTCStatistics;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lqmb;->a:Lrmb;

    .line 4
    .line 5
    iget-object p0, p0, Lrmb;->a:Lvc5;

    .line 6
    .line 7
    new-instance v0, Lt1c;

    .line 8
    .line 9
    iget v1, p1, Lcom/tencent/trtc/TRTCStatistics;->upLoss:I

    .line 10
    .line 11
    iget p1, p1, Lcom/tencent/trtc/TRTCStatistics;->downLoss:I

    .line 12
    .line 13
    invoke-direct {v0, v1, p1}, Lt1c;-><init>(II)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onTryToReconnect()V
    .locals 1

    .line 1
    iget-object p0, p0, Lqmb;->a:Lrmb;

    .line 2
    .line 3
    iget-object p0, p0, Lrmb;->a:Lvc5;

    .line 4
    .line 5
    sget-object v0, Lu1c;->a:Lu1c;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onUserAudioAvailable(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lqmb;->a:Lrmb;

    .line 2
    .line 3
    iget-object p0, p0, Lrmb;->a:Lvc5;

    .line 4
    .line 5
    new-instance v0, Li1c;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Li1c;-><init>(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onUserVoiceVolume(Ljava/util/ArrayList;I)V
    .locals 7

    .line 1
    iget-object p0, p0, Lqmb;->a:Lrmb;

    .line 2
    .line 3
    iget-object p2, p0, Lrmb;->a:Lvc5;

    .line 4
    .line 5
    iget-object p0, p0, Lrmb;->f:Ljc1;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Ljc1;->d:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Lp1c;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz p1, :cond_5

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_3

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    move-object v5, v4

    .line 32
    check-cast v5, Lcom/tencent/trtc/TRTCCloudDef$TRTCVolumeInfo;

    .line 33
    .line 34
    iget-object v6, v5, Lcom/tencent/trtc/TRTCCloudDef$TRTCVolumeInfo;->userId:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v6, :cond_4

    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-nez v6, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v5, v5, Lcom/tencent/trtc/TRTCCloudDef$TRTCVolumeInfo;->userId:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v5, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    move-object v4, v2

    .line 55
    :cond_4
    :goto_0
    check-cast v4, Lcom/tencent/trtc/TRTCCloudDef$TRTCVolumeInfo;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_5
    move-object v4, v2

    .line 59
    :goto_1
    const/4 v3, 0x0

    .line 60
    if-eqz v4, :cond_6

    .line 61
    .line 62
    iget v4, v4, Lcom/tencent/trtc/TRTCCloudDef$TRTCVolumeInfo;->volume:I

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_6
    move v4, v3

    .line 66
    :goto_2
    const/16 v5, 0x64

    .line 67
    .line 68
    invoke-static {v4, v3, v5}, Lvr8;->w0(III)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    int-to-float v4, v4

    .line 73
    const/high16 v5, 0x42c80000    # 100.0f

    .line 74
    .line 75
    div-float/2addr v4, v5

    .line 76
    invoke-direct {v1, v4}, Lp1c;-><init>(F)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p2, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    if-eqz p1, :cond_b

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_a

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    move-object v5, v4

    .line 99
    check-cast v5, Lcom/tencent/trtc/TRTCCloudDef$TRTCVolumeInfo;

    .line 100
    .line 101
    iget-object v6, v5, Lcom/tencent/trtc/TRTCCloudDef$TRTCVolumeInfo;->userId:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz v6, :cond_9

    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-nez v6, :cond_8

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_8
    iget-object v5, v5, Lcom/tencent/trtc/TRTCCloudDef$TRTCVolumeInfo;->userId:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v5, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_7

    .line 119
    .line 120
    :cond_9
    :goto_3
    move-object v2, v4

    .line 121
    :cond_a
    check-cast v2, Lcom/tencent/trtc/TRTCCloudDef$TRTCVolumeInfo;

    .line 122
    .line 123
    :cond_b
    const/4 v0, 0x1

    .line 124
    if-eqz v2, :cond_c

    .line 125
    .line 126
    iget v1, v2, Lcom/tencent/trtc/TRTCCloudDef$TRTCVolumeInfo;->vad:I

    .line 127
    .line 128
    if-ne v1, v0, :cond_c

    .line 129
    .line 130
    move v1, v0

    .line 131
    goto :goto_4

    .line 132
    :cond_c
    move v1, v3

    .line 133
    :goto_4
    if-eqz p1, :cond_f

    .line 134
    .line 135
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_d

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_d
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    :cond_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_f

    .line 151
    .line 152
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Lcom/tencent/trtc/TRTCCloudDef$TRTCVolumeInfo;

    .line 157
    .line 158
    iget-object v4, v2, Lcom/tencent/trtc/TRTCCloudDef$TRTCVolumeInfo;->userId:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v5, p0, Ljc1;->f:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v4, v5}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_e

    .line 167
    .line 168
    iget v2, v2, Lcom/tencent/trtc/TRTCCloudDef$TRTCVolumeInfo;->volume:I

    .line 169
    .line 170
    if-lez v2, :cond_e

    .line 171
    .line 172
    move v3, v0

    .line 173
    :cond_f
    :goto_5
    new-instance p0, Ly1c;

    .line 174
    .line 175
    invoke-direct {p0, v1, v3}, Ly1c;-><init>(ZZ)V

    .line 176
    .line 177
    .line 178
    invoke-interface {p2, p0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    return-void
.end method
