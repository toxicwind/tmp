.class public Lwr0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Ljava/lang/Object;

.field public volatile b:B

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Landroid/os/Handler;

.field public volatile f:Leo;

.field public final g:Landroid/content/Context;

.field public final h:Ldj8;

.field public volatile i:Lrud;

.field public volatile j:Lovd;

.field public k:I

.field public l:Z

.field public m:Z

.field public n:Ljava/util/concurrent/ExecutorService;

.field public final o:Ljava/lang/Long;

.field public final p:Lavd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lod;Lur0;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p3, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lwr0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    iput-byte p3, p0, Lwr0;->b:B

    .line 13
    .line 14
    new-instance v0, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lwr0;->e:Landroid/os/Handler;

    .line 24
    .line 25
    iput p3, p0, Lwr0;->k:I

    .line 26
    .line 27
    new-instance v0, Ljava/util/Random;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, p0, Lwr0;->o:Ljava/lang/Long;

    .line 41
    .line 42
    sget-object v2, Ldvd;->a:Lavd;

    .line 43
    .line 44
    iput-object v2, p0, Lwr0;->p:Lavd;

    .line 45
    .line 46
    const-string v2, "8.0.0"

    .line 47
    .line 48
    iput-object v2, p0, Lwr0;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {}, Lwr0;->o()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Lwr0;->d:Ljava/lang/String;

    .line 55
    .line 56
    const-string v3, "BillingClient"

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lwr0;->g:Landroid/content/Context;

    .line 63
    .line 64
    invoke-static {}, Ln1e;->x()Lm1e;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Loyd;->b()V

    .line 69
    .line 70
    .line 71
    iget-object v4, p1, Loyd;->b:Lpyd;

    .line 72
    .line 73
    check-cast v4, Ln1e;

    .line 74
    .line 75
    invoke-static {v4}, Ln1e;->v(Ln1e;)V

    .line 76
    .line 77
    .line 78
    if-eqz v2, :cond_0

    .line 79
    .line 80
    invoke-virtual {p1}, Loyd;->b()V

    .line 81
    .line 82
    .line 83
    iget-object v4, p1, Loyd;->b:Lpyd;

    .line 84
    .line 85
    check-cast v4, Ln1e;

    .line 86
    .line 87
    invoke-static {v4, v2}, Ln1e;->w(Ln1e;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    iget-object v2, p0, Lwr0;->g:Landroid/content/Context;

    .line 91
    .line 92
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {p1}, Loyd;->b()V

    .line 97
    .line 98
    .line 99
    iget-object v4, p1, Loyd;->b:Lpyd;

    .line 100
    .line 101
    check-cast v4, Ln1e;

    .line 102
    .line 103
    invoke-static {v4, v2}, Ln1e;->t(Ln1e;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Loyd;->b()V

    .line 107
    .line 108
    .line 109
    iget-object v2, p1, Loyd;->b:Lpyd;

    .line 110
    .line 111
    check-cast v2, Ln1e;

    .line 112
    .line 113
    invoke-static {v2, v0, v1}, Ln1e;->q(Ln1e;J)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Loyd;->b()V

    .line 117
    .line 118
    .line 119
    iget-object v0, p1, Loyd;->b:Lpyd;

    .line 120
    .line 121
    check-cast v0, Ln1e;

    .line 122
    .line 123
    invoke-static {v0}, Ln1e;->u(Ln1e;)V

    .line 124
    .line 125
    .line 126
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 127
    .line 128
    invoke-virtual {p1}, Loyd;->b()V

    .line 129
    .line 130
    .line 131
    iget-object v1, p1, Loyd;->b:Lpyd;

    .line 132
    .line 133
    check-cast v1, Ln1e;

    .line 134
    .line 135
    invoke-static {v1, v0}, Ln1e;->n(Ln1e;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Lm1e;->c()V

    .line 139
    .line 140
    .line 141
    :try_start_0
    iget-object v0, p0, Lwr0;->g:Landroid/content/Context;

    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v1, p0, Lwr0;->g:Landroid/content/Context;

    .line 148
    .line 149
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v0, v1, p3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    iget p3, p3, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 158
    .line 159
    invoke-virtual {p1}, Loyd;->b()V

    .line 160
    .line 161
    .line 162
    iget-object v0, p1, Loyd;->b:Lpyd;

    .line 163
    .line 164
    check-cast v0, Ln1e;

    .line 165
    .line 166
    invoke-static {v0, p3}, Ln1e;->o(Ln1e;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :catchall_0
    move-exception p3

    .line 171
    const-string v0, "Error getting app version code."

    .line 172
    .line 173
    invoke-static {v3, v0, p3}, Llwd;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    :goto_0
    iget-object p3, p0, Lwr0;->g:Landroid/content/Context;

    .line 177
    .line 178
    invoke-virtual {p1}, Loyd;->a()Lpyd;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Ln1e;

    .line 183
    .line 184
    new-instance v0, Ldj8;

    .line 185
    .line 186
    invoke-direct {v0, p3, p1}, Ldj8;-><init>(Landroid/content/Context;Ln1e;)V

    .line 187
    .line 188
    .line 189
    iput-object v0, p0, Lwr0;->h:Ldj8;

    .line 190
    .line 191
    if-nez p2, :cond_1

    .line 192
    .line 193
    const-string p1, "Billing client should have a valid listener but the provided is null."

    .line 194
    .line 195
    invoke-static {v3, p1}, Llwd;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_1
    new-instance p1, Leo;

    .line 199
    .line 200
    iget-object p3, p0, Lwr0;->g:Landroid/content/Context;

    .line 201
    .line 202
    iget-object v0, p0, Lwr0;->h:Ldj8;

    .line 203
    .line 204
    invoke-direct {p1, p3, p2, v0}, Leo;-><init>(Landroid/content/Context;Lod;Ldj8;)V

    .line 205
    .line 206
    .line 207
    iput-object p1, p0, Lwr0;->f:Leo;

    .line 208
    .line 209
    iget-object p0, p0, Lwr0;->g:Landroid/content/Context;

    .line 210
    .line 211
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lur0;I)V
    .locals 4

    .line 215
    const-string p2, "BillingClient"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 216
    new-instance p3, Ljava/lang/Object;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lwr0;->a:Ljava/lang/Object;

    const/4 p3, 0x0

    iput-byte p3, p0, Lwr0;->b:B

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lwr0;->e:Landroid/os/Handler;

    iput p3, p0, Lwr0;->k:I

    new-instance v0, Ljava/util/Random;

    .line 217
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p0, Lwr0;->o:Ljava/lang/Long;

    .line 218
    sget-object v2, Ldvd;->a:Lavd;

    .line 219
    iput-object v2, p0, Lwr0;->p:Lavd;

    const-string v2, "8.0.0"

    iput-object v2, p0, Lwr0;->c:Ljava/lang/String;

    .line 220
    invoke-static {}, Lwr0;->o()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lwr0;->d:Ljava/lang/String;

    .line 221
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lwr0;->g:Landroid/content/Context;

    .line 222
    invoke-static {}, Ln1e;->x()Lm1e;

    move-result-object p1

    .line 223
    invoke-virtual {p1}, Loyd;->b()V

    iget-object v3, p1, Loyd;->b:Lpyd;

    .line 224
    check-cast v3, Ln1e;

    invoke-static {v3}, Ln1e;->v(Ln1e;)V

    if-eqz v2, :cond_0

    .line 225
    invoke-virtual {p1}, Loyd;->b()V

    iget-object v3, p1, Loyd;->b:Lpyd;

    .line 226
    check-cast v3, Ln1e;

    invoke-static {v3, v2}, Ln1e;->w(Ln1e;Ljava/lang/String;)V

    .line 227
    :cond_0
    iget-object v2, p0, Lwr0;->g:Landroid/content/Context;

    .line 228
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 229
    invoke-virtual {p1}, Loyd;->b()V

    iget-object v3, p1, Loyd;->b:Lpyd;

    .line 230
    check-cast v3, Ln1e;

    invoke-static {v3, v2}, Ln1e;->t(Ln1e;Ljava/lang/String;)V

    .line 231
    invoke-virtual {p1}, Loyd;->b()V

    iget-object v2, p1, Loyd;->b:Lpyd;

    .line 232
    check-cast v2, Ln1e;

    invoke-static {v2, v0, v1}, Ln1e;->q(Ln1e;J)V

    .line 233
    invoke-virtual {p1}, Loyd;->b()V

    iget-object v0, p1, Loyd;->b:Lpyd;

    .line 234
    check-cast v0, Ln1e;

    invoke-static {v0}, Ln1e;->u(Ln1e;)V

    .line 235
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 236
    invoke-virtual {p1}, Loyd;->b()V

    iget-object v1, p1, Loyd;->b:Lpyd;

    .line 237
    check-cast v1, Ln1e;

    invoke-static {v1, v0}, Ln1e;->n(Ln1e;I)V

    .line 238
    invoke-virtual {p1}, Lm1e;->c()V

    :try_start_0
    iget-object v0, p0, Lwr0;->g:Landroid/content/Context;

    .line 239
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p0, Lwr0;->g:Landroid/content/Context;

    .line 240
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 241
    invoke-virtual {v0, v1, p3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p3

    iget p3, p3, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 242
    invoke-virtual {p1}, Loyd;->b()V

    iget-object v0, p1, Loyd;->b:Lpyd;

    .line 243
    check-cast v0, Ln1e;

    invoke-static {v0, p3}, Ln1e;->o(Ln1e;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p3

    .line 244
    const-string v0, "Error getting app version code."

    .line 245
    invoke-static {p2, v0, p3}, Llwd;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 246
    :goto_0
    iget-object p3, p0, Lwr0;->g:Landroid/content/Context;

    .line 247
    invoke-virtual {p1}, Loyd;->a()Lpyd;

    move-result-object p1

    check-cast p1, Ln1e;

    new-instance v0, Ldj8;

    .line 248
    invoke-direct {v0, p3, p1}, Ldj8;-><init>(Landroid/content/Context;Ln1e;)V

    iput-object v0, p0, Lwr0;->h:Ldj8;

    const-string p1, "Billing client should have a valid listener but the provided is null."

    .line 249
    invoke-static {p2, p1}, Llwd;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Leo;

    iget-object p2, p0, Lwr0;->g:Landroid/content/Context;

    const/4 p3, 0x0

    iget-object v0, p0, Lwr0;->h:Ldj8;

    .line 250
    invoke-direct {p1, p2, p3, v0}, Leo;-><init>(Landroid/content/Context;Lod;Ldj8;)V

    iput-object p1, p0, Lwr0;->f:Leo;

    iget-object p0, p0, Lwr0;->g:Landroid/content/Context;

    .line 251
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    return-void
.end method

.method public static l(Lwr0;I)V
    .locals 3

    .line 1
    if-nez p1, :cond_4

    .line 2
    .line 3
    iget-object p1, p0, Lwr0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    iget-byte v0, p0, Lwr0;->b:B

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    monitor-exit p1

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    invoke-virtual {p0, v0}, Lwr0;->g(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lwr0;->f:Leo;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lwr0;->f:Leo;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-boolean p0, p0, Lwr0;->m:Z

    .line 31
    .line 32
    new-instance p1, Landroid/content/IntentFilter;

    .line 33
    .line 34
    const-string v1, "com.android.vending.billing.PURCHASES_UPDATED"

    .line 35
    .line 36
    invoke-direct {p1, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Landroid/content/IntentFilter;

    .line 40
    .line 41
    const-string v2, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    .line 42
    .line 43
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v2, "com.android.vending.billing.ALTERNATIVE_BILLING"

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-boolean p0, v0, Leo;->a:Z

    .line 52
    .line 53
    iget-object p0, v0, Leo;->f:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lz2e;

    .line 56
    .line 57
    iget-object v2, v0, Leo;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Landroid/content/Context;

    .line 60
    .line 61
    invoke-virtual {p0, v2, v1}, Lz2e;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    .line 62
    .line 63
    .line 64
    iget-boolean p0, v0, Leo;->a:Z

    .line 65
    .line 66
    iget-object v0, v0, Leo;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lz2e;

    .line 69
    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0, v2, p1}, Lz2e;->b(Landroid/content/Context;Landroid/content/IntentFilter;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    invoke-virtual {v0, v2, p1}, Lz2e;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void

    .line 80
    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw p0

    .line 82
    :cond_4
    const/4 p1, 0x0

    .line 83
    invoke-virtual {p0, p1}, Lwr0;->g(I)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static o()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-class v1, Lox0;

    .line 3
    .line 4
    const-string v2, "VERSION_NAME"

    .line 5
    .line 6
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :catch_0
    return-object v0
.end method


# virtual methods
.method public a(Lwqd;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lwr0;->h(Lwqd;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final declared-synchronized b()Ljava/util/concurrent/ExecutorService;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lwr0;->n:Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget v0, Llwd;->a:I

    .line 7
    .line 8
    new-instance v1, Ld5d;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Ld5d;-><init>(Lwr0;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lwr0;->n:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit p0

    .line 23
    return-object v0

    .line 24
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0
.end method

.method public final c(Lvr0;Lxr0;ILjava/lang/Exception;)V
    .locals 3

    .line 1
    const-string v0, "getBillingConfig got an exception."

    .line 2
    .line 3
    const-string v1, "BillingClient"

    .line 4
    .line 5
    invoke-static {v1, v0, p4}, Llwd;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p4}, Laxd;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p4

    .line 12
    :try_start_0
    sget-object v0, Lk1e;->b:Lk1e;

    .line 13
    .line 14
    const/16 v2, 0xd

    .line 15
    .line 16
    invoke-static {p3, v2, p2, p4, v0}, Laxd;->b(IILxr0;Ljava/lang/String;Lk1e;)La1e;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-virtual {p0, p3}, Lwr0;->d(La1e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    const-string p3, "Unable to log."

    .line 26
    .line 27
    invoke-static {v1, p3, p0}, Llwd;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p1, p2}, Lvr0;->a(Lxr0;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final d(La1e;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lwr0;->h:Ldj8;

    .line 2
    .line 3
    iget p0, p0, Lwr0;->k:I

    .line 4
    .line 5
    invoke-virtual {v0, p1, p0}, Ldj8;->j0(La1e;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    const-string p1, "BillingClient"

    .line 11
    .line 12
    const-string v0, "Unable to log."

    .line 13
    .line 14
    invoke-static {p1, v0, p0}, Llwd;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final e(Le1e;)V
    .locals 5

    .line 1
    const-string v0, "BillingLogger"

    .line 2
    .line 3
    const-string v1, "Unable to log."

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p0, Lwr0;->h:Ldj8;

    .line 6
    .line 7
    iget p0, p0, Lwr0;->k:I

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 10
    .line 11
    .line 12
    :try_start_1
    iget-object v3, v2, Ldj8;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Ln1e;

    .line 15
    .line 16
    invoke-virtual {v3}, Lpyd;->g()Loyd;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lm1e;

    .line 21
    .line 22
    invoke-virtual {v3}, Loyd;->b()V

    .line 23
    .line 24
    .line 25
    iget-object v4, v3, Loyd;->b:Lpyd;

    .line 26
    .line 27
    check-cast v4, Ln1e;

    .line 28
    .line 29
    invoke-static {v4, p0}, Ln1e;->p(Ln1e;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Loyd;->a()Lpyd;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ln1e;

    .line 37
    .line 38
    iput-object p0, v2, Ldj8;->b:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    .line 40
    :try_start_2
    invoke-virtual {v2, p1, p0}, Ldj8;->M0(Le1e;Ln1e;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    :try_start_3
    invoke-static {v0, v1, p0}, Llwd;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_1
    move-exception p0

    .line 50
    :try_start_4
    invoke-static {v0, v1, p0}, Llwd;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void

    .line 54
    :catchall_2
    move-exception p0

    .line 55
    const-string p1, "BillingClient"

    .line 56
    .line 57
    invoke-static {p1, v1, p0}, Llwd;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final f(ILxr0;)V
    .locals 3

    .line 1
    :try_start_0
    sget v0, Laxd;->a:I

    .line 2
    .line 3
    sget-object v0, Lk1e;->b:Lk1e;

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p1, v1, p2, v2, v0}, Laxd;->b(IILxr0;Ljava/lang/String;Lk1e;)La1e;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lpyd;->g()Loyd;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ly0e;

    .line 16
    .line 17
    invoke-static {}, Lc2e;->r()Lb2e;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p2, v0}, Lb2e;->c(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lb2e;->d()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ly0e;->d(Lb2e;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Loyd;->a()Lpyd;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, La1e;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lwr0;->d(La1e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    const-string p1, "BillingClient"

    .line 43
    .line 44
    const-string p2, "Unable to log."

    .line 45
    .line 46
    invoke-static {p1, p2, p0}, Llwd;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final g(I)V
    .locals 6

    .line 1
    const-string v0, "Setting clientState from "

    .line 2
    .line 3
    iget-object v1, p0, Lwr0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-byte v2, p0, Lwr0;->b:B

    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    monitor-exit v1

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_2

    .line 15
    :cond_0
    const-string v2, "BillingClient"

    .line 16
    .line 17
    iget-byte v3, p0, Lwr0;->b:B

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x1

    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    if-eq v3, v5, :cond_2

    .line 24
    .line 25
    if-eq v3, v4, :cond_1

    .line 26
    .line 27
    const-string v3, "CLOSED"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string v3, "CONNECTED"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const-string v3, "CONNECTING"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    const-string v3, "DISCONNECTED"

    .line 37
    .line 38
    :goto_0
    if-eqz p1, :cond_6

    .line 39
    .line 40
    if-eq p1, v5, :cond_5

    .line 41
    .line 42
    if-eq p1, v4, :cond_4

    .line 43
    .line 44
    const-string v4, "CLOSED"

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_4
    const-string v4, "CONNECTED"

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_5
    const-string v4, "CONNECTING"

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_6
    const-string v4, "DISCONNECTED"

    .line 54
    .line 55
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, " to "

    .line 64
    .line 65
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v2, v0}, Llwd;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput-byte p1, p0, Lwr0;->b:B

    .line 79
    .line 80
    monitor-exit v1

    .line 81
    return-void

    .line 82
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    throw p0
.end method

.method public final h(Lwqd;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lwr0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lwr0;->k()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lwr0;->m()Lxr0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    monitor-exit v0

    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_0
    iget-byte v1, p0, Lwr0;->b:B

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    const-string v1, "BillingClient"

    .line 26
    .line 27
    const-string v2, "Client is already in the process of connecting to billing service."

    .line 28
    .line 29
    invoke-static {v1, v2}, Llwd;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lgxd;->b:Lxr0;

    .line 33
    .line 34
    const/16 v2, 0x25

    .line 35
    .line 36
    invoke-virtual {p0, v2, v1}, Lwr0;->f(ILxr0;)V

    .line 37
    .line 38
    .line 39
    monitor-exit v0

    .line 40
    :goto_0
    move-object p0, v1

    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_1
    iget-byte v1, p0, Lwr0;->b:B

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    if-ne v1, v3, :cond_2

    .line 47
    .line 48
    const-string v1, "BillingClient"

    .line 49
    .line 50
    const-string v2, "Client was already closed and can\'t be reused. Please create another instance."

    .line 51
    .line 52
    invoke-static {v1, v2}, Llwd;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lgxd;->e:Lxr0;

    .line 56
    .line 57
    const/16 v2, 0x26

    .line 58
    .line 59
    invoke-virtual {p0, v2, v1}, Lwr0;->f(ILxr0;)V

    .line 60
    .line 61
    .line 62
    monitor-exit v0

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {p0, v2}, Lwr0;->g(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lwr0;->i()V

    .line 68
    .line 69
    .line 70
    const-string v1, "BillingClient"

    .line 71
    .line 72
    const-string v3, "Starting in-app billing setup."

    .line 73
    .line 74
    invoke-static {v1, v3}, Llwd;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lovd;

    .line 78
    .line 79
    invoke-direct {v1, p0, p1}, Lovd;-><init>(Lwr0;Lwqd;)V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Lwr0;->j:Lovd;

    .line 83
    .line 84
    iget-object v1, p0, Lwr0;->j:Lovd;

    .line 85
    .line 86
    iget-object v1, v1, Lovd;->b:Lqvd;

    .line 87
    .line 88
    const-wide/16 v3, 0x0

    .line 89
    .line 90
    iput-wide v3, v1, Lqvd;->c:J

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    iput-boolean v3, v1, Lqvd;->b:Z

    .line 94
    .line 95
    invoke-virtual {v1}, Lqvd;->a()V

    .line 96
    .line 97
    .line 98
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    new-instance v0, Landroid/content/Intent;

    .line 100
    .line 101
    const-string v1, "com.android.vending.billing.InAppBillingService.BIND"

    .line 102
    .line 103
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v1, "com.android.vending"

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lwr0;->g:Landroid/content/Context;

    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1, v0, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_8

    .line 122
    .line 123
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-nez v4, :cond_8

    .line 128
    .line 129
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 134
    .line 135
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 136
    .line 137
    const/16 v4, 0x28

    .line 138
    .line 139
    if-eqz v1, :cond_7

    .line 140
    .line 141
    iget-object v5, v1, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 144
    .line 145
    const-string v6, "com.android.vending"

    .line 146
    .line 147
    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_6

    .line 152
    .line 153
    if-eqz v1, :cond_6

    .line 154
    .line 155
    new-instance v4, Landroid/content/ComponentName;

    .line 156
    .line 157
    invoke-direct {v4, v5, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v1, Landroid/content/Intent;

    .line 161
    .line 162
    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lwr0;->c:Ljava/lang/String;

    .line 169
    .line 170
    const-string v4, "playBillingLibraryVersion"

    .line 171
    .line 172
    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lwr0;->a:Ljava/lang/Object;

    .line 176
    .line 177
    monitor-enter v0

    .line 178
    :try_start_1
    iget-byte v4, p0, Lwr0;->b:B

    .line 179
    .line 180
    const/4 v5, 0x2

    .line 181
    if-ne v4, v5, :cond_3

    .line 182
    .line 183
    invoke-virtual {p0}, Lwr0;->m()Lxr0;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    monitor-exit v0

    .line 188
    goto :goto_3

    .line 189
    :catchall_1
    move-exception p0

    .line 190
    goto :goto_1

    .line 191
    :cond_3
    iget-byte v4, p0, Lwr0;->b:B

    .line 192
    .line 193
    if-eq v4, v2, :cond_4

    .line 194
    .line 195
    const-string v1, "BillingClient"

    .line 196
    .line 197
    const-string v2, "Client state no longer CONNECTING, returning service disconnected."

    .line 198
    .line 199
    invoke-static {v1, v2}, Llwd;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    sget-object v1, Lgxd;->e:Lxr0;

    .line 203
    .line 204
    const/16 v2, 0x69

    .line 205
    .line 206
    invoke-virtual {p0, v2, v1}, Lwr0;->f(ILxr0;)V

    .line 207
    .line 208
    .line 209
    monitor-exit v0

    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_4
    iget-object v4, p0, Lwr0;->j:Lovd;

    .line 213
    .line 214
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 215
    iget-object v0, p0, Lwr0;->g:Landroid/content/Context;

    .line 216
    .line 217
    invoke-virtual {v0, v1, v4, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_5

    .line 222
    .line 223
    const-string p0, "BillingClient"

    .line 224
    .line 225
    const-string v0, "Service was bonded successfully."

    .line 226
    .line 227
    invoke-static {p0, v0}, Llwd;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const/4 p0, 0x0

    .line 231
    goto :goto_3

    .line 232
    :cond_5
    const-string v0, "BillingClient"

    .line 233
    .line 234
    const-string v1, "Connection to Billing service is blocked."

    .line 235
    .line 236
    invoke-static {v0, v1}, Llwd;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const/16 v4, 0x27

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 243
    throw p0

    .line 244
    :cond_6
    const-string v0, "BillingClient"

    .line 245
    .line 246
    const-string v1, "The device doesn\'t have valid Play Store."

    .line 247
    .line 248
    invoke-static {v0, v1}, Llwd;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_7
    const-string v0, "BillingClient"

    .line 253
    .line 254
    const-string v1, "The device doesn\'t have valid Play Store."

    .line 255
    .line 256
    invoke-static {v0, v1}, Llwd;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_8
    const/16 v4, 0x29

    .line 261
    .line 262
    :goto_2
    invoke-virtual {p0, v3}, Lwr0;->g(I)V

    .line 263
    .line 264
    .line 265
    const-string v0, "BillingClient"

    .line 266
    .line 267
    const-string v1, "Billing service unavailable on device."

    .line 268
    .line 269
    invoke-static {v0, v1}, Llwd;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    sget-object v0, Lgxd;->a:Lxr0;

    .line 273
    .line 274
    invoke-virtual {p0, v4, v0}, Lwr0;->f(ILxr0;)V

    .line 275
    .line 276
    .line 277
    move-object p0, v0

    .line 278
    :goto_3
    if-eqz p0, :cond_9

    .line 279
    .line 280
    invoke-virtual {p1, p0}, Lwqd;->M(Lxr0;)V

    .line 281
    .line 282
    .line 283
    :cond_9
    return-void

    .line 284
    :goto_4
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 285
    throw p0
.end method

.method public final i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lwr0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lwr0;->j:Lovd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_1
    iget-object v2, p0, Lwr0;->g:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lwr0;->j:Lovd;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 14
    .line 15
    .line 16
    :try_start_2
    iput-object v1, p0, Lwr0;->i:Lrud;

    .line 17
    .line 18
    iput-object v1, p0, Lwr0;->j:Lovd;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :catchall_1
    move-exception v2

    .line 24
    :try_start_3
    const-string v3, "BillingClient"

    .line 25
    .line 26
    const-string v4, "There was an exception while unbinding service!"

    .line 27
    .line 28
    invoke-static {v3, v4, v2}, Llwd;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 29
    .line 30
    .line 31
    :try_start_4
    iput-object v1, p0, Lwr0;->i:Lrud;

    .line 32
    .line 33
    iput-object v1, p0, Lwr0;->j:Lovd;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_2
    move-exception v2

    .line 37
    iput-object v1, p0, Lwr0;->i:Lrud;

    .line 38
    .line 39
    iput-object v1, p0, Lwr0;->j:Lovd;

    .line 40
    .line 41
    throw v2

    .line 42
    :cond_0
    :goto_0
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 45
    throw p0
.end method

.method public final j()Z
    .locals 21

    .line 1
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    move-object/from16 v2, p0

    .line 4
    .line 5
    iget-object v3, v2, Lwr0;->p:Lavd;

    .line 6
    .line 7
    if-eqz v3, :cond_6

    .line 8
    .line 9
    invoke-virtual {v3}, Lavd;->t()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    const/4 v0, 0x1

    .line 14
    const-wide/16 v6, 0x7530

    .line 15
    .line 16
    move v8, v0

    .line 17
    move-wide v9, v6

    .line 18
    :goto_0
    const/4 v11, 0x3

    .line 19
    const-string v12, "BillingClient"

    .line 20
    .line 21
    if-gt v8, v11, :cond_5

    .line 22
    .line 23
    const-wide/16 v13, 0x0

    .line 24
    .line 25
    :try_start_0
    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v9

    .line 29
    cmp-long v0, v9, v13

    .line 30
    .line 31
    if-gtz v0, :cond_0

    .line 32
    .line 33
    const-string v0, "No time remaining for reconnection attempt."

    .line 34
    .line 35
    invoke-static {v12, v0}, Llwd;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lwr0;->k()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const-string v0, "Already connected or not opted into auto reconnection."

    .line 46
    .line 47
    invoke-static {v12, v0}, Llwd;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lgxd;->d:Lxr0;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget v0, v0, Lxr0;->b:I

    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    new-instance v9, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v10, "Reconnection succeeded with result: "

    .line 65
    .line 66
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v12, v0}, Llwd;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Lwr0;->k()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    return v0

    .line 84
    :cond_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v10, "Reconnection failed with result: "

    .line 90
    .line 91
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v12, v0}, Llwd;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :goto_1
    instance-of v9, v0, Ljava/lang/InterruptedException;

    .line 106
    .line 107
    if-eqz v9, :cond_2

    .line 108
    .line 109
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-virtual {v9}, Ljava/lang/Thread;->interrupt()V

    .line 114
    .line 115
    .line 116
    :cond_2
    const-string v9, "Error during reconnection attempt: "

    .line 117
    .line 118
    invoke-static {v12, v9, v0}, Llwd;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :goto_2
    invoke-virtual {v3}, Lavd;->t()J

    .line 122
    .line 123
    .line 124
    move-result-wide v9

    .line 125
    sub-long/2addr v9, v4

    .line 126
    add-long/2addr v9, v13

    .line 127
    const-wide/32 v15, 0xf4240

    .line 128
    .line 129
    .line 130
    div-long/2addr v9, v15

    .line 131
    sub-long v9, v6, v9

    .line 132
    .line 133
    add-int/lit8 v0, v8, -0x1

    .line 134
    .line 135
    move-wide/from16 v17, v6

    .line 136
    .line 137
    int-to-double v6, v0

    .line 138
    move-wide/from16 v19, v13

    .line 139
    .line 140
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 141
    .line 142
    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 143
    .line 144
    .line 145
    move-result-wide v6

    .line 146
    double-to-long v6, v6

    .line 147
    const-wide/16 v13, 0x3e8

    .line 148
    .line 149
    mul-long/2addr v6, v13

    .line 150
    cmp-long v0, v9, v6

    .line 151
    .line 152
    if-gez v0, :cond_3

    .line 153
    .line 154
    const-string v0, "Reconnection failed due to timeout limit reached."

    .line 155
    .line 156
    invoke-static {v12, v0}, Llwd;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Lwr0;->k()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    return v0

    .line 164
    :cond_3
    if-ge v8, v11, :cond_4

    .line 165
    .line 166
    cmp-long v0, v6, v19

    .line 167
    .line 168
    if-lez v0, :cond_4

    .line 169
    .line 170
    :try_start_1
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3}, Lavd;->t()J

    .line 174
    .line 175
    .line 176
    move-result-wide v6

    .line 177
    sub-long/2addr v6, v4

    .line 178
    add-long v6, v6, v19

    .line 179
    .line 180
    div-long/2addr v6, v15
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 181
    sub-long v6, v17, v6

    .line 182
    .line 183
    move-wide v9, v6

    .line 184
    goto :goto_3

    .line 185
    :catch_1
    move-exception v0

    .line 186
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 191
    .line 192
    .line 193
    const-string v1, "Error sleeping during reconnection attempt: "

    .line 194
    .line 195
    invoke-static {v12, v1, v0}, Llwd;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_4
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 200
    .line 201
    move-wide/from16 v6, v17

    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_5
    :goto_4
    const-string v0, "Max retries reached."

    .line 206
    .line 207
    invoke-static {v12, v0}, Llwd;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Lwr0;->k()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    return v0

    .line 215
    :cond_6
    const-string v0, "ticker"

    .line 216
    .line 217
    invoke-static {v0}, Lu6c;->s(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const/4 v0, 0x0

    .line 221
    return v0
.end method

.method public final k()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lwr0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-byte v1, p0, Lwr0;->b:B

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lwr0;->i:Lrud;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lwr0;->j:Lovd;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    return v3

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method public final m()Lxr0;
    .locals 3

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    const-string v1, "Service connection is valid. No need to re-initialize."

    .line 4
    .line 5
    invoke-static {v0, v1}, Llwd;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Le1e;->s()Lc1e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Loyd;->b()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Loyd;->b:Lpyd;

    .line 16
    .line 17
    check-cast v1, Le1e;

    .line 18
    .line 19
    const/4 v2, 0x6

    .line 20
    invoke-static {v1, v2}, Le1e;->r(Le1e;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lc2e;->r()Lb2e;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Loyd;->b()V

    .line 28
    .line 29
    .line 30
    iget-object v2, v1, Loyd;->b:Lpyd;

    .line 31
    .line 32
    check-cast v2, Lc2e;

    .line 33
    .line 34
    invoke-static {v2}, Lc2e;->q(Lc2e;)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v1, v2}, Lb2e;->c(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lb2e;->d()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Loyd;->b()V

    .line 45
    .line 46
    .line 47
    iget-object v2, v0, Loyd;->b:Lpyd;

    .line 48
    .line 49
    check-cast v2, Le1e;

    .line 50
    .line 51
    invoke-virtual {v1}, Loyd;->a()Lpyd;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lc2e;

    .line 56
    .line 57
    invoke-static {v2, v1}, Le1e;->q(Le1e;Lc2e;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Loyd;->a()Lpyd;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Le1e;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lwr0;->e(Le1e;)V

    .line 67
    .line 68
    .line 69
    sget-object p0, Lgxd;->d:Lxr0;

    .line 70
    .line 71
    return-object p0
.end method

.method public final n()Lxr0;
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    filled-new-array {v1, v0}, [I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v2, p0, Lwr0;->a:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :goto_0
    const/4 v3, 0x2

    .line 11
    if-ge v1, v3, :cond_1

    .line 12
    .line 13
    :try_start_0
    aget v3, v0, v1

    .line 14
    .line 15
    iget-byte v4, p0, Lwr0;->b:B

    .line 16
    .line 17
    if-ne v4, v3, :cond_0

    .line 18
    .line 19
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    sget-object p0, Lgxd;->e:Lxr0;

    .line 21
    .line 22
    return-object p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    sget-object p0, Lgxd;->c:Lxr0;

    .line 30
    .line 31
    return-object p0

    .line 32
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    throw p0
.end method

.method public final p(ILxr0;)V
    .locals 3

    .line 1
    :try_start_0
    sget v0, Laxd;->a:I

    .line 2
    .line 3
    sget-object v0, Lk1e;->b:Lk1e;

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {p1, v1, p2, v2, v0}, Laxd;->b(IILxr0;Ljava/lang/String;Lk1e;)La1e;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lwr0;->d(La1e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    const-string p1, "BillingClient"

    .line 18
    .line 19
    const-string p2, "Unable to log."

    .line 20
    .line 21
    invoke-static {p1, p2, p0}, Llwd;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
