.class public final Lbz3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Llx1;
.implements Lu43;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic a:Lj74;

.field public final synthetic b:Ll6d;

.field public final synthetic c:Ldj8;

.field public final synthetic d:Lq31;

.field public final synthetic e:Le03;

.field public final synthetic f:Lq31;

.field public final synthetic g:Lv2a;

.field public final synthetic h:Le03;

.field public final synthetic i:Lg40;

.field public final synthetic j:Lg40;

.field public final synthetic k:Lq31;

.field public final synthetic l:Lstc;

.field public final m:Lg06;


# direct methods
.method public constructor <init>(Lg06;Ldj8;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj74;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lj74;-><init>(Lg06;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbz3;->a:Lj74;

    .line 10
    .line 11
    new-instance v0, Ll6d;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ll6d;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lbz3;->b:Ll6d;

    .line 17
    .line 18
    iput-object p2, p0, Lbz3;->c:Ldj8;

    .line 19
    .line 20
    new-instance p2, Lq31;

    .line 21
    .line 22
    invoke-direct {p2, p1}, Lq31;-><init>(Lg06;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lbz3;->d:Lq31;

    .line 26
    .line 27
    new-instance p2, Le03;

    .line 28
    .line 29
    invoke-direct {p2, p1}, Le03;-><init>(Lg06;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lbz3;->e:Le03;

    .line 33
    .line 34
    new-instance p2, Lq31;

    .line 35
    .line 36
    invoke-direct {p2, p1}, Lq31;-><init>(Lg06;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lbz3;->f:Lq31;

    .line 40
    .line 41
    new-instance p2, Lv2a;

    .line 42
    .line 43
    const/4 v0, 0x5

    .line 44
    invoke-direct {p2, p1, v0}, Lv2a;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lbz3;->g:Lv2a;

    .line 48
    .line 49
    new-instance p2, Le03;

    .line 50
    .line 51
    invoke-direct {p2, p1}, Le03;-><init>(Lg06;)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lbz3;->h:Le03;

    .line 55
    .line 56
    new-instance p2, Lg40;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-direct {p2, p1, v0}, Lg40;-><init>(Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lbz3;->i:Lg40;

    .line 63
    .line 64
    new-instance p2, Lg40;

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    invoke-direct {p2, p1, v0}, Lg40;-><init>(Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    iput-object p2, p0, Lbz3;->j:Lg40;

    .line 71
    .line 72
    new-instance p2, Lq31;

    .line 73
    .line 74
    invoke-direct {p2, p1}, Lq31;-><init>(Lg06;)V

    .line 75
    .line 76
    .line 77
    iput-object p2, p0, Lbz3;->k:Lq31;

    .line 78
    .line 79
    new-instance p2, Lstc;

    .line 80
    .line 81
    const/16 v0, 0x8

    .line 82
    .line 83
    invoke-direct {p2, p1, v0}, Lstc;-><init>(Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    iput-object p2, p0, Lbz3;->l:Lstc;

    .line 87
    .line 88
    iput-object p1, p0, Lbz3;->m:Lg06;

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final a(Ltz1;Ljava/lang/Long;)Lc90;
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iget-object p0, p0, Lbz3;->a:Lj74;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lj74;->a(Ltz1;Ljava/lang/Long;)Lc90;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final close()V
    .locals 5

    .line 1
    iget-object p0, p0, Lbz3;->m:Lg06;

    .line 2
    .line 3
    instance-of v0, p0, Ljava/lang/AutoCloseable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lg06;->close()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    instance-of v0, p0, Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-ne p0, v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_4

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    :cond_2
    :goto_0
    if-nez v0, :cond_3

    .line 35
    .line 36
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 37
    .line 38
    const-wide/16 v3, 0x1

    .line 39
    .line 40
    invoke-interface {p0, v3, v4, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 41
    .line 42
    .line 43
    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    if-nez v1, :cond_2

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    if-eqz v1, :cond_4

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 59
    .line 60
    .line 61
    :cond_4
    :goto_1
    return-void

    .line 62
    :cond_5
    invoke-static {}, Lu6c;->d()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final f(Lz43;Lwm3;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lbz3;->g:Lv2a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lv2a;->f(Lz43;Lwm3;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
