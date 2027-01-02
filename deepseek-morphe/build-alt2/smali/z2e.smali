.class public final Lz2e;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public a:Z

.field public final b:Z

.field public final synthetic c:Leo;


# direct methods
.method public constructor <init>(Leo;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz2e;->c:Leo;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-boolean p2, p0, Lz2e;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;Landroid/content/IntentFilter;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lz2e;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x21

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-lt v0, v1, :cond_2

    .line 14
    .line 15
    iget-boolean v0, p0, Lz2e;->b:Z

    .line 16
    .line 17
    if-eq v2, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x2

    .line 22
    :goto_0
    invoke-virtual {p1, p0, p2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    invoke-virtual {p1, p0, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    :goto_1
    iput-boolean v2, p0, Lz2e;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    throw p1
.end method

.method public final declared-synchronized b(Landroid/content/Context;Landroid/content/IntentFilter;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lz2e;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const-string v4, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST"

    .line 11
    .line 12
    const/16 v1, 0x21

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    if-lt v0, v1, :cond_2

    .line 16
    .line 17
    iget-boolean v0, p0, Lz2e;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    .line 19
    if-eq v7, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    :goto_0
    move v6, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v0, 0x2

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    const/4 v5, 0x0

    .line 27
    move-object v2, p0

    .line 28
    move-object v1, p1

    .line 29
    move-object v3, p2

    .line 30
    :try_start_2
    invoke-virtual/range {v1 .. v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    goto :goto_3

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    :goto_2
    move-object p0, v0

    .line 36
    goto :goto_4

    .line 37
    :catchall_1
    move-exception v0

    .line 38
    move-object v2, p0

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move-object v2, p0

    .line 41
    move-object v1, p1

    .line 42
    move-object v3, p2

    .line 43
    const/4 p0, 0x0

    .line 44
    invoke-virtual {v1, v2, v3, v4, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    :goto_3
    iput-boolean v7, v2, Lz2e;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    .line 49
    monitor-exit v2

    .line 50
    return-void

    .line 51
    :goto_4
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52
    throw p0
.end method

.method public final c(Landroid/os/Bundle;Lxr0;ILk1e;JZ)V
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "FAILURE_LOGGING_PAYLOAD"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    iget-object p0, p0, Lz2e;->c:Leo;

    .line 8
    .line 9
    iget-object p0, p0, Leo;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ldxd;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    :try_start_1
    const-string p2, "FAILURE_LOGGING_PAYLOAD"

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget p2, Leyd;->a:I

    .line 23
    .line 24
    const-class p2, Leyd;

    .line 25
    .line 26
    monitor-enter p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    :try_start_2
    sget p3, Leyd;->a:I

    .line 28
    .line 29
    sget-object p3, Lyzd;->c:Lyzd;

    .line 30
    .line 31
    invoke-static {}, Lnyd;->R()Leyd;

    .line 32
    .line 33
    .line 34
    sget p3, Leyd;->a:I

    .line 35
    .line 36
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    :try_start_3
    invoke-static {p1, v1}, La1e;->n([BLeyd;)La1e;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p0, Ldj8;

    .line 42
    .line 43
    invoke-virtual {p0, p1, p5, p6, p7}, Ldj8;->q0(La1e;JZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 49
    :try_start_5
    throw p0

    .line 50
    :cond_0
    const/16 p1, 0x17

    .line 51
    .line 52
    invoke-static {p1, p3, p2, v1, p4}, Laxd;->b(IILxr0;Ljava/lang/String;Lk1e;)La1e;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p0, Ldj8;

    .line 57
    .line 58
    invoke-virtual {p0, p1, p5, p6, p7}, Ldj8;->q0(La1e;JZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catchall_1
    const-string p0, "BillingBroadcastManager"

    .line 63
    .line 64
    const-string p1, "Failed parsing Api failure."

    .line 65
    .line 66
    invoke-static {p0, p1}, Llwd;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lz2e;->c:Leo;

    .line 4
    .line 5
    iget-object v2, v1, Leo;->c:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v8, v2

    .line 8
    check-cast v8, Lod;

    .line 9
    .line 10
    iget-object v1, v1, Leo;->d:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v9, v1

    .line 13
    check-cast v9, Ldxd;

    .line 14
    .line 15
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const v3, -0x58756162

    .line 24
    .line 25
    .line 26
    sget-object v4, Lk1e;->d:Lk1e;

    .line 27
    .line 28
    sget-object v5, Lk1e;->c:Lk1e;

    .line 29
    .line 30
    sget-object v6, Lk1e;->e:Lk1e;

    .line 31
    .line 32
    if-eq v2, v3, :cond_2

    .line 33
    .line 34
    const v3, -0x141f9074

    .line 35
    .line 36
    .line 37
    if-eq v2, v3, :cond_1

    .line 38
    .line 39
    const v3, 0x14937179

    .line 40
    .line 41
    .line 42
    if-eq v2, v3, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string v2, "com.android.vending.billing.ALTERNATIVE_BILLING"

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    move-object v1, v6

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-string v2, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    move-object v1, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const-string v2, "com.android.vending.billing.PURCHASES_UPDATED"

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    move-object v1, v5

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    :goto_0
    sget-object v1, Lk1e;->b:Lk1e;

    .line 76
    .line 77
    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const/4 v3, 0x2

    .line 82
    if-nez v2, :cond_4

    .line 83
    .line 84
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    :cond_4
    move v2, v3

    .line 91
    goto :goto_2

    .line 92
    :cond_5
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    const/16 v2, 0x20

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_6
    const/4 v2, 0x1

    .line 102
    :goto_2
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    const/4 v10, 0x0

    .line 107
    const-string v11, "BillingBroadcastManager"

    .line 108
    .line 109
    if-nez v7, :cond_7

    .line 110
    .line 111
    const-string v0, "Bundle is null."

    .line 112
    .line 113
    invoke-static {v11, v0}, Llwd;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const/16 v0, 0xb

    .line 117
    .line 118
    sget-object v3, Lgxd;->c:Lxr0;

    .line 119
    .line 120
    invoke-static {v0, v2, v3, v10, v1}, Laxd;->b(IILxr0;Ljava/lang/String;Lk1e;)La1e;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v9, Ldj8;

    .line 125
    .line 126
    invoke-virtual {v9, v0}, Ldj8;->h0(La1e;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_7
    const/4 v12, 0x0

    .line 131
    if-ne v2, v3, :cond_b

    .line 132
    .line 133
    sget v3, Llwd;->a:I

    .line 134
    .line 135
    invoke-static {}, Lxr0;->b()Lxr0;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    invoke-static {v13, v11}, Llwd;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    iput v13, v3, Lxr0;->b:I

    .line 148
    .line 149
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    if-nez v13, :cond_8

    .line 154
    .line 155
    const-string v13, "Unexpected null bundle received!"

    .line 156
    .line 157
    invoke-static {v11, v13}, Llwd;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :goto_3
    move v13, v12

    .line 161
    goto :goto_4

    .line 162
    :cond_8
    const-string v14, "SUB_RESPONSE_CODE"

    .line 163
    .line 164
    invoke-virtual {v13, v14}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    if-nez v13, :cond_9

    .line 169
    .line 170
    const-string v13, "getLaunchBillingFlowSubResponseCodeFromBundle() got null response code, assuming OK"

    .line 171
    .line 172
    invoke-static {v11, v13}, Llwd;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_9
    instance-of v14, v13, Ljava/lang/Integer;

    .line 177
    .line 178
    if-eqz v14, :cond_a

    .line 179
    .line 180
    check-cast v13, Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    goto :goto_4

    .line 187
    :cond_a
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    const-string v14, "Unexpected type for bundle sub response code: "

    .line 196
    .line 197
    invoke-virtual {v14, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    invoke-static {v11, v13}, Llwd;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :goto_4
    iput v13, v3, Lxr0;->c:I

    .line 206
    .line 207
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    invoke-static {v13, v11}, Llwd;->c(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    iput-object v13, v3, Lxr0;->d:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v3}, Lxr0;->a()Lxr0;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    goto :goto_5

    .line 222
    :cond_b
    move-object/from16 v3, p2

    .line 223
    .line 224
    invoke-static {v3, v11}, Llwd;->b(Landroid/content/Intent;Ljava/lang/String;)Lxr0;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    :goto_5
    const-string v13, "billingClientTransactionId"

    .line 229
    .line 230
    const-wide/16 v14, 0x0

    .line 231
    .line 232
    invoke-virtual {v7, v13, v14, v15}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 233
    .line 234
    .line 235
    move-result-wide v16

    .line 236
    const-string v13, "wasServiceAutoReconnected"

    .line 237
    .line 238
    invoke-virtual {v7, v13, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 239
    .line 240
    .line 241
    move-result v13

    .line 242
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-nez v5, :cond_c

    .line 247
    .line 248
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-eqz v4, :cond_d

    .line 253
    .line 254
    :cond_c
    move-object v4, v3

    .line 255
    move v3, v2

    .line 256
    move-object v2, v4

    .line 257
    move-object v4, v1

    .line 258
    move-object v1, v7

    .line 259
    move v7, v13

    .line 260
    move-wide/from16 v5, v16

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_d
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_f

    .line 268
    .line 269
    iget v4, v3, Lxr0;->b:I

    .line 270
    .line 271
    if-eqz v4, :cond_e

    .line 272
    .line 273
    move-object v4, v3

    .line 274
    move v3, v2

    .line 275
    move-object v2, v4

    .line 276
    move-object v4, v1

    .line 277
    move-object v1, v7

    .line 278
    move v7, v13

    .line 279
    move-wide/from16 v5, v16

    .line 280
    .line 281
    invoke-virtual/range {v0 .. v7}, Lz2e;->c(Landroid/os/Bundle;Lxr0;ILk1e;JZ)V

    .line 282
    .line 283
    .line 284
    sget-object v0, Lbwd;->d:Lyvd;

    .line 285
    .line 286
    sget-object v0, Lnwd;->g:Lnwd;

    .line 287
    .line 288
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_e
    move-object v4, v1

    .line 293
    move v3, v2

    .line 294
    move v7, v13

    .line 295
    move-wide/from16 v5, v16

    .line 296
    .line 297
    const-string v0, "AlternativeBillingListener and UserChoiceBillingListener is null."

    .line 298
    .line 299
    invoke-static {v11, v0}, Llwd;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const/16 v0, 0x4d

    .line 303
    .line 304
    sget-object v1, Lgxd;->c:Lxr0;

    .line 305
    .line 306
    invoke-static {v0, v3, v1, v10, v4}, Laxd;->b(IILxr0;Ljava/lang/String;Lk1e;)La1e;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v9, Ldj8;

    .line 311
    .line 312
    invoke-virtual {v9, v0, v5, v6, v7}, Ldj8;->q0(La1e;JZ)V

    .line 313
    .line 314
    .line 315
    sget-object v0, Lbwd;->d:Lyvd;

    .line 316
    .line 317
    sget-object v0, Lnwd;->g:Lnwd;

    .line 318
    .line 319
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    :cond_f
    return-void

    .line 323
    :goto_6
    const-string v0, "INAPP_PURCHASE_DATA_LIST"

    .line 324
    .line 325
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    const-string v10, "INAPP_DATA_SIGNATURE_LIST"

    .line 330
    .line 331
    invoke-virtual {v1, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    new-instance v11, Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 338
    .line 339
    .line 340
    const-string v13, "BillingHelper"

    .line 341
    .line 342
    if-eqz v0, :cond_10

    .line 343
    .line 344
    if-nez v10, :cond_11

    .line 345
    .line 346
    :cond_10
    move-wide/from16 v16, v14

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 350
    .line 351
    .line 352
    move-result v12

    .line 353
    move-wide/from16 v16, v14

    .line 354
    .line 355
    new-instance v14, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    const-string v15, "Found purchase list of "

    .line 358
    .line 359
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const-string v12, " items"

    .line 366
    .line 367
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v12

    .line 374
    invoke-static {v13, v12}, Llwd;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    const/4 v12, 0x0

    .line 378
    :goto_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 379
    .line 380
    .line 381
    move-result v13

    .line 382
    if-ge v12, v13, :cond_14

    .line 383
    .line 384
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 385
    .line 386
    .line 387
    move-result v13

    .line 388
    if-ge v12, v13, :cond_14

    .line 389
    .line 390
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v13

    .line 394
    check-cast v13, Ljava/lang/String;

    .line 395
    .line 396
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v14

    .line 400
    check-cast v14, Ljava/lang/String;

    .line 401
    .line 402
    invoke-static {v13, v14}, Llwd;->g(Ljava/lang/String;Ljava/lang/String;)Lcom/android/billingclient/api/Purchase;

    .line 403
    .line 404
    .line 405
    move-result-object v13

    .line 406
    if-eqz v13, :cond_12

    .line 407
    .line 408
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    :cond_12
    add-int/lit8 v12, v12, 0x1

    .line 412
    .line 413
    goto :goto_7

    .line 414
    :goto_8
    const-string v0, "INAPP_PURCHASE_DATA"

    .line 415
    .line 416
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    const-string v10, "INAPP_DATA_SIGNATURE"

    .line 421
    .line 422
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    invoke-static {v0, v10}, Llwd;->g(Ljava/lang/String;Ljava/lang/String;)Lcom/android/billingclient/api/Purchase;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    if-nez v0, :cond_13

    .line 431
    .line 432
    const-string v0, "Couldn\'t find single purchase data as well."

    .line 433
    .line 434
    invoke-static {v13, v0}, Llwd;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    goto :goto_9

    .line 438
    :cond_13
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    :cond_14
    :goto_9
    iget v0, v2, Lxr0;->b:I

    .line 442
    .line 443
    if-nez v0, :cond_16

    .line 444
    .line 445
    invoke-static {v3, v4}, Laxd;->c(ILk1e;)Le1e;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    check-cast v9, Ldj8;

    .line 450
    .line 451
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    :try_start_0
    invoke-virtual {v0}, Lpyd;->g()Loyd;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    check-cast v1, Lc1e;

    .line 459
    .line 460
    invoke-virtual {v0}, Le1e;->n()Lu1e;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-virtual {v0}, Lpyd;->g()Loyd;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    check-cast v0, Ls1e;

    .line 469
    .line 470
    invoke-virtual {v0}, Loyd;->b()V

    .line 471
    .line 472
    .line 473
    iget-object v2, v0, Loyd;->b:Lpyd;

    .line 474
    .line 475
    check-cast v2, Lu1e;

    .line 476
    .line 477
    invoke-static {v2, v7}, Lu1e;->n(Lu1e;Z)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1}, Loyd;->b()V

    .line 481
    .line 482
    .line 483
    iget-object v2, v1, Loyd;->b:Lpyd;

    .line 484
    .line 485
    check-cast v2, Le1e;

    .line 486
    .line 487
    invoke-virtual {v0}, Loyd;->a()Lpyd;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    check-cast v0, Lu1e;

    .line 492
    .line 493
    invoke-static {v2, v0}, Le1e;->p(Le1e;Lu1e;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1}, Loyd;->a()Lpyd;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    check-cast v0, Le1e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 501
    .line 502
    cmp-long v1, v5, v16

    .line 503
    .line 504
    iget-object v2, v9, Ldj8;->b:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v2, Ln1e;

    .line 507
    .line 508
    if-nez v1, :cond_15

    .line 509
    .line 510
    goto :goto_a

    .line 511
    :cond_15
    :try_start_1
    invoke-virtual {v2}, Lpyd;->g()Loyd;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    check-cast v1, Lm1e;

    .line 516
    .line 517
    invoke-virtual {v1}, Loyd;->b()V

    .line 518
    .line 519
    .line 520
    iget-object v2, v1, Loyd;->b:Lpyd;

    .line 521
    .line 522
    check-cast v2, Ln1e;

    .line 523
    .line 524
    invoke-static {v2, v5, v6}, Ln1e;->r(Ln1e;J)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v1}, Loyd;->a()Lpyd;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    move-object v2, v1

    .line 532
    check-cast v2, Ln1e;

    .line 533
    .line 534
    :goto_a
    invoke-virtual {v9, v0, v2}, Ldj8;->M0(Le1e;Ln1e;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 535
    .line 536
    .line 537
    goto :goto_b

    .line 538
    :catchall_0
    move-exception v0

    .line 539
    const-string v1, "BillingLogger"

    .line 540
    .line 541
    const-string v2, "Unable to log."

    .line 542
    .line 543
    invoke-static {v1, v2, v0}, Llwd;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 544
    .line 545
    .line 546
    goto :goto_b

    .line 547
    :cond_16
    move-object/from16 v0, p0

    .line 548
    .line 549
    invoke-virtual/range {v0 .. v7}, Lz2e;->c(Landroid/os/Bundle;Lxr0;ILk1e;JZ)V

    .line 550
    .line 551
    .line 552
    :goto_b
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    return-void
.end method
