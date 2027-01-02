.class public final Lyn9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Llv6;
.implements Lhpa;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lwhb;

.field public final c:Lwhb;

.field public final d:Lwhb;

.field public final e:Lwhb;

.field public final f:Lwhb;

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;

.field public final h:Lcom/tencent/mmkv/MMKV;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmg5;

    .line 5
    .line 6
    const/16 v1, 0x11

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lmg5;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v1, v0}, Lyi3;->S(ILtc5;)Lp07;

    .line 13
    .line 14
    .line 15
    const-string v0, "model"

    .line 16
    .line 17
    iput-object v0, p0, Lyn9;->a:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v0, Lxn9;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p0, v2}, Lxn9;-><init>(Lyn9;B)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lwhb;

    .line 26
    .line 27
    invoke-direct {v2, v0}, Lwhb;-><init>(Ltc5;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lyn9;->b:Lwhb;

    .line 31
    .line 32
    new-instance v0, Lxn9;

    .line 33
    .line 34
    invoke-direct {v0, p0, v1}, Lxn9;-><init>(Lyn9;B)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lwhb;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Lwhb;-><init>(Ltc5;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lyn9;->c:Lwhb;

    .line 43
    .line 44
    new-instance v0, Lxn9;

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-direct {v0, p0, v1}, Lxn9;-><init>(Lyn9;B)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lwhb;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Lwhb;-><init>(Ltc5;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lyn9;->d:Lwhb;

    .line 56
    .line 57
    new-instance v0, Lxn9;

    .line 58
    .line 59
    const/4 v1, 0x3

    .line 60
    invoke-direct {v0, p0, v1}, Lxn9;-><init>(Lyn9;B)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lwhb;

    .line 64
    .line 65
    invoke-direct {v1, v0}, Lwhb;-><init>(Ltc5;)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lyn9;->e:Lwhb;

    .line 69
    .line 70
    new-instance v0, Lxn9;

    .line 71
    .line 72
    const/4 v1, 0x4

    .line 73
    invoke-direct {v0, p0, v1}, Lxn9;-><init>(Lyn9;B)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lwhb;

    .line 77
    .line 78
    invoke-direct {v1, v0}, Lwhb;-><init>(Ltc5;)V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lyn9;->f:Lwhb;

    .line 82
    .line 83
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 86
    .line 87
    .line 88
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lyn9;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/mmkv/MMKV;->m()Lcom/tencent/mmkv/MMKV;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lyn9;->h:Lcom/tencent/mmkv/MMKV;

    .line 100
    .line 101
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
    iget-object p0, p0, Lyn9;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()[J
    .locals 7

    .line 1
    new-instance v0, Lzv8;

    .line 2
    .line 3
    const-string v1, "model_configs"

    .line 4
    .line 5
    const-string v2, "kv_remote_settings_id_model_configs_v1"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lzv8;

    .line 11
    .line 12
    const-string v2, "image_cache_invalidate_before"

    .line 13
    .line 14
    const-string v3, "kv_remote_settings_id_image_cache_invalidate_before"

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lzv8;

    .line 20
    .line 21
    const-string v3, "welcome_msg"

    .line 22
    .line 23
    const-string v4, "kv_remote_settings_id_welcome_msg"

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lzv8;

    .line 29
    .line 30
    const-string v4, "alert"

    .line 31
    .line 32
    const-string v5, "kv_remote_settings_id_alert"

    .line 33
    .line 34
    invoke-direct {v3, v4, v5}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lzv8;

    .line 38
    .line 39
    const-string v5, "banner"

    .line 40
    .line 41
    const-string v6, "kv_remote_settings_id_banner"

    .line 42
    .line 43
    invoke-direct {v4, v5, v6}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    filled-new-array {v0, v1, v2, v3, v4}, [Lzv8;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Iterable;

    .line 55
    .line 56
    new-instance v1, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lzv8;

    .line 76
    .line 77
    iget-object v3, v2, Lzv8;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v3, Ljava/lang/String;

    .line 80
    .line 81
    iget-object v2, v2, Lzv8;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Ljava/lang/String;

    .line 84
    .line 85
    iget-object v4, p0, Lyn9;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 86
    .line 87
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljava/lang/Long;

    .line 92
    .line 93
    if-nez v3, :cond_2

    .line 94
    .line 95
    iget-object v3, p0, Lyn9;->h:Lcom/tencent/mmkv/MMKV;

    .line 96
    .line 97
    invoke-virtual {v3, v2}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_1

    .line 102
    .line 103
    invoke-virtual {v3, v2}, Lcom/tencent/mmkv/MMKV;->j(Ljava/lang/String;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v2

    .line 107
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    const/4 v3, 0x0

    .line 113
    :cond_2
    :goto_1
    if-eqz v3, :cond_0

    .line 114
    .line 115
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    invoke-static {v1}, Le83;->t1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Ljava/util/Collection;

    .line 124
    .line 125
    invoke-static {p0}, Le83;->q1(Ljava/util/Collection;)[J

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0
.end method

.method public final c()Lea;
    .locals 3

    .line 1
    sget-object v0, Lb58;->a:Ljava/util/List;

    .line 2
    .line 3
    iget-object p0, p0, Lyn9;->h:Lcom/tencent/mmkv/MMKV;

    .line 4
    .line 5
    const-string v0, "kv_remote_settings_alert"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mmkv/MMKV;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const-string v0, "null"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    sget-object v0, Lkm6;->a:Lam6;

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object v2, Lea;->Companion:Lda;

    .line 30
    .line 31
    invoke-virtual {v2}, Lda;->serializer()Lvt6;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lvt6;

    .line 36
    .line 37
    invoke-virtual {v0, v2, p0}, Luj6;->b(Lvt6;Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-object p0, v1

    .line 43
    :goto_0
    if-nez p0, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object v1, p0

    .line 47
    :goto_1
    check-cast v1, Lea;

    .line 48
    .line 49
    return-object v1
.end method

.method public final d()Lqm0;
    .locals 3

    .line 1
    sget-object v0, Lb58;->a:Ljava/util/List;

    .line 2
    .line 3
    iget-object p0, p0, Lyn9;->h:Lcom/tencent/mmkv/MMKV;

    .line 4
    .line 5
    const-string v0, "kv_remote_settings_banner"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mmkv/MMKV;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const-string v0, "null"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    sget-object v0, Lkm6;->a:Lam6;

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object v2, Lqm0;->Companion:Lpm0;

    .line 30
    .line 31
    invoke-virtual {v2}, Lpm0;->serializer()Lvt6;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lvt6;

    .line 36
    .line 37
    invoke-virtual {v0, v2, p0}, Luj6;->b(Lvt6;Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-object p0, v1

    .line 43
    :goto_0
    if-nez p0, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object v1, p0

    .line 47
    :goto_1
    check-cast v1, Lqm0;

    .line 48
    .line 49
    return-object v1
.end method

.method public final e()Ljava/util/List;
    .locals 6

    .line 1
    sget-object v0, Lb58;->d:Ljava/util/List;

    .line 2
    .line 3
    iget-object p0, p0, Lyn9;->h:Lcom/tencent/mmkv/MMKV;

    .line 4
    .line 5
    const-string v1, "kv_remote_settings_model_configs_v1"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mmkv/MMKV;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    sget-object v1, Lkm6;->a:Lam6;

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v3, Lp20;

    .line 20
    .line 21
    sget-object v4, Lj48;->Companion:Ll38;

    .line 22
    .line 23
    invoke-virtual {v4}, Ll38;->serializer()Lvt6;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-direct {v3, v4, v5}, Lp20;-><init>(Lvt6;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v3, p0}, Luj6;->b(Lvt6;Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    :catch_0
    check-cast v2, Ljava/util/List;

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v0, v2

    .line 41
    :cond_1
    :goto_0
    return-object v0
.end method

.method public final f()Llvc;
    .locals 4

    .line 1
    sget-object v0, Lb58;->f:Llvc;

    .line 2
    .line 3
    iget-object p0, p0, Lyn9;->h:Lcom/tencent/mmkv/MMKV;

    .line 4
    .line 5
    const-string v1, "kv_remote_settings_welcome_msg"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mmkv/MMKV;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    sget-object v1, Lkm6;->a:Lam6;

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v3, Llvc;->Companion:Levc;

    .line 20
    .line 21
    invoke-virtual {v3}, Levc;->serializer()Lvt6;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lvt6;

    .line 26
    .line 27
    invoke-virtual {v1, v3, p0}, Luj6;->b(Lvt6;Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :catch_0
    check-cast v2, Llvc;

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v0, v2

    .line 37
    :cond_1
    :goto_0
    return-object v0
.end method
