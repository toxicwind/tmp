.class public final Ltrc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Llv6;
.implements Lhpa;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lwhb;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public final e:Lcom/tencent/mmkv/MMKV;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Linc;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Linc;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Lyi3;->S(ILtc5;)Lp07;

    .line 11
    .line 12
    .line 13
    const-string v0, "voice"

    .line 14
    .line 15
    iput-object v0, p0, Ltrc;->a:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v0, Ljua;

    .line 18
    .line 19
    const/16 v1, 0x1a

    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, Ljua;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lwhb;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lwhb;-><init>(Ltc5;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Ltrc;->b:Lwhb;

    .line 30
    .line 31
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Ltrc;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Ltrc;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mmkv/MMKV;->m()Lcom/tencent/mmkv/MMKV;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Ltrc;->e:Lcom/tencent/mmkv/MMKV;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final bridge F()Lzed;
    .locals 0

    .line 1
    invoke-static {}, Ll2d;->I()Lzed;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltrc;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()[J
    .locals 10

    .line 1
    new-instance v0, Lzv8;

    .line 2
    .line 3
    const-string v1, "voice_input_enabled"

    .line 4
    .line 5
    const-string v2, "kv_remote_settings_id_voice_input_enabled"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lzv8;

    .line 11
    .line 12
    const-string v2, "input_default_voice"

    .line 13
    .line 14
    const-string v3, "kv_remote_settings_id_input_default_voice"

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lzv8;

    .line 20
    .line 21
    const-string v3, "languages"

    .line 22
    .line 23
    const-string v4, "kv_remote_settings_id_languages"

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lzv8;

    .line 29
    .line 30
    const-string v4, "max_duration_ms"

    .line 31
    .line 32
    const-string v5, "kv_remote_settings_id_max_duration_ms"

    .line 33
    .line 34
    invoke-direct {v3, v4, v5}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lzv8;

    .line 38
    .line 39
    const-string v5, "opus_bitrate"

    .line 40
    .line 41
    const-string v6, "kv_remote_settings_id_opus_bitrate"

    .line 42
    .line 43
    invoke-direct {v4, v5, v6}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Lzv8;

    .line 47
    .line 48
    const-string v6, "record_stop_delay_ms"

    .line 49
    .line 50
    const-string v7, "kv_remote_settings_id_record_stop_delay_ms"

    .line 51
    .line 52
    invoke-direct {v5, v6, v7}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v6, Lzv8;

    .line 56
    .line 57
    const-string v7, "input_view_voice_gesture_duration_ms"

    .line 58
    .line 59
    const-string v8, "kv_remote_settings_id_input_view_voice_gesture_duration_ms"

    .line 60
    .line 61
    invoke-direct {v6, v7, v8}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v7, Lzv8;

    .line 65
    .line 66
    const-string v8, "record_empty_detect_time_ms"

    .line 67
    .line 68
    const-string v9, "kv_remote_settings_id_record_empty_detect_time_ms"

    .line 69
    .line 70
    invoke-direct {v7, v8, v9}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    filled-new-array/range {v0 .. v7}, [Lzv8;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/lang/Iterable;

    .line 82
    .line 83
    new-instance v1, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lzv8;

    .line 103
    .line 104
    iget-object v3, v2, Lzv8;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v3, Ljava/lang/String;

    .line 107
    .line 108
    iget-object v2, v2, Lzv8;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Ljava/lang/String;

    .line 111
    .line 112
    iget-object v4, p0, Ltrc;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 113
    .line 114
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Ljava/lang/Long;

    .line 119
    .line 120
    if-nez v3, :cond_2

    .line 121
    .line 122
    iget-object v3, p0, Ltrc;->e:Lcom/tencent/mmkv/MMKV;

    .line 123
    .line 124
    invoke-virtual {v3, v2}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_1

    .line 129
    .line 130
    invoke-virtual {v3, v2}, Lcom/tencent/mmkv/MMKV;->j(Ljava/lang/String;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v2

    .line 134
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    goto :goto_1

    .line 139
    :cond_1
    const/4 v3, 0x0

    .line 140
    :cond_2
    :goto_1
    if-eqz v3, :cond_0

    .line 141
    .line 142
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_3
    invoke-static {v1}, Le83;->t1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Ljava/util/Collection;

    .line 151
    .line 152
    invoke-static {p0}, Le83;->q1(Ljava/util/Collection;)[J

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0
.end method
