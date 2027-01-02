.class public final Lj0c;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Lc63;

.field public final b:Ltn3;

.field public c:Li0c;

.field public final d:Lz0c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc63;Lr51;)V
    .locals 6

    .line 1
    new-instance v2, Lsyb;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-direct {v2, p1, p3, v0}, Lsyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    new-instance v3, Lsr;

    .line 8
    .line 9
    invoke-direct {v3, p1, v0}, Lsr;-><init>(Landroid/content/Context;B)V

    .line 10
    .line 11
    .line 12
    new-instance v4, Llj6;

    .line 13
    .line 14
    const/4 p3, 0x6

    .line 15
    invoke-direct {v4, p1, p3}, Llj6;-><init>(Landroid/content/Context;B)V

    .line 16
    .line 17
    .line 18
    new-instance v5, Lsr;

    .line 19
    .line 20
    const/4 p3, 0x5

    .line 21
    invoke-direct {v5, p1, p3}, Lsr;-><init>(Landroid/content/Context;B)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Le0c;->h:Le0c;

    .line 25
    .line 26
    sget-object p1, Lca4;->a:Lw14;

    .line 27
    .line 28
    sget-object p1, Lyg7;->a:Len5;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lj0c;->a:Lc63;

    .line 34
    .line 35
    iput-object p1, p0, Lj0c;->b:Ltn3;

    .line 36
    .line 37
    sget-object p1, Lg0c;->a:Lg0c;

    .line 38
    .line 39
    iput-object p1, p0, Lj0c;->c:Li0c;

    .line 40
    .line 41
    new-instance p1, Lz0c;

    .line 42
    .line 43
    new-instance v0, Lqf;

    .line 44
    .line 45
    move-object v1, p0

    .line 46
    invoke-direct/range {v0 .. v5}, Lqf;-><init>(Lj0c;Lsyb;Lsr;Llj6;Lsr;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, v0}, Lz0c;-><init>(Lqf;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, v1, Lj0c;->d:Lz0c;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj0c;->c:Li0c;

    .line 2
    .line 3
    sget-object v1, Lf0c;->a:Lf0c;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iput-object v1, p0, Lj0c;->c:Li0c;

    .line 13
    .line 14
    iget-object p0, p0, Lj0c;->d:Lz0c;

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Lz0c;->b(ZZ)V

    .line 17
    .line 18
    .line 19
    instance-of p0, v0, Lh0c;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    check-cast v0, Lh0c;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v0, p1

    .line 28
    :goto_0
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object p0, v0, Lh0c;->a:Lti6;

    .line 31
    .line 32
    invoke-interface {p0, p1}, Lti6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_1
    return-void
.end method

.method public final b()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lj0c;->c:Li0c;

    .line 2
    .line 3
    instance-of v0, v0, Lh0c;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object p0, p0, Lj0c;->d:Lz0c;

    .line 9
    .line 10
    iget-boolean v0, p0, Lz0c;->j:Z

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lz0c;->c:Lo0c;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, v0, Lo0c;->f:Lv2c;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast v0, Lrmb;

    .line 24
    .line 25
    iget-object v3, v0, Lrmb;->f:Ljc1;

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    move v0, v1

    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_0
    iget-object v0, v0, Lrmb;->c:Lcom/tencent/trtc/TRTCCloud;

    .line 33
    .line 34
    iget-object v4, v3, Ljc1;->d:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, v3, Ljc1;->f:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    const/16 v6, 0x4e21

    .line 44
    .line 45
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-static {v6}, Lal6;->b(Ljava/lang/Number;)Len6;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const-string v7, "type"

    .line 54
    .line 55
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Lzk6;

    .line 60
    .line 61
    const-string v6, "sender"

    .line 62
    .line 63
    invoke-static {v4}, Lal6;->c(Ljava/lang/String;)Len6;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lzk6;

    .line 72
    .line 73
    new-instance v4, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-static {v3}, Lal6;->c(Ljava/lang/String;)Len6;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    new-instance v3, Lbk6;

    .line 86
    .line 87
    invoke-direct {v3, v4}, Lbk6;-><init>(Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    const-string v4, "receiver"

    .line 91
    .line 92
    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lzk6;

    .line 97
    .line 98
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 99
    .line 100
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v4}, Lal6;->c(Ljava/lang/String;)Len6;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const-string v6, "id"

    .line 116
    .line 117
    invoke-interface {v3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Lzk6;

    .line 122
    .line 123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 124
    .line 125
    .line 126
    move-result-wide v6

    .line 127
    const-wide/16 v8, 0x3e8

    .line 128
    .line 129
    div-long/2addr v6, v8

    .line 130
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-static {v4}, Lal6;->b(Ljava/lang/Number;)Len6;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    const-string v6, "timestamp"

    .line 139
    .line 140
    invoke-interface {v3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Lzk6;

    .line 145
    .line 146
    new-instance v4, Lxm6;

    .line 147
    .line 148
    invoke-direct {v4, v3}, Lxm6;-><init>(Ljava/util/Map;)V

    .line 149
    .line 150
    .line 151
    const-string v3, "payload"

    .line 152
    .line 153
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Lzk6;

    .line 158
    .line 159
    new-instance v3, Lxm6;

    .line 160
    .line 161
    invoke-direct {v3, v5}, Lxm6;-><init>(Ljava/util/Map;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3}, Lxm6;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    sget-object v4, Lkx1;->a:Ljava/nio/charset/Charset;

    .line 169
    .line 170
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    const/4 v4, 0x2

    .line 175
    invoke-virtual {v0, v4, v3, v2, v2}, Lcom/tencent/trtc/TRTCCloud;->sendCustomCmdMsg(I[BZZ)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    :goto_0
    if-ne v0, v2, :cond_1

    .line 180
    .line 181
    move v0, v2

    .line 182
    goto :goto_1

    .line 183
    :cond_1
    move v0, v1

    .line 184
    :goto_1
    if-eqz v0, :cond_2

    .line 185
    .line 186
    iget-object p0, p0, Lz0c;->e:Lu2c;

    .line 187
    .line 188
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lh68;->a()J

    .line 192
    .line 193
    .line 194
    move-result-wide v3

    .line 195
    new-instance v5, Lytb;

    .line 196
    .line 197
    invoke-direct {v5, v3, v4}, Lytb;-><init>(J)V

    .line 198
    .line 199
    .line 200
    iput-object v5, p0, Lu2c;->k:Lytb;

    .line 201
    .line 202
    :cond_2
    if-eqz v0, :cond_3

    .line 203
    .line 204
    return v2

    .line 205
    :cond_3
    return v1
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, Lj0c;->a(ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final f(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lj0c;->c:Li0c;

    .line 2
    .line 3
    sget-object v1, Lf0c;->a:Lf0c;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lj0c;->d:Lz0c;

    .line 12
    .line 13
    iput-boolean p1, p0, Lz0c;->g:Z

    .line 14
    .line 15
    iget-boolean v0, p0, Lz0c;->k:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p0, Lz0c;->h:Z

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lz0c;->c:Lo0c;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, Lo0c;->f:Lv2c;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    check-cast v0, Lrmb;

    .line 32
    .line 33
    iget-object v0, v0, Lrmb;->c:Lcom/tencent/trtc/TRTCCloud;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/trtc/TRTCCloud;->muteLocalAudio(Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lz0c;->e:Lu2c;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p1, Lu2c;->g:Z

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-object v0, p1, Lu2c;->j:Lytb;

    .line 47
    .line 48
    iget-wide v0, p1, Lu2c;->i:J

    .line 49
    .line 50
    const-wide/16 v2, 0x1

    .line 51
    .line 52
    add-long/2addr v0, v2

    .line 53
    iput-wide v0, p1, Lu2c;->i:J

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-virtual {p0, p1}, Lz0c;->l(F)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final g(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lj0c;->c:Li0c;

    .line 2
    .line 3
    instance-of v0, v0, Lh0c;

    .line 4
    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    iget-object p0, p0, Lj0c;->d:Lz0c;

    .line 8
    .line 9
    iget-boolean v0, p0, Lz0c;->k:Z

    .line 10
    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    iget-boolean v0, p0, Lz0c;->h:Z

    .line 14
    .line 15
    if-ne v0, p1, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget-object v0, p0, Lz0c;->c:Lo0c;

    .line 19
    .line 20
    if-eqz v0, :cond_6

    .line 21
    .line 22
    iget-object v0, v0, Lo0c;->f:Lv2c;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    iput-boolean p1, p0, Lz0c;->h:Z

    .line 28
    .line 29
    iget-boolean v1, p0, Lz0c;->g:Z

    .line 30
    .line 31
    check-cast v0, Lrmb;

    .line 32
    .line 33
    iget-object v2, v0, Lrmb;->i:Lcom/tencent/trtc/TRTCCloudDef$TRTCAudioVolumeEvaluateParams;

    .line 34
    .line 35
    iget-object v3, v0, Lrmb;->c:Lcom/tencent/trtc/TRTCCloud;

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/tencent/trtc/TRTCCloud;->stopLocalAudio()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v5, v2}, Lcom/tencent/trtc/TRTCCloud;->enableAudioVolumeEvaluation(ZLcom/tencent/trtc/TRTCCloudDef$TRTCAudioVolumeEvaluateParams;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {v3, v1}, Lcom/tencent/trtc/TRTCCloud;->muteLocalAudio(Z)V

    .line 49
    .line 50
    .line 51
    const-string v1, "{\"api\":\"setAudioQualityEx\",\"params\":{\"audioScene\":64}}"

    .line 52
    .line 53
    invoke-virtual {v3, v1}, Lcom/tencent/trtc/TRTCCloud;->callExperimentalAPI(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4, v2}, Lcom/tencent/trtc/TRTCCloud;->enableAudioVolumeEvaluation(ZLcom/tencent/trtc/TRTCCloudDef$TRTCAudioVolumeEvaluateParams;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Lcom/tencent/trtc/TRTCCloud;->startLocalAudio(I)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object v0, v0, Lrmb;->f:Ljc1;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    iget-object v0, v0, Ljc1;->f:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    invoke-virtual {v3, v0, v4}, Lcom/tencent/trtc/TRTCCloud;->muteRemoteAudio(Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-virtual {v3, v0, v5}, Lcom/tencent/trtc/TRTCCloud;->muteRemoteAudio(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const/16 v1, 0x64

    .line 80
    .line 81
    invoke-virtual {v3, v0, v1}, Lcom/tencent/trtc/TRTCCloud;->setRemoteAudioVolume(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_1
    if-eqz p1, :cond_6

    .line 85
    .line 86
    iget-object p1, p0, Lz0c;->e:Lu2c;

    .line 87
    .line 88
    iput-boolean v5, p1, Lu2c;->g:Z

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    iput-object v0, p1, Lu2c;->j:Lytb;

    .line 92
    .line 93
    iget-wide v0, p1, Lu2c;->i:J

    .line 94
    .line 95
    const-wide/16 v2, 0x1

    .line 96
    .line 97
    add-long/2addr v0, v2

    .line 98
    iput-wide v0, p1, Lu2c;->i:J

    .line 99
    .line 100
    iget-object p1, p0, Lz0c;->c:Lo0c;

    .line 101
    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    invoke-virtual {p1}, Lo0c;->f()V

    .line 105
    .line 106
    .line 107
    :cond_5
    const/4 p1, 0x0

    .line 108
    invoke-virtual {p0, p1}, Lz0c;->l(F)V

    .line 109
    .line 110
    .line 111
    :cond_6
    :goto_2
    return-void
.end method
