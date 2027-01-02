.class public final synthetic Lpe5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lbg1;


# instance fields
.field public final synthetic a:Ld87;

.field public final synthetic b:Ljn5;

.field public final synthetic c:S


# direct methods
.method public synthetic constructor <init>(Ld87;Ljn5;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpe5;->a:Ld87;

    .line 5
    .line 6
    iput-object p2, p0, Lpe5;->b:Ljn5;

    .line 7
    .line 8
    long-to-int p1, p3

    .line 9
    iput-short p1, p0, Lpe5;->c:S

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final k(Lag1;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-short v0, p0, Lpe5;->c:S

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    iget-object v2, p0, Lpe5;->a:Ld87;

    .line 5
    .line 6
    invoke-static {v2, p1}, Ls7c;->k0(Ld87;Lag1;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    new-instance v3, Lqe5;

    .line 16
    .line 17
    invoke-direct {v3, p1, v2, v0, v1}, Lqe5;-><init>(Lag1;Ld87;J)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    iget-object p0, p0, Lpe5;->b:Ljn5;

    .line 23
    .line 24
    invoke-virtual {p0, v3, v0, v1, p1}, Ljn5;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance p1, Lre5;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {p1, p0, v0}, Lre5;-><init>(Ljava/util/concurrent/ScheduledFuture;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ll94;->a()Ll94;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {v2, p1, p0}, Ld87;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string p1, "TimeoutFuture["

    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p1, "]"

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method
