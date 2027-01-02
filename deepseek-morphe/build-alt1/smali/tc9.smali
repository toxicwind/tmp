.class public final Ltc9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Llv6;
.implements Lhpa;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lwhb;

.field public final c:Lwhb;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public final e:Lcom/tencent/mmkv/MMKV;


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
    const/16 v1, 0xf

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
    const-string v0, "preferences"

    .line 16
    .line 17
    iput-object v0, p0, Ltc9;->a:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v0, Lsc9;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p0, v2}, Lsc9;-><init>(Ltc9;B)V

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
    iput-object v2, p0, Ltc9;->b:Lwhb;

    .line 31
    .line 32
    new-instance v0, Lsc9;

    .line 33
    .line 34
    invoke-direct {v0, p0, v1}, Lsc9;-><init>(Ltc9;B)V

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
    iput-object v1, p0, Ltc9;->c:Lwhb;

    .line 43
    .line 44
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Ltc9;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/mmkv/MMKV;->m()Lcom/tencent/mmkv/MMKV;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Ltc9;->e:Lcom/tencent/mmkv/MMKV;

    .line 61
    .line 62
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
    iget-object p0, p0, Ltc9;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()[J
    .locals 5

    .line 1
    new-instance v0, Lzv8;

    .line 2
    .line 3
    const-string v1, "settings_page_config"

    .line 4
    .line 5
    const-string v2, "kv_remote_settings_id_settings_page_config_v2"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lzv8;

    .line 11
    .line 12
    const-string v2, "api_required_preferences"

    .line 13
    .line 14
    const-string v3, "kv_remote_settings_id_api_required_preferences"

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    filled-new-array {v0, v1}, [Lzv8;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Iterable;

    .line 28
    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lzv8;

    .line 49
    .line 50
    iget-object v3, v2, Lzv8;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Ljava/lang/String;

    .line 53
    .line 54
    iget-object v2, v2, Lzv8;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v4, p0, Ltc9;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 59
    .line 60
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ljava/lang/Long;

    .line 65
    .line 66
    if-nez v3, :cond_2

    .line 67
    .line 68
    iget-object v3, p0, Ltc9;->e:Lcom/tencent/mmkv/MMKV;

    .line 69
    .line 70
    invoke-virtual {v3, v2}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    invoke-virtual {v3, v2}, Lcom/tencent/mmkv/MMKV;->j(Ljava/lang/String;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    const/4 v3, 0x0

    .line 86
    :cond_2
    :goto_1
    if-eqz v3, :cond_0

    .line 87
    .line 88
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-static {v1}, Le83;->t1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Ljava/util/Collection;

    .line 97
    .line 98
    invoke-static {p0}, Le83;->q1(Ljava/util/Collection;)[J

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method

.method public final c()Ljava/util/Map;
    .locals 6

    .line 1
    iget-object p0, p0, Ltc9;->e:Lcom/tencent/mmkv/MMKV;

    .line 2
    .line 3
    const-string v0, "kv_remote_settings_api_required_preferences"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mmkv/MMKV;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const-string v0, "null"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    sget-object v0, Lkm6;->a:Lam6;

    .line 23
    .line 24
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v2, Lbo5;

    .line 28
    .line 29
    sget-object v3, Lvcb;->a:Lvcb;

    .line 30
    .line 31
    new-instance v4, Lp20;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-direct {v4, v3, v5}, Lp20;-><init>(Lvt6;B)V

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    invoke-direct {v2, v3, v4, v5}, Lbo5;-><init>(Lvt6;Lvt6;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2, p0}, Luj6;->b(Lvt6;Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-object p0, v1

    .line 47
    :goto_0
    if-nez p0, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-object v1, p0

    .line 51
    :goto_1
    check-cast v1, Ljava/util/Map;

    .line 52
    .line 53
    return-object v1
.end method

.method public final d()Lrc9;
    .locals 3

    .line 1
    iget-object p0, p0, Ltc9;->e:Lcom/tencent/mmkv/MMKV;

    .line 2
    .line 3
    const-string v0, "kv_remote_settings_settings_page_config_v2"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mmkv/MMKV;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const-string v0, "null"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    sget-object v0, Lkm6;->a:Lam6;

    .line 23
    .line 24
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v2, Lrc9;->Companion:Lqc9;

    .line 28
    .line 29
    invoke-virtual {v2}, Lqc9;->serializer()Lvt6;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lvt6;

    .line 34
    .line 35
    invoke-virtual {v0, v2, p0}, Luj6;->b(Lvt6;Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-object p0, v1

    .line 41
    :goto_0
    if-nez p0, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object v1, p0

    .line 45
    :goto_1
    check-cast v1, Lrc9;

    .line 46
    .line 47
    return-object v1
.end method
