.class public final Lyd9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lgl8;


# instance fields
.field public final a:Lao1;

.field public final b:Ly88;

.field public c:Lee9;

.field public final d:Lfe9;

.field public e:Lne5;

.field public f:Z


# direct methods
.method public constructor <init>(Lao1;Ly88;Lfe9;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lyd9;->f:Z

    .line 6
    .line 7
    iput-object p1, p0, Lyd9;->a:Lao1;

    .line 8
    .line 9
    iput-object p2, p0, Lyd9;->b:Ly88;

    .line 10
    .line 11
    iput-object p3, p0, Lyd9;->d:Lfe9;

    .line 12
    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    invoke-virtual {p2}, Lk87;->d()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lee9;

    .line 19
    .line 20
    iput-object p1, p0, Lyd9;->c:Lee9;

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-string v0, "waitForCaptureResult"

    .line 2
    .line 3
    check-cast p1, Lbo1;

    .line 4
    .line 5
    sget-object v1, Lbo1;->f:Lbo1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    sget-object v3, Lee9;->a:Lee9;

    .line 9
    .line 10
    if-eq p1, v1, :cond_2

    .line 11
    .line 12
    sget-object v1, Lbo1;->d:Lbo1;

    .line 13
    .line 14
    if-eq p1, v1, :cond_2

    .line 15
    .line 16
    sget-object v1, Lbo1;->c:Lbo1;

    .line 17
    .line 18
    if-eq p1, v1, :cond_2

    .line 19
    .line 20
    sget-object v1, Lbo1;->b:Lbo1;

    .line 21
    .line 22
    if-ne p1, v1, :cond_0

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_0
    sget-object v1, Lbo1;->g:Lbo1;

    .line 27
    .line 28
    if-eq p1, v1, :cond_1

    .line 29
    .line 30
    sget-object v1, Lbo1;->h:Lbo1;

    .line 31
    .line 32
    if-eq p1, v1, :cond_1

    .line 33
    .line 34
    sget-object v1, Lbo1;->e:Lbo1;

    .line 35
    .line 36
    if-ne p1, v1, :cond_3

    .line 37
    .line 38
    :cond_1
    iget-boolean p1, p0, Lyd9;->f:Z

    .line 39
    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    iget-object p1, p0, Lyd9;->a:Lao1;

    .line 43
    .line 44
    invoke-virtual {p0, v3}, Lyd9;->b(Lee9;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lag1;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v4, Lgy9;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v4, v3, Lag1;->c:Lgy9;

    .line 63
    .line 64
    new-instance v4, Ldg1;

    .line 65
    .line 66
    invoke-direct {v4, v3}, Ldg1;-><init>(Lag1;)V

    .line 67
    .line 68
    .line 69
    iput-object v4, v3, Lag1;->b:Ldg1;

    .line 70
    .line 71
    const-class v5, Lfh1;

    .line 72
    .line 73
    iput-object v5, v3, Lag1;->a:Ljava/lang/Object;

    .line 74
    .line 75
    :try_start_0
    new-instance v5, Lkh1;

    .line 76
    .line 77
    invoke-direct {v5, v3, p1}, Lkh1;-><init>(Lag1;Lao1;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    invoke-static {}, Ll94;->a()Ll94;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-interface {p1, v6, v5}, Lao1;->f(Ljava/util/concurrent/Executor;Lkh1;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, v3, Lag1;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catch_0
    move-exception v0

    .line 94
    invoke-virtual {v4, v0}, Ldg1;->b(Ljava/lang/Throwable;)Z

    .line 95
    .line 96
    .line 97
    :goto_0
    invoke-static {v4}, Lne5;->b(Ld87;)Lne5;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v3, Lxd9;

    .line 102
    .line 103
    invoke-direct {v3, p0}, Lxd9;-><init>(Lyd9;)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Ll94;->a()Ll94;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {v0, v3, v4}, Ls7c;->s0(Ld87;Lka0;Ljava/util/concurrent/Executor;)Lsu1;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v3, Lxd9;

    .line 115
    .line 116
    invoke-direct {v3, p0}, Lxd9;-><init>(Lyd9;)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Ll94;->a()Ll94;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    new-instance v5, Ll6d;

    .line 124
    .line 125
    invoke-direct {v5, v3}, Ll6d;-><init>(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v5, v4}, Ls7c;->s0(Ld87;Lka0;Ljava/util/concurrent/Executor;)Lsu1;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, Lyd9;->e:Lne5;

    .line 133
    .line 134
    new-instance v3, Lt57;

    .line 135
    .line 136
    invoke-direct {v3, p0, v1, p1}, Lt57;-><init>(Lyd9;Ljava/util/ArrayList;Lao1;)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Ll94;->a()Ll94;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    new-instance v1, Lte5;

    .line 144
    .line 145
    invoke-direct {v1, v0, v3, v2}, Lte5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1, p1}, Lne5;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 149
    .line 150
    .line 151
    const/4 p1, 0x1

    .line 152
    iput-boolean p1, p0, Lyd9;->f:Z

    .line 153
    .line 154
    return-void

    .line 155
    :cond_2
    :goto_1
    invoke-virtual {p0, v3}, Lyd9;->b(Lee9;)V

    .line 156
    .line 157
    .line 158
    iget-boolean p1, p0, Lyd9;->f:Z

    .line 159
    .line 160
    if-eqz p1, :cond_3

    .line 161
    .line 162
    iput-boolean v2, p0, Lyd9;->f:Z

    .line 163
    .line 164
    iget-object p1, p0, Lyd9;->e:Lne5;

    .line 165
    .line 166
    if-eqz p1, :cond_3

    .line 167
    .line 168
    invoke-interface {p1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 169
    .line 170
    .line 171
    const/4 p1, 0x0

    .line 172
    iput-object p1, p0, Lyd9;->e:Lne5;

    .line 173
    .line 174
    :cond_3
    return-void
.end method

.method public final b(Lee9;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lyd9;->c:Lee9;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput-object p1, p0, Lyd9;->c:Lee9;

    .line 15
    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    const-string v0, "StreamStateObserver"

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "Update Preview stream state to "

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, La5d;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lyd9;->b:Ly88;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ly88;->k(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p1
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lyd9;->e:Lne5;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lyd9;->e:Lne5;

    .line 11
    .line 12
    :cond_0
    sget-object p1, Lee9;->a:Lee9;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lyd9;->b(Lee9;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
