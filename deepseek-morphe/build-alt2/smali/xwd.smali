.class public final Lxwd;
.super Lwr0;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final q:Landroid/content/Context;

.field public volatile r:B

.field public volatile s:Lxud;

.field public volatile t:Lvcd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lod;Lur0;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2, p3}, Lwr0;-><init>(Landroid/content/Context;Lod;Lur0;)V

    const/4 p2, 0x0

    iput-byte p2, p0, Lxwd;->r:B

    iput-object p1, p0, Lxwd;->q:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lur0;I)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lwr0;-><init>(Landroid/content/Context;Lur0;I)V

    .line 3
    .line 4
    .line 5
    iput-byte p3, p0, Lxwd;->r:B

    .line 6
    .line 7
    iput-object p1, p0, Lxwd;->q:Landroid/content/Context;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lwqd;)V
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    iget-byte v0, p0, Lxwd;->r:B

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lxwd;->s:Lxud;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lxwd;->t:Lvcd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    :try_start_2
    monitor-exit p0

    .line 19
    const-string v0, "BillingClientTesting"

    .line 20
    .line 21
    const-string v2, "Billing Override Service connection is valid. No need to re-initialize."

    .line 22
    .line 23
    invoke-static {v0, v2}, Llwd;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget v0, Laxd;->a:I

    .line 27
    .line 28
    sget-object v0, Lk1e;->b:Lk1e;

    .line 29
    .line 30
    invoke-static {v1, v0}, Laxd;->c(ILk1e;)Le1e;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "ApiSuccess should not be null"

    .line 35
    .line 36
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lwr0;->h:Ldj8;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 42
    .line 43
    .line 44
    :try_start_3
    iget-object v2, v1, Ldj8;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Ln1e;

    .line 47
    .line 48
    invoke-virtual {v1, v0, v2}, Ldj8;->M0(Le1e;Ln1e;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    :try_start_4
    const-string v1, "BillingLogger"

    .line 54
    .line 55
    const-string v2, "Unable to log."

    .line 56
    .line 57
    invoke-static {v1, v2, v0}, Llwd;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 58
    .line 59
    .line 60
    :goto_0
    monitor-exit p0

    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :catchall_1
    move-exception p1

    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :catchall_2
    move-exception p1

    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_0
    :try_start_5
    monitor-exit p0

    .line 70
    iget-byte v0, p0, Lxwd;->r:B

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    if-ne v0, v3, :cond_1

    .line 74
    .line 75
    const-string v0, "BillingClientTesting"

    .line 76
    .line 77
    const-string v1, "Client is already in the process of connecting to Billing Override Service."

    .line 78
    .line 79
    invoke-static {v0, v1}, Llwd;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 80
    .line 81
    .line 82
    monitor-exit p0

    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_1
    :try_start_6
    iget-byte v0, p0, Lxwd;->r:B

    .line 86
    .line 87
    const/4 v4, 0x3

    .line 88
    const/4 v5, 0x0

    .line 89
    if-ne v0, v4, :cond_2

    .line 90
    .line 91
    const-string v0, "BillingClientTesting"

    .line 92
    .line 93
    const-string v2, "Billing Override Service Client was already closed and can\'t be reused. Please create another instance."

    .line 94
    .line 95
    invoke-static {v0, v2}, Llwd;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v0, "Billing Override Service connection is disconnected."

    .line 99
    .line 100
    sget-object v2, Lgxd;->a:Lxr0;

    .line 101
    .line 102
    invoke-static {}, Lxr0;->b()Lxr0;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const/4 v3, -0x1

    .line 107
    iput v3, v2, Lxr0;->b:I

    .line 108
    .line 109
    iput-object v0, v2, Lxr0;->d:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v2}, Lxr0;->a()Lxr0;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sget v2, Laxd;->a:I

    .line 116
    .line 117
    sget-object v2, Lk1e;->b:Lk1e;

    .line 118
    .line 119
    const/16 v3, 0x26

    .line 120
    .line 121
    invoke-static {v3, v1, v0, v5, v2}, Laxd;->b(IILxr0;Ljava/lang/String;Lk1e;)La1e;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string v1, "ApiFailure should not be null"

    .line 126
    .line 127
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lwr0;->h:Ldj8;

    .line 131
    .line 132
    invoke-virtual {v1, v0}, Ldj8;->h0(La1e;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 133
    .line 134
    .line 135
    monitor-exit p0

    .line 136
    goto/16 :goto_3

    .line 137
    .line 138
    :cond_2
    :try_start_7
    iput-byte v3, p0, Lxwd;->r:B

    .line 139
    .line 140
    const-string v0, "BillingClientTesting"

    .line 141
    .line 142
    const-string v6, "Starting Billing Override Service setup."

    .line 143
    .line 144
    invoke-static {v0, v6}, Llwd;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Lvcd;

    .line 148
    .line 149
    invoke-direct {v0, p0, v4}, Lvcd;-><init>(Ljava/lang/Object;B)V

    .line 150
    .line 151
    .line 152
    iput-object v0, p0, Lxwd;->t:Lvcd;

    .line 153
    .line 154
    new-instance v0, Landroid/content/Intent;

    .line 155
    .line 156
    const-string v4, "com.google.android.apps.play.billingtestcompanion.BillingOverrideService.BIND"

    .line 157
    .line 158
    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string v4, "com.google.android.apps.play.billingtestcompanion"

    .line 162
    .line 163
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    iget-object v4, p0, Lxwd;->q:Landroid/content/Context;

    .line 167
    .line 168
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    const/4 v7, 0x0

    .line 173
    invoke-virtual {v6, v0, v7}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    if-eqz v6, :cond_5

    .line 178
    .line 179
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-nez v8, :cond_5

    .line 184
    .line 185
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    check-cast v6, Landroid/content/pm/ResolveInfo;

    .line 190
    .line 191
    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 192
    .line 193
    if-eqz v6, :cond_6

    .line 194
    .line 195
    iget-object v8, v6, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v6, v6, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 198
    .line 199
    const-string v9, "com.google.android.apps.play.billingtestcompanion"

    .line 200
    .line 201
    invoke-static {v8, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    const/16 v10, 0x27

    .line 206
    .line 207
    if-eqz v9, :cond_4

    .line 208
    .line 209
    if-eqz v6, :cond_4

    .line 210
    .line 211
    new-instance v9, Landroid/content/ComponentName;

    .line 212
    .line 213
    invoke-direct {v9, v8, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    new-instance v6, Landroid/content/Intent;

    .line 217
    .line 218
    invoke-direct {v6, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6, v9}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lxwd;->t:Lvcd;

    .line 225
    .line 226
    invoke-virtual {v4, v6, v0, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_3

    .line 231
    .line 232
    const-string v0, "BillingClientTesting"

    .line 233
    .line 234
    const-string v1, "Billing Override Service was bonded successfully."

    .line 235
    .line 236
    invoke-static {v0, v1}, Llwd;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 237
    .line 238
    .line 239
    monitor-exit p0

    .line 240
    goto :goto_3

    .line 241
    :cond_3
    :try_start_8
    const-string v0, "BillingClientTesting"

    .line 242
    .line 243
    const-string v3, "Connection to Billing Override Service is blocked."

    .line 244
    .line 245
    invoke-static {v0, v3}, Llwd;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :goto_1
    move v3, v10

    .line 249
    goto :goto_2

    .line 250
    :cond_4
    const-string v0, "BillingClientTesting"

    .line 251
    .line 252
    const-string v3, "The device doesn\'t have valid Play Billing Lab."

    .line 253
    .line 254
    invoke-static {v0, v3}, Llwd;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_5
    const/16 v3, 0x29

    .line 259
    .line 260
    :cond_6
    :goto_2
    iput-byte v7, p0, Lxwd;->r:B

    .line 261
    .line 262
    const-string v0, "BillingClientTesting"

    .line 263
    .line 264
    const-string v4, "Billing Override Service unavailable on device."

    .line 265
    .line 266
    invoke-static {v0, v4}, Llwd;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    const-string v0, "Billing Override Service unavailable on device."

    .line 270
    .line 271
    sget-object v4, Lgxd;->a:Lxr0;

    .line 272
    .line 273
    invoke-static {}, Lxr0;->b()Lxr0;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    iput v2, v4, Lxr0;->b:I

    .line 278
    .line 279
    iput-object v0, v4, Lxr0;->d:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v4}, Lxr0;->a()Lxr0;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    sget v2, Laxd;->a:I

    .line 286
    .line 287
    sget-object v2, Lk1e;->b:Lk1e;

    .line 288
    .line 289
    invoke-static {v3, v1, v0, v5, v2}, Laxd;->b(IILxr0;Ljava/lang/String;Lk1e;)La1e;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    const-string v1, "ApiFailure should not be null"

    .line 294
    .line 295
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    iget-object v1, p0, Lwr0;->h:Ldj8;

    .line 299
    .line 300
    invoke-virtual {v1, v0}, Ldj8;->h0(La1e;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 301
    .line 302
    .line 303
    monitor-exit p0

    .line 304
    :goto_3
    invoke-virtual {p0, p1}, Lwr0;->h(Lwqd;)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :goto_4
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 309
    :try_start_a
    throw p1

    .line 310
    :goto_5
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 311
    throw p1
.end method
