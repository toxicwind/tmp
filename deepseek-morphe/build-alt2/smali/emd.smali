.class public final Lemd;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lz8d;


# instance fields
.field public volatile a:Z

.field public volatile b:Z

.field public volatile c:Lorg/json/JSONObject;

.field public volatile d:Lorg/json/JSONObject;

.field public volatile e:Lorg/json/JSONObject;

.field public f:Ljava/util/List;

.field public volatile g:J

.field public volatile h:I

.field public i:Landroid/content/SharedPreferences;

.field public j:Ljdd;

.field public k:Lorg/json/JSONObject;

.field public l:Z

.field public m:J

.field public n:J

.field public o:J

.field public volatile p:Z

.field public q:Z

.field public r:Z

.field public s:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public static a()Ljava/lang/String;
    .locals 10

    .line 1
    const-string v0, "device_model"

    .line 2
    .line 3
    const-string v1, "os_version"

    .line 4
    .line 5
    const-string v2, "device_id"

    .line 6
    .line 7
    const-string v3, "channel"

    .line 8
    .line 9
    const-string v4, "update_version_code"

    .line 10
    .line 11
    const-string v5, "app_version"

    .line 12
    .line 13
    const-string v6, "os"

    .line 14
    .line 15
    new-instance v7, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v8, "aid"

    .line 21
    .line 22
    :try_start_0
    invoke-static {}, Lznd;->d()Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lznd;->d()Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-virtual {v7, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lznd;->d()Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v7, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lznd;->d()Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v7, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lznd;->d()Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lznd;->d()Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lznd;->d()Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lznd;->d()Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    sget-object v0, Lznd;->w:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    if-nez v0, :cond_0

    .line 117
    .line 118
    const-string v0, "x-auth-token"

    .line 119
    .line 120
    :try_start_1
    sget-object v1, Lznd;->w:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :catch_0
    move-exception v0

    .line 127
    goto :goto_1

    .line 128
    :cond_0
    :goto_0
    sget-object v0, Lznd;->e:Lq9d;

    .line 129
    .line 130
    if-eqz v0, :cond_1

    .line 131
    .line 132
    invoke-interface {v0}, Lq9d;->getUserId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 140
    if-nez v0, :cond_1

    .line 141
    .line 142
    const-string v0, "user_id"

    .line 143
    .line 144
    :try_start_2
    sget-object v1, Lznd;->e:Lq9d;

    .line 145
    .line 146
    invoke-interface {v1}, Lq9d;->getUserId()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 155
    .line 156
    .line 157
    :cond_1
    :goto_2
    new-instance v0, Lorg/json/JSONArray;

    .line 158
    .line 159
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    return-object v0
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    const/4 p1, 0x0

    .line 170
    invoke-virtual {p0, p1}, Lemd;->c(Z)V

    return-void
.end method

.method public final b(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lvr8;->l0(Lorg/json/JSONObject;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    sget-boolean v0, Lznd;->b:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "FinalSetting:\n"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    filled-new-array {v0}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Ltx8;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "ApmInsight"

    .line 40
    .line 41
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    :cond_1
    const-string v0, "general"

    .line 45
    .line 46
    const-string v1, "slardar_api_settings"

    .line 47
    .line 48
    invoke-static {v0, v1, p1}, Lvr8;->w(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    const-string v1, "fetch_setting"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    const-string v1, "fetch_setting_interval"

    .line 63
    .line 64
    const-wide/16 v2, 0x4b0

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    iput-wide v1, p0, Lemd;->g:J

    .line 71
    .line 72
    :try_start_0
    new-instance v1, Ljava/security/SecureRandom;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v2, "random_scatter_threshold"

    .line 78
    .line 79
    const/16 v3, 0x1e

    .line 80
    .line 81
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput v0, p0, Lemd;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    :catchall_0
    :cond_2
    iget-wide v0, p0, Lemd;->g:J

    .line 92
    .line 93
    const-wide/16 v2, 0x258

    .line 94
    .line 95
    cmp-long v0, v0, v2

    .line 96
    .line 97
    if-gez v0, :cond_3

    .line 98
    .line 99
    iput-wide v2, p0, Lemd;->g:J

    .line 100
    .line 101
    :cond_3
    const-string v0, "custom_event_settings"

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    const-string v1, "allow_log_type"

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iput-object v1, p0, Lemd;->c:Lorg/json/JSONObject;

    .line 116
    .line 117
    const-string v1, "allow_metric_type"

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iput-object v1, p0, Lemd;->d:Lorg/json/JSONObject;

    .line 124
    .line 125
    const-string v1, "allow_service_name"

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Lemd;->e:Lorg/json/JSONObject;

    .line 132
    .line 133
    :cond_4
    iput-object p1, p0, Lemd;->k:Lorg/json/JSONObject;

    .line 134
    .line 135
    const-string p1, "exception_modules"

    .line 136
    .line 137
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_6

    .line 142
    .line 143
    iget-object v0, p0, Lemd;->k:Lorg/json/JSONObject;

    .line 144
    .line 145
    if-nez v0, :cond_5

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_5
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    goto :goto_1

    .line 153
    :cond_6
    :goto_0
    new-instance p1, Lorg/json/JSONObject;

    .line 154
    .line 155
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 156
    .line 157
    .line 158
    :goto_1
    if-eqz p1, :cond_8

    .line 159
    .line 160
    const-string v0, "exception"

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-eqz p1, :cond_8

    .line 167
    .line 168
    const-string v0, "enable_upload"

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    const/4 v0, 0x1

    .line 175
    if-ne p1, v0, :cond_7

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_7
    const/4 v0, 0x0

    .line 179
    :goto_2
    iput-boolean v0, p0, Lemd;->b:Z

    .line 180
    .line 181
    :cond_8
    :goto_3
    return-void
.end method

.method public final c(Z)V
    .locals 6

    .line 1
    sget-object v0, Luad;->i:Luad;

    .line 2
    .line 3
    new-instance v1, Lhcd;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, p1, v2}, Lhcd;-><init>(Ljava/lang/Object;ZB)V

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lemd;->h:I

    .line 10
    .line 11
    int-to-long v2, p1

    .line 12
    const-wide/16 v4, 0x3e8

    .line 13
    .line 14
    mul-long/2addr v2, v4

    .line 15
    invoke-virtual {v0, v1, v2, v3}, Luad;->c(Ljava/lang/Runnable;J)V

    .line 16
    .line 17
    .line 18
    sget-boolean p1, Lznd;->b:Z

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v0, "queryFromNet:"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget p0, p0, Lemd;->h:I

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    filled-new-array {p0}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Ltx8;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string p1, "ApmInsight"

    .line 47
    .line 48
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public final d(Lcom/bytedance/services/apm/api/HttpResponse;)Z
    .locals 86

    .line 1
    const-string v2, "enable_encrypt"

    .line 2
    .line 3
    const-string v3, "allow_log_type"

    .line 4
    .line 5
    const-string v4, "report_setting"

    .line 6
    .line 7
    const-string v5, "fetch_setting"

    .line 8
    .line 9
    const-string v6, "slardar_api_settings"

    .line 10
    .line 11
    const-string v0, "FetchSetting:\n"

    .line 12
    .line 13
    if-eqz p1, :cond_36

    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/services/apm/api/HttpResponse;->getStatusCode()I

    .line 16
    .line 17
    .line 18
    move-result v8

    .line 19
    const/16 v9, 0xc8

    .line 20
    .line 21
    if-ne v8, v9, :cond_36

    .line 22
    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/services/apm/api/HttpResponse;->getResponseBytes()[B

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    if-eqz v8, :cond_36

    .line 28
    .line 29
    new-instance v9, Lorg/json/JSONObject;

    .line 30
    .line 31
    new-instance v10, Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v10, v8}, Ljava/lang/String;-><init>([B)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v9, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-boolean v8, Lznd;->b:Z

    .line 40
    .line 41
    const-string v10, "ApmInsight"

    .line 42
    .line 43
    if-eqz v8, :cond_2

    .line 44
    .line 45
    :try_start_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    filled-new-array {v0}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Ltx8;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/services/apm/api/HttpResponse;->getHeaders()Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-nez v8, :cond_2

    .line 83
    .line 84
    new-instance v8, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v11, "FetchSetting:: headers="

    .line 90
    .line 91
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    new-instance v11, Lorg/json/JSONObject;

    .line 95
    .line 96
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 97
    .line 98
    .line 99
    :try_start_1
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    if-eqz v13, :cond_1

    .line 112
    .line 113
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    check-cast v13, Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    if-nez v14, :cond_0

    .line 124
    .line 125
    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    invoke-virtual {v11, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :catch_0
    move-exception v0

    .line 134
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 135
    .line 136
    .line 137
    :cond_1
    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    filled-new-array {v0}, [Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0}, Ltx8;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 157
    .line 158
    .line 159
    :catch_1
    :cond_2
    :try_start_3
    const-string v8, "error_no"

    .line 160
    .line 161
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-nez v8, :cond_4

    .line 166
    .line 167
    const-string v8, "data"

    .line 168
    .line 169
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    if-eqz v8, :cond_4

    .line 174
    .line 175
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    if-lez v9, :cond_4

    .line 180
    .line 181
    const/4 v9, 0x0

    .line 182
    :goto_1
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    if-ge v9, v11, :cond_4

    .line 187
    .line 188
    invoke-virtual {v8, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    if-eqz v11, :cond_3

    .line 193
    .line 194
    invoke-static {}, Lznd;->d()Lorg/json/JSONObject;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    const-string v13, "aid"

    .line 199
    .line 200
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 205
    .line 206
    .line 207
    move-result-object v11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 208
    if-eqz v11, :cond_3

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :catch_2
    :cond_4
    const/4 v11, 0x0

    .line 215
    :goto_2
    new-instance v8, Lorg/json/JSONObject;

    .line 216
    .line 217
    const-string v9, "{\n  \"ret\": {\n    \"custom_event_settings\": {\n      \"max_utm_thread_ignore\": [],\n      \"npth_simple_setting\": {\n        \"anr_atribute_long_message_time\": 1000,\n        \"crash_limit_all\": 100,\n        \"crash_limit_issue\": 50,\n        \"max_utm_thread_ignore\": [\n          \"1\",\n          \"^main$\",\n          \"^default_npth_thread$\",\n          \"^RenderThread$\",\n          \"^Jit thread pool worker thread.*$\"\n        ],\n        \"native_heap_collect_size_mb\": 500,\n        \"native_heap_poll_seconds\": 60,\n        \"native_heap_water_line_mb\": 300,\n        \"upload_core_dump\": 1\n      }\n    },\n    \"exception_modules\": {\n      \"exception\": {\n        \"crash_limit_all\": 200,\n        \"crash_limit_issue\": 50\n      },\n      \"npth\": \"\",\n      \"npth_config\": \"\",\n      \"oom_callback\": 1,\n      \"tset\": {\n        \"555\": 5,\n        \"coredump_types\": {\n          \"disable\": [],\n          \"enable\": {\n            \"header_os_api\": {\n              \"in\": []\n            }\n          }\n        },\n        \"npth\": \"\",\n        \"t1\": 1,\n        \"t2\": 2,\n        \"t3\": 1,\n        \"t4\": 3,\n        \"t5\": 2,\n        \"t6\": 3,\n        \"test\": 3,\n        \"test1\": 1,\n        \"test2\": \"\"\n      },\n      \"tt\": 1\n    },\n    \"general\": {\n      \"cleanup\": {\n        \"log_max_size_mb\": 50,\n        \"log_reserve_days\": 5\n      },\n      \"enable_active_upload_alog\": true,\n      \"slardar_api_settings\": {\n        \"fetch_setting\": {\n          \"fetch_setting_interval\": 3600\n        },\n        \"report_setting\": {\n          \"base_polling_interval_seconds\": 30,\n          \"apm6_uploading_interval\": 60,\n          \"enable_encrypt\": true,\n          \"hosts\": [],\n          \"local_monitor_min_free_disk_mb\": 150,\n          \"local_monitor_switch\": true,\n          \"log_remove_switch\": false,\n          \"low_memory_threshold_kb\": 20480,\n          \"max_retry_count\": 4,\n          \"memory_store_cache_max_count\": 500,\n          \"more_channel_stop_interval\": 15,\n          \"once_max_count\": 100,\n          \"once_max_count_degrade\": 10,\n          \"once_max_size_kb\": 500,\n          \"report_fail_base_interval\": 15,\n          \"uploading_interval\": 30,\n          \"uploading_interval_background\": 30\n        }\n      }\n    },\n    \"network_image_modules\": {\n      \"image\": {\n        \"enable_upload\": 1,\n        \"image_sample_interval\": 120,\n        \"image_sla_switch\": false\n      },\n      \"network\": {\n        \"filter_info\": \"\",\n        \"enable_success_net_sample\": 1,\n        \"enable_net_monitor\": 1,\n        \"enable_net_monitor_with_net_disable\": 1\n      }\n    },\n    \"performance_modules\": {\n      \"battery\": {\n        \"enable_upload\": 0,\n        \"sample_interval\": 5,\n        \"background_enable\": 0,\n        \"trace_enable\": 1,\n        \"exception_enable_upload\": 1,\n        \"max_normal_alarm_invoke_count\": 10,\n        \"max_single_loc_request_time_second\": 120,\n        \"max_single_wake_lock_hold_time_second\": 120,\n        \"max_total_loc_request_count\": 5,\n        \"max_total_loc_request_time_second\": 240,\n        \"max_total_wake_lock_acquire_count\": 5,\n        \"max_total_wake_lock_hold_time_second\": 240,\n        \"max_wake_up_alarm_invoke_count\": 5\n      },\n      \"cpu\": {\n        \"enable_upload\": 0,\n        \"front_collect_interval\": 120,\n        \"back_collect_interval\": 600,\n        \"monitor_interval\": 120,\n        \"enable_open\": 0,\n        \"exception_process_back_max_speed\": 3,\n        \"exception_thread_max_usage\": 0.05,\n        \"exception_collect_all_process\": 1,\n        \"main_thread_collect_enabled\": 1,\n        \"exception_process_fore_max_speed\": 6\n      },\n      \"disk\": {\n        \"enable_upload\": 1,\n        \"abnormal_folder_size\": 20,\n        \"disk_customed_paths\": {\n        },\n        \"dump_switch\": true,\n        \"dump_threshold\": 100,\n        \"dump_top_count\": 20,\n        \"ignored_relative_paths\": [],\n        \"outdated_days\": 30,\n        \"outdated_size_threshold\": 1000\n      },\n      \"fd\": {\n        \"collect_interval\": 20,\n        \"fd_collect_interval\": 20,\n        \"fd_count_threshold\": 800\n      },\n      \"memory\": {\n        \"collect_interval\": 120,\n        \"enable_clear_memory\": false,\n        \"memory_reachtop_check_interval\": 120,\n        \"memory_strategy\": 1,\n        \"enable_upload\": 1,\n        \"enable_widget_memory\": 1,\n        \"memory_suicide_interval\": 0,\n        \"rate_memory_occupied\": 80,\n        \"reach_top\": 0,\n        \"reach_top_memory_rate\": 0.8\n      },\n      \"smooth\": {\n        \"block_dump_stack_enable\": 1,\n        \"block_monitor_mode\": 1001,\n        \"block_threshold\": 2500,\n        \"block_enable_upload\": 1,\n        \"enable_upload\": 1,\n        \"drop_enable_upload\": 1,\n        \"drop_slow_method_switch\": true,\n        \"drop_threshold\": 1000,\n        \"serious_block_enable_upload\": 1,\n        \"serious_block_threshold\": 4000,\n        \"slow_method_enable_upload\": 1\n      },\n      \"start_trace\": {\n        \"enable_perf_data_collect\": 1,\n        \"update_as_first_launch\": 1,\n        \"enable_upload\": 1\n      },\n      \"page_load_trace\": {\n        \"enable_upload\": 1\n      },\n      \"thread\": {\n        \"collect_interval\": 20,\n        \"thread_collect_interval\": 20,\n        \"thread_count_threshold\": 200\n      },\n      \"user_indicator_module\": {\n        \"background_rate\": 0,\n        \"foreground_rate\": 0\n      },\n      \"traffic\": {\n        \"alog_record_threshold\": 100,\n        \"cause_analysis\": 1,\n        \"enable_collect\": 1,\n        \"enable_exception_collect\": 1,\n        \"enable_exception_upload\": 1,\n        \"enable_upload\": 1,\n        \"enable_upload_cause_analysis\": 1,\n        \"enable_upload_high_freq\": 1,\n        \"enable_upload_large_request\": 1,\n        \"exception_threshold_bg_mb\": 50,\n        \"exception_threshold_mb\": 500,\n        \"high_freq_threshold\": 200,\n        \"record_usage_kb\": 0,\n        \"large_usage_threshold_mb\": 10\n      }\n    },\n    \"tracing\": {\n      \"enable_open\": 1\n    },\n    \"custom_event_settings\": {\n      \"allow_service_name\":{\n        \"apmplus_activity_leak_switch\":1,\n        \"apmplus_activity_fixer_switch\":0\n      },\n      \"allow_log_type\":{\n        \"hybrid\":1,\n        \"hybrid_v2\":1\n      }\n    }\n  },\n  \"status\": \"ok\"\n}"

    .line 218
    .line 219
    invoke-direct {v8, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const-string v9, "ret"

    .line 223
    .line 224
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    const-string v13, "performance_modules"

    .line 229
    .line 230
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    const-string v14, "general"

    .line 235
    .line 236
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    const-string v15, "custom_event_settings"

    .line 241
    .line 242
    invoke-virtual {v12, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 243
    .line 244
    .line 245
    move-result-object v15

    .line 246
    const-string v0, "network_image_modules"

    .line 247
    .line 248
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    const-string v7, "smooth"

    .line 253
    .line 254
    invoke-virtual {v13, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    const-string v1, "start_trace"

    .line 259
    .line 260
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    move-object/from16 v17, v8

    .line 265
    .line 266
    const-string v8, "page_load_trace"

    .line 267
    .line 268
    invoke-virtual {v13, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    move-object/from16 v18, v9

    .line 273
    .line 274
    const-string v9, "memory"

    .line 275
    .line 276
    invoke-virtual {v13, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    move-object/from16 v19, v2

    .line 281
    .line 282
    const-string v2, "battery"

    .line 283
    .line 284
    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    move-object/from16 v20, v3

    .line 289
    .line 290
    const-string v3, "disk"

    .line 291
    .line 292
    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    move-object/from16 v21, v15

    .line 297
    .line 298
    const-string v15, "traffic"

    .line 299
    .line 300
    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 301
    .line 302
    .line 303
    move-result-object v15

    .line 304
    move-object/from16 v22, v4

    .line 305
    .line 306
    const-string v4, "user_indicator_module"

    .line 307
    .line 308
    move-object/from16 v23, v5

    .line 309
    .line 310
    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    new-instance v24, Lorg/json/JSONObject;

    .line 315
    .line 316
    invoke-direct/range {v24 .. v24}, Lorg/json/JSONObject;-><init>()V

    .line 317
    .line 318
    .line 319
    move-object/from16 v25, v6

    .line 320
    .line 321
    const-string v6, "ignore_neterror_sampling"

    .line 322
    .line 323
    move-object/from16 v26, v14

    .line 324
    .line 325
    const-string v14, "uploading_interval"

    .line 326
    .line 327
    move-object/from16 v27, v0

    .line 328
    .line 329
    const-string v0, "update_as_first_launch"

    .line 330
    .line 331
    move-object/from16 v28, v8

    .line 332
    .line 333
    const-string v8, "block_max_time"

    .line 334
    .line 335
    move-object/from16 v29, v9

    .line 336
    .line 337
    const-string v9, "random_scatter_threshold"

    .line 338
    .line 339
    move-object/from16 v30, v1

    .line 340
    .line 341
    const-string v1, ""

    .line 342
    .line 343
    move-object/from16 v31, v1

    .line 344
    .line 345
    const-string v1, "enable_apmplus_alog"

    .line 346
    .line 347
    move-object/from16 v32, v7

    .line 348
    .line 349
    const-string v7, "enable_upload"

    .line 350
    .line 351
    move-object/from16 v34, v10

    .line 352
    .line 353
    const/16 v35, 0x9c4

    .line 354
    .line 355
    const/16 v36, 0xfa0

    .line 356
    .line 357
    const/16 v37, 0xe10

    .line 358
    .line 359
    const/16 v38, 0x3c

    .line 360
    .line 361
    const/16 v39, 0x64

    .line 362
    .line 363
    const/16 v40, 0x5

    .line 364
    .line 365
    if-eqz v11, :cond_26

    .line 366
    .line 367
    const/16 v41, 0x1

    .line 368
    .line 369
    const-string v10, "lag_module"

    .line 370
    .line 371
    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    move-object/from16 v42, v5

    .line 376
    .line 377
    const-string v5, "experience_module"

    .line 378
    .line 379
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    move-object/from16 v43, v15

    .line 384
    .line 385
    const-string v15, "memory_module"

    .line 386
    .line 387
    invoke-virtual {v11, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 388
    .line 389
    .line 390
    move-result-object v15

    .line 391
    move-object/from16 v44, v3

    .line 392
    .line 393
    const-string v3, "over_all"

    .line 394
    .line 395
    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    move-object/from16 v45, v7

    .line 400
    .line 401
    const-string v7, "file_module"

    .line 402
    .line 403
    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    move-object/from16 v46, v13

    .line 408
    .line 409
    const-string v13, "page_analysis_module"

    .line 410
    .line 411
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 412
    .line 413
    .line 414
    move-result-object v13

    .line 415
    move-object/from16 v47, v12

    .line 416
    .line 417
    const-string v12, "web_view_v2"

    .line 418
    .line 419
    move-object/from16 v48, v2

    .line 420
    .line 421
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    move-object/from16 v49, v6

    .line 426
    .line 427
    const-string v6, "net_module"

    .line 428
    .line 429
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    move-object/from16 v50, v6

    .line 434
    .line 435
    const-string v6, "event_module"

    .line 436
    .line 437
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    move-object/from16 v51, v6

    .line 442
    .line 443
    const-string v6, "battery_module"

    .line 444
    .line 445
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    move-object/from16 v52, v6

    .line 450
    .line 451
    const-string v6, "dart_module"

    .line 452
    .line 453
    move-object/from16 v53, v12

    .line 454
    .line 455
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 456
    .line 457
    .line 458
    move-result-object v12

    .line 459
    move-object/from16 v54, v6

    .line 460
    .line 461
    const-string v6, "cpu_module"

    .line 462
    .line 463
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    move-object/from16 v55, v6

    .line 468
    .line 469
    const-string v6, "disk_module"

    .line 470
    .line 471
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    move-object/from16 v56, v6

    .line 476
    .line 477
    const-string v6, "traffic_module"

    .line 478
    .line 479
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    move-object/from16 v57, v4

    .line 488
    .line 489
    const-string v4, "status"

    .line 490
    .line 491
    move-object/from16 v58, v6

    .line 492
    .line 493
    const/4 v6, 0x0

    .line 494
    invoke-virtual {v11, v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    move/from16 v16, v6

    .line 499
    .line 500
    const/4 v6, 0x4

    .line 501
    if-ne v4, v6, :cond_5

    .line 502
    .line 503
    sput-boolean v16, Lznd;->x:Z

    .line 504
    .line 505
    goto :goto_3

    .line 506
    :cond_5
    sput-boolean v41, Lznd;->x:Z

    .line 507
    .line 508
    :goto_3
    sget-object v6, Lwfd;->a:Lrjd;

    .line 509
    .line 510
    iget-object v6, v6, Lrjd;->a:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v6, Landroid/content/SharedPreferences;

    .line 513
    .line 514
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    move-object/from16 v59, v12

    .line 519
    .line 520
    const-string v12, "monitor_status_value"

    .line 521
    .line 522
    invoke-interface {v6, v12, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 527
    .line 528
    .line 529
    const/16 v4, 0x1e

    .line 530
    .line 531
    invoke-virtual {v11, v9, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    const-string v11, "switcher"

    .line 536
    .line 537
    if-eqz v10, :cond_7

    .line 538
    .line 539
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    const-string v12, "lag_sampling_rate"

    .line 544
    .line 545
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 546
    .line 547
    .line 548
    move-result v12

    .line 549
    move/from16 v33, v6

    .line 550
    .line 551
    move/from16 v6, v41

    .line 552
    .line 553
    if-ne v4, v6, :cond_6

    .line 554
    .line 555
    if-ne v12, v6, :cond_6

    .line 556
    .line 557
    const/4 v4, 0x1

    .line 558
    goto :goto_4

    .line 559
    :cond_6
    const/4 v4, 0x0

    .line 560
    :goto_4
    const-string v6, "lag_threshold"

    .line 561
    .line 562
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 563
    .line 564
    .line 565
    move-result-wide v35

    .line 566
    const-wide v60, 0x408f400000000000L    # 1000.0

    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    move-object v6, v13

    .line 572
    mul-double v12, v35, v60

    .line 573
    .line 574
    double-to-int v12, v12

    .line 575
    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 576
    .line 577
    .line 578
    move-result-wide v35

    .line 579
    move/from16 v62, v12

    .line 580
    .line 581
    mul-double v12, v35, v60

    .line 582
    .line 583
    double-to-int v12, v12

    .line 584
    const-string v13, "lag_serious_threshold"

    .line 585
    .line 586
    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 587
    .line 588
    .line 589
    move-result-wide v35

    .line 590
    move v10, v12

    .line 591
    mul-double v12, v35, v60

    .line 592
    .line 593
    double-to-int v12, v12

    .line 594
    move/from16 v35, v10

    .line 595
    .line 596
    move v10, v4

    .line 597
    move/from16 v4, v35

    .line 598
    .line 599
    move/from16 v36, v12

    .line 600
    .line 601
    move/from16 v35, v62

    .line 602
    .line 603
    goto :goto_5

    .line 604
    :cond_7
    move/from16 v33, v6

    .line 605
    .line 606
    move-object v6, v13

    .line 607
    const/4 v10, 0x0

    .line 608
    :goto_5
    if-eqz v5, :cond_a

    .line 609
    .line 610
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 611
    .line 612
    .line 613
    move-result v12

    .line 614
    const-string v13, "page_module"

    .line 615
    .line 616
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 617
    .line 618
    .line 619
    move-result-object v13

    .line 620
    move/from16 v60, v4

    .line 621
    .line 622
    if-eqz v13, :cond_8

    .line 623
    .line 624
    const-string v4, "page_sampling_rate"

    .line 625
    .line 626
    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 627
    .line 628
    .line 629
    move-result v4

    .line 630
    goto :goto_6

    .line 631
    :cond_8
    const/4 v4, 0x0

    .line 632
    :goto_6
    const-string v13, "startup_module"

    .line 633
    .line 634
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    if-eqz v5, :cond_9

    .line 639
    .line 640
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 641
    .line 642
    .line 643
    move-result v13

    .line 644
    move/from16 v61, v4

    .line 645
    .line 646
    const-string v4, "startup_sampling_rate"

    .line 647
    .line 648
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 649
    .line 650
    .line 651
    move-result v4

    .line 652
    goto :goto_7

    .line 653
    :cond_9
    move/from16 v61, v4

    .line 654
    .line 655
    const/4 v4, 0x0

    .line 656
    const/4 v13, 0x1

    .line 657
    goto :goto_7

    .line 658
    :cond_a
    move/from16 v60, v4

    .line 659
    .line 660
    const/4 v4, 0x0

    .line 661
    const/4 v12, 0x0

    .line 662
    const/4 v13, 0x1

    .line 663
    const/16 v61, 0x0

    .line 664
    .line 665
    :goto_7
    if-eqz v15, :cond_b

    .line 666
    .line 667
    invoke-virtual {v15, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 668
    .line 669
    .line 670
    move-result v5

    .line 671
    move/from16 v62, v4

    .line 672
    .line 673
    const-string v4, "memory_rate"

    .line 674
    .line 675
    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 676
    .line 677
    .line 678
    move-result v39

    .line 679
    const-string v4, "oom_sampling_rate"

    .line 680
    .line 681
    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 682
    .line 683
    .line 684
    move-result v4

    .line 685
    move/from16 v63, v4

    .line 686
    .line 687
    const-string v4, "memory_metrics_sampling_rate"

    .line 688
    .line 689
    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 690
    .line 691
    .line 692
    move-result v4

    .line 693
    move/from16 v64, v4

    .line 694
    .line 695
    const-string v4, "leak_detect_sampling_rate"

    .line 696
    .line 697
    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 698
    .line 699
    .line 700
    move-result v4

    .line 701
    move/from16 v65, v4

    .line 702
    .line 703
    const-string v4, "leak_fixer_sampling_rate"

    .line 704
    .line 705
    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 706
    .line 707
    .line 708
    move-result v4

    .line 709
    goto :goto_8

    .line 710
    :cond_b
    move/from16 v62, v4

    .line 711
    .line 712
    const/4 v4, 0x0

    .line 713
    const/4 v5, 0x0

    .line 714
    const/16 v63, 0x0

    .line 715
    .line 716
    const/16 v64, 0x0

    .line 717
    .line 718
    const/16 v65, 0x1

    .line 719
    .line 720
    :goto_8
    if-eqz v3, :cond_c

    .line 721
    .line 722
    const-string v15, "get_settings_interval"

    .line 723
    .line 724
    invoke-virtual {v3, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 725
    .line 726
    .line 727
    move-result v37

    .line 728
    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 729
    .line 730
    .line 731
    move-result v38

    .line 732
    :cond_c
    if-eqz v7, :cond_d

    .line 733
    .line 734
    const/4 v3, 0x1

    .line 735
    invoke-virtual {v7, v11, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 736
    .line 737
    .line 738
    move-result v15

    .line 739
    move/from16 v66, v4

    .line 740
    .line 741
    const-string v4, "alog_upload"

    .line 742
    .line 743
    invoke-virtual {v7, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 744
    .line 745
    .line 746
    move-result v4

    .line 747
    const/4 v3, 0x0

    .line 748
    invoke-virtual {v7, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 749
    .line 750
    .line 751
    move-result v7

    .line 752
    goto :goto_9

    .line 753
    :cond_d
    move/from16 v66, v4

    .line 754
    .line 755
    const/4 v4, 0x1

    .line 756
    const/4 v7, 0x0

    .line 757
    const/4 v15, 0x1

    .line 758
    :goto_9
    if-eqz v6, :cond_11

    .line 759
    .line 760
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 761
    .line 762
    .line 763
    move-result v3

    .line 764
    move/from16 v67, v4

    .line 765
    .line 766
    const-string v4, "web_view"

    .line 767
    .line 768
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    if-eqz v4, :cond_e

    .line 773
    .line 774
    const-string v6, "web_view_sampling_rate"

    .line 775
    .line 776
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 777
    .line 778
    .line 779
    move-result v6

    .line 780
    move/from16 v68, v5

    .line 781
    .line 782
    const-string v5, "key"

    .line 783
    .line 784
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    goto :goto_a

    .line 789
    :cond_e
    move/from16 v68, v5

    .line 790
    .line 791
    const/4 v4, 0x0

    .line 792
    const/4 v6, 0x0

    .line 793
    :goto_a
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 794
    .line 795
    .line 796
    move-result v5

    .line 797
    if-nez v5, :cond_f

    .line 798
    .line 799
    sput-object v4, Lznd;->t:Ljava/lang/String;

    .line 800
    .line 801
    :cond_f
    const/4 v4, 0x1

    .line 802
    if-ne v3, v4, :cond_10

    .line 803
    .line 804
    if-ne v6, v4, :cond_10

    .line 805
    .line 806
    const/4 v3, 0x1

    .line 807
    goto :goto_c

    .line 808
    :cond_10
    :goto_b
    const/4 v3, 0x0

    .line 809
    goto :goto_c

    .line 810
    :cond_11
    move/from16 v67, v4

    .line 811
    .line 812
    move/from16 v68, v5

    .line 813
    .line 814
    goto :goto_b

    .line 815
    :goto_c
    if-eqz v2, :cond_13

    .line 816
    .line 817
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 818
    .line 819
    .line 820
    move-result v4

    .line 821
    move-object/from16 v5, v53

    .line 822
    .line 823
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    if-eqz v2, :cond_12

    .line 828
    .line 829
    const-string v5, "web_view_v2_sampling_rate"

    .line 830
    .line 831
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 832
    .line 833
    .line 834
    move-result v2

    .line 835
    :goto_d
    const/4 v6, 0x1

    .line 836
    goto :goto_e

    .line 837
    :cond_12
    const/4 v2, 0x0

    .line 838
    goto :goto_d

    .line 839
    :goto_e
    if-ne v4, v6, :cond_13

    .line 840
    .line 841
    if-ne v2, v6, :cond_13

    .line 842
    .line 843
    const/4 v2, 0x1

    .line 844
    goto :goto_f

    .line 845
    :cond_13
    const/4 v2, 0x0

    .line 846
    :goto_f
    if-eqz v50, :cond_14

    .line 847
    .line 848
    move-object/from16 v4, v50

    .line 849
    .line 850
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 851
    .line 852
    .line 853
    move-result v5

    .line 854
    const-string v6, "net_sampling_rate"

    .line 855
    .line 856
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 857
    .line 858
    .line 859
    move-result v6

    .line 860
    move/from16 p1, v2

    .line 861
    .line 862
    const-string v2, "no_net_server_collect_flag"

    .line 863
    .line 864
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    move/from16 v50, v2

    .line 869
    .line 870
    const-string v2, "req_collect_filter"

    .line 871
    .line 872
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    move-object/from16 v53, v2

    .line 877
    .line 878
    move-object/from16 v2, v49

    .line 879
    .line 880
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 881
    .line 882
    .line 883
    move-result v4

    .line 884
    goto :goto_10

    .line 885
    :cond_14
    move/from16 p1, v2

    .line 886
    .line 887
    move-object/from16 v2, v49

    .line 888
    .line 889
    move-object/from16 v53, v31

    .line 890
    .line 891
    const/4 v4, 0x0

    .line 892
    const/4 v5, 0x0

    .line 893
    const/4 v6, 0x0

    .line 894
    const/16 v50, 0x0

    .line 895
    .line 896
    :goto_10
    move/from16 v49, v3

    .line 897
    .line 898
    if-eqz v51, :cond_15

    .line 899
    .line 900
    move-object/from16 v3, v51

    .line 901
    .line 902
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 903
    .line 904
    .line 905
    move-result v24

    .line 906
    move/from16 v51, v4

    .line 907
    .line 908
    const-string v4, "allow_event"

    .line 909
    .line 910
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    goto :goto_11

    .line 915
    :cond_15
    move/from16 v51, v4

    .line 916
    .line 917
    move-object/from16 v3, v24

    .line 918
    .line 919
    const/16 v24, 0x0

    .line 920
    .line 921
    :goto_11
    if-eqz v52, :cond_16

    .line 922
    .line 923
    move-object/from16 v4, v52

    .line 924
    .line 925
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 926
    .line 927
    .line 928
    move-result v40

    .line 929
    move-object/from16 v52, v3

    .line 930
    .line 931
    const-string v3, "battery_background_enable"

    .line 932
    .line 933
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 934
    .line 935
    .line 936
    move-result v3

    .line 937
    move/from16 v69, v3

    .line 938
    .line 939
    const-string v3, "battery_enable_upload"

    .line 940
    .line 941
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 942
    .line 943
    .line 944
    move-result v3

    .line 945
    move/from16 v70, v3

    .line 946
    .line 947
    const-string v3, "battery_sample_interval"

    .line 948
    .line 949
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 950
    .line 951
    .line 952
    move-result v3

    .line 953
    move/from16 v71, v3

    .line 954
    .line 955
    const-string v3, "exception_enable_upload"

    .line 956
    .line 957
    move/from16 v72, v5

    .line 958
    .line 959
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 960
    .line 961
    .line 962
    move-result v5

    .line 963
    move/from16 v73, v6

    .line 964
    .line 965
    move-object/from16 v6, v48

    .line 966
    .line 967
    invoke-virtual {v6, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 968
    .line 969
    .line 970
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 971
    .line 972
    .line 973
    move-result v3

    .line 974
    const-string v5, "trace_enable"

    .line 975
    .line 976
    invoke-virtual {v6, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 977
    .line 978
    .line 979
    const-string v3, "max_single_wake_lock_hold_time_second"

    .line 980
    .line 981
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 982
    .line 983
    .line 984
    move-result v5

    .line 985
    invoke-virtual {v6, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 986
    .line 987
    .line 988
    const-string v3, "max_total_wake_lock_acquire_count"

    .line 989
    .line 990
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 991
    .line 992
    .line 993
    move-result v5

    .line 994
    invoke-virtual {v6, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 995
    .line 996
    .line 997
    const-string v3, "max_total_wake_lock_hold_time_second"

    .line 998
    .line 999
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1000
    .line 1001
    .line 1002
    move-result v5

    .line 1003
    invoke-virtual {v6, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1004
    .line 1005
    .line 1006
    const-string v3, "max_single_loc_request_time_second"

    .line 1007
    .line 1008
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1009
    .line 1010
    .line 1011
    move-result v5

    .line 1012
    invoke-virtual {v6, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1013
    .line 1014
    .line 1015
    const-string v3, "max_total_loc_request_count"

    .line 1016
    .line 1017
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1018
    .line 1019
    .line 1020
    move-result v5

    .line 1021
    invoke-virtual {v6, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1022
    .line 1023
    .line 1024
    const-string v3, "max_total_loc_request_time_second"

    .line 1025
    .line 1026
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1027
    .line 1028
    .line 1029
    move-result v5

    .line 1030
    invoke-virtual {v6, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1031
    .line 1032
    .line 1033
    const-string v3, "max_wake_up_alarm_invoke_count"

    .line 1034
    .line 1035
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1036
    .line 1037
    .line 1038
    move-result v5

    .line 1039
    invoke-virtual {v6, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1040
    .line 1041
    .line 1042
    const-string v3, "max_normal_alarm_invoke_count"

    .line 1043
    .line 1044
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1045
    .line 1046
    .line 1047
    move-result v4

    .line 1048
    invoke-virtual {v6, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1049
    .line 1050
    .line 1051
    goto :goto_12

    .line 1052
    :cond_16
    move-object/from16 v52, v3

    .line 1053
    .line 1054
    move/from16 v72, v5

    .line 1055
    .line 1056
    move/from16 v73, v6

    .line 1057
    .line 1058
    move-object/from16 v6, v48

    .line 1059
    .line 1060
    move/from16 v71, v40

    .line 1061
    .line 1062
    const/16 v40, 0x0

    .line 1063
    .line 1064
    const/16 v69, 0x0

    .line 1065
    .line 1066
    const/16 v70, 0x0

    .line 1067
    .line 1068
    :goto_12
    if-eqz v59, :cond_17

    .line 1069
    .line 1070
    move-object/from16 v3, v47

    .line 1071
    .line 1072
    move-object/from16 v5, v54

    .line 1073
    .line 1074
    move-object/from16 v4, v59

    .line 1075
    .line 1076
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1077
    .line 1078
    .line 1079
    :cond_17
    if-eqz v55, :cond_1a

    .line 1080
    .line 1081
    move-object/from16 v3, v55

    .line 1082
    .line 1083
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1084
    .line 1085
    .line 1086
    move-result v4

    .line 1087
    sget-boolean v5, Lznd;->x:Z

    .line 1088
    .line 1089
    if-nez v5, :cond_18

    .line 1090
    .line 1091
    const/4 v4, 0x0

    .line 1092
    :cond_18
    const-string v5, "cpu"

    .line 1093
    .line 1094
    move/from16 v47, v7

    .line 1095
    .line 1096
    const/4 v7, 0x1

    .line 1097
    if-ne v4, v7, :cond_19

    .line 1098
    .line 1099
    move-object/from16 v4, v46

    .line 1100
    .line 1101
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1102
    .line 1103
    .line 1104
    :goto_13
    move/from16 v46, v12

    .line 1105
    .line 1106
    move-object/from16 v7, v45

    .line 1107
    .line 1108
    move/from16 v45, v10

    .line 1109
    .line 1110
    goto :goto_14

    .line 1111
    :cond_19
    move-object/from16 v7, v45

    .line 1112
    .line 1113
    move-object/from16 v4, v46

    .line 1114
    .line 1115
    move/from16 v45, v10

    .line 1116
    .line 1117
    const/4 v10, 0x0

    .line 1118
    invoke-virtual {v3, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1119
    .line 1120
    .line 1121
    move/from16 v46, v12

    .line 1122
    .line 1123
    const-string v12, "enable_open"

    .line 1124
    .line 1125
    invoke-virtual {v3, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1129
    .line 1130
    .line 1131
    goto :goto_14

    .line 1132
    :cond_1a
    move/from16 v47, v7

    .line 1133
    .line 1134
    goto :goto_13

    .line 1135
    :goto_14
    if-eqz v56, :cond_1f

    .line 1136
    .line 1137
    move-object/from16 v3, v56

    .line 1138
    .line 1139
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1140
    .line 1141
    .line 1142
    move-result v4

    .line 1143
    sget-boolean v5, Lznd;->x:Z

    .line 1144
    .line 1145
    if-nez v5, :cond_1b

    .line 1146
    .line 1147
    const/4 v4, 0x0

    .line 1148
    :cond_1b
    const-string v5, "dump_switch"

    .line 1149
    .line 1150
    const/4 v10, 0x1

    .line 1151
    if-eq v4, v10, :cond_1c

    .line 1152
    .line 1153
    move-object/from16 v4, v44

    .line 1154
    .line 1155
    const/4 v12, 0x0

    .line 1156
    invoke-virtual {v4, v7, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v4, v5, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1160
    .line 1161
    .line 1162
    goto :goto_17

    .line 1163
    :cond_1c
    move-object/from16 v4, v44

    .line 1164
    .line 1165
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1166
    .line 1167
    .line 1168
    move-result v12

    .line 1169
    if-ne v12, v10, :cond_1d

    .line 1170
    .line 1171
    move v12, v10

    .line 1172
    goto :goto_15

    .line 1173
    :cond_1d
    const/4 v12, 0x0

    .line 1174
    :goto_15
    invoke-virtual {v4, v7, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1178
    .line 1179
    .line 1180
    move-result v12

    .line 1181
    if-ne v12, v10, :cond_1e

    .line 1182
    .line 1183
    const/4 v10, 0x1

    .line 1184
    goto :goto_16

    .line 1185
    :cond_1e
    const/4 v10, 0x0

    .line 1186
    :goto_16
    invoke-virtual {v4, v5, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1187
    .line 1188
    .line 1189
    const-string v5, "dump_threshold"

    .line 1190
    .line 1191
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1192
    .line 1193
    .line 1194
    move-result v10

    .line 1195
    invoke-virtual {v4, v5, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1196
    .line 1197
    .line 1198
    const-string v5, "abnormal_folder_size"

    .line 1199
    .line 1200
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1201
    .line 1202
    .line 1203
    move-result v10

    .line 1204
    invoke-virtual {v4, v5, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1205
    .line 1206
    .line 1207
    const-string v5, "dump_top_count"

    .line 1208
    .line 1209
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1210
    .line 1211
    .line 1212
    move-result v10

    .line 1213
    invoke-virtual {v4, v5, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1214
    .line 1215
    .line 1216
    const-string v5, "outdated_days"

    .line 1217
    .line 1218
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1219
    .line 1220
    .line 1221
    move-result v3

    .line 1222
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1223
    .line 1224
    .line 1225
    :cond_1f
    :goto_17
    if-eqz v58, :cond_22

    .line 1226
    .line 1227
    move-object/from16 v3, v58

    .line 1228
    .line 1229
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1230
    .line 1231
    .line 1232
    move-result v4

    .line 1233
    sget-boolean v5, Lznd;->x:Z

    .line 1234
    .line 1235
    if-nez v5, :cond_20

    .line 1236
    .line 1237
    const/4 v4, 0x0

    .line 1238
    :cond_20
    const-string v5, "enable_exception_collect"

    .line 1239
    .line 1240
    const-string v10, "enable_collect"

    .line 1241
    .line 1242
    const/4 v12, 0x1

    .line 1243
    if-eq v4, v12, :cond_21

    .line 1244
    .line 1245
    move-object/from16 v4, v43

    .line 1246
    .line 1247
    const/4 v12, 0x0

    .line 1248
    invoke-virtual {v4, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v4, v5, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1252
    .line 1253
    .line 1254
    goto :goto_18

    .line 1255
    :cond_21
    move-object/from16 v4, v43

    .line 1256
    .line 1257
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1258
    .line 1259
    .line 1260
    move-result v12

    .line 1261
    invoke-virtual {v4, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1265
    .line 1266
    .line 1267
    move-result v10

    .line 1268
    invoke-virtual {v4, v5, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1269
    .line 1270
    .line 1271
    const-string v5, "exception_threshold_mb"

    .line 1272
    .line 1273
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1274
    .line 1275
    .line 1276
    move-result v10

    .line 1277
    invoke-virtual {v4, v5, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1278
    .line 1279
    .line 1280
    const-string v5, "exception_threshold_bg_mb"

    .line 1281
    .line 1282
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1283
    .line 1284
    .line 1285
    move-result v10

    .line 1286
    invoke-virtual {v4, v5, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1287
    .line 1288
    .line 1289
    const-string v5, "record_usage_kb"

    .line 1290
    .line 1291
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1292
    .line 1293
    .line 1294
    move-result v3

    .line 1295
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1296
    .line 1297
    .line 1298
    :cond_22
    :goto_18
    if-eqz v57, :cond_25

    .line 1299
    .line 1300
    move-object/from16 v3, v57

    .line 1301
    .line 1302
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1303
    .line 1304
    .line 1305
    move-result v4

    .line 1306
    sget-boolean v5, Lznd;->x:Z

    .line 1307
    .line 1308
    if-nez v5, :cond_23

    .line 1309
    .line 1310
    const/4 v4, 0x0

    .line 1311
    :cond_23
    const-string v5, "foreground_rate"

    .line 1312
    .line 1313
    const-string v10, "background_rate"

    .line 1314
    .line 1315
    const/4 v12, 0x1

    .line 1316
    if-eq v4, v12, :cond_24

    .line 1317
    .line 1318
    move-object/from16 v4, v42

    .line 1319
    .line 1320
    const/4 v12, 0x0

    .line 1321
    invoke-virtual {v4, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v4, v5, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1325
    .line 1326
    .line 1327
    goto :goto_19

    .line 1328
    :cond_24
    move-object/from16 v4, v42

    .line 1329
    .line 1330
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1331
    .line 1332
    .line 1333
    move-result v11

    .line 1334
    invoke-virtual {v4, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1338
    .line 1339
    .line 1340
    move-result v3

    .line 1341
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1342
    .line 1343
    .line 1344
    :cond_25
    :goto_19
    move/from16 v3, v35

    .line 1345
    .line 1346
    move-object/from16 v35, v14

    .line 1347
    .line 1348
    move v14, v3

    .line 1349
    move-object/from16 v42, v2

    .line 1350
    .line 1351
    move v2, v13

    .line 1352
    move/from16 v78, v15

    .line 1353
    .line 1354
    move/from16 v3, v36

    .line 1355
    .line 1356
    move/from16 v77, v38

    .line 1357
    .line 1358
    move/from16 v74, v47

    .line 1359
    .line 1360
    move/from16 v15, v50

    .line 1361
    .line 1362
    move-object/from16 v76, v52

    .line 1363
    .line 1364
    move-object/from16 v81, v53

    .line 1365
    .line 1366
    move/from16 v4, v60

    .line 1367
    .line 1368
    move/from16 v10, v63

    .line 1369
    .line 1370
    move/from16 v5, v64

    .line 1371
    .line 1372
    move/from16 v80, v65

    .line 1373
    .line 1374
    move/from16 v75, v66

    .line 1375
    .line 1376
    move/from16 v79, v67

    .line 1377
    .line 1378
    move/from16 v12, v69

    .line 1379
    .line 1380
    move/from16 v11, v70

    .line 1381
    .line 1382
    move/from16 v13, v73

    .line 1383
    .line 1384
    move/from16 v36, v33

    .line 1385
    .line 1386
    move/from16 v38, v37

    .line 1387
    .line 1388
    move/from16 v33, p1

    .line 1389
    .line 1390
    move-object/from16 p1, v1

    .line 1391
    .line 1392
    move-object/from16 v37, v9

    .line 1393
    .line 1394
    move/from16 v9, v39

    .line 1395
    .line 1396
    move/from16 v39, v51

    .line 1397
    .line 1398
    move/from16 v1, v71

    .line 1399
    .line 1400
    goto :goto_1a

    .line 1401
    :cond_26
    move-object v4, v6

    .line 1402
    move-object v6, v2

    .line 1403
    move-object v2, v4

    .line 1404
    const/16 v4, 0x1e

    .line 1405
    .line 1406
    move/from16 p1, v35

    .line 1407
    .line 1408
    move-object/from16 v35, v14

    .line 1409
    .line 1410
    move/from16 v14, p1

    .line 1411
    .line 1412
    move-object/from16 p1, v1

    .line 1413
    .line 1414
    move-object/from16 v42, v2

    .line 1415
    .line 1416
    move-object/from16 v76, v24

    .line 1417
    .line 1418
    move-object/from16 v81, v31

    .line 1419
    .line 1420
    move/from16 v3, v36

    .line 1421
    .line 1422
    move/from16 v77, v38

    .line 1423
    .line 1424
    move/from16 v1, v40

    .line 1425
    .line 1426
    const/4 v2, 0x1

    .line 1427
    const/4 v5, 0x0

    .line 1428
    const/4 v10, 0x0

    .line 1429
    const/4 v11, 0x0

    .line 1430
    const/4 v12, 0x0

    .line 1431
    const/4 v13, 0x0

    .line 1432
    const/4 v15, 0x0

    .line 1433
    const/16 v24, 0x0

    .line 1434
    .line 1435
    const/16 v33, 0x0

    .line 1436
    .line 1437
    const/16 v40, 0x0

    .line 1438
    .line 1439
    const/16 v45, 0x0

    .line 1440
    .line 1441
    const/16 v46, 0x0

    .line 1442
    .line 1443
    const/16 v49, 0x0

    .line 1444
    .line 1445
    const/16 v61, 0x0

    .line 1446
    .line 1447
    const/16 v62, 0x0

    .line 1448
    .line 1449
    const/16 v68, 0x0

    .line 1450
    .line 1451
    const/16 v72, 0x0

    .line 1452
    .line 1453
    const/16 v74, 0x0

    .line 1454
    .line 1455
    const/16 v75, 0x0

    .line 1456
    .line 1457
    const/16 v78, 0x1

    .line 1458
    .line 1459
    const/16 v79, 0x1

    .line 1460
    .line 1461
    const/16 v80, 0x1

    .line 1462
    .line 1463
    move/from16 v36, v4

    .line 1464
    .line 1465
    move/from16 v38, v37

    .line 1466
    .line 1467
    move-object/from16 v37, v9

    .line 1468
    .line 1469
    move/from16 v9, v39

    .line 1470
    .line 1471
    const/16 v39, 0x0

    .line 1472
    .line 1473
    :goto_1a
    sget-boolean v43, Lznd;->x:Z

    .line 1474
    .line 1475
    if-nez v43, :cond_28

    .line 1476
    .line 1477
    sget-boolean v24, Lznd;->b:Z

    .line 1478
    .line 1479
    if-eqz v24, :cond_27

    .line 1480
    .line 1481
    const-string v24, "can not report,close settings"

    .line 1482
    .line 1483
    filled-new-array/range {v24 .. v24}, [Ljava/lang/String;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v24

    .line 1487
    move/from16 v43, v15

    .line 1488
    .line 1489
    invoke-static/range {v24 .. v24}, Ltx8;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v15

    .line 1493
    move/from16 v44, v13

    .line 1494
    .line 1495
    move-object/from16 v13, v34

    .line 1496
    .line 1497
    invoke-static {v13, v15}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1498
    .line 1499
    .line 1500
    goto :goto_1b

    .line 1501
    :cond_27
    move/from16 v44, v13

    .line 1502
    .line 1503
    move/from16 v43, v15

    .line 1504
    .line 1505
    :goto_1b
    move/from16 v33, v1

    .line 1506
    .line 1507
    move-object/from16 v48, v6

    .line 1508
    .line 1509
    move/from16 v24, v12

    .line 1510
    .line 1511
    const/4 v1, 0x0

    .line 1512
    const/4 v6, 0x0

    .line 1513
    const/4 v12, 0x0

    .line 1514
    const/4 v13, 0x0

    .line 1515
    const/4 v15, 0x0

    .line 1516
    const/16 v40, 0x0

    .line 1517
    .line 1518
    const/16 v82, 0x0

    .line 1519
    .line 1520
    const/16 v83, 0x0

    .line 1521
    .line 1522
    const/16 v84, 0x0

    .line 1523
    .line 1524
    const/16 v85, 0x0

    .line 1525
    .line 1526
    :goto_1c
    move/from16 v34, v11

    .line 1527
    .line 1528
    goto :goto_1d

    .line 1529
    :cond_28
    move/from16 v44, v13

    .line 1530
    .line 1531
    move/from16 v43, v15

    .line 1532
    .line 1533
    move-object/from16 v48, v6

    .line 1534
    .line 1535
    move/from16 v83, v24

    .line 1536
    .line 1537
    move/from16 v85, v33

    .line 1538
    .line 1539
    move/from16 v15, v45

    .line 1540
    .line 1541
    move/from16 v84, v49

    .line 1542
    .line 1543
    move/from16 v6, v61

    .line 1544
    .line 1545
    move/from16 v13, v62

    .line 1546
    .line 1547
    move/from16 v82, v72

    .line 1548
    .line 1549
    move/from16 v33, v1

    .line 1550
    .line 1551
    move/from16 v24, v12

    .line 1552
    .line 1553
    move/from16 v12, v46

    .line 1554
    .line 1555
    move/from16 v1, v68

    .line 1556
    .line 1557
    goto :goto_1c

    .line 1558
    :goto_1d
    const-string v11, "block_enable_upload"

    .line 1559
    .line 1560
    move-object/from16 v45, v0

    .line 1561
    .line 1562
    move-object/from16 v0, v32

    .line 1563
    .line 1564
    invoke-virtual {v0, v11, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1565
    .line 1566
    .line 1567
    const-string v11, "serious_block_enable_upload"

    .line 1568
    .line 1569
    invoke-virtual {v0, v11, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1570
    .line 1571
    .line 1572
    const/4 v11, 0x1

    .line 1573
    if-ne v13, v11, :cond_29

    .line 1574
    .line 1575
    if-ne v12, v11, :cond_29

    .line 1576
    .line 1577
    move v13, v11

    .line 1578
    :goto_1e
    move-object/from16 v15, v30

    .line 1579
    .line 1580
    goto :goto_1f

    .line 1581
    :cond_29
    const/4 v13, 0x0

    .line 1582
    goto :goto_1e

    .line 1583
    :goto_1f
    invoke-virtual {v15, v7, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1584
    .line 1585
    .line 1586
    if-ne v1, v11, :cond_2a

    .line 1587
    .line 1588
    if-ne v5, v11, :cond_2a

    .line 1589
    .line 1590
    move v5, v11

    .line 1591
    :goto_20
    move-object/from16 v13, v29

    .line 1592
    .line 1593
    goto :goto_21

    .line 1594
    :cond_2a
    const/4 v5, 0x0

    .line 1595
    goto :goto_20

    .line 1596
    :goto_21
    invoke-virtual {v13, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1597
    .line 1598
    .line 1599
    if-ne v1, v11, :cond_2b

    .line 1600
    .line 1601
    if-ne v10, v11, :cond_2b

    .line 1602
    .line 1603
    const/4 v1, 0x1

    .line 1604
    goto :goto_22

    .line 1605
    :cond_2b
    const/4 v1, 0x0

    .line 1606
    :goto_22
    const-string v5, "enable_widget_memory"

    .line 1607
    .line 1608
    invoke-virtual {v13, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1609
    .line 1610
    .line 1611
    const-string v1, "rate_memory_occupied"

    .line 1612
    .line 1613
    invoke-virtual {v13, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1614
    .line 1615
    .line 1616
    const-string v1, "block_threshold"

    .line 1617
    .line 1618
    invoke-virtual {v0, v1, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1619
    .line 1620
    .line 1621
    invoke-virtual {v0, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1622
    .line 1623
    .line 1624
    const-string v1, "serious_block_threshold"

    .line 1625
    .line 1626
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1627
    .line 1628
    .line 1629
    const/4 v3, 0x1

    .line 1630
    if-ne v6, v3, :cond_2c

    .line 1631
    .line 1632
    if-ne v12, v3, :cond_2c

    .line 1633
    .line 1634
    move v1, v3

    .line 1635
    :goto_23
    move-object/from16 v4, v28

    .line 1636
    .line 1637
    goto :goto_24

    .line 1638
    :cond_2c
    const/4 v1, 0x0

    .line 1639
    goto :goto_23

    .line 1640
    :goto_24
    invoke-virtual {v4, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1641
    .line 1642
    .line 1643
    if-ne v6, v3, :cond_2d

    .line 1644
    .line 1645
    if-ne v12, v3, :cond_2d

    .line 1646
    .line 1647
    move v1, v3

    .line 1648
    goto :goto_25

    .line 1649
    :cond_2d
    const/4 v1, 0x0

    .line 1650
    :goto_25
    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1651
    .line 1652
    .line 1653
    if-ne v6, v3, :cond_2e

    .line 1654
    .line 1655
    if-ne v12, v3, :cond_2e

    .line 1656
    .line 1657
    move v1, v3

    .line 1658
    goto :goto_26

    .line 1659
    :cond_2e
    const/4 v1, 0x0

    .line 1660
    :goto_26
    const-string v4, "drop_enable_upload"

    .line 1661
    .line 1662
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1663
    .line 1664
    .line 1665
    move-object/from16 v0, v45

    .line 1666
    .line 1667
    invoke-virtual {v15, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1668
    .line 1669
    .line 1670
    move/from16 v0, v40

    .line 1671
    .line 1672
    if-ne v0, v3, :cond_2f

    .line 1673
    .line 1674
    move/from16 v0, v34

    .line 1675
    .line 1676
    if-ne v0, v3, :cond_2f

    .line 1677
    .line 1678
    const/4 v0, 0x1

    .line 1679
    :goto_27
    move-object/from16 v6, v48

    .line 1680
    .line 1681
    goto :goto_28

    .line 1682
    :cond_2f
    const/4 v0, 0x0

    .line 1683
    goto :goto_27

    .line 1684
    :goto_28
    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1685
    .line 1686
    .line 1687
    const-string v0, "sample_interval"

    .line 1688
    .line 1689
    move/from16 v1, v33

    .line 1690
    .line 1691
    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1692
    .line 1693
    .line 1694
    const-string v0, "background_enable"

    .line 1695
    .line 1696
    move/from16 v1, v24

    .line 1697
    .line 1698
    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1699
    .line 1700
    .line 1701
    :try_start_4
    const-string v0, "network"

    .line 1702
    .line 1703
    move-object/from16 v1, v27

    .line 1704
    .line 1705
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v0

    .line 1709
    const-string v1, "enable_net_monitor"

    .line 1710
    .line 1711
    move/from16 v2, v82

    .line 1712
    .line 1713
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1714
    .line 1715
    .line 1716
    const-string v1, "enable_success_net_sample"

    .line 1717
    .line 1718
    move/from16 v2, v44

    .line 1719
    .line 1720
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1721
    .line 1722
    .line 1723
    const-string v1, "enable_net_monitor_with_net_disable"

    .line 1724
    .line 1725
    move/from16 v2, v43

    .line 1726
    .line 1727
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1728
    .line 1729
    .line 1730
    move/from16 v1, v39

    .line 1731
    .line 1732
    move-object/from16 v2, v42

    .line 1733
    .line 1734
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1735
    .line 1736
    .line 1737
    const-string v1, "filter_info"

    .line 1738
    .line 1739
    move-object/from16 v2, v81

    .line 1740
    .line 1741
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 1742
    .line 1743
    .line 1744
    :catch_3
    move-object/from16 v1, v25

    .line 1745
    .line 1746
    move-object/from16 v0, v26

    .line 1747
    .line 1748
    :try_start_5
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 1752
    move-object/from16 v3, v23

    .line 1753
    .line 1754
    :try_start_6
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v2

    .line 1758
    const-string v4, "fetch_setting_interval"

    .line 1759
    .line 1760
    move/from16 v5, v38

    .line 1761
    .line 1762
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 1763
    .line 1764
    .line 1765
    goto :goto_29

    .line 1766
    :catch_4
    move-object/from16 v3, v23

    .line 1767
    .line 1768
    :catch_5
    :goto_29
    :try_start_7
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v2

    .line 1772
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v2

    .line 1776
    move/from16 v4, v36

    .line 1777
    .line 1778
    move-object/from16 v3, v37

    .line 1779
    .line 1780
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 1781
    .line 1782
    .line 1783
    :catch_6
    :try_start_8
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    .line 1787
    move-object/from16 v3, v22

    .line 1788
    .line 1789
    :try_start_9
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v2

    .line 1793
    const/16 v4, 0xa

    .line 1794
    .line 1795
    move/from16 v5, v77

    .line 1796
    .line 1797
    if-le v5, v4, :cond_30

    .line 1798
    .line 1799
    const-string v4, "apm6_uploading_interval"

    .line 1800
    .line 1801
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1802
    .line 1803
    .line 1804
    const-string v4, "uploading_interval_background"

    .line 1805
    .line 1806
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1807
    .line 1808
    .line 1809
    move-object/from16 v4, v35

    .line 1810
    .line 1811
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    .line 1812
    .line 1813
    .line 1814
    :cond_30
    const-string v2, "enable_active_upload_alog"

    .line 1815
    .line 1816
    move/from16 v15, v78

    .line 1817
    .line 1818
    const/4 v6, 0x1

    .line 1819
    if-ne v15, v6, :cond_31

    .line 1820
    .line 1821
    move/from16 v4, v79

    .line 1822
    .line 1823
    if-ne v4, v6, :cond_31

    .line 1824
    .line 1825
    :try_start_a
    invoke-virtual {v0, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1826
    .line 1827
    .line 1828
    const/4 v12, 0x0

    .line 1829
    goto :goto_2a

    .line 1830
    :cond_31
    const/4 v12, 0x0

    .line 1831
    invoke-virtual {v0, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1832
    .line 1833
    .line 1834
    :goto_2a
    if-ne v15, v6, :cond_32

    .line 1835
    .line 1836
    move/from16 v2, v74

    .line 1837
    .line 1838
    if-ne v2, v6, :cond_32

    .line 1839
    .line 1840
    move-object/from16 v2, p1

    .line 1841
    .line 1842
    invoke-virtual {v0, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1843
    .line 1844
    .line 1845
    goto :goto_2b

    .line 1846
    :cond_32
    move-object/from16 v2, p1

    .line 1847
    .line 1848
    invoke-virtual {v0, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    .line 1849
    .line 1850
    .line 1851
    goto :goto_2b

    .line 1852
    :catch_7
    move-object/from16 v3, v22

    .line 1853
    .line 1854
    :catch_8
    :goto_2b
    :try_start_b
    sget-object v2, Lznd;->a:Landroid/app/Application;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9

    .line 1855
    .line 1856
    :catch_9
    const-string v2, "allow_service_name"

    .line 1857
    .line 1858
    move/from16 v4, v83

    .line 1859
    .line 1860
    const/4 v6, 0x1

    .line 1861
    if-ne v4, v6, :cond_33

    .line 1862
    .line 1863
    move-object/from16 v4, v21

    .line 1864
    .line 1865
    move-object/from16 v5, v76

    .line 1866
    .line 1867
    :try_start_c
    invoke-virtual {v4, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a

    .line 1868
    .line 1869
    .line 1870
    goto :goto_2c

    .line 1871
    :cond_33
    move-object/from16 v4, v21

    .line 1872
    .line 1873
    :catch_a
    :goto_2c
    :try_start_d
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v5

    .line 1877
    const-string v6, "apmplus_activity_leak_switch"

    .line 1878
    .line 1879
    move/from16 v7, v80

    .line 1880
    .line 1881
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1882
    .line 1883
    .line 1884
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v2

    .line 1888
    const-string v5, "apmplus_activity_fixer_switch"

    .line 1889
    .line 1890
    move/from16 v6, v75

    .line 1891
    .line 1892
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_b

    .line 1893
    .line 1894
    .line 1895
    :catch_b
    move-object/from16 v2, v20

    .line 1896
    .line 1897
    :try_start_e
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v5

    .line 1901
    const-string v6, "hybrid"

    .line 1902
    .line 1903
    move/from16 v7, v84

    .line 1904
    .line 1905
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1906
    .line 1907
    .line 1908
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v2

    .line 1912
    const-string v4, "hybrid_v2"

    .line 1913
    .line 1914
    move/from16 v5, v85

    .line 1915
    .line 1916
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_c

    .line 1917
    .line 1918
    .line 1919
    :catch_c
    :try_start_f
    sget-boolean v2, Lznd;->b:Z

    .line 1920
    .line 1921
    if-eqz v2, :cond_34

    .line 1922
    .line 1923
    invoke-static {}, Lznd;->d()Lorg/json/JSONObject;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v2

    .line 1927
    if-eqz v2, :cond_34

    .line 1928
    .line 1929
    move-object/from16 v4, v19

    .line 1930
    .line 1931
    const/4 v6, 0x1

    .line 1932
    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1933
    .line 1934
    .line 1935
    move-result v2

    .line 1936
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v0

    .line 1940
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v0

    .line 1944
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_d

    .line 1945
    .line 1946
    .line 1947
    :catch_d
    :cond_34
    move-object/from16 v0, v17

    .line 1948
    .line 1949
    move-object/from16 v1, v18

    .line 1950
    .line 1951
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v2

    .line 1955
    const/4 v12, 0x0

    .line 1956
    move-object/from16 v3, p0

    .line 1957
    .line 1958
    iput-boolean v12, v3, Lemd;->l:Z

    .line 1959
    .line 1960
    invoke-virtual {v3, v2}, Lemd;->b(Lorg/json/JSONObject;)V

    .line 1961
    .line 1962
    .line 1963
    iget-object v4, v3, Lemd;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1964
    .line 1965
    if-eqz v4, :cond_35

    .line 1966
    .line 1967
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v4

    .line 1971
    :goto_2d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1972
    .line 1973
    .line 1974
    move-result v5

    .line 1975
    if-eqz v5, :cond_35

    .line 1976
    .line 1977
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v5

    .line 1981
    check-cast v5, Le4d;

    .line 1982
    .line 1983
    invoke-interface {v5, v2, v12}, Le4d;->onRefresh(Lorg/json/JSONObject;Z)V

    .line 1984
    .line 1985
    .line 1986
    goto :goto_2d

    .line 1987
    :cond_35
    invoke-virtual {v3}, Lemd;->e()V

    .line 1988
    .line 1989
    .line 1990
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1991
    .line 1992
    .line 1993
    move-result-wide v4

    .line 1994
    iput-wide v4, v3, Lemd;->m:J

    .line 1995
    .line 1996
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1997
    .line 1998
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1999
    .line 2000
    .line 2001
    iget-wide v4, v3, Lemd;->m:J

    .line 2002
    .line 2003
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2004
    .line 2005
    .line 2006
    move-object/from16 v4, v31

    .line 2007
    .line 2008
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2009
    .line 2010
    .line 2011
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v2

    .line 2015
    const-string v4, "config_time"

    .line 2016
    .line 2017
    invoke-static {v4, v2}, Lznd;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2018
    .line 2019
    .line 2020
    iget-wide v4, v3, Lemd;->m:J

    .line 2021
    .line 2022
    sput-wide v4, Lp7d;->q:J

    .line 2023
    .line 2024
    :try_start_10
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v1

    .line 2028
    const-string v2, "name"

    .line 2029
    .line 2030
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v0

    .line 2034
    iget-object v2, v3, Lemd;->i:Landroid/content/SharedPreferences;

    .line 2035
    .line 2036
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v2
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_e

    .line 2040
    const-string v4, "monitor_net_config"

    .line 2041
    .line 2042
    :try_start_11
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v1

    .line 2046
    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2047
    .line 2048
    .line 2049
    const-string v1, "setting_version"

    .line 2050
    .line 2051
    const/4 v4, 0x3

    .line 2052
    invoke-interface {v2, v1, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 2053
    .line 2054
    .line 2055
    const-string v1, "monitor_net_config_name"

    .line 2056
    .line 2057
    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_e

    .line 2058
    .line 2059
    .line 2060
    const-string v0, "monitor_configure_refresh_time"

    .line 2061
    .line 2062
    :try_start_12
    iget-wide v3, v3, Lemd;->m:J

    .line 2063
    .line 2064
    invoke-interface {v2, v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 2065
    .line 2066
    .line 2067
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_e

    .line 2068
    .line 2069
    .line 2070
    :catch_e
    sget-object v0, Luad;->i:Luad;

    .line 2071
    .line 2072
    new-instance v1, Lhr;

    .line 2073
    .line 2074
    const/16 v2, 0x14

    .line 2075
    .line 2076
    invoke-direct {v1, v2}, Lhr;-><init>(B)V

    .line 2077
    .line 2078
    .line 2079
    const-wide/16 v2, 0x3e8

    .line 2080
    .line 2081
    invoke-virtual {v0, v1, v2, v3}, Luad;->c(Ljava/lang/Runnable;J)V

    .line 2082
    .line 2083
    .line 2084
    const/16 v41, 0x1

    .line 2085
    .line 2086
    return v41

    .line 2087
    :cond_36
    const/16 v16, 0x0

    .line 2088
    .line 2089
    return v16
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lemd;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lemd;->a:Z

    .line 7
    .line 8
    iget-object p0, p0, Lemd;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Le4d;

    .line 27
    .line 28
    invoke-interface {v0}, Le4d;->onReady()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public final f()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lemd;->i:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "monitor_net_config"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-boolean v3, p0, Lemd;->l:Z

    .line 24
    .line 25
    iget-object v0, p0, Lemd;->i:Landroid/content/SharedPreferences;

    .line 26
    .line 27
    const-string v4, "monitor_configure_refresh_time"

    .line 28
    .line 29
    const-wide/16 v5, 0x0

    .line 30
    .line 31
    invoke-interface {v0, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    iput-wide v4, p0, Lemd;->m:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    const-string v0, "config_time"

    .line 38
    .line 39
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-wide v5, p0, Lemd;->m:J

    .line 45
    .line 46
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v0, v2}, Lznd;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-wide v4, p0, Lemd;->m:J

    .line 60
    .line 61
    sput-wide v4, Lp7d;->q:J

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lemd;->b(Lorg/json/JSONObject;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lemd;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 67
    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_0

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Le4d;

    .line 85
    .line 86
    invoke-interface {v2, v1, v3}, Le4d;->onRefresh(Lorg/json/JSONObject;Z)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const/4 v0, 0x0

    .line 91
    invoke-virtual {p0}, Lemd;->e()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 92
    .line 93
    .line 94
    return v0

    .line 95
    :catch_0
    const-string p0, "\u914d\u7f6e\u4fe1\u606f\u8bfb\u53d6\u5931\u8d25"

    .line 96
    .line 97
    filled-new-array {p0}, [Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p0}, Ltx8;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const-string v0, "<monitor><setting>"

    .line 106
    .line 107
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    :cond_1
    return v3
.end method
