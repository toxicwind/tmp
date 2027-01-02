.class public final Lzqd;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final l:[Ljava/lang/String;


# instance fields
.field public volatile a:Z

.field public final b:Landroid/content/Context;

.field public final c:Llqd;

.field public volatile d:Lorg/json/JSONObject;

.field public final e:Ljava/util/LinkedHashSet;

.field public final f:Lcom/bytedance/applog/store/kv/IKVStore;

.field public final g:La7a;

.field public final h:Lphd;

.field public i:I

.field public final j:Ljava/util/HashSet;

.field public final k:Ljava/util/HashSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "package"

    .line 2
    .line 3
    const-string v1, "app_version"

    .line 4
    .line 5
    const-string v2, "channel"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lzqd;->l:[Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lphd;Landroid/content/Context;Llqd;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lzqd;->d:Lorg/json/JSONObject;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    const/16 v1, 0x20

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lzqd;->e:Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lzqd;->i:I

    .line 22
    .line 23
    new-instance v1, Ljava/util/HashSet;

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lzqd;->j:Ljava/util/HashSet;

    .line 30
    .line 31
    new-instance v1, Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lzqd;->k:Ljava/util/HashSet;

    .line 37
    .line 38
    iput-object p1, p0, Lzqd;->h:Lphd;

    .line 39
    .line 40
    iput-object p2, p0, Lzqd;->b:Landroid/content/Context;

    .line 41
    .line 42
    iput-object p3, p0, Lzqd;->c:Llqd;

    .line 43
    .line 44
    iget-object v1, p3, Llqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 45
    .line 46
    iput-object v1, p0, Lzqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 47
    .line 48
    iget-object v1, p1, Lphd;->c:Ljrd;

    .line 49
    .line 50
    iget-object v2, v1, Ljrd;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, La7a;

    .line 53
    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    const-class v2, Ljrd;

    .line 57
    .line 58
    monitor-enter v2

    .line 59
    :try_start_0
    iget-object v3, v1, Ljrd;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, La7a;

    .line 62
    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    if-eqz p2, :cond_1

    .line 66
    .line 67
    iget-object v3, v1, Ljrd;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Lhod;

    .line 70
    .line 71
    if-nez v3, :cond_0

    .line 72
    .line 73
    new-instance v3, Lhod;

    .line 74
    .line 75
    invoke-direct {v3, p1, p2}, Lhod;-><init>(Lphd;Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    iput-object v3, v1, Ljrd;->a:Ljava/lang/Object;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    goto :goto_2

    .line 83
    :cond_0
    :goto_0
    iget-object v3, v1, Ljrd;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, La7a;

    .line 86
    .line 87
    if-nez v3, :cond_2

    .line 88
    .line 89
    new-instance v3, La7a;

    .line 90
    .line 91
    iget-object v4, v1, Ljrd;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v4, Lhod;

    .line 94
    .line 95
    invoke-direct {v3, p1, p2, p3, v4}, La7a;-><init>(Lphd;Landroid/content/Context;Llqd;Lhod;)V

    .line 96
    .line 97
    .line 98
    iput-object v3, v1, Ljrd;->b:Ljava/lang/Object;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 102
    .line 103
    const-string p1, "context == null"

    .line 104
    .line 105
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :cond_2
    :goto_1
    monitor-exit v2

    .line 110
    goto :goto_3

    .line 111
    :goto_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    throw p0

    .line 113
    :cond_3
    :goto_3
    iget-object p1, v1, Ljrd;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, La7a;

    .line 116
    .line 117
    iput-object p1, p0, Lzqd;->g:La7a;

    .line 118
    .line 119
    iget-object p0, p3, Llqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 120
    .line 121
    const-string p1, "is_first_app_launch"

    .line 122
    .line 123
    const/4 p2, 0x1

    .line 124
    invoke-interface {p0, p1, p2}, Lcom/bytedance/applog/store/kv/IKVStore;->getBoolean(Ljava/lang/String;Z)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-eqz p0, :cond_4

    .line 129
    .line 130
    iget-object p0, p3, Llqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 131
    .line 132
    const-string p1, "is_first_app_launch"

    .line 133
    .line 134
    invoke-interface {p0, p1, v0}, Lcom/bytedance/applog/store/kv/IKVStore;->putBoolean(Ljava/lang/String;Z)Lcom/bytedance/applog/store/kv/IKVStore;

    .line 135
    .line 136
    .line 137
    :cond_4
    return-void
.end method

.method public static a(Ljava/util/HashSet;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const-string v1, ","

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static i(Ljava/lang/String;)Ljava/util/HashSet;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    const-string v1, ","

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    array-length v1, p0

    .line 21
    if-lez v1, :cond_1

    .line 22
    .line 23
    array-length v1, p0

    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    if-ge v2, v1, :cond_1

    .line 26
    .line 27
    aget-object v3, p0, v2

    .line 28
    .line 29
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-object v0
.end method

.method public static m(Lorg/json/JSONObject;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    const-string v1, "device_id"

    .line 5
    .line 6
    const-string v2, ""

    .line 7
    .line 8
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v3, "install_id"

    .line 13
    .line 14
    invoke-virtual {p0, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-string v4, "bd_did"

    .line 19
    .line 20
    invoke-virtual {p0, v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const-string v5, "ssid"

    .line 25
    .line 26
    invoke-virtual {p0, v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {v1}, Lqpd;->l(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    invoke-static {v4}, Lqpd;->l(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    :cond_0
    invoke-static {v3}, Lqpd;->l(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-static {p0}, Lqpd;->l(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    const/4 p0, 0x1

    .line 55
    return p0

    .line 56
    :cond_1
    return v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lzqd;->c:Llqd;

    .line 2
    .line 3
    iget-object v1, v0, Llqd;->c:Lj96;

    .line 4
    .line 5
    iget-boolean v1, v1, Lj96;->e:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Llqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 10
    .line 11
    const-string v3, "bav_ab_config"

    .line 12
    .line 13
    invoke-interface {v2, v3, v1}, Lcom/bytedance/applog/store/kv/IKVStore;->getBoolean(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Llqd;->c:Lj96;

    .line 20
    .line 21
    iget-boolean v0, v0, Lj96;->e:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lzqd;->i(Ljava/lang/String;)Ljava/util/HashSet;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p2}, Lzqd;->i(Ljava/lang/String;)Ljava/util/HashSet;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {p1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lzqd;->h:Lphd;

    .line 37
    .line 38
    iget-object p0, p0, Lphd;->p:Llmd;

    .line 39
    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    invoke-static {p1}, Lzqd;->a(Ljava/util/HashSet;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p1, p2}, Llmd;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public final d(Lorg/json/JSONObject;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lzqd;->c:Llqd;

    .line 2
    .line 3
    iget-object v1, v0, Llqd;->b:Lphd;

    .line 4
    .line 5
    iget-object v1, v1, Lphd;->q:Lxb7;

    .line 6
    .line 7
    const-string v2, "ConfigManager"

    .line 8
    .line 9
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "setAbConfig:{}"

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-virtual {v1, v5, v2, v4, v3}, Lt;->a(ILjava/util/List;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    const-string v1, ""

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    iget-object v2, v0, Llqd;->d:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 33
    .line 34
    const-string v3, "ab_configure"

    .line 35
    .line 36
    invoke-interface {v2, v3, v1}, Lcom/bytedance/applog/store/kv/IKVStore;->putString(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/applog/store/kv/IKVStore;

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    iput-object v1, v0, Llqd;->g:Lorg/json/JSONObject;

    .line 41
    .line 42
    monitor-enter p0

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    :try_start_0
    iget-object v0, p0, Lzqd;->h:Lphd;

    .line 46
    .line 47
    iget-object v0, v0, Lphd;->q:Lxb7;

    .line 48
    .line 49
    new-array v1, v5, [Ljava/lang/Object;

    .line 50
    .line 51
    const-string v2, "null abconfig"

    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Lxb7;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_1
    :goto_1
    iget-object v0, p0, Lzqd;->d:Lorg/json/JSONObject;

    .line 61
    .line 62
    const-string v1, "ab_sdk_version"

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_4

    .line 73
    .line 74
    invoke-static {v0}, Lzqd;->i(Ljava/lang/String;)Ljava/util/HashSet;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v2, Ljava/util/HashSet;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 81
    .line 82
    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    instance-of v6, v4, Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v6, :cond_2

    .line 102
    .line 103
    check-cast v4, Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    if-nez v6, :cond_2

    .line 110
    .line 111
    :try_start_1
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const-string v6, "vid"

    .line 116
    .line 117
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :catch_0
    move-exception v4

    .line 126
    :try_start_2
    iget-object v6, p0, Lzqd;->h:Lphd;

    .line 127
    .line 128
    iget-object v6, v6, Lphd;->q:Lxb7;

    .line 129
    .line 130
    const-string v7, "DeviceManager"

    .line 131
    .line 132
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    new-array v8, v5, [Ljava/lang/Object;

    .line 137
    .line 138
    const-string v9, "JSON handle failed"

    .line 139
    .line 140
    invoke-virtual {v6, v7, v9, v4, v8}, Lt;->e(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    iget-object p1, p0, Lzqd;->c:Llqd;

    .line 145
    .line 146
    invoke-virtual {p1}, Llqd;->d()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {p1}, Lzqd;->i(Ljava/lang/String;)Ljava/util/HashSet;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-interface {v2, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 155
    .line 156
    .line 157
    invoke-interface {v1, v2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 158
    .line 159
    .line 160
    invoke-static {v1}, Lzqd;->a(Ljava/util/HashSet;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {p0, v1}, Lzqd;->n(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_4

    .line 172
    .line 173
    invoke-virtual {p0, v1, p1}, Lzqd;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 174
    .line 175
    .line 176
    :cond_4
    monitor-exit p0

    .line 177
    return-void

    .line 178
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 179
    throw p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lzqd;->d:Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq p2, v0, :cond_2

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    goto :goto_4

    .line 20
    :cond_0
    monitor-enter p0

    .line 21
    :try_start_0
    iget-object v3, p0, Lzqd;->d:Lorg/json/JSONObject;

    .line 22
    .line 23
    new-instance v4, Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {v4, v3}, Lqpd;->j(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    iget-boolean v3, p0, Lzqd;->a:Z

    .line 35
    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    iget-object v3, p0, Lzqd;->j:Ljava/util/HashSet;

    .line 41
    .line 42
    invoke-virtual {v3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_3

    .line 48
    :catch_0
    move-exception v3

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    iput-object v4, p0, Lzqd;->d:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :goto_1
    :try_start_1
    iget-object v4, p0, Lzqd;->h:Lphd;

    .line 54
    .line 55
    iget-object v4, v4, Lphd;->q:Lxb7;

    .line 56
    .line 57
    const-string v5, "DeviceManager"

    .line 58
    .line 59
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    const-string v6, "Update header:{} to value:{} failed"

    .line 64
    .line 65
    :try_start_2
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v4, v5, v6, v3, v7}, Lt;->e(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v4, p0, Lzqd;->h:Lphd;

    .line 73
    .line 74
    invoke-virtual {v4}, Lphd;->c()Lbnd;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const-string v5, "updateHeader"

    .line 79
    .line 80
    invoke-interface {v4, v3, v5}, Lbnd;->h(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    iget-object p0, p0, Lzqd;->h:Lphd;

    .line 85
    .line 86
    iget-object p0, p0, Lphd;->q:Lxb7;

    .line 87
    .line 88
    const-string v3, "DeviceManager"

    .line 89
    .line 90
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    filled-new-array {p1, v0, p2}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string p2, "Update header:{} from old:{} to new value:{}"

    .line 99
    .line 100
    invoke-virtual {p0, v2, v3, p2, p1}, Lt;->a(ILjava/util/List;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return v1

    .line 104
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 105
    throw p1

    .line 106
    :cond_2
    :goto_4
    iget-boolean v3, p0, Lzqd;->a:Z

    .line 107
    .line 108
    if-nez v3, :cond_3

    .line 109
    .line 110
    if-nez p2, :cond_3

    .line 111
    .line 112
    if-nez v0, :cond_3

    .line 113
    .line 114
    iget-object p0, p0, Lzqd;->h:Lphd;

    .line 115
    .line 116
    iget-object p0, p0, Lphd;->q:Lxb7;

    .line 117
    .line 118
    const-string p2, "\u672a\u521d\u59cb\u5316\u65f6\u90fd\u4e3a null \u65e0\u6cd5\u505a\u5230\u8d4b\u503c\u7684: "

    .line 119
    .line 120
    invoke-static {p2, p1}, Lir8;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-array p2, v2, [Ljava/lang/Object;

    .line 125
    .line 126
    invoke-virtual {p0, p1, p2}, Lxb7;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return v1

    .line 130
    :cond_3
    return v2
.end method

.method public final declared-synchronized f(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v7, p4

    .line 10
    .line 11
    move-object/from16 v10, p5

    .line 12
    .line 13
    move-object/from16 v5, p6

    .line 14
    .line 15
    const-string v11, "device register failed, ssid:"

    .line 16
    .line 17
    const-string v4, "device: od="

    .line 18
    .line 19
    const-string v6, "saveRegisterInfo -> uuid:"

    .line 20
    .line 21
    monitor-enter p0

    .line 22
    :try_start_0
    iget-object v8, v1, Lzqd;->h:Lphd;

    .line 23
    .line 24
    iget-object v8, v8, Lphd;->q:Lxb7;

    .line 25
    .line 26
    const-string v9, "DeviceManager"

    .line 27
    .line 28
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    new-instance v12, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v6, ", did:"

    .line 41
    .line 42
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v6, ", iid:"

    .line 49
    .line 50
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v6, ", ssid:"

    .line 57
    .line 58
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v6, ", did:"

    .line 65
    .line 66
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v6, ", cd:"

    .line 73
    .line 74
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    move-object/from16 v6, p7

    .line 78
    .line 79
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v13, ", response:{}"

    .line 83
    .line 84
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    const/4 v14, 0x0

    .line 96
    invoke-virtual {v8, v14, v9, v12, v13}, Lt;->a(ILjava/util/List;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lzqd;->s()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-static {v8, v2}, Lqpd;->m(Ljava/lang/String;Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v12, 0x1

    .line 109
    if-nez v2, :cond_0

    .line 110
    .line 111
    iget-object v0, v1, Lzqd;->h:Lphd;

    .line 112
    .line 113
    iget-object v0, v0, Lphd;->q:Lxb7;

    .line 114
    .line 115
    new-array v2, v14, [Ljava/lang/Object;

    .line 116
    .line 117
    const-string v3, "saveRegisterInfo interrupted for uuid is changed"

    .line 118
    .line 119
    invoke-virtual {v0, v12, v8, v3, v2}, Lt;->a(ILjava/util/List;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    .line 122
    monitor-exit p0

    .line 123
    return v12

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    goto/16 :goto_e

    .line 126
    .line 127
    :cond_0
    :try_start_1
    const-string v2, "new_user"

    .line 128
    .line 129
    invoke-virtual {v0, v2, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 130
    .line 131
    .line 132
    const-string v2, "device_token"

    .line 133
    .line 134
    const-string v9, ""

    .line 135
    .line 136
    invoke-virtual {v0, v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v3}, Lqpd;->l(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    invoke-static {v7}, Lqpd;->l(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    invoke-static {v5}, Lqpd;->l(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v16

    .line 152
    invoke-static {v6}, Lqpd;->l(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v17

    .line 156
    invoke-static {v10}, Lqpd;->l(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 160
    :try_start_2
    iget-object v6, v1, Lzqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 161
    .line 162
    const-string v9, "version_code"

    .line 163
    .line 164
    invoke-interface {v6, v9, v14}, Lcom/bytedance/applog/store/kv/IKVStore;->getInt(Ljava/lang/String;I)I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    iget-object v9, v1, Lzqd;->d:Lorg/json/JSONObject;

    .line 169
    .line 170
    const-string v12, "version_code"

    .line 171
    .line 172
    invoke-virtual {v9, v12, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-eq v6, v9, :cond_1

    .line 177
    .line 178
    iget-object v6, v1, Lzqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 179
    .line 180
    const-string v12, "version_code"

    .line 181
    .line 182
    invoke-interface {v6, v12, v9}, Lcom/bytedance/applog/store/kv/IKVStore;->putInt(Ljava/lang/String;I)Lcom/bytedance/applog/store/kv/IKVStore;

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :catchall_1
    move-exception v0

    .line 187
    goto/16 :goto_b

    .line 188
    .line 189
    :cond_1
    :goto_0
    iget-object v6, v1, Lzqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 190
    .line 191
    const-string v9, "channel"

    .line 192
    .line 193
    const-string v12, ""

    .line 194
    .line 195
    invoke-interface {v6, v9, v12}, Lcom/bytedance/applog/store/kv/IKVStore;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    iget-object v9, v1, Lzqd;->d:Lorg/json/JSONObject;

    .line 200
    .line 201
    const-string v12, "channel"

    .line 202
    .line 203
    const-string v14, ""

    .line 204
    .line 205
    invoke-virtual {v9, v12, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    invoke-static {v6, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-nez v6, :cond_2

    .line 214
    .line 215
    iget-object v6, v1, Lzqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 216
    .line 217
    const-string v12, "channel"

    .line 218
    .line 219
    invoke-interface {v6, v12, v9}, Lcom/bytedance/applog/store/kv/IKVStore;->putString(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/applog/store/kv/IKVStore;

    .line 220
    .line 221
    .line 222
    :cond_2
    iget-object v6, v1, Lzqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 223
    .line 224
    const-string v9, "device_token"

    .line 225
    .line 226
    invoke-interface {v6, v9, v2}, Lcom/bytedance/applog/store/kv/IKVStore;->putString(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/applog/store/kv/IKVStore;

    .line 227
    .line 228
    .line 229
    if-nez v13, :cond_3

    .line 230
    .line 231
    if-eqz v16, :cond_4

    .line 232
    .line 233
    if-eqz v17, :cond_4

    .line 234
    .line 235
    :cond_3
    if-eqz v15, :cond_4

    .line 236
    .line 237
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 238
    .line 239
    .line 240
    move-result-wide v8

    .line 241
    iget-object v0, v1, Lzqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 242
    .line 243
    const-string v6, "register_time"

    .line 244
    .line 245
    invoke-interface {v0, v6, v8, v9}, Lcom/bytedance/applog/store/kv/IKVStore;->putLong(Ljava/lang/String;J)Lcom/bytedance/applog/store/kv/IKVStore;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 246
    .line 247
    .line 248
    :try_start_3
    const-string v0, "register_time"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 249
    .line 250
    :try_start_4
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-virtual {v1, v0, v6}, Lzqd;->e(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_4
    if-nez v13, :cond_6

    .line 259
    .line 260
    if-eqz v16, :cond_5

    .line 261
    .line 262
    if-nez v17, :cond_6

    .line 263
    .line 264
    :cond_5
    new-instance v6, Lorg/json/JSONObject;

    .line 265
    .line 266
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 267
    .line 268
    .line 269
    const-string v8, "response"

    .line 270
    .line 271
    invoke-virtual {v6, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 272
    .line 273
    .line 274
    iget-object v0, v1, Lzqd;->h:Lphd;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 275
    .line 276
    :try_start_5
    const-string v8, "tt_fetch_did_error"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 277
    .line 278
    :try_start_6
    invoke-virtual {v0, v8, v6}, Lphd;->p(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 279
    .line 280
    .line 281
    :cond_6
    :goto_1
    iget-object v0, v1, Lzqd;->g:La7a;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    const-string v6, ""

    .line 287
    .line 288
    sget-object v8, La7a;->l:Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    if-nez v8, :cond_7

    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_7
    iget-object v0, v0, La7a;->b:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Llrd;

    .line 300
    .line 301
    invoke-virtual {v0, v6, v6}, Lk83;->G0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    sput-object v0, La7a;->l:Ljava/lang/String;

    .line 306
    .line 307
    :goto_2
    sget-object v0, La7a;->l:Ljava/lang/String;

    .line 308
    .line 309
    iget-object v6, v1, Lzqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 310
    .line 311
    const-string v8, "bd_did"

    .line 312
    .line 313
    const/4 v2, 0x0

    .line 314
    invoke-interface {v6, v8, v2}, Lcom/bytedance/applog/store/kv/IKVStore;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    iget-object v6, v1, Lzqd;->h:Lphd;

    .line 319
    .line 320
    iget-object v6, v6, Lphd;->q:Lxb7;

    .line 321
    .line 322
    const-string v8, "DeviceManager"

    .line 323
    .line 324
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    new-instance v9, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string v4, " nd="

    .line 337
    .line 338
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const-string v4, " ck="

    .line 345
    .line 346
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    const/4 v9, 0x0

    .line 357
    new-array v12, v9, [Ljava/lang/Object;

    .line 358
    .line 359
    invoke-virtual {v6, v9, v8, v4, v12}, Lt;->a(ILjava/util/List;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    if-eqz v13, :cond_b

    .line 363
    .line 364
    iget-object v4, v1, Lzqd;->d:Lorg/json/JSONObject;

    .line 365
    .line 366
    const-string v6, "device_id"

    .line 367
    .line 368
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    if-nez v4, :cond_a

    .line 377
    .line 378
    iget-object v4, v1, Lzqd;->d:Lorg/json/JSONObject;

    .line 379
    .line 380
    new-instance v6, Lorg/json/JSONObject;

    .line 381
    .line 382
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-static {v6, v4}, Lqpd;->j(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 386
    .line 387
    .line 388
    const-string v4, "device_id"

    .line 389
    .line 390
    invoke-virtual {v6, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 391
    .line 392
    .line 393
    iput-object v6, v1, Lzqd;->d:Lorg/json/JSONObject;

    .line 394
    .line 395
    iget-object v4, v1, Lzqd;->g:La7a;

    .line 396
    .line 397
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-static {v3}, Lqpd;->l(Ljava/lang/String;)Z

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    if-eqz v6, :cond_9

    .line 405
    .line 406
    sget-object v6, La7a;->l:Ljava/lang/String;

    .line 407
    .line 408
    invoke-static {v3, v6}, Lqpd;->m(Ljava/lang/String;Ljava/lang/String;)Z

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    if-eqz v6, :cond_8

    .line 413
    .line 414
    goto :goto_3

    .line 415
    :cond_8
    iget-object v4, v4, La7a;->b:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v4, Llrd;

    .line 418
    .line 419
    sget-object v6, La7a;->l:Ljava/lang/String;

    .line 420
    .line 421
    invoke-virtual {v4, v3, v6}, Lk83;->G0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    sput-object v4, La7a;->l:Ljava/lang/String;

    .line 426
    .line 427
    :cond_9
    :goto_3
    const/4 v9, 0x1

    .line 428
    goto :goto_4

    .line 429
    :cond_a
    const/4 v9, 0x0

    .line 430
    :goto_4
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-nez v0, :cond_c

    .line 435
    .line 436
    const/4 v9, 0x1

    .line 437
    goto :goto_5

    .line 438
    :cond_b
    const/4 v9, 0x0

    .line 439
    :cond_c
    :goto_5
    if-eqz v16, :cond_d

    .line 440
    .line 441
    const-string v0, "bd_did"

    .line 442
    .line 443
    invoke-virtual {v1, v0, v5}, Lzqd;->e(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-eqz v0, :cond_d

    .line 448
    .line 449
    iget-object v0, v1, Lzqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 450
    .line 451
    const-string v3, "bd_did"

    .line 452
    .line 453
    invoke-interface {v0, v3, v5}, Lcom/bytedance/applog/store/kv/IKVStore;->putString(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/applog/store/kv/IKVStore;

    .line 454
    .line 455
    .line 456
    const/4 v9, 0x1

    .line 457
    :cond_d
    iget-object v0, v1, Lzqd;->d:Lorg/json/JSONObject;

    .line 458
    .line 459
    const-string v3, "install_id"

    .line 460
    .line 461
    const-string v4, ""

    .line 462
    .line 463
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    if-eqz v15, :cond_e

    .line 468
    .line 469
    const-string v0, "install_id"

    .line 470
    .line 471
    invoke-virtual {v1, v0, v7}, Lzqd;->e(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-eqz v0, :cond_e

    .line 476
    .line 477
    iget-object v0, v1, Lzqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 478
    .line 479
    const-string v3, "install_id"

    .line 480
    .line 481
    invoke-interface {v0, v3, v7}, Lcom/bytedance/applog/store/kv/IKVStore;->putString(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/applog/store/kv/IKVStore;

    .line 482
    .line 483
    .line 484
    const/4 v9, 0x1

    .line 485
    :cond_e
    iget-object v0, v1, Lzqd;->d:Lorg/json/JSONObject;

    .line 486
    .line 487
    const-string v3, "ssid"

    .line 488
    .line 489
    const-string v4, ""

    .line 490
    .line 491
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    if-eqz v18, :cond_f

    .line 496
    .line 497
    invoke-virtual {v1, v10}, Lzqd;->q(Ljava/lang/String;)Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    if-eqz v0, :cond_f

    .line 502
    .line 503
    const/4 v3, 0x1

    .line 504
    goto :goto_6

    .line 505
    :cond_f
    move v3, v9

    .line 506
    :goto_6
    iget-object v0, v1, Lzqd;->h:Lphd;

    .line 507
    .line 508
    iget-object v0, v0, Lphd;->p:Llmd;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 509
    .line 510
    if-eqz v0, :cond_11

    .line 511
    .line 512
    if-eqz v18, :cond_10

    .line 513
    .line 514
    move-object v9, v10

    .line 515
    :goto_7
    move-object v4, v2

    .line 516
    move-object v2, v0

    .line 517
    goto :goto_8

    .line 518
    :cond_10
    :try_start_7
    const-string v4, ""
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 519
    .line 520
    move-object v9, v4

    .line 521
    goto :goto_7

    .line 522
    :goto_8
    :try_start_8
    invoke-virtual/range {v2 .. v9}, Llmd;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    :cond_11
    if-eqz v18, :cond_13

    .line 526
    .line 527
    if-nez v16, :cond_12

    .line 528
    .line 529
    if-nez v13, :cond_12

    .line 530
    .line 531
    goto :goto_a

    .line 532
    :cond_12
    :goto_9
    const/4 v9, 0x0

    .line 533
    goto :goto_c

    .line 534
    :cond_13
    :goto_a
    iget-object v0, v1, Lzqd;->h:Lphd;

    .line 535
    .line 536
    invoke-virtual {v0}, Lphd;->c()Lbnd;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    new-instance v2, Ljava/lang/Throwable;

    .line 541
    .line 542
    new-instance v3, Ljava/lang/StringBuilder;

    .line 543
    .line 544
    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    const-string v4, ", bdDid: "

    .line 551
    .line 552
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    invoke-direct {v2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    const-string v3, "saveRegisterInfo"

    .line 566
    .line 567
    invoke-interface {v0, v2, v3}, Lbnd;->h(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 568
    .line 569
    .line 570
    goto :goto_9

    .line 571
    :goto_b
    :try_start_9
    iget-object v2, v1, Lzqd;->h:Lphd;

    .line 572
    .line 573
    iget-object v2, v2, Lphd;->q:Lxb7;

    .line 574
    .line 575
    const-string v3, "DeviceManager"

    .line 576
    .line 577
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    const/4 v9, 0x0

    .line 582
    new-array v4, v9, [Ljava/lang/Object;

    .line 583
    .line 584
    const-string v5, "JSON handle failed"

    .line 585
    .line 586
    invoke-virtual {v2, v3, v5, v0, v4}, Lt;->e(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    iget-object v2, v1, Lzqd;->h:Lphd;

    .line 590
    .line 591
    invoke-virtual {v2}, Lphd;->c()Lbnd;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    const-string v3, "saveRegisterInfo"

    .line 596
    .line 597
    invoke-interface {v2, v0, v3}, Lbnd;->h(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 598
    .line 599
    .line 600
    :goto_c
    if-nez v13, :cond_14

    .line 601
    .line 602
    if-eqz v16, :cond_15

    .line 603
    .line 604
    if-eqz v17, :cond_15

    .line 605
    .line 606
    :cond_14
    if-eqz v15, :cond_15

    .line 607
    .line 608
    if-eqz v18, :cond_15

    .line 609
    .line 610
    const/4 v14, 0x1

    .line 611
    goto :goto_d

    .line 612
    :cond_15
    move v14, v9

    .line 613
    :goto_d
    monitor-exit p0

    .line 614
    return v14

    .line 615
    :goto_e
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 616
    throw v0
.end method

.method public final g()Ljava/lang/String;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lzqd;->a:Z

    .line 2
    .line 3
    const-string v1, "ab_sdk_version"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lzqd;->d:Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lzqd;->c:Llqd;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Llqd;->d:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 21
    .line 22
    invoke-interface {p0, v1, v2}, Lcom/bytedance/applog/store/kv/IKVStore;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    return-object v2
.end method

.method public final h()V
    .locals 7

    .line 1
    iget-object v0, p0, Lzqd;->g:La7a;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v1, v0, La7a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lphd;

    .line 8
    .line 9
    iget-object v1, v1, Lphd;->q:Lxb7;

    .line 10
    .line 11
    iget-object v2, v0, La7a;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/util/List;

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v4, "DeviceParamsProvider#clearDidAndIid clearKey=clearMigrationInfo sDeviceId="

    .line 18
    .line 19
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v4, La7a;->l:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x0

    .line 32
    new-array v5, v4, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v1, v4, v2, v3, v5}, Lt;->a(ILjava/util/List;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "clearMigrationInfo"

    .line 38
    .line 39
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v2, 0x0

    .line 47
    sput-object v2, La7a;->l:Ljava/lang/String;

    .line 48
    .line 49
    const-string v2, "clear_key_prefix"

    .line 50
    .line 51
    invoke-static {v2, v1}, Lir8;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v3, v0, La7a;->e:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Llqd;

    .line 58
    .line 59
    iget-object v3, v3, Llqd;->c:Lj96;

    .line 60
    .line 61
    iget-object v5, v0, La7a;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v5, Landroid/content/Context;

    .line 64
    .line 65
    iget-object v6, v3, Lj96;->g:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v3, v5, v6}, Lckd;->a(Lj96;Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/applog/store/kv/IKVStore;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {v3, v2, v4}, Lcom/bytedance/applog/store/kv/IKVStore;->getBoolean(Ljava/lang/String;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-nez v5, :cond_3

    .line 76
    .line 77
    const/4 v5, 0x1

    .line 78
    invoke-interface {v3, v2, v5}, Lcom/bytedance/applog/store/kv/IKVStore;->putBoolean(Ljava/lang/String;Z)Lcom/bytedance/applog/store/kv/IKVStore;

    .line 79
    .line 80
    .line 81
    const-string v2, "device_id"

    .line 82
    .line 83
    invoke-interface {v3, v2}, Lcom/bytedance/applog/store/kv/IKVStore;->contains(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_1

    .line 88
    .line 89
    invoke-interface {v3, v2}, Lcom/bytedance/applog/store/kv/IKVStore;->remove(Ljava/lang/String;)Lcom/bytedance/applog/store/kv/IKVStore;

    .line 90
    .line 91
    .line 92
    :cond_1
    const-string v5, "install_id"

    .line 93
    .line 94
    invoke-interface {v3, v5}, Lcom/bytedance/applog/store/kv/IKVStore;->contains(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_2

    .line 99
    .line 100
    invoke-interface {v3, v5}, Lcom/bytedance/applog/store/kv/IKVStore;->remove(Ljava/lang/String;)Lcom/bytedance/applog/store/kv/IKVStore;

    .line 101
    .line 102
    .line 103
    :cond_2
    iget-object v3, v0, La7a;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v3, Llrd;

    .line 106
    .line 107
    invoke-virtual {v3, v2}, Llrd;->w0(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v2, v0, La7a;->d:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Lphd;

    .line 113
    .line 114
    iget-object v2, v2, Lphd;->q:Lxb7;

    .line 115
    .line 116
    iget-object v0, v0, La7a;->f:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Ljava/util/List;

    .line 119
    .line 120
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string v3, "clearKey:{} installId and deviceId finish"

    .line 125
    .line 126
    invoke-virtual {v2, v4, v0, v3, v1}, Lt;->a(ILjava/util/List;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    iget-object v2, v0, La7a;->d:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v2, Lphd;

    .line 133
    .line 134
    iget-object v2, v2, Lphd;->q:Lxb7;

    .line 135
    .line 136
    iget-object v0, v0, La7a;->f:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Ljava/util/List;

    .line 139
    .line 140
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string v3, "clearKey:{} is already cleared"

    .line 145
    .line 146
    invoke-virtual {v2, v4, v0, v3, v1}, Lt;->a(ILjava/util/List;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    :goto_0
    iget-object p0, p0, Lzqd;->c:Llqd;

    .line 150
    .line 151
    iget-object p0, p0, Llqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 152
    .line 153
    const-string v0, "device_token"

    .line 154
    .line 155
    invoke-interface {p0, v0}, Lcom/bytedance/applog/store/kv/IKVStore;->remove(Ljava/lang/String;)Lcom/bytedance/applog/store/kv/IKVStore;

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final j()Lorg/json/JSONObject;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lzqd;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lzqd;->d:Lorg/json/JSONObject;

    .line 6
    .line 7
    const-string v0, "custom"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lzqd;->c:Llqd;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 20
    .line 21
    iget-object p0, p0, Llqd;->d:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 22
    .line 23
    const-string v2, "header_custom_info"

    .line 24
    .line 25
    invoke-interface {p0, v2, v0}, Lcom/bytedance/applog/store/kv/IKVStore;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :catch_0
    :cond_1
    return-object v0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lzqd;->j()Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    new-instance v1, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lqpd;->j(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-string p1, "custom"

    .line 32
    .line 33
    invoke-virtual {p0, p1, v1}, Lzqd;->e(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Lzqd;->c:Llqd;

    .line 40
    .line 41
    iget-object p0, p0, Llqd;->d:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 42
    .line 43
    const-string p1, "header_custom_info"

    .line 44
    .line 45
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {p0, p1, v0}, Lcom/bytedance/applog/store/kv/IKVStore;->putString(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/applog/store/kv/IKVStore;

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method

.method public final l()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzqd;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lzqd;->d:Lorg/json/JSONObject;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public final n(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "ab_sdk_version"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lzqd;->e(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lzqd;->c:Llqd;

    .line 10
    .line 11
    iget-object p0, p0, Llqd;->d:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 12
    .line 13
    invoke-interface {p0, v0, p1}, Lcom/bytedance/applog/store/kv/IKVStore;->putString(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/applog/store/kv/IKVStore;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final declared-synchronized o(Ljava/lang/String;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzqd;->c:Llqd;

    .line 3
    .line 4
    invoke-virtual {v0}, Llqd;->d()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lzqd;->i(Ljava/lang/String;)Ljava/util/HashSet;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lzqd;->c:Llqd;

    .line 13
    .line 14
    invoke-virtual {v1}, Llqd;->d()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lzqd;->d:Lorg/json/JSONObject;

    .line 19
    .line 20
    const-string v3, "ab_sdk_version"

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Lzqd;->i(Ljava/lang/String;)Ljava/util/HashSet;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v2, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lzqd;->i(Ljava/lang/String;)Ljava/util/HashSet;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v2, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lzqd;->c:Llqd;

    .line 41
    .line 42
    iget-object v3, v0, Llqd;->b:Lphd;

    .line 43
    .line 44
    iget-object v3, v3, Lphd;->q:Lxb7;

    .line 45
    .line 46
    const-string v4, "ConfigManager"

    .line 47
    .line 48
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const-string v6, "setExternalAbVersion:{}"

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    invoke-virtual {v3, v7, v4, v6, v5}, Lt;->a(ILjava/util/List;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v3, v0, Llqd;->d:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 63
    .line 64
    const-string v4, "external_ab_version"

    .line 65
    .line 66
    invoke-interface {v3, v4, p1}, Lcom/bytedance/applog/store/kv/IKVStore;->putString(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/applog/store/kv/IKVStore;

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    iput-object p1, v0, Llqd;->h:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v2}, Lzqd;->a(Ljava/util/HashSet;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0, p1}, Lzqd;->n(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lzqd;->c:Llqd;

    .line 80
    .line 81
    invoke-virtual {p1}, Llqd;->d()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {v1, p1}, Lqpd;->m(Ljava/lang/String;Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_0

    .line 90
    .line 91
    invoke-virtual {p0}, Lzqd;->g()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object v0, p0, Lzqd;->c:Llqd;

    .line 96
    .line 97
    invoke-virtual {v0}, Llqd;->d()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p0, p1, v0}, Lzqd;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catchall_0
    move-exception p1

    .line 106
    goto :goto_1

    .line 107
    :cond_0
    :goto_0
    monitor-exit p0

    .line 108
    return-void

    .line 109
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    throw p1
.end method

.method public final p()I
    .locals 3

    .line 1
    iget-object v0, p0, Lzqd;->d:Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-static {v0}, Lzqd;->m(Lorg/json/JSONObject;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lzqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 11
    .line 12
    const-string v2, "version_code"

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Lcom/bytedance/applog/store/kv/IKVStore;->getInt(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object p0, p0, Lzqd;->d:Lorg/json/JSONObject;

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-ne v0, p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x2

    .line 30
    return p0

    .line 31
    :cond_1
    return v1
.end method

.method public final q(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "ssid"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lzqd;->e(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lzqd;->c:Llqd;

    .line 10
    .line 11
    invoke-virtual {v0}, Llqd;->e()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lzqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 16
    .line 17
    invoke-interface {p0, v0, p1}, Lcom/bytedance/applog/store/kv/IKVStore;->putString(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/applog/store/kv/IKVStore;

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final r()Ljava/lang/String;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lzqd;->a:Z

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lzqd;->d:Lorg/json/JSONObject;

    .line 8
    .line 9
    const-string v0, "ssid"

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lzqd;->c:Llqd;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Llqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 21
    .line 22
    invoke-virtual {p0}, Llqd;->e()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {v0, p0, v1}, Lcom/bytedance/applog/store/kv/IKVStore;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    return-object v1
.end method

.method public final s()Ljava/lang/String;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lzqd;->a:Z

    .line 2
    .line 3
    const-string v1, "user_unique_id"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lzqd;->d:Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lzqd;->c:Llqd;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Llqd;->d:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 21
    .line 22
    invoke-interface {p0, v1, v2}, Lcom/bytedance/applog/store/kv/IKVStore;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    return-object v2
.end method

.method public final t()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lzqd;->d:Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object p0, p0, Lzqd;->c:Llqd;

    .line 4
    .line 5
    iget-object p0, p0, Llqd;->d:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "user_unique_id_type"

    .line 9
    .line 10
    invoke-interface {p0, v2, v1}, Lcom/bytedance/applog/store/kv/IKVStore;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final u()I
    .locals 6

    .line 1
    iget-boolean v0, p0, Lzqd;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "version_code"

    .line 5
    .line 6
    const/4 v3, -0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lzqd;->d:Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lzqd;->b:Landroid/content/Context;

    .line 17
    .line 18
    sget-object v4, Leqd;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-static {v0, v4, v1}, Leqd;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v0, v1

    .line 34
    :goto_0
    move v4, v1

    .line 35
    :goto_1
    const/4 v5, 0x3

    .line 36
    if-ge v4, v5, :cond_4

    .line 37
    .line 38
    if-ne v0, v3, :cond_4

    .line 39
    .line 40
    iget-boolean v0, p0, Lzqd;->a:Z

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lzqd;->d:Lorg/json/JSONObject;

    .line 45
    .line 46
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    iget-object v0, p0, Lzqd;->b:Landroid/content/Context;

    .line 52
    .line 53
    sget-object v5, Leqd;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-static {v0, v5, v1}, Leqd;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move v0, v1

    .line 69
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    return v0
.end method

.method public final v()Ljava/lang/String;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lzqd;->a:Z

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "app_version"

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lzqd;->d:Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lzqd;->b:Landroid/content/Context;

    .line 18
    .line 19
    sget-object v4, Leqd;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v0, v4, v2}, Leqd;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v0, v1

    .line 35
    :goto_0
    move v4, v2

    .line 36
    :goto_1
    const/4 v5, 0x3

    .line 37
    if-ge v4, v5, :cond_4

    .line 38
    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_4

    .line 44
    .line 45
    iget-boolean v0, p0, Lzqd;->a:Z

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lzqd;->d:Lorg/json/JSONObject;

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    iget-object v0, p0, Lzqd;->b:Landroid/content/Context;

    .line 57
    .line 58
    sget-object v5, Leqd;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {v0, v5, v2}, Leqd;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move-object v0, v1

    .line 74
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    return-object v0
.end method
