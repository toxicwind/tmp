.class public final Lo0c;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lc63;

.field public final b:Lsyb;

.field public final c:Llj6;

.field public final d:Lsr;

.field public final e:Lg41;

.field public f:Lv2c;

.field public g:Lz4b;

.field public h:Lv2c;

.field public i:Lcn7;

.field public j:Z

.field public k:Z

.field public final l:Lja3;


# direct methods
.method public constructor <init>(Lc63;Lsyb;Lsr;Llj6;Lsr;)V
    .locals 1

    .line 1
    sget-object v0, Le0c;->h:Le0c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lo0c;->a:Lc63;

    .line 7
    .line 8
    iput-object p2, p0, Lo0c;->b:Lsyb;

    .line 9
    .line 10
    iput-object p4, p0, Lo0c;->c:Llj6;

    .line 11
    .line 12
    iput-object p5, p0, Lo0c;->d:Lsr;

    .line 13
    .line 14
    invoke-virtual {p3}, Lsr;->u()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lg41;

    .line 19
    .line 20
    iput-object p1, p0, Lo0c;->e:Lg41;

    .line 21
    .line 22
    invoke-static {}, Ljpd;->k()Lja3;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lo0c;->l:Lja3;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Ljc1;Ld40;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lo0c;->f:Lv2c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lrmb;

    .line 6
    .line 7
    iput-object p1, v0, Lrmb;->f:Ljc1;

    .line 8
    .line 9
    new-instance v1, Lnu1;

    .line 10
    .line 11
    iget-object v2, p1, Ljc1;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lnu1;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lrmb;->g:Lnu1;

    .line 17
    .line 18
    new-instance v1, Lv45;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v1, v2, v3}, Lv45;-><init>(Ljava/lang/String;B)V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lrmb;->h:Lv45;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;-><init>()V

    .line 29
    .line 30
    .line 31
    iget v2, p1, Ljc1;->c:I

    .line 32
    .line 33
    iput v2, v1, Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;->sdkAppId:I

    .line 34
    .line 35
    iget-object v2, p1, Ljc1;->d:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v2, v1, Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;->userId:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, p1, Ljc1;->e:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v2, v1, Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;->userSig:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p1, p1, Ljc1;->b:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p1, v1, Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;->strRoomId:Ljava/lang/String;

    .line 46
    .line 47
    iput-boolean v3, v0, Lrmb;->d:Z

    .line 48
    .line 49
    iget-object p1, v0, Lrmb;->c:Lcom/tencent/trtc/TRTCCloud;

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    invoke-virtual {p1, v1, v0}, Lcom/tencent/trtc/TRTCCloud;->enterRoom(Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;I)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object p0, p0, Lo0c;->e:Lg41;

    .line 56
    .line 57
    invoke-virtual {p0, p2}, Lg41;->a(Lxm3;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    sget-object p1, Lao3;->a:Lao3;

    .line 62
    .line 63
    if-ne p0, p1, :cond_1

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_1
    sget-object p0, Ldbc;->a:Ldbc;

    .line 67
    .line 68
    return-object p0
.end method

.method public final b()V
    .locals 4

    .line 1
    sget-object v0, Le0c;->h:Le0c;

    .line 2
    .line 3
    iget-boolean v1, p0, Lo0c;->j:Z

    .line 4
    .line 5
    if-nez v1, :cond_2

    .line 6
    .line 7
    iget-boolean v1, p0, Lo0c;->k:Z

    .line 8
    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lo0c;->h:Lv2c;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v1, Lrmb;

    .line 16
    .line 17
    iget-object v1, v1, Lrmb;->e:Lh41;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-eqz v1, :cond_2

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, p0, Lo0c;->j:Z

    .line 25
    .line 26
    :try_start_0
    iget-object p0, p0, Lo0c;->i:Lcn7;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    iget v2, p0, Lc0b;->b:I

    .line 31
    .line 32
    const/4 v3, 0x5

    .line 33
    if-eq v2, v3, :cond_2

    .line 34
    .line 35
    iget-boolean v2, p0, Lc0b;->e:Z

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iput-boolean v1, p0, Lc0b;->e:Z

    .line 41
    .line 42
    invoke-virtual {p0}, Lc0b;->g()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    move-exception p0

    .line 47
    invoke-virtual {v0, p0}, Le0c;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catch_1
    move-exception p0

    .line 52
    invoke-virtual {v0, p0}, Le0c;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    nop

    .line 56
    :cond_2
    :goto_1
    return-void
.end method

.method public final c(Lvra;Ld40;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v2, Lxm3;->b:Lrn3;

    .line 8
    .line 9
    invoke-static {v3}, Lyi3;->H(Lrn3;)V

    .line 10
    .line 11
    .line 12
    new-instance v4, Lnha;

    .line 13
    .line 14
    const/16 v5, 0x10

    .line 15
    .line 16
    invoke-direct {v4, v0, v1, v5}, Lnha;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    new-instance v5, Ljua;

    .line 20
    .line 21
    const/16 v6, 0x11

    .line 22
    .line 23
    invoke-direct {v5, v1, v6}, Ljua;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    iget-object v6, v0, Lo0c;->e:Lg41;

    .line 27
    .line 28
    iget-object v7, v6, Lg41;->c:Lc41;

    .line 29
    .line 30
    sget-object v8, Lb41;->a:Lb41;

    .line 31
    .line 32
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    const/4 v8, 0x0

    .line 37
    if-eqz v7, :cond_7

    .line 38
    .line 39
    :try_start_0
    iget-object v7, v6, Lg41;->b:Lw31;

    .line 40
    .line 41
    new-instance v9, Lee;

    .line 42
    .line 43
    const/16 v10, 0x15

    .line 44
    .line 45
    invoke-direct {v9, v6, v4, v10}, Lee;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    new-instance v4, Lee;

    .line 49
    .line 50
    const/16 v10, 0x16

    .line 51
    .line 52
    invoke-direct {v4, v6, v5, v10}, Lee;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v9, v4}, Lw31;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ltb0;

    .line 60
    .line 61
    new-instance v5, Lx31;

    .line 62
    .line 63
    invoke-direct {v5, v4}, Lx31;-><init>(Ltb0;)V

    .line 64
    .line 65
    .line 66
    iput-object v5, v6, Lg41;->c:Lc41;

    .line 67
    .line 68
    check-cast v4, Lv31;

    .line 69
    .line 70
    invoke-virtual {v4}, Lv31;->g()Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_6

    .line 75
    .line 76
    iget-object v7, v6, Lg41;->c:Lc41;

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    if-eq v7, v5, :cond_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {v4}, Lv31;->b()V

    .line 83
    .line 84
    .line 85
    iget-object v7, v6, Lg41;->c:Lc41;

    .line 86
    .line 87
    if-ne v7, v5, :cond_1

    .line 88
    .line 89
    new-instance v5, Ly31;

    .line 90
    .line 91
    invoke-direct {v5, v4, v8, v8}, Ly31;-><init>(Lv31;ZZ)V

    .line 92
    .line 93
    .line 94
    iput-object v5, v6, Lg41;->c:Lc41;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catch_0
    move-exception v0

    .line 98
    move-object v1, v0

    .line 99
    goto/16 :goto_3

    .line 100
    .line 101
    :cond_1
    :goto_0
    invoke-static {v3}, Lyi3;->H(Lrn3;)V

    .line 102
    .line 103
    .line 104
    iget-boolean v4, v0, Lo0c;->k:Z

    .line 105
    .line 106
    if-nez v4, :cond_2

    .line 107
    .line 108
    new-instance v9, Lji4;

    .line 109
    .line 110
    const/4 v15, 0x0

    .line 111
    const/16 v16, 0x16

    .line 112
    .line 113
    const/4 v10, 0x0

    .line 114
    iget-object v11, v0, Lo0c;->e:Lg41;

    .line 115
    .line 116
    const-class v12, Lg41;

    .line 117
    .line 118
    const-string v13, "isSpeakerOutput"

    .line 119
    .line 120
    const-string v14, "isSpeakerOutput()Z"

    .line 121
    .line 122
    invoke-direct/range {v9 .. v16}, Lji4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 123
    .line 124
    .line 125
    iget-object v4, v0, Lo0c;->c:Llj6;

    .line 126
    .line 127
    invoke-virtual {v4, v9}, Llj6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Lz4b;

    .line 132
    .line 133
    iput-object v4, v0, Lo0c;->g:Lz4b;

    .line 134
    .line 135
    invoke-static {v3}, Lyi3;->H(Lrn3;)V

    .line 136
    .line 137
    .line 138
    iget-object v4, v0, Lo0c;->d:Lsr;

    .line 139
    .line 140
    invoke-virtual {v4}, Lsr;->u()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Lcn7;

    .line 145
    .line 146
    iput-object v4, v0, Lo0c;->i:Lcn7;

    .line 147
    .line 148
    :cond_2
    invoke-static {v3}, Lyi3;->H(Lrn3;)V

    .line 149
    .line 150
    .line 151
    new-instance v4, Lsyb;

    .line 152
    .line 153
    const/4 v5, 0x5

    .line 154
    invoke-direct {v4, v0, v1, v5}, Lsyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 155
    .line 156
    .line 157
    iget-object v1, v0, Lo0c;->b:Lsyb;

    .line 158
    .line 159
    invoke-virtual {v1, v4}, Lsyb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lv2c;

    .line 164
    .line 165
    iput-object v1, v0, Lo0c;->h:Lv2c;

    .line 166
    .line 167
    iput-object v1, v0, Lo0c;->f:Lv2c;

    .line 168
    .line 169
    invoke-static {v3}, Lyi3;->H(Lrn3;)V

    .line 170
    .line 171
    .line 172
    check-cast v1, Lrmb;

    .line 173
    .line 174
    iget-object v4, v1, Lrmb;->c:Lcom/tencent/trtc/TRTCCloud;

    .line 175
    .line 176
    iget-object v5, v1, Lrmb;->j:Lqmb;

    .line 177
    .line 178
    invoke-virtual {v4, v5}, Lcom/tencent/trtc/TRTCCloud;->addListener(Lcom/tencent/trtc/TRTCCloudListener;)V

    .line 179
    .line 180
    .line 181
    :try_start_1
    iget-object v5, v1, Lrmb;->b:Landroid/media/AudioManager;

    .line 182
    .line 183
    if-eqz v5, :cond_4

    .line 184
    .line 185
    const/4 v7, 0x2

    .line 186
    invoke-virtual {v5, v7}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    if-eqz v5, :cond_4

    .line 191
    .line 192
    array-length v7, v5

    .line 193
    move v9, v8

    .line 194
    :goto_1
    if-ge v9, v7, :cond_4

    .line 195
    .line 196
    aget-object v10, v5, v9

    .line 197
    .line 198
    invoke-virtual {v10}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 199
    .line 200
    .line 201
    move-result v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 202
    const/4 v11, 0x7

    .line 203
    if-eq v10, v11, :cond_3

    .line 204
    .line 205
    const/16 v11, 0x8

    .line 206
    .line 207
    if-eq v10, v11, :cond_3

    .line 208
    .line 209
    const/16 v11, 0x1a

    .line 210
    .line 211
    if-eq v10, v11, :cond_3

    .line 212
    .line 213
    add-int/lit8 v9, v9, 0x1

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_3
    sget-object v5, Lh41;->c:Lh41;

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :catch_1
    :cond_4
    sget-object v5, Lh41;->b:Lh41;

    .line 220
    .line 221
    :goto_2
    invoke-virtual {v1, v5}, Lrmb;->d(Lh41;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v8, v8}, Lcom/tencent/trtc/TRTCCloud;->setDefaultStreamRecvMode(ZZ)V

    .line 225
    .line 226
    .line 227
    const/16 v5, 0x64

    .line 228
    .line 229
    invoke-virtual {v4, v5}, Lcom/tencent/trtc/TRTCCloud;->setAudioPlayoutVolume(I)V

    .line 230
    .line 231
    .line 232
    const/4 v5, 0x1

    .line 233
    invoke-virtual {v4, v5}, Lcom/tencent/trtc/TRTCCloud;->muteLocalAudio(Z)V

    .line 234
    .line 235
    .line 236
    const-string v7, "{\"api\":\"setAudioQualityEx\",\"params\":{\"audioScene\":64}}"

    .line 237
    .line 238
    invoke-virtual {v4, v7}, Lcom/tencent/trtc/TRTCCloud;->callExperimentalAPI(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    iget-object v1, v1, Lrmb;->i:Lcom/tencent/trtc/TRTCCloudDef$TRTCAudioVolumeEvaluateParams;

    .line 242
    .line 243
    invoke-virtual {v4, v5, v1}, Lcom/tencent/trtc/TRTCCloud;->enableAudioVolumeEvaluation(ZLcom/tencent/trtc/TRTCCloudDef$TRTCAudioVolumeEvaluateParams;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, v5}, Lcom/tencent/trtc/TRTCCloud;->startLocalAudio(I)V

    .line 247
    .line 248
    .line 249
    invoke-static {v3}, Lyi3;->H(Lrn3;)V

    .line 250
    .line 251
    .line 252
    iget-object v1, v0, Lo0c;->g:Lz4b;

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Lo0c;->d(Lc0b;)V

    .line 255
    .line 256
    .line 257
    iget-object v1, v0, Lo0c;->i:Lcn7;

    .line 258
    .line 259
    invoke-virtual {v0, v1}, Lo0c;->d(Lc0b;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6, v2}, Lg41;->a(Lxm3;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    sget-object v1, Lao3;->a:Lao3;

    .line 267
    .line 268
    if-ne v0, v1, :cond_5

    .line 269
    .line 270
    return-object v0

    .line 271
    :cond_5
    sget-object v0, Ldbc;->a:Ldbc;

    .line 272
    .line 273
    return-object v0

    .line 274
    :cond_6
    :try_start_2
    new-instance v0, Lgc1;

    .line 275
    .line 276
    sget-object v1, Lp61;->i:Lp61;

    .line 277
    .line 278
    const/4 v2, 0x6

    .line 279
    invoke-direct {v0, v1, v8, v8, v2}, Lgc1;-><init>(Lp61;Ljava/lang/Long;Ljava/lang/Throwable;I)V

    .line 280
    .line 281
    .line 282
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 283
    :goto_3
    :try_start_3
    iget-object v0, v6, Lg41;->c:Lc41;

    .line 284
    .line 285
    sget-object v2, Lz31;->a:Lz31;

    .line 286
    .line 287
    iput-object v2, v6, Lg41;->c:Lc41;

    .line 288
    .line 289
    new-instance v2, Lj;

    .line 290
    .line 291
    const/16 v3, 0x18

    .line 292
    .line 293
    invoke-direct {v2, v0, v3}, Lj;-><init>(Ljava/lang/Object;B)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2}, Lj;->u()Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :catch_2
    move-exception v0

    .line 301
    invoke-static {v1, v0}, Ldy3;->U(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    :goto_4
    throw v1

    .line 305
    :cond_7
    const-string v0, "Each audio session supports one call"

    .line 306
    .line 307
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    return-object v8
.end method

.method public final d(Lc0b;)V
    .locals 1

    .line 1
    sget-object v0, Le0c;->h:Le0c;

    .line 2
    .line 3
    iget-object p0, p0, Lo0c;->h:Lv2c;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    check-cast p0, Lrmb;

    .line 8
    .line 9
    iget-object p0, p0, Lrmb;->e:Lh41;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p1, p0}, Lc0b;->m(Lh41;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception p0

    .line 21
    invoke-virtual {v0, p0}, Le0c;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_1
    move-exception p0

    .line 26
    invoke-virtual {v0, p0}, Le0c;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo0c;->a:Lc63;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lc63;->a:Z

    .line 5
    .line 6
    sget-object v0, Le0c;->h:Le0c;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Le0c;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object p0, p0, Lo0c;->h:Lv2c;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    check-cast p0, Lrmb;

    .line 16
    .line 17
    iget-object p1, p0, Lrmb;->j:Lqmb;

    .line 18
    .line 19
    iget-object p0, p0, Lrmb;->c:Lcom/tencent/trtc/TRTCCloud;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/trtc/TRTCCloud;->removeListener(Lcom/tencent/trtc/TRTCCloudListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p0

    .line 26
    invoke-virtual {v0, p0}, Le0c;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_1
    move-exception p0

    .line 31
    invoke-virtual {v0, p0}, Le0c;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    sget-object v0, Le0c;->h:Le0c;

    .line 2
    .line 3
    iget-object v1, p0, Lo0c;->g:Lz4b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-object v2, p0, Lo0c;->g:Lz4b;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v1}, Lc0b;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p0

    .line 15
    invoke-virtual {v0, p0}, Le0c;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_1
    move-exception p0

    .line 20
    invoke-virtual {v0, p0}, Le0c;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    sget-object v0, Le0c;->h:Le0c;

    .line 2
    .line 3
    iget-object v1, p0, Lo0c;->i:Lcn7;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-object v2, p0, Lo0c;->i:Lcn7;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v1}, Lc0b;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p0

    .line 15
    invoke-virtual {v0, p0}, Le0c;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_1
    move-exception p0

    .line 20
    invoke-virtual {v0, p0}, Le0c;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    return-void
.end method
