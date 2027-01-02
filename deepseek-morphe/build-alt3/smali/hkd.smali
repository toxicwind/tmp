.class public final Lhkd;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lshd;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lorg/json/JSONObject;

.field public e:Lorg/json/JSONObject;

.field public f:Lorg/json/JSONObject;

.field public g:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhkd;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lhkd;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lhkd;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lhkd;->d:Lorg/json/JSONObject;

    .line 11
    .line 12
    iput-object p5, p0, Lhkd;->e:Lorg/json/JSONObject;

    .line 13
    .line 14
    iput-object p6, p0, Lhkd;->g:Lorg/json/JSONObject;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lhkd;->g:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lhkd;->g:Lorg/json/JSONObject;

    .line 11
    .line 12
    :cond_0
    const-string v1, "log_type"

    .line 13
    .line 14
    const-string v2, "performance_monitor"

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lhkd;->g:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    const-string v1, "service"

    .line 22
    .line 23
    :try_start_1
    iget-object v2, p0, Lhkd;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lhkd;->d:Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-static {v0}, Lvr8;->l0(Lorg/json/JSONObject;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lhkd;->g:Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 37
    .line 38
    const-string v1, "extra_values"

    .line 39
    .line 40
    :try_start_2
    iget-object v2, p0, Lhkd;->d:Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 43
    .line 44
    .line 45
    :cond_1
    const-string v0, "start"

    .line 46
    .line 47
    :try_start_3
    iget-object v1, p0, Lhkd;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    const-string v0, "from"

    .line 56
    .line 57
    :try_start_4
    iget-object v1, p0, Lhkd;->g:Lorg/json/JSONObject;

    .line 58
    .line 59
    const-string v2, "monitor-plugin"

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget-object v0, p0, Lhkd;->e:Lorg/json/JSONObject;

    .line 72
    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    new-instance v0, Lorg/json/JSONObject;

    .line 76
    .line 77
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lhkd;->e:Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 81
    .line 82
    :cond_2
    const-string v1, "start_mode"

    .line 83
    .line 84
    :try_start_5
    sget v2, Lznd;->i:I

    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-object v0, p0, Lhkd;->e:Lorg/json/JSONObject;

    .line 90
    .line 91
    invoke-static {v0}, Lvr8;->l0(Lorg/json/JSONObject;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    iget-object v0, p0, Lhkd;->g:Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    .line 98
    .line 99
    const-string v1, "extra_status"

    .line 100
    .line 101
    :try_start_6
    iget-object v2, p0, Lhkd;->e:Lorg/json/JSONObject;

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    :cond_4
    iget-object v0, p0, Lhkd;->f:Lorg/json/JSONObject;

    .line 107
    .line 108
    invoke-static {v0}, Lvr8;->l0(Lorg/json/JSONObject;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_5

    .line 113
    .line 114
    iget-object v0, p0, Lhkd;->g:Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    .line 115
    .line 116
    const-string v1, "filters"

    .line 117
    .line 118
    :try_start_7
    iget-object v2, p0, Lhkd;->f:Lorg/json/JSONObject;

    .line 119
    .line 120
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    :cond_5
    iget-object p0, p0, Lhkd;->g:Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    .line 124
    .line 125
    return-object p0

    .line 126
    :catch_0
    const/4 p0, 0x0

    .line 127
    return-object p0
.end method

.method public final b()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lhkd;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lhkd;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lhkd;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, "fps"

    .line 8
    .line 9
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    if-nez v2, :cond_9

    .line 16
    .line 17
    iget-object v2, p0, Lhkd;->a:Ljava/lang/String;

    .line 18
    .line 19
    const-string v5, "fps_drop"

    .line 20
    .line 21
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_0
    iget-object v2, p0, Lhkd;->a:Ljava/lang/String;

    .line 30
    .line 31
    const-string v5, "temperature"

    .line 32
    .line 33
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_8

    .line 38
    .line 39
    iget-object v2, p0, Lhkd;->a:Ljava/lang/String;

    .line 40
    .line 41
    const-string v5, "battery"

    .line 42
    .line 43
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_8

    .line 48
    .line 49
    iget-object v2, p0, Lhkd;->a:Ljava/lang/String;

    .line 50
    .line 51
    const-string v5, "battery_summary"

    .line 52
    .line 53
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_8

    .line 58
    .line 59
    iget-object v2, p0, Lhkd;->a:Ljava/lang/String;

    .line 60
    .line 61
    const-string v5, "battery_capacity"

    .line 62
    .line 63
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v2, p0, Lhkd;->a:Ljava/lang/String;

    .line 71
    .line 72
    const-string v5, "start"

    .line 73
    .line 74
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iget-object v5, p0, Lhkd;->a:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    sget-object p0, Lbz8;->a:Ltad;

    .line 83
    .line 84
    invoke-interface {p0, v5}, Ltad;->b(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_8

    .line 89
    .line 90
    sget-object p0, Lbz8;->a:Ltad;

    .line 91
    .line 92
    invoke-interface {p0, v0}, Ltad;->c(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_2

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    move p0, v4

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    const-string v0, "start_trace"

    .line 102
    .line 103
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    const-string v0, "enable_perf_data_collect"

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    sget-object p0, Lbz8;->a:Ltad;

    .line 118
    .line 119
    invoke-interface {p0, v1}, Ltad;->a(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    goto :goto_2

    .line 124
    :cond_4
    iget-object p0, p0, Lhkd;->a:Ljava/lang/String;

    .line 125
    .line 126
    sget-object v0, Lbz8;->a:Ltad;

    .line 127
    .line 128
    invoke-interface {v0, p0}, Ltad;->b(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    goto :goto_2

    .line 133
    :cond_5
    iget-object v0, p0, Lhkd;->a:Ljava/lang/String;

    .line 134
    .line 135
    const-string v2, "disk"

    .line 136
    .line 137
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_6
    iget-object v0, p0, Lhkd;->a:Ljava/lang/String;

    .line 145
    .line 146
    const-string v2, "operate"

    .line 147
    .line 148
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    sget-object p0, Lbz8;->a:Ltad;

    .line 155
    .line 156
    invoke-interface {p0, v1}, Ltad;->a(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    goto :goto_2

    .line 161
    :cond_7
    iget-object p0, p0, Lhkd;->a:Ljava/lang/String;

    .line 162
    .line 163
    sget-object v0, Lbz8;->a:Ltad;

    .line 164
    .line 165
    invoke-interface {v0, p0}, Ltad;->b(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    goto :goto_2

    .line 170
    :cond_8
    :goto_0
    move p0, v3

    .line 171
    goto :goto_2

    .line 172
    :cond_9
    :goto_1
    iget-object p0, p0, Lhkd;->a:Ljava/lang/String;

    .line 173
    .line 174
    sget-object v1, Lbz8;->a:Ltad;

    .line 175
    .line 176
    invoke-interface {v1, p0, v0}, Ltad;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    :goto_2
    if-eqz p0, :cond_a

    .line 181
    .line 182
    return v3

    .line 183
    :cond_a
    return v4
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lhkd;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "performance_monitor"

    .line 2
    .line 3
    return-object p0
.end method
