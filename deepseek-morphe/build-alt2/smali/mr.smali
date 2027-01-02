.class public final Lmr;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Le4d;


# instance fields
.field public a:Lqg;

.field public b:Lvfd;

.field public c:Lnfd;

.field public d:Lcom/bytedance/apm/config/SlardarConfigManagerImpl;

.field public volatile e:Z

.field public volatile f:Z

.field public volatile g:Z

.field public h:Z

.field public i:Ljava/util/HashSet;

.field public j:Z

.field public k:Z


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    new-instance p0, Logd;

    .line 5
    .line 6
    const-string v0, "version_code"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "version_name"

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "manifest_version_code"

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "update_version_code"

    .line 25
    .line 26
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string v4, "app_version"

    .line 31
    .line 32
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Logd;->a:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v1, p0, Logd;->b:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v2, p0, Logd;->c:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v3, p0, Logd;->d:Ljava/lang/String;

    .line 46
    .line 47
    iput-object p1, p0, Logd;->e:Ljava/lang/String;

    .line 48
    .line 49
    sget-object p1, Lf3d;->a:Laz9;

    .line 50
    .line 51
    iput-object p0, p1, Laz9;->c:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object p0, p1, Laz9;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Llbd;

    .line 56
    .line 57
    monitor-enter p0

    .line 58
    const-string v0, "_id DESC LIMIT 1"

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    :try_start_0
    invoke-virtual {p0, v1, v1, v0, p0}, Lt3d;->e(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lg3d;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lvr8;->a0(Ljava/util/List;)Z

    .line 66
    .line 67
    .line 68
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    monitor-exit p0

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 v1, 0x0

    .line 74
    :try_start_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    move-object v1, v0

    .line 79
    check-cast v1, Logd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    .line 81
    monitor-exit p0

    .line 82
    :goto_0
    if-eqz v1, :cond_2

    .line 83
    .line 84
    iget-object p0, p1, Laz9;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Logd;

    .line 87
    .line 88
    invoke-virtual {v1, p0}, Logd;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_2

    .line 93
    .line 94
    :goto_1
    return-void

    .line 95
    :cond_2
    iget-object p0, p1, Laz9;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Llbd;

    .line 98
    .line 99
    iget-object p1, p1, Laz9;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Logd;

    .line 102
    .line 103
    monitor-enter p0

    .line 104
    if-nez p1, :cond_3

    .line 105
    .line 106
    monitor-exit p0

    .line 107
    return-void

    .line 108
    :cond_3
    :try_start_2
    new-instance v0, Landroid/content/ContentValues;

    .line 109
    .line 110
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 111
    .line 112
    .line 113
    iget-object v1, p1, Logd;->a:Ljava/lang/String;

    .line 114
    .line 115
    const-string v2, "version_code"

    .line 116
    .line 117
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p1, Logd;->b:Ljava/lang/String;

    .line 121
    .line 122
    const-string v2, "version_name"

    .line 123
    .line 124
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p1, Logd;->c:Ljava/lang/String;

    .line 128
    .line 129
    const-string v2, "manifest_version_code"

    .line 130
    .line 131
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p1, Logd;->d:Ljava/lang/String;

    .line 135
    .line 136
    const-string v2, "update_version_code"

    .line 137
    .line 138
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p1, Logd;->e:Ljava/lang/String;

    .line 142
    .line 143
    const-string v1, "app_version"

    .line 144
    .line 145
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v0}, Lt3d;->b(Landroid/content/ContentValues;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 149
    .line 150
    .line 151
    monitor-exit p0

    .line 152
    return-void

    .line 153
    :catchall_0
    move-exception p1

    .line 154
    monitor-exit p0

    .line 155
    throw p1

    .line 156
    :catchall_1
    move-exception p1

    .line 157
    monitor-exit p0

    .line 158
    throw p1
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lmr;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lmr;->k:Z

    .line 7
    .line 8
    new-instance v0, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lmr;->d:Lcom/bytedance/apm/config/SlardarConfigManagerImpl;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->registerConfigListener(Le4d;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lmr;->d:Lcom/bytedance/apm/config/SlardarConfigManagerImpl;

    .line 19
    .line 20
    const-class v0, Lcom/bytedance/services/slardar/config/IConfigManager;

    .line 21
    .line 22
    sget-object v1, Lmma;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-virtual {v1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    new-instance p0, Lir;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, v0}, Lir;-><init>(B)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lmma;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    const-class v1, Lcom/bytedance/services/apm/api/IMonitorLogManager;

    .line 36
    .line 37
    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    new-instance p0, Lir;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-direct {p0, v1}, Lir;-><init>(B)V

    .line 44
    .line 45
    .line 46
    const-class v1, Lcom/bytedance/services/apm/api/IActivityLifeManager;

    .line 47
    .line 48
    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    new-instance p0, Lir;

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    invoke-direct {p0, v1}, Lir;-><init>(B)V

    .line 55
    .line 56
    .line 57
    const-class v1, Lcom/bytedance/services/apm/api/IApmAgent;

    .line 58
    .line 59
    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 8

    .line 1
    sget-object v0, Lwfd;->a:Lrjd;

    .line 2
    .line 3
    iget-object v1, v0, Lrjd;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/SharedPreferences;

    .line 6
    .line 7
    const-string v2, "monitor_status_value"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x4

    .line 15
    const/4 v4, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    sput-boolean v3, Lznd;->x:Z

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sput-boolean v4, Lznd;->x:Z

    .line 22
    .line 23
    :goto_0
    const-string v2, "monitor_status_value"

    .line 24
    .line 25
    iget-object v0, v0, Lrjd;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Landroid/content/SharedPreferences;

    .line 28
    .line 29
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    sput-wide v0, Lznd;->m:J

    .line 45
    .line 46
    iget-object v0, p0, Lmr;->b:Lvfd;

    .line 47
    .line 48
    iget-object v0, v0, Lvfd;->a:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {v0}, Lvr8;->a0(Ljava/util/List;)Z

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lmr;->b:Lvfd;

    .line 54
    .line 55
    iget-object v0, v0, Lvfd;->b:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v0}, Lvr8;->a0(Ljava/util/List;)Z

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lmr;->b:Lvfd;

    .line 61
    .line 62
    iget-object v0, v0, Lvfd;->c:Ljava/util/List;

    .line 63
    .line 64
    invoke-static {v0}, Lvr8;->a0(Ljava/util/List;)Z

    .line 65
    .line 66
    .line 67
    new-instance v0, Lui;

    .line 68
    .line 69
    const/16 v1, 0x1c

    .line 70
    .line 71
    invoke-direct {v0, v1, v3}, Lui;-><init>(BZ)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lbz8;->a:Ltad;

    .line 75
    .line 76
    sget-object v0, Luod;->a:Ldj8;

    .line 77
    .line 78
    new-instance v1, Ljr;

    .line 79
    .line 80
    invoke-direct {v1, v3}, Ljr;-><init>(B)V

    .line 81
    .line 82
    .line 83
    iput-object v1, v0, Ldj8;->b:Ljava/lang/Object;

    .line 84
    .line 85
    iget-object v0, p0, Lmr;->b:Lvfd;

    .line 86
    .line 87
    iget-object v0, v0, Lvfd;->l:Lorg/json/JSONObject;

    .line 88
    .line 89
    const-class v1, Lznd;

    .line 90
    .line 91
    monitor-enter v1

    .line 92
    const/4 v2, 0x0

    .line 93
    :try_start_0
    sget-object v5, Lznd;->r:Lfrc;

    .line 94
    .line 95
    if-nez v5, :cond_1

    .line 96
    .line 97
    new-instance v5, Lfrc;

    .line 98
    .line 99
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    sput-object v5, Lznd;->r:Lfrc;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    goto/16 :goto_15

    .line 107
    .line 108
    :cond_1
    :goto_1
    const-string v5, "os"

    .line 109
    .line 110
    const-string v6, "Android"

    .line 111
    .line 112
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    const-string v5, "device_platform"

    .line 116
    .line 117
    const-string v6, "android"

    .line 118
    .line 119
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    sget-boolean v5, Lty;->q:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    if-eqz v5, :cond_2

    .line 125
    .line 126
    const-string v5, "os_version"

    .line 127
    .line 128
    :try_start_1
    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    .line 132
    .line 133
    const-string v5, "os_api"

    .line 134
    .line 135
    :try_start_2
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 136
    .line 137
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    :cond_2
    sget-boolean v5, Lty;->n:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 141
    .line 142
    if-eqz v5, :cond_3

    .line 143
    .line 144
    const-string v5, "device_model"

    .line 145
    .line 146
    :try_start_3
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 149
    .line 150
    .line 151
    :cond_3
    const-string v5, "device_brand"

    .line 152
    .line 153
    :try_start_4
    sget-object v6, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 156
    .line 157
    .line 158
    const-string v5, "device_manufacturer"

    .line 159
    .line 160
    :try_start_5
    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 163
    .line 164
    .line 165
    const-string v5, "process_name"

    .line 166
    .line 167
    :try_start_6
    invoke-static {}, Loq;->l()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 172
    .line 173
    .line 174
    const-string v5, "sid"

    .line 175
    .line 176
    :try_start_7
    invoke-static {}, Lznd;->f()J

    .line 177
    .line 178
    .line 179
    move-result-wide v6

    .line 180
    invoke-virtual {v0, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 181
    .line 182
    .line 183
    const-string v5, "rom_version"

    .line 184
    .line 185
    :try_start_8
    invoke-static {}, Ldv8;->e()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 190
    .line 191
    .line 192
    const-string v5, "apm_version"

    .line 193
    .line 194
    :try_start_9
    sget-object v6, Lznd;->p:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    const-string v5, "version_name"

    .line 200
    .line 201
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_4

    .line 210
    .line 211
    sget-object v5, Lznd;->a:Landroid/app/Application;

    .line 212
    .line 213
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    sget-object v6, Lznd;->a:Landroid/app/Application;

    .line 218
    .line 219
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-virtual {v5, v6, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 224
    .line 225
    .line 226
    move-result-object v5
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 227
    const-string v6, "version_name"

    .line 228
    .line 229
    :try_start_a
    iget-object v7, v5, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_4
    move-object v5, v2

    .line 236
    :goto_2
    const-string v6, "app_version"

    .line 237
    .line 238
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 243
    .line 244
    .line 245
    move-result v6
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 246
    if-eqz v6, :cond_5

    .line 247
    .line 248
    const-string v6, "app_version"

    .line 249
    .line 250
    :try_start_b
    const-string v7, "version_name"

    .line 251
    .line 252
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 257
    .line 258
    .line 259
    :cond_5
    const-string v6, "version_code"

    .line 260
    .line 261
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    if-eqz v6, :cond_7

    .line 270
    .line 271
    if-nez v5, :cond_6

    .line 272
    .line 273
    sget-object v5, Lznd;->a:Landroid/app/Application;

    .line 274
    .line 275
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    sget-object v6, Lznd;->a:Landroid/app/Application;

    .line 280
    .line 281
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-virtual {v5, v6, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 286
    .line 287
    .line 288
    move-result-object v5
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 289
    :cond_6
    const-string v6, "version_code"

    .line 290
    .line 291
    :try_start_c
    iget v5, v5, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 292
    .line 293
    invoke-virtual {v0, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 294
    .line 295
    .line 296
    :cond_7
    const-string v5, "package"

    .line 297
    .line 298
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 303
    .line 304
    .line 305
    move-result v5
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 306
    if-eqz v5, :cond_8

    .line 307
    .line 308
    const-string v5, "package"

    .line 309
    .line 310
    :try_start_d
    sget-object v6, Lznd;->a:Landroid/app/Application;

    .line 311
    .line 312
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 317
    .line 318
    .line 319
    :cond_8
    const-string v5, "region"

    .line 320
    .line 321
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 322
    .line 323
    .line 324
    move-result v5
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 325
    if-eqz v5, :cond_9

    .line 326
    .line 327
    const-string v5, "region"

    .line 328
    .line 329
    :try_start_e
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    invoke-virtual {v6}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 338
    .line 339
    .line 340
    :cond_9
    const-string v5, "monitor_version"

    .line 341
    .line 342
    :try_start_f
    sget-object v6, Lznd;->p:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 345
    .line 346
    .line 347
    :catch_0
    :try_start_10
    sget-object v5, Lznd;->r:Lfrc;

    .line 348
    .line 349
    const-string v6, "process_name"

    .line 350
    .line 351
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    sget-object v5, Lznd;->r:Lfrc;

    .line 358
    .line 359
    const-string v6, "device_id"

    .line 360
    .line 361
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 365
    .line 366
    .line 367
    :try_start_11
    sget-object v5, Lznd;->r:Lfrc;

    .line 368
    .line 369
    const-string v6, "aid"

    .line 370
    .line 371
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    iput v6, v5, Lfrc;->a:I

    .line 376
    .line 377
    sget-object v5, Lznd;->r:Lfrc;

    .line 378
    .line 379
    const-string v6, "channel"

    .line 380
    .line 381
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    iput-object v6, v5, Lfrc;->d:Ljava/lang/Object;

    .line 386
    .line 387
    const-string v5, "update_version_code"

    .line 388
    .line 389
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    if-eqz v5, :cond_b

    .line 394
    .line 395
    const-string v5, "update_version_code"

    .line 396
    .line 397
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    instance-of v5, v5, Ljava/lang/String;

    .line 402
    .line 403
    if-eqz v5, :cond_a

    .line 404
    .line 405
    sget-object v5, Lznd;->r:Lfrc;

    .line 406
    .line 407
    const-string v6, "update_version_code"

    .line 408
    .line 409
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    iput v6, v5, Lfrc;->b:I

    .line 422
    .line 423
    goto :goto_3

    .line 424
    :cond_a
    sget-object v5, Lznd;->r:Lfrc;

    .line 425
    .line 426
    const-string v6, "update_version_code"

    .line 427
    .line 428
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 429
    .line 430
    .line 431
    move-result v6

    .line 432
    iput v6, v5, Lfrc;->b:I

    .line 433
    .line 434
    :cond_b
    :goto_3
    const-string v5, "version_name"

    .line 435
    .line 436
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    if-eqz v5, :cond_c

    .line 441
    .line 442
    sget-object v5, Lznd;->r:Lfrc;

    .line 443
    .line 444
    const-string v6, "version_name"

    .line 445
    .line 446
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    iput-object v6, v5, Lfrc;->e:Ljava/lang/Object;

    .line 451
    .line 452
    :cond_c
    const-string v5, "manifest_version_code"

    .line 453
    .line 454
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    if-eqz v5, :cond_e

    .line 459
    .line 460
    const-string v5, "manifest_version_code"

    .line 461
    .line 462
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    instance-of v5, v5, Ljava/lang/String;

    .line 467
    .line 468
    if-eqz v5, :cond_d

    .line 469
    .line 470
    sget-object v5, Lznd;->r:Lfrc;

    .line 471
    .line 472
    const-string v6, "manifest_version_code"

    .line 473
    .line 474
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 483
    .line 484
    .line 485
    move-result v6

    .line 486
    iput v6, v5, Lfrc;->c:I

    .line 487
    .line 488
    goto :goto_4

    .line 489
    :cond_d
    sget-object v5, Lznd;->r:Lfrc;

    .line 490
    .line 491
    const-string v6, "manifest_version_code"

    .line 492
    .line 493
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 494
    .line 495
    .line 496
    move-result v6

    .line 497
    iput v6, v5, Lfrc;->c:I

    .line 498
    .line 499
    :cond_e
    :goto_4
    const-string v5, "version_code"

    .line 500
    .line 501
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    if-eqz v5, :cond_10

    .line 506
    .line 507
    const-string v5, "version_code"

    .line 508
    .line 509
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    instance-of v5, v5, Ljava/lang/String;

    .line 514
    .line 515
    if-eqz v5, :cond_f

    .line 516
    .line 517
    sget-object v5, Lznd;->r:Lfrc;

    .line 518
    .line 519
    const-string v6, "version_code"

    .line 520
    .line 521
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    goto :goto_5

    .line 536
    :cond_f
    sget-object v5, Lznd;->r:Lfrc;

    .line 537
    .line 538
    const-string v6, "version_code"

    .line 539
    .line 540
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 541
    .line 542
    .line 543
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    :cond_10
    :goto_5
    const-string v5, "app_version"

    .line 547
    .line 548
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 549
    .line 550
    .line 551
    move-result v5

    .line 552
    if-eqz v5, :cond_11

    .line 553
    .line 554
    sget-object v5, Lznd;->r:Lfrc;

    .line 555
    .line 556
    const-string v6, "app_version"

    .line 557
    .line 558
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    iput-object v6, v5, Lfrc;->f:Ljava/lang/Object;

    .line 563
    .line 564
    :cond_11
    const-string v5, "release_build"

    .line 565
    .line 566
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 567
    .line 568
    .line 569
    move-result v5

    .line 570
    if-eqz v5, :cond_12

    .line 571
    .line 572
    sget-object v5, Lznd;->r:Lfrc;

    .line 573
    .line 574
    const-string v6, "release_build"

    .line 575
    .line 576
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    iput-object v6, v5, Lfrc;->g:Ljava/io/Serializable;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 581
    .line 582
    :catch_1
    :cond_12
    :try_start_12
    sput-object v0, Lznd;->c:Lorg/json/JSONObject;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 583
    .line 584
    :try_start_13
    sget-object v5, Lznd;->d:Lorg/json/JSONObject;

    .line 585
    .line 586
    invoke-static {v0, v5}, Lvr8;->j0(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 587
    .line 588
    .line 589
    sget-object v0, Lznd;->r:Lfrc;

    .line 590
    .line 591
    sget-object v5, Lznd;->c:Lorg/json/JSONObject;
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 592
    .line 593
    if-nez v5, :cond_13

    .line 594
    .line 595
    move-object v5, v2

    .line 596
    goto :goto_6

    .line 597
    :cond_13
    :try_start_14
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v6

    .line 601
    new-instance v7, Lorg/json/JSONObject;

    .line 602
    .line 603
    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_2
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 604
    .line 605
    .line 606
    move-object v5, v7

    .line 607
    :catch_2
    :goto_6
    :try_start_15
    iput-object v5, v0, Lfrc;->h:Ljava/lang/Object;
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_3
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    .line 608
    .line 609
    :catch_3
    monitor-exit v1

    .line 610
    iget-object v0, p0, Lmr;->b:Lvfd;

    .line 611
    .line 612
    iget-object v0, v0, Lvfd;->m:Lv2a;

    .line 613
    .line 614
    const-class v1, Lznd;

    .line 615
    .line 616
    monitor-enter v1

    .line 617
    :try_start_16
    sput-object v0, Lznd;->e:Lq9d;

    .line 618
    .line 619
    sget-object v0, Lznd;->f:Ljava/util/HashMap;

    .line 620
    .line 621
    if-nez v0, :cond_14

    .line 622
    .line 623
    new-instance v0, Ljava/util/HashMap;

    .line 624
    .line 625
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 626
    .line 627
    .line 628
    sput-object v0, Lznd;->f:Ljava/util/HashMap;

    .line 629
    .line 630
    goto :goto_7

    .line 631
    :catchall_1
    move-exception p0

    .line 632
    goto/16 :goto_14

    .line 633
    .line 634
    :cond_14
    :goto_7
    const-string v5, "aid"

    .line 635
    .line 636
    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    if-nez v0, :cond_15

    .line 641
    .line 642
    sget-object v0, Lznd;->f:Ljava/util/HashMap;

    .line 643
    .line 644
    sget-object v5, Lznd;->c:Lorg/json/JSONObject;

    .line 645
    .line 646
    const-string v6, "aid"

    .line 647
    .line 648
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    const-string v6, "aid"

    .line 653
    .line 654
    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    :cond_15
    sget-object v0, Lznd;->f:Ljava/util/HashMap;

    .line 658
    .line 659
    const-string v5, "device_id"

    .line 660
    .line 661
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    if-nez v0, :cond_16

    .line 666
    .line 667
    sget-object v0, Lznd;->f:Ljava/util/HashMap;

    .line 668
    .line 669
    sget-object v5, Lznd;->e:Lq9d;

    .line 670
    .line 671
    invoke-interface {v5}, Lq9d;->getDid()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v5

    .line 675
    const-string v6, "device_id"

    .line 676
    .line 677
    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    :cond_16
    sget-object v0, Lznd;->f:Ljava/util/HashMap;

    .line 681
    .line 682
    const-string v5, "device_platform"

    .line 683
    .line 684
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    if-nez v0, :cond_17

    .line 689
    .line 690
    sget-object v0, Lznd;->f:Ljava/util/HashMap;

    .line 691
    .line 692
    const-string v5, "device_platform"

    .line 693
    .line 694
    const-string v6, "android"

    .line 695
    .line 696
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    :cond_17
    sget-object v0, Lznd;->f:Ljava/util/HashMap;

    .line 700
    .line 701
    const-string v5, "os"

    .line 702
    .line 703
    const-string v6, "Android"

    .line 704
    .line 705
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    sget-object v0, Lznd;->f:Ljava/util/HashMap;

    .line 709
    .line 710
    const-string v5, "update_version_code"

    .line 711
    .line 712
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    if-nez v0, :cond_18

    .line 717
    .line 718
    sget-object v0, Lznd;->f:Ljava/util/HashMap;

    .line 719
    .line 720
    sget-object v5, Lznd;->c:Lorg/json/JSONObject;

    .line 721
    .line 722
    const-string v6, "update_version_code"

    .line 723
    .line 724
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    const-string v6, "update_version_code"

    .line 729
    .line 730
    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    :cond_18
    sget-object v0, Lznd;->f:Ljava/util/HashMap;

    .line 734
    .line 735
    const-string v5, "version_code"

    .line 736
    .line 737
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    if-nez v0, :cond_19

    .line 742
    .line 743
    sget-object v0, Lznd;->f:Ljava/util/HashMap;

    .line 744
    .line 745
    sget-object v5, Lznd;->c:Lorg/json/JSONObject;

    .line 746
    .line 747
    const-string v6, "version_code"

    .line 748
    .line 749
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    const-string v6, "version_code"

    .line 754
    .line 755
    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    :cond_19
    sget-object v0, Lznd;->f:Ljava/util/HashMap;

    .line 759
    .line 760
    const-string v5, "channel"

    .line 761
    .line 762
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v0

    .line 766
    if-nez v0, :cond_1a

    .line 767
    .line 768
    sget-object v0, Lznd;->f:Ljava/util/HashMap;

    .line 769
    .line 770
    sget-object v5, Lznd;->c:Lorg/json/JSONObject;

    .line 771
    .line 772
    const-string v6, "channel"

    .line 773
    .line 774
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v5

    .line 778
    const-string v6, "channel"

    .line 779
    .line 780
    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    :cond_1a
    sget-object v0, Lznd;->f:Ljava/util/HashMap;

    .line 784
    .line 785
    const-string v5, "os_api"

    .line 786
    .line 787
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    if-nez v0, :cond_1b

    .line 792
    .line 793
    sget-boolean v0, Lty;->q:Z

    .line 794
    .line 795
    if-eqz v0, :cond_1b

    .line 796
    .line 797
    sget-object v0, Lznd;->f:Ljava/util/HashMap;

    .line 798
    .line 799
    new-instance v5, Ljava/lang/StringBuilder;

    .line 800
    .line 801
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 802
    .line 803
    .line 804
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 805
    .line 806
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    const-string v6, ""

    .line 810
    .line 811
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v5

    .line 818
    const-string v6, "os_api"

    .line 819
    .line 820
    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    :cond_1b
    sget-object v0, Lznd;->f:Ljava/util/HashMap;

    .line 824
    .line 825
    const-string v5, "user_id"

    .line 826
    .line 827
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    move-result v0

    .line 831
    if-nez v0, :cond_1c

    .line 832
    .line 833
    sget-object v0, Lznd;->f:Ljava/util/HashMap;

    .line 834
    .line 835
    sget-object v5, Lznd;->e:Lq9d;

    .line 836
    .line 837
    invoke-interface {v5}, Lq9d;->getUserId()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v5

    .line 841
    const-string v6, "uid"

    .line 842
    .line 843
    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    :cond_1c
    sget-object v0, Lznd;->r:Lfrc;

    .line 847
    .line 848
    if-nez v0, :cond_1d

    .line 849
    .line 850
    new-instance v0, Lfrc;

    .line 851
    .line 852
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 853
    .line 854
    .line 855
    sput-object v0, Lznd;->r:Lfrc;

    .line 856
    .line 857
    :cond_1d
    new-instance v5, Ljava/util/HashMap;

    .line 858
    .line 859
    sget-object v6, Lznd;->f:Ljava/util/HashMap;

    .line 860
    .line 861
    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 862
    .line 863
    .line 864
    iput-object v5, v0, Lfrc;->i:Ljava/lang/Object;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    .line 865
    .line 866
    monitor-exit v1

    .line 867
    iget-object v0, p0, Lmr;->b:Lvfd;

    .line 868
    .line 869
    iget-object v1, v0, Lvfd;->n:Lcom/bytedance/apm/impl/net/UserHttpServiceImpl;

    .line 870
    .line 871
    if-eqz v1, :cond_1e

    .line 872
    .line 873
    sput-object v1, Lznd;->g:Lcom/bytedance/services/apm/api/IHttpService;

    .line 874
    .line 875
    :cond_1e
    iget-object v1, v0, Lvfd;->q:Lnfd;

    .line 876
    .line 877
    iput-object v1, p0, Lmr;->c:Lnfd;

    .line 878
    .line 879
    iget-object v0, v0, Lvfd;->o:Ljava/util/HashSet;

    .line 880
    .line 881
    iput-object v0, p0, Lmr;->i:Ljava/util/HashSet;

    .line 882
    .line 883
    sget-object v0, Lxhd;->a:Lejd;

    .line 884
    .line 885
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    .line 887
    .line 888
    invoke-static {}, Lznd;->g()Z

    .line 889
    .line 890
    .line 891
    move-result v1

    .line 892
    iput-boolean v1, v0, Lejd;->b:Z

    .line 893
    .line 894
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 895
    .line 896
    .line 897
    move-result-wide v5

    .line 898
    iput-wide v5, v0, Lejd;->c:J

    .line 899
    .line 900
    const-class v1, Lcom/bytedance/services/slardar/config/IConfigManager;

    .line 901
    .line 902
    invoke-static {v1}, Lmma;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v5

    .line 906
    check-cast v5, Lcom/bytedance/services/slardar/config/IConfigManager;

    .line 907
    .line 908
    invoke-interface {v5, v0}, Lcom/bytedance/services/slardar/config/IConfigManager;->registerConfigListener(Le4d;)V

    .line 909
    .line 910
    .line 911
    iget-boolean v0, p0, Lmr;->h:Z

    .line 912
    .line 913
    if-eqz v0, :cond_22

    .line 914
    .line 915
    sget-object v0, Ltgd;->D:Ljava/util/List;

    .line 916
    .line 917
    sget-object v0, Lzfd;->a:Ltgd;

    .line 918
    .line 919
    iget-object v5, p0, Lmr;->b:Lvfd;

    .line 920
    .line 921
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    new-instance v6, Liq;

    .line 925
    .line 926
    const/16 v7, 0x1d

    .line 927
    .line 928
    invoke-direct {v6, v7}, Liq;-><init>(B)V

    .line 929
    .line 930
    .line 931
    sget-boolean v7, Li29;->c:Z

    .line 932
    .line 933
    if-eqz v7, :cond_1f

    .line 934
    .line 935
    goto :goto_8

    .line 936
    :cond_1f
    sput-object v6, Li29;->b:Lbgd;

    .line 937
    .line 938
    sput-boolean v4, Li29;->c:Z

    .line 939
    .line 940
    :goto_8
    invoke-static {v1}, Lmma;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v6

    .line 944
    check-cast v6, Lcom/bytedance/services/slardar/config/IConfigManager;

    .line 945
    .line 946
    invoke-interface {v6, v0}, Lcom/bytedance/services/slardar/config/IConfigManager;->registerConfigListener(Le4d;)V

    .line 947
    .line 948
    .line 949
    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    .line 950
    .line 951
    .line 952
    move-result-object v6

    .line 953
    invoke-virtual {v6, v0}, Lcom/bytedance/apm/core/ActivityLifeObserver;->register(Lrbd;)V

    .line 954
    .line 955
    .line 956
    sput-object v0, Ley8;->d:Lsad;

    .line 957
    .line 958
    iget-object v6, v5, Lvfd;->b:Ljava/util/List;

    .line 959
    .line 960
    invoke-static {v6}, Lvr8;->a0(Ljava/util/List;)Z

    .line 961
    .line 962
    .line 963
    move-result v7

    .line 964
    if-nez v7, :cond_20

    .line 965
    .line 966
    new-instance v7, Ljava/util/ArrayList;

    .line 967
    .line 968
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 969
    .line 970
    .line 971
    iput-object v7, v0, Ltgd;->i:Ljava/util/ArrayList;

    .line 972
    .line 973
    :cond_20
    iget-object v6, v5, Lvfd;->c:Ljava/util/List;

    .line 974
    .line 975
    invoke-static {v6}, Lvr8;->a0(Ljava/util/List;)Z

    .line 976
    .line 977
    .line 978
    move-result v7

    .line 979
    if-nez v7, :cond_21

    .line 980
    .line 981
    new-instance v7, Ljava/util/ArrayList;

    .line 982
    .line 983
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 984
    .line 985
    .line 986
    iput-object v7, v0, Ltgd;->k:Ljava/util/ArrayList;

    .line 987
    .line 988
    :cond_21
    iget-byte v5, v5, Lvfd;->p:B

    .line 989
    .line 990
    int-to-long v5, v5

    .line 991
    iput-wide v5, v0, Ltgd;->w:J

    .line 992
    .line 993
    :cond_22
    iget-object v0, p0, Lmr;->b:Lvfd;

    .line 994
    .line 995
    if-eqz v0, :cond_23

    .line 996
    .line 997
    iget-boolean v0, v0, Lvfd;->i:Z

    .line 998
    .line 999
    if-eqz v0, :cond_23

    .line 1000
    .line 1001
    new-instance v0, Lced;

    .line 1002
    .line 1003
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1004
    .line 1005
    .line 1006
    const-wide/16 v5, 0x78

    .line 1007
    .line 1008
    iput-wide v5, v0, Lced;->h:J

    .line 1009
    .line 1010
    const-string v5, "memory"

    .line 1011
    .line 1012
    iput-object v5, v0, Lm6d;->e:Ljava/lang/String;

    .line 1013
    .line 1014
    invoke-virtual {v0}, Lm6d;->d()V

    .line 1015
    .line 1016
    .line 1017
    :cond_23
    iget-object v0, p0, Lmr;->b:Lvfd;

    .line 1018
    .line 1019
    if-eqz v0, :cond_26

    .line 1020
    .line 1021
    iget-boolean v0, v0, Lvfd;->k:Z

    .line 1022
    .line 1023
    if-eqz v0, :cond_26

    .line 1024
    .line 1025
    sget-object v0, Lqfd;->a:Lox7;

    .line 1026
    .line 1027
    iget-object v5, v0, Lox7;->a:Ljava/lang/Object;

    .line 1028
    .line 1029
    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1030
    .line 1031
    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v4

    .line 1035
    if-nez v4, :cond_24

    .line 1036
    .line 1037
    goto :goto_9

    .line 1038
    :cond_24
    const-class v4, Ln7d;

    .line 1039
    .line 1040
    invoke-static {v4}, Lsed;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v4

    .line 1044
    check-cast v4, Ln7d;

    .line 1045
    .line 1046
    iput-object v4, v0, Lox7;->e:Ljava/lang/Object;

    .line 1047
    .line 1048
    sget-object v4, Lp7d;->b:Landroid/app/Application;

    .line 1049
    .line 1050
    const-string v5, "apm_cpu_front"

    .line 1051
    .line 1052
    invoke-static {v4, v5}, Lrhd;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v4

    .line 1056
    iput-object v4, v0, Lox7;->d:Ljava/lang/Object;

    .line 1057
    .line 1058
    invoke-static {}, Lp7d;->F()Z

    .line 1059
    .line 1060
    .line 1061
    move-result v4

    .line 1062
    if-eqz v4, :cond_25

    .line 1063
    .line 1064
    invoke-virtual {v0}, Lox7;->g()V

    .line 1065
    .line 1066
    .line 1067
    sget-object v4, Lwed;->c:Lwed;

    .line 1068
    .line 1069
    invoke-static {v4}, Libd;->a(Lwed;)Libd;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v4

    .line 1073
    new-instance v5, La3d;

    .line 1074
    .line 1075
    invoke-direct {v5, v0}, La3d;-><init>(Lox7;)V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v4, v5}, Libd;->c(Lu7d;)V

    .line 1079
    .line 1080
    .line 1081
    :cond_25
    iget-object v4, v0, Lox7;->d:Ljava/lang/Object;

    .line 1082
    .line 1083
    check-cast v4, Landroid/content/SharedPreferences;

    .line 1084
    .line 1085
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v4

    .line 1089
    invoke-static {}, Lp7d;->t()Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v5

    .line 1093
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1094
    .line 1095
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1096
    .line 1097
    .line 1098
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 1099
    .line 1100
    .line 1101
    move-result v7

    .line 1102
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1103
    .line 1104
    .line 1105
    const-string v7, ","

    .line 1106
    .line 1107
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1108
    .line 1109
    .line 1110
    iget-object v7, v0, Lox7;->e:Ljava/lang/Object;

    .line 1111
    .line 1112
    check-cast v7, Ln7d;

    .line 1113
    .line 1114
    iget-boolean v7, v7, Ln7d;->e:Z

    .line 1115
    .line 1116
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v6

    .line 1123
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v4

    .line 1127
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1128
    .line 1129
    .line 1130
    iget-object v4, v0, Lox7;->e:Ljava/lang/Object;

    .line 1131
    .line 1132
    check-cast v4, Ln7d;

    .line 1133
    .line 1134
    new-instance v5, Lned;

    .line 1135
    .line 1136
    invoke-direct {v5, v0}, Lned;-><init>(Lox7;)V

    .line 1137
    .line 1138
    .line 1139
    iget-object v0, v4, Ln7d;->a:Ljava/util/ArrayList;

    .line 1140
    .line 1141
    monitor-enter v0

    .line 1142
    :try_start_17
    iget-object v4, v4, Ln7d;->a:Ljava/util/ArrayList;

    .line 1143
    .line 1144
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    .line 1148
    const-class v0, Lwqd;

    .line 1149
    .line 1150
    invoke-static {v0}, Lsed;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    goto :goto_9

    .line 1154
    :catchall_2
    move-exception p0

    .line 1155
    :try_start_18
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    .line 1156
    throw p0

    .line 1157
    :cond_26
    :goto_9
    iget-boolean v0, p0, Lmr;->h:Z

    .line 1158
    .line 1159
    if-eqz v0, :cond_27

    .line 1160
    .line 1161
    iget-object v0, p0, Lmr;->b:Lvfd;

    .line 1162
    .line 1163
    if-eqz v0, :cond_27

    .line 1164
    .line 1165
    iget-boolean v0, v0, Lvfd;->j:Z

    .line 1166
    .line 1167
    if-eqz v0, :cond_27

    .line 1168
    .line 1169
    new-instance v0, Lpkd;

    .line 1170
    .line 1171
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1172
    .line 1173
    .line 1174
    const-wide/32 v4, 0x1f400000

    .line 1175
    .line 1176
    .line 1177
    iput-wide v4, v0, Lpkd;->j:J

    .line 1178
    .line 1179
    iput-wide v4, v0, Lpkd;->k:J

    .line 1180
    .line 1181
    const/16 v4, 0x14

    .line 1182
    .line 1183
    iput v4, v0, Lpkd;->l:I

    .line 1184
    .line 1185
    const-wide v4, 0x9a7ec800L

    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    iput-wide v4, v0, Lpkd;->m:J

    .line 1191
    .line 1192
    new-instance v4, Ljava/util/ArrayList;

    .line 1193
    .line 1194
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1195
    .line 1196
    .line 1197
    iput-object v4, v0, Lpkd;->p:Ljava/util/ArrayList;

    .line 1198
    .line 1199
    new-instance v4, Ljava/util/ArrayList;

    .line 1200
    .line 1201
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1202
    .line 1203
    .line 1204
    iput-object v4, v0, Lpkd;->q:Ljava/util/ArrayList;

    .line 1205
    .line 1206
    new-instance v4, Ljava/util/ArrayList;

    .line 1207
    .line 1208
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1209
    .line 1210
    .line 1211
    iput-object v4, v0, Lpkd;->r:Ljava/util/ArrayList;

    .line 1212
    .line 1213
    new-instance v4, Ljava/util/ArrayList;

    .line 1214
    .line 1215
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1216
    .line 1217
    .line 1218
    iput-object v4, v0, Lpkd;->s:Ljava/util/ArrayList;

    .line 1219
    .line 1220
    const-string v4, "disk"

    .line 1221
    .line 1222
    iput-object v4, v0, Lm6d;->e:Ljava/lang/String;

    .line 1223
    .line 1224
    iget-object v4, p0, Lmr;->b:Lvfd;

    .line 1225
    .line 1226
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v0}, Lm6d;->d()V

    .line 1230
    .line 1231
    .line 1232
    :cond_27
    invoke-static {}, Lp7d;->F()Z

    .line 1233
    .line 1234
    .line 1235
    iget-object v0, p0, Lmr;->b:Lvfd;

    .line 1236
    .line 1237
    iget-boolean v0, v0, Lvfd;->e:Z

    .line 1238
    .line 1239
    invoke-static {}, Ll6d;->n()Ll6d;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    iget-object v4, p0, Lmr;->b:Lvfd;

    .line 1244
    .line 1245
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1249
    .line 1250
    .line 1251
    invoke-static {}, Lm5d;->g()Lm5d;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1256
    .line 1257
    .line 1258
    invoke-static {v1}, Lmma;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v4

    .line 1262
    check-cast v4, Lcom/bytedance/services/slardar/config/IConfigManager;

    .line 1263
    .line 1264
    invoke-interface {v4, v0}, Lcom/bytedance/services/slardar/config/IConfigManager;->registerConfigListener(Le4d;)V

    .line 1265
    .line 1266
    .line 1267
    sget v0, Lkdd;->p:I

    .line 1268
    .line 1269
    sget-object v0, Lqcd;->a:Lkdd;

    .line 1270
    .line 1271
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1272
    .line 1273
    .line 1274
    invoke-static {v1}, Lmma;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v1

    .line 1278
    check-cast v1, Lcom/bytedance/services/slardar/config/IConfigManager;

    .line 1279
    .line 1280
    invoke-interface {v1, v0}, Lcom/bytedance/services/slardar/config/IConfigManager;->registerConfigListener(Le4d;)V

    .line 1281
    .line 1282
    .line 1283
    iget-object v0, p0, Lmr;->b:Lvfd;

    .line 1284
    .line 1285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1286
    .line 1287
    .line 1288
    iget-object v0, p0, Lmr;->b:Lvfd;

    .line 1289
    .line 1290
    iget-byte v0, v0, Lvfd;->p:B

    .line 1291
    .line 1292
    int-to-long v0, v0

    .line 1293
    sget-object v4, Luad;->i:Luad;

    .line 1294
    .line 1295
    new-instance v5, Ls9;

    .line 1296
    .line 1297
    const/4 v6, 0x2

    .line 1298
    invoke-direct {v5, p0, v6}, Ls9;-><init>(Ljava/lang/Object;B)V

    .line 1299
    .line 1300
    .line 1301
    const-wide/16 v6, 0x3e8

    .line 1302
    .line 1303
    mul-long/2addr v0, v6

    .line 1304
    invoke-virtual {v4, v5, v0, v1}, Luad;->c(Ljava/lang/Runnable;J)V

    .line 1305
    .line 1306
    .line 1307
    iget-boolean v0, p0, Lmr;->h:Z

    .line 1308
    .line 1309
    if-eqz v0, :cond_28

    .line 1310
    .line 1311
    invoke-static {}, Lznd;->d()Lorg/json/JSONObject;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v0

    .line 1315
    invoke-virtual {p0, v0}, Lmr;->a(Lorg/json/JSONObject;)V

    .line 1316
    .line 1317
    .line 1318
    :cond_28
    sget-object v0, Lznd;->a:Landroid/app/Application;

    .line 1319
    .line 1320
    iget-object v1, p0, Lmr;->i:Ljava/util/HashSet;

    .line 1321
    .line 1322
    if-nez v1, :cond_29

    .line 1323
    .line 1324
    goto :goto_b

    .line 1325
    :cond_29
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v1

    .line 1329
    :catchall_3
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1330
    .line 1331
    .line 1332
    move-result v4

    .line 1333
    if-eqz v4, :cond_2a

    .line 1334
    .line 1335
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v4

    .line 1339
    check-cast v4, Liod;

    .line 1340
    .line 1341
    :try_start_19
    invoke-virtual {v4, v0}, Liod;->c(Landroid/content/Context;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    .line 1342
    .line 1343
    .line 1344
    goto :goto_a

    .line 1345
    :cond_2a
    :goto_b
    new-instance v0, Ls3d;

    .line 1346
    .line 1347
    const/16 v1, 0x16

    .line 1348
    .line 1349
    invoke-direct {v0, v1, v3}, Ls3d;-><init>(BZ)V

    .line 1350
    .line 1351
    .line 1352
    iget-object v1, p0, Lmr;->b:Lvfd;

    .line 1353
    .line 1354
    iget-object v1, v1, Lvfd;->b:Ljava/util/List;

    .line 1355
    .line 1356
    iput-object v1, v0, Ls3d;->b:Ljava/lang/Object;

    .line 1357
    .line 1358
    iget-object v1, p0, Lmr;->i:Ljava/util/HashSet;

    .line 1359
    .line 1360
    if-nez v1, :cond_2b

    .line 1361
    .line 1362
    goto :goto_d

    .line 1363
    :cond_2b
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v1

    .line 1367
    :catchall_4
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1368
    .line 1369
    .line 1370
    move-result v4

    .line 1371
    if-eqz v4, :cond_2c

    .line 1372
    .line 1373
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v4

    .line 1377
    check-cast v4, Liod;

    .line 1378
    .line 1379
    :try_start_1a
    invoke-virtual {v4, v0}, Liod;->b(Ls3d;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    .line 1380
    .line 1381
    .line 1382
    goto :goto_c

    .line 1383
    :cond_2c
    :goto_d
    iget-object v0, p0, Lmr;->i:Ljava/util/HashSet;

    .line 1384
    .line 1385
    if-nez v0, :cond_2d

    .line 1386
    .line 1387
    goto :goto_f

    .line 1388
    :cond_2d
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    :catchall_5
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1393
    .line 1394
    .line 1395
    move-result v1

    .line 1396
    if-eqz v1, :cond_2e

    .line 1397
    .line 1398
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v1

    .line 1402
    check-cast v1, Liod;

    .line 1403
    .line 1404
    :try_start_1b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    .line 1405
    .line 1406
    .line 1407
    goto :goto_e

    .line 1408
    :cond_2e
    :goto_f
    sget-object v0, Luad;->i:Luad;

    .line 1409
    .line 1410
    iget-object v1, p0, Lmr;->b:Lvfd;

    .line 1411
    .line 1412
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1413
    .line 1414
    .line 1415
    iput-object v2, v0, Luad;->a:Ljava/util/concurrent/ExecutorService;

    .line 1416
    .line 1417
    iget-object v0, p0, Lmr;->b:Lvfd;

    .line 1418
    .line 1419
    iget-object v1, v0, Lvfd;->b:Ljava/util/List;

    .line 1420
    .line 1421
    invoke-static {v1}, Lvr8;->a0(Ljava/util/List;)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v4

    .line 1425
    if-nez v4, :cond_31

    .line 1426
    .line 1427
    :try_start_1c
    new-instance v4, Ljava/net/URL;

    .line 1428
    .line 1429
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v5

    .line 1433
    check-cast v5, Ljava/lang/String;

    .line 1434
    .line 1435
    invoke-direct {v4, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v4

    .line 1442
    sget-object v5, Lznd;->q:Ljava/lang/String;

    .line 1443
    .line 1444
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1445
    .line 1446
    .line 1447
    move-result v5

    .line 1448
    if-nez v5, :cond_2f

    .line 1449
    .line 1450
    sget-object v4, Lznd;->q:Ljava/lang/String;

    .line 1451
    .line 1452
    :cond_2f
    sput-object v4, Lvr8;->a:Ljava/lang/String;

    .line 1453
    .line 1454
    sget v4, Lv5d;->a:I
    :try_end_1c
    .catch Ljava/net/MalformedURLException; {:try_start_1c .. :try_end_1c} :catch_4

    .line 1455
    .line 1456
    :catch_4
    sget-object v4, Lpfd;->a:Lygd;

    .line 1457
    .line 1458
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1459
    .line 1460
    .line 1461
    invoke-static {v1}, Lvr8;->k0(Ljava/util/List;)Z

    .line 1462
    .line 1463
    .line 1464
    move-result v5

    .line 1465
    if-eqz v5, :cond_30

    .line 1466
    .line 1467
    goto :goto_10

    .line 1468
    :cond_30
    iget-object v5, v4, Lygd;->f:Ljava/util/ArrayList;

    .line 1469
    .line 1470
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 1471
    .line 1472
    .line 1473
    iget-object v4, v4, Lygd;->f:Ljava/util/ArrayList;

    .line 1474
    .line 1475
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1476
    .line 1477
    .line 1478
    :cond_31
    :goto_10
    sget-object v4, Lpfd;->a:Lygd;

    .line 1479
    .line 1480
    sget-object v5, Lvdd;->d:Ljava/util/ArrayList;

    .line 1481
    .line 1482
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1483
    .line 1484
    .line 1485
    invoke-static {v5}, Lvr8;->k0(Ljava/util/List;)Z

    .line 1486
    .line 1487
    .line 1488
    move-result v6

    .line 1489
    if-eqz v6, :cond_32

    .line 1490
    .line 1491
    goto :goto_11

    .line 1492
    :cond_32
    iget-object v6, v4, Lygd;->g:Ljava/util/ArrayList;

    .line 1493
    .line 1494
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 1495
    .line 1496
    .line 1497
    iget-object v6, v4, Lygd;->g:Ljava/util/ArrayList;

    .line 1498
    .line 1499
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1500
    .line 1501
    .line 1502
    :goto_11
    iget-object v0, v0, Lvfd;->c:Ljava/util/List;

    .line 1503
    .line 1504
    invoke-static {v0}, Lvr8;->k0(Ljava/util/List;)Z

    .line 1505
    .line 1506
    .line 1507
    move-result v5

    .line 1508
    if-eqz v5, :cond_33

    .line 1509
    .line 1510
    goto :goto_12

    .line 1511
    :cond_33
    iget-object v5, v4, Lygd;->h:Ljava/util/ArrayList;

    .line 1512
    .line 1513
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 1514
    .line 1515
    .line 1516
    iget-object v4, v4, Lygd;->h:Ljava/util/ArrayList;

    .line 1517
    .line 1518
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1519
    .line 1520
    .line 1521
    :goto_12
    invoke-static {v1}, Lvr8;->a0(Ljava/util/List;)Z

    .line 1522
    .line 1523
    .line 1524
    move-result v1

    .line 1525
    if-nez v1, :cond_34

    .line 1526
    .line 1527
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v0

    .line 1531
    check-cast v0, Ljava/lang/String;

    .line 1532
    .line 1533
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1534
    .line 1535
    .line 1536
    move-result v1

    .line 1537
    if-nez v1, :cond_34

    .line 1538
    .line 1539
    sput-object v0, Lehd;->h:Ljava/lang/String;

    .line 1540
    .line 1541
    :cond_34
    iget-object v0, p0, Lmr;->b:Lvfd;

    .line 1542
    .line 1543
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1544
    .line 1545
    .line 1546
    new-instance v0, Lcom/bytedance/apm/internal/ApmDelegate$8;

    .line 1547
    .line 1548
    invoke-direct {v0, p0}, Lcom/bytedance/apm/internal/ApmDelegate$8;-><init>(Lmr;)V

    .line 1549
    .line 1550
    .line 1551
    const-class v1, Lcom/bytedance/services/apm/api/IHttpService;

    .line 1552
    .line 1553
    sget-object v3, Lmma;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1554
    .line 1555
    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    sget-boolean v0, Lznd;->b:Z

    .line 1559
    .line 1560
    if-eqz v0, :cond_36

    .line 1561
    .line 1562
    iget-boolean p0, p0, Lmr;->h:Z

    .line 1563
    .line 1564
    if-eqz p0, :cond_35

    .line 1565
    .line 1566
    sget-object p0, Lo3d;->a:Lb21;

    .line 1567
    .line 1568
    const-string v0, "APM_START"

    .line 1569
    .line 1570
    invoke-virtual {p0, v0, v2}, Lb21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1571
    .line 1572
    .line 1573
    goto :goto_13

    .line 1574
    :cond_35
    sget-object p0, Lo3d;->a:Lb21;

    .line 1575
    .line 1576
    const-string v0, "APM_START_OTHER_PROCESS"

    .line 1577
    .line 1578
    invoke-virtual {p0, v0, v2}, Lb21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1579
    .line 1580
    .line 1581
    :cond_36
    :goto_13
    return-void

    .line 1582
    :goto_14
    monitor-exit v1

    .line 1583
    throw p0

    .line 1584
    :goto_15
    monitor-exit v1

    .line 1585
    throw p0
.end method

.method public final onReady()V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lmr;->e:Z

    .line 3
    .line 4
    iget-object v1, p0, Lmr;->d:Lcom/bytedance/apm/config/SlardarConfigManagerImpl;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->getConfig()Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-boolean v2, p0, Lmr;->h:Z

    .line 11
    .line 12
    const-string v3, "performance_modules"

    .line 13
    .line 14
    const-string v4, "enable_upload"

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    const-string v2, "fd"

    .line 20
    .line 21
    invoke-static {v3, v2, v1}, Lvr8;->w(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    if-nez v6, :cond_0

    .line 26
    .line 27
    move v6, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v6, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    :goto_0
    const-wide/32 v7, 0x927c0

    .line 34
    .line 35
    .line 36
    if-ne v6, v0, :cond_1

    .line 37
    .line 38
    new-instance v6, Lmad;

    .line 39
    .line 40
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    const/16 v9, 0x320

    .line 44
    .line 45
    iput v9, v6, Lmad;->g:I

    .line 46
    .line 47
    iput-wide v7, v6, Lmad;->h:J

    .line 48
    .line 49
    iput-object v2, v6, Lm6d;->e:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v6}, Lm6d;->d()V

    .line 52
    .line 53
    .line 54
    :cond_1
    new-instance v2, Lsmd;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-wide v7, v2, Lsmd;->g:J

    .line 60
    .line 61
    const-string v6, "thread"

    .line 62
    .line 63
    iput-object v6, v2, Lm6d;->e:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v2}, Lm6d;->d()V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object v2, p0, Lmr;->b:Lvfd;

    .line 69
    .line 70
    iget-boolean v2, v2, Lvfd;->h:Z

    .line 71
    .line 72
    if-eqz v2, :cond_6

    .line 73
    .line 74
    const-string v2, "battery"

    .line 75
    .line 76
    invoke-static {v3, v2, v1}, Lvr8;->w(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    if-nez v6, :cond_3

    .line 81
    .line 82
    move v4, v5

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-virtual {v6, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    :goto_1
    if-ne v4, v0, :cond_6

    .line 89
    .line 90
    sget-object v4, Lznd;->a:Landroid/app/Application;

    .line 91
    .line 92
    invoke-static {}, Loq;->l()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    if-eqz v6, :cond_4

    .line 97
    .line 98
    const-string v7, ":"

    .line 99
    .line 100
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_4

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    if-eqz v6, :cond_5

    .line 108
    .line 109
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_5

    .line 118
    .line 119
    new-instance v4, Ligd;

    .line 120
    .line 121
    invoke-direct {v4}, Lw5d;-><init>()V

    .line 122
    .line 123
    .line 124
    sget-object v6, Lkld;->a:Lfmd;

    .line 125
    .line 126
    invoke-virtual {v6}, Lfmd;->a()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Lm6d;->d()V

    .line 130
    .line 131
    .line 132
    new-instance v4, Lpdd;

    .line 133
    .line 134
    invoke-direct {v4}, Lw5d;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object v2, v4, Lm6d;->e:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v6}, Lfmd;->a()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Lm6d;->d()V

    .line 143
    .line 144
    .line 145
    :cond_5
    :goto_2
    sget-object v2, Lo8d;->a:Lz9d;

    .line 146
    .line 147
    invoke-virtual {v2}, Lm6d;->d()V

    .line 148
    .line 149
    .line 150
    :cond_6
    iget-object v2, p0, Lmr;->b:Lvfd;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    sget-object v2, Lxfd;->a:Lqgd;

    .line 156
    .line 157
    iget-object v2, v2, Lqgd;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 158
    .line 159
    const-string v4, "block_monitor"

    .line 160
    .line 161
    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Ljava/lang/Boolean;

    .line 166
    .line 167
    if-eqz v2, :cond_7

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    goto :goto_3

    .line 174
    :cond_7
    move v2, v5

    .line 175
    :goto_3
    if-eqz v2, :cond_c

    .line 176
    .line 177
    iget-boolean v2, p0, Lmr;->j:Z

    .line 178
    .line 179
    if-eqz v2, :cond_8

    .line 180
    .line 181
    goto/16 :goto_4

    .line 182
    .line 183
    :cond_8
    iput-boolean v0, p0, Lmr;->j:Z

    .line 184
    .line 185
    sget-object v2, Lx6d;->a:Landroid/os/Handler;

    .line 186
    .line 187
    new-instance v4, Lhr;

    .line 188
    .line 189
    invoke-direct {v4, v5}, Lhr;-><init>(B)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 193
    .line 194
    .line 195
    new-instance v2, Ldad;

    .line 196
    .line 197
    invoke-direct {v2}, Le6d;-><init>()V

    .line 198
    .line 199
    .line 200
    new-instance v4, Lbid;

    .line 201
    .line 202
    invoke-direct {v4}, Lbid;-><init>()V

    .line 203
    .line 204
    .line 205
    iput-object v4, v2, Ldad;->d:Lbid;

    .line 206
    .line 207
    iget-object v6, p0, Lmr;->b:Lvfd;

    .line 208
    .line 209
    iget-short v7, v6, Lvfd;->g:S

    .line 210
    .line 211
    int-to-long v7, v7

    .line 212
    const-wide/16 v9, 0x46

    .line 213
    .line 214
    cmp-long v9, v7, v9

    .line 215
    .line 216
    if-gez v9, :cond_9

    .line 217
    .line 218
    const-wide/16 v7, 0x9c4

    .line 219
    .line 220
    :cond_9
    iput-wide v7, v4, Lbid;->c:J

    .line 221
    .line 222
    const-wide/16 v9, 0x1388

    .line 223
    .line 224
    cmp-long v9, v9, v7

    .line 225
    .line 226
    if-gez v9, :cond_a

    .line 227
    .line 228
    const-wide/16 v9, 0x32

    .line 229
    .line 230
    add-long/2addr v7, v9

    .line 231
    iput-wide v7, v4, Lbid;->e:J

    .line 232
    .line 233
    :cond_a
    iget-boolean v6, v6, Lvfd;->f:Z

    .line 234
    .line 235
    iput-boolean v6, v4, Lbid;->b:Z

    .line 236
    .line 237
    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-virtual {v6, v2}, Lcom/bytedance/apm/core/ActivityLifeObserver;->register(Lrbd;)V

    .line 242
    .line 243
    .line 244
    const-class v6, Lcom/bytedance/services/slardar/config/IConfigManager;

    .line 245
    .line 246
    invoke-static {v6}, Lmma;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    check-cast v6, Lcom/bytedance/services/slardar/config/IConfigManager;

    .line 251
    .line 252
    invoke-interface {v6, v2}, Lcom/bytedance/services/slardar/config/IConfigManager;->registerConfigListener(Le4d;)V

    .line 253
    .line 254
    .line 255
    new-instance v6, Lnqd;

    .line 256
    .line 257
    invoke-direct {v6}, Lnqd;-><init>()V

    .line 258
    .line 259
    .line 260
    iput-object v6, v4, Lbid;->a:Lnqd;

    .line 261
    .line 262
    iget-object v4, v6, Lnqd;->f:Landroid/os/HandlerThread;

    .line 263
    .line 264
    check-cast v4, Ledd;

    .line 265
    .line 266
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    .line 267
    .line 268
    .line 269
    sget-object v4, Lcid;->o:Lcid;

    .line 270
    .line 271
    invoke-virtual {v4, v2}, Lcid;->c(Le6d;)V

    .line 272
    .line 273
    .line 274
    iput-boolean v0, v2, Ldad;->b:Z

    .line 275
    .line 276
    sget-boolean v4, Lznd;->b:Z

    .line 277
    .line 278
    if-eqz v4, :cond_b

    .line 279
    .line 280
    const-string v4, "BlockDetector init: "

    .line 281
    .line 282
    filled-new-array {v4}, [Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-static {v4}, Ltx8;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    const-string v6, "BlockDetector"

    .line 291
    .line 292
    invoke-static {v6, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    :cond_b
    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-virtual {v4}, Lcom/bytedance/apm/core/ActivityLifeObserver;->isForeground()Z

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    if-eqz v4, :cond_c

    .line 304
    .line 305
    invoke-virtual {v2}, Ldad;->e()V

    .line 306
    .line 307
    .line 308
    :cond_c
    :goto_4
    const-string v2, "traffic"

    .line 309
    .line 310
    invoke-static {v3, v2, v1}, Lvr8;->w(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    if-nez v4, :cond_d

    .line 315
    .line 316
    move v4, v5

    .line 317
    goto :goto_5

    .line 318
    :cond_d
    const-string v6, "enable_collect"

    .line 319
    .line 320
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    :goto_5
    if-ne v4, v0, :cond_e

    .line 325
    .line 326
    move v4, v0

    .line 327
    goto :goto_6

    .line 328
    :cond_e
    move v4, v5

    .line 329
    :goto_6
    invoke-static {v3, v2, v1}, Lvr8;->w(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    if-nez v1, :cond_f

    .line 334
    .line 335
    move v1, v5

    .line 336
    goto :goto_7

    .line 337
    :cond_f
    const-string v2, "enable_exception_collect"

    .line 338
    .line 339
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    :goto_7
    if-ne v1, v0, :cond_10

    .line 344
    .line 345
    move v5, v0

    .line 346
    :cond_10
    sget-boolean v1, Lznd;->b:Z

    .line 347
    .line 348
    if-eqz v1, :cond_11

    .line 349
    .line 350
    new-instance v1, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    const-string v2, "ApmDelegate initializing traffic: normalHit="

    .line 353
    .line 354
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-string v2, " exceptionHit="

    .line 361
    .line 362
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    filled-new-array {v1}, [Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-static {v1}, Ltx8;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    const-string v2, "APM-Traffic-Detail"

    .line 381
    .line 382
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 383
    .line 384
    .line 385
    :cond_11
    iget-object p0, p0, Lmr;->b:Lvfd;

    .line 386
    .line 387
    iget-boolean p0, p0, Lvfd;->d:Z

    .line 388
    .line 389
    if-eqz p0, :cond_14

    .line 390
    .line 391
    if-nez v4, :cond_12

    .line 392
    .line 393
    if-eqz v5, :cond_14

    .line 394
    .line 395
    :cond_12
    sget-object p0, Ltcd;->a:Ljbd;

    .line 396
    .line 397
    iget-boolean v1, p0, Ljbd;->a:Z

    .line 398
    .line 399
    if-eqz v1, :cond_13

    .line 400
    .line 401
    goto :goto_8

    .line 402
    :cond_13
    iput-boolean v0, p0, Ljbd;->a:Z

    .line 403
    .line 404
    iget-object p0, p0, Ljbd;->b:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast p0, Lt6d;

    .line 407
    .line 408
    invoke-interface {p0, v4, v5}, Lt6d;->a(ZZ)V

    .line 409
    .line 410
    .line 411
    :cond_14
    :goto_8
    return-void
.end method

.method public final onRefresh(Lorg/json/JSONObject;Z)V
    .locals 0

    .line 1
    const-string p0, "general"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const-string p1, "enable_active_upload_alog"

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
