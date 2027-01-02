.class public final Lfw9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lzn3;
.implements Lcw9;


# static fields
.field public static final e:Leg0;


# instance fields
.field public final a:Lrn3;

.field public final b:Lrn3;

.field public final c:Lfw9;

.field public volatile d:Lrn3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Leg0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Leg0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lfw9;->e:Leg0;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lrn3;Lrn3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfw9;->a:Lrn3;

    .line 5
    .line 6
    iput-object p2, p0, Lfw9;->b:Lrn3;

    .line 7
    .line 8
    iput-object p0, p0, Lfw9;->c:Lfw9;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfw9;->c:Lfw9;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lfw9;->d:Lrn3;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Lfw9;->e:Leg0;

    .line 9
    .line 10
    iput-object v1, p0, Lfw9;->d:Lrn3;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    new-instance p0, Lwr4;

    .line 16
    .line 17
    invoke-direct {p0}, Lwr4;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p0}, Lyi3;->z(Lrn3;Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :goto_0
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_1
    monitor-exit v0

    .line 26
    throw p0
.end method

.method public final c()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfw9;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfw9;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final getCoroutineContext()Lrn3;
    .locals 5

    .line 1
    iget-object v0, p0, Lfw9;->d:Lrn3;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Lfw9;->e:Leg0;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-object v0

    .line 11
    :cond_1
    :goto_0
    iget-object v0, p0, Lfw9;->a:Lrn3;

    .line 12
    .line 13
    sget-object v1, Lee3;->b:Liq;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lrn3;->X(Lqn3;)Lpn3;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lee3;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    new-instance v1, Lew9;

    .line 24
    .line 25
    invoke-direct {v1, v0, p0}, Lew9;-><init>(Lee3;Lfw9;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    sget-object v1, Lsm4;->a:Lsm4;

    .line 30
    .line 31
    :goto_1
    iget-object v0, p0, Lfw9;->c:Lfw9;

    .line 32
    .line 33
    monitor-enter v0

    .line 34
    :try_start_0
    iget-object v2, p0, Lfw9;->d:Lrn3;

    .line 35
    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    iget-object v2, p0, Lfw9;->a:Lrn3;

    .line 39
    .line 40
    sget-object v3, Lxpd;->o:Lxpd;

    .line 41
    .line 42
    invoke-interface {v2, v3}, Lrn3;->X(Lqn3;)Lpn3;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lti6;

    .line 47
    .line 48
    new-instance v4, Lvi6;

    .line 49
    .line 50
    invoke-direct {v4, v3}, Lvi6;-><init>(Lti6;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v2, v4}, Lrn3;->T(Lrn3;)Lrn3;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v3, p0, Lfw9;->b:Lrn3;

    .line 58
    .line 59
    invoke-interface {v2, v3}, Lrn3;->T(Lrn3;)Lrn3;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v2, v1}, Lrn3;->T(Lrn3;)Lrn3;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    goto :goto_2

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    sget-object v3, Lfw9;->e:Leg0;

    .line 71
    .line 72
    if-ne v2, v3, :cond_4

    .line 73
    .line 74
    iget-object v2, p0, Lfw9;->a:Lrn3;

    .line 75
    .line 76
    sget-object v3, Lxpd;->o:Lxpd;

    .line 77
    .line 78
    invoke-interface {v2, v3}, Lrn3;->X(Lqn3;)Lpn3;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lti6;

    .line 83
    .line 84
    new-instance v4, Lvi6;

    .line 85
    .line 86
    invoke-direct {v4, v3}, Lvi6;-><init>(Lti6;)V

    .line 87
    .line 88
    .line 89
    new-instance v3, Lwr4;

    .line 90
    .line 91
    invoke-direct {v3}, Lwr4;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v3}, Ljj6;->y(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    invoke-interface {v2, v4}, Lrn3;->T(Lrn3;)Lrn3;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iget-object v3, p0, Lfw9;->b:Lrn3;

    .line 102
    .line 103
    invoke-interface {v2, v3}, Lrn3;->T(Lrn3;)Lrn3;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v2, v1}, Lrn3;->T(Lrn3;)Lrn3;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    :cond_4
    :goto_2
    iput-object v2, p0, Lfw9;->d:Lrn3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    monitor-exit v0

    .line 114
    return-object v2

    .line 115
    :goto_3
    monitor-exit v0

    .line 116
    throw p0
.end method
