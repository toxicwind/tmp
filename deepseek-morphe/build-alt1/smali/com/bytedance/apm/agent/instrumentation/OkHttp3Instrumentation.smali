.class public Lcom/bytedance/apm/agent/instrumentation/OkHttp3Instrumentation;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static build(Ljm8;)Lkm8;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljm8;->c:Ljava/util/ArrayList;

    .line 5
    .line 6
    new-instance v1, Lkm8;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lkm8;-><init>(Ljm8;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-lez v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lge6;

    .line 32
    .line 33
    instance-of v3, v3, Lr5d;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    :cond_1
    new-instance v2, Lr5d;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :goto_0
    iget-object v0, v1, Lkm8;->e:Lwp4;

    .line 47
    .line 48
    instance-of v1, v0, Lt5d;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    new-instance v0, Lkm8;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lkm8;-><init>(Ljm8;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    new-instance v1, Lt5d;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Lt5d;-><init>(Lwp4;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Ljm8;->e:Lwp4;

    .line 64
    .line 65
    new-instance v0, Lkm8;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lkm8;-><init>(Ljm8;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method public static init()Lkm8;
    .locals 3

    .line 1
    new-instance v0, Ljm8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljm8;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lr5d;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Ljm8;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    new-instance v1, Lt5d;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, v2}, Lt5d;-><init>(Lwp4;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Ljm8;->e:Lwp4;

    .line 23
    .line 24
    new-instance v1, Lkm8;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lkm8;-><init>(Ljm8;)V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method
