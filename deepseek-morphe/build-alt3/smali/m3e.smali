.class public final Lm3e;
.super Lh3e;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final synthetic b:Lqlb;

.field public final synthetic c:Lpud;

.field public final synthetic d:Liud;


# direct methods
.method public constructor <init>(Liud;Lqlb;Lqlb;Lpud;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm3e;->d:Liud;

    .line 2
    .line 3
    iput-object p3, p0, Lm3e;->b:Lqlb;

    .line 4
    .line 5
    iput-object p4, p0, Lm3e;->c:Lpud;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lh3e;-><init>(Lqlb;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lm3e;->d:Liud;

    .line 2
    .line 3
    iget-object v0, v0, Liud;->f:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lm3e;->d:Liud;

    .line 7
    .line 8
    iget-object v2, p0, Lm3e;->b:Lqlb;

    .line 9
    .line 10
    iget-object v3, v1, Liud;->e:Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v3, v2, Lqlb;->a:Lyi;

    .line 16
    .line 17
    new-instance v4, Lr0a;

    .line 18
    .line 19
    const/16 v5, 0x13

    .line 20
    .line 21
    invoke-direct {v4, v1, v2, v5}, Lr0a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lslb;->a:Ltf6;

    .line 25
    .line 26
    new-instance v2, Lq1e;

    .line 27
    .line 28
    invoke-direct {v2, v1, v4}, Lq1e;-><init>(Ljava/util/concurrent/Executor;Lin8;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v3, Lyi;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lqg;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lqg;->n(Lq1e;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Lyi;->n()V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lm3e;->d:Liud;

    .line 42
    .line 43
    iget-object v1, v1, Liud;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-lez v1, :cond_0

    .line 50
    .line 51
    iget-object v1, p0, Lm3e;->d:Liud;

    .line 52
    .line 53
    iget-object v1, v1, Liud;->b:Lx45;

    .line 54
    .line 55
    const-string v2, "Already connected to the service."

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    new-array v3, v3, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v1, v2, v3}, Lx45;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    :goto_0
    iget-object v1, p0, Lm3e;->d:Liud;

    .line 67
    .line 68
    iget-object p0, p0, Lm3e;->c:Lpud;

    .line 69
    .line 70
    invoke-static {v1, p0}, Liud;->b(Liud;Lpud;)V

    .line 71
    .line 72
    .line 73
    monitor-exit v0

    .line 74
    return-void

    .line 75
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    throw p0
.end method
