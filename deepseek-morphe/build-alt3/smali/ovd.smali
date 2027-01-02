.class public final Lovd;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Lwqd;

.field public final b:Lqvd;

.field public final c:Lqvd;

.field public final synthetic d:Lwr0;


# direct methods
.method public constructor <init>(Lwr0;Lwqd;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lovd;->d:Lwr0;

    .line 5
    .line 6
    iget-object p1, p1, Lwr0;->p:Lavd;

    .line 7
    .line 8
    new-instance v0, Lqvd;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lqvd;-><init>(Lavd;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lovd;->b:Lqvd;

    .line 14
    .line 15
    new-instance v0, Lqvd;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lqvd;-><init>(Lavd;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lovd;->c:Lqvd;

    .line 21
    .line 22
    iput-object p2, p0, Lovd;->a:Lwqd;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Z)Ljava/lang/Long;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/32 v1, 0xf4240

    .line 3
    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const-string v4, "This stopwatch is already stopped."

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lovd;->b:Lqvd;

    .line 11
    .line 12
    iget-boolean p1, p0, Lqvd;->b:Z

    .line 13
    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    iget-object p1, p0, Lqvd;->a:Lavd;

    .line 17
    .line 18
    invoke-virtual {p1}, Lavd;->t()J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    iget-boolean p1, p0, Lqvd;->b:Z

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iput-boolean v3, p0, Lqvd;->b:Z

    .line 27
    .line 28
    iget-wide v3, p0, Lqvd;->c:J

    .line 29
    .line 30
    iget-wide v7, p0, Lqvd;->d:J

    .line 31
    .line 32
    sub-long/2addr v5, v7

    .line 33
    add-long/2addr v5, v3

    .line 34
    iput-wide v5, p0, Lqvd;->c:J

    .line 35
    .line 36
    div-long/2addr v5, v1

    .line 37
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_0
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_1
    iget-object p0, p0, Lovd;->c:Lqvd;

    .line 47
    .line 48
    iget-boolean p1, p0, Lqvd;->b:Z

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Lqvd;->a:Lavd;

    .line 53
    .line 54
    invoke-virtual {p1}, Lavd;->t()J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    iget-boolean p1, p0, Lqvd;->b:Z

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iput-boolean v3, p0, Lqvd;->b:Z

    .line 63
    .line 64
    iget-wide v3, p0, Lqvd;->c:J

    .line 65
    .line 66
    iget-wide v7, p0, Lqvd;->d:J

    .line 67
    .line 68
    sub-long/2addr v5, v7

    .line 69
    add-long/2addr v5, v3

    .line 70
    iput-wide v5, p0, Lqvd;->c:J

    .line 71
    .line 72
    div-long/2addr v5, v1

    .line 73
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_2
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-object v0
.end method

.method public final b(Lxr0;ILjava/lang/String;Z)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lh1e;->s()Lf1e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p1, Lxr0;->b:I

    .line 6
    .line 7
    invoke-virtual {v0}, Loyd;->b()V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Loyd;->b:Lpyd;

    .line 11
    .line 12
    check-cast v2, Lh1e;

    .line 13
    .line 14
    invoke-static {v2, v1}, Lh1e;->r(Lh1e;I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lxr0;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0}, Loyd;->b()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Loyd;->b:Lpyd;

    .line 23
    .line 24
    check-cast v1, Lh1e;

    .line 25
    .line 26
    invoke-static {v1, p1}, Lh1e;->o(Lh1e;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Loyd;->b()V

    .line 30
    .line 31
    .line 32
    iget-object p1, v0, Loyd;->b:Lpyd;

    .line 33
    .line 34
    check-cast p1, Lh1e;

    .line 35
    .line 36
    invoke-static {p1, p2}, Lh1e;->q(Lh1e;I)V

    .line 37
    .line 38
    .line 39
    if-eqz p3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Loyd;->b()V

    .line 42
    .line 43
    .line 44
    iget-object p1, v0, Loyd;->b:Lpyd;

    .line 45
    .line 46
    check-cast p1, Lh1e;

    .line 47
    .line 48
    invoke-static {p1, p3}, Lh1e;->n(Lh1e;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {p0, p4}, Lovd;->a(Z)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    iget-object p0, p0, Lovd;->d:Lwr0;

    .line 56
    .line 57
    if-eqz p4, :cond_2

    .line 58
    .line 59
    :try_start_1
    invoke-static {}, Lc2e;->r()Lb2e;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const/4 p3, 0x0

    .line 64
    invoke-virtual {p2, p3}, Lb2e;->c(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Lb2e;->d()V

    .line 68
    .line 69
    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 73
    .line 74
    .line 75
    move-result-wide p3

    .line 76
    invoke-virtual {p2}, Loyd;->b()V

    .line 77
    .line 78
    .line 79
    iget-object p1, p2, Loyd;->b:Lpyd;

    .line 80
    .line 81
    check-cast p1, Lc2e;

    .line 82
    .line 83
    invoke-static {p1, p3, p4}, Lc2e;->p(Lc2e;J)V

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-static {}, La1e;->u()Ly0e;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1, v0}, Ly0e;->c(Lf1e;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Loyd;->b()V

    .line 94
    .line 95
    .line 96
    iget-object p3, p1, Loyd;->b:Lpyd;

    .line 97
    .line 98
    check-cast p3, La1e;

    .line 99
    .line 100
    const/4 p4, 0x6

    .line 101
    invoke-static {p3, p4}, La1e;->t(La1e;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Ly0e;->d(Lb2e;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Loyd;->a()Lpyd;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, La1e;

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lwr0;->d(La1e;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    invoke-static {}, Lz1e;->p()Ly1e;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p2}, Loyd;->b()V

    .line 122
    .line 123
    .line 124
    iget-object p3, p2, Loyd;->b:Lpyd;

    .line 125
    .line 126
    check-cast p3, Lz1e;

    .line 127
    .line 128
    invoke-virtual {v0}, Loyd;->a()Lpyd;

    .line 129
    .line 130
    .line 131
    move-result-object p4

    .line 132
    check-cast p4, Lh1e;

    .line 133
    .line 134
    invoke-static {p3, p4}, Lz1e;->n(Lz1e;Lh1e;)V

    .line 135
    .line 136
    .line 137
    if-eqz p1, :cond_3

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 140
    .line 141
    .line 142
    move-result-wide p3

    .line 143
    invoke-virtual {p2}, Loyd;->b()V

    .line 144
    .line 145
    .line 146
    iget-object p1, p2, Loyd;->b:Lpyd;

    .line 147
    .line 148
    check-cast p1, Lz1e;

    .line 149
    .line 150
    invoke-static {p1, p3, p4}, Lz1e;->o(Lz1e;J)V

    .line 151
    .line 152
    .line 153
    :cond_3
    iget-object p0, p0, Lwr0;->h:Ldj8;

    .line 154
    .line 155
    invoke-virtual {p2}, Loyd;->a()Lpyd;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Lz1e;

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Ldj8;->x0(Lz1e;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :catchall_0
    move-exception p0

    .line 166
    const-string p1, "BillingClient"

    .line 167
    .line 168
    const-string p2, "Unable to log."

    .line 169
    .line 170
    invoke-static {p1, p2, p0}, Llwd;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public final c(Lxr0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lovd;->d:Lwr0;

    .line 2
    .line 3
    iget-object v1, v0, Lwr0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-byte v0, v0, Lwr0;->b:B

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    monitor-exit v1

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :try_start_1
    iget-object p0, p0, Lovd;->a:Lwqd;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lwqd;->M(Lxr0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_1
    move-exception p0

    .line 23
    const-string p1, "BillingClient"

    .line 24
    .line 25
    const-string v0, "Exception while calling onBillingSetupFinished."

    .line 26
    .line 27
    invoke-static {p1, v0, p0}, Llwd;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    throw p0
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 5

    .line 1
    const-string p1, "BillingClient"

    .line 2
    .line 3
    const-string v0, "Billing service died."

    .line 4
    .line 5
    invoke-static {p1, v0}, Llwd;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    :try_start_0
    iget-object v0, p0, Lovd;->d:Lwr0;

    .line 10
    .line 11
    iget-object v1, v0, Lwr0;->a:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :try_start_1
    iget-byte v2, v0, Lwr0;->b:B

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, p1

    .line 21
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    iget-object v0, v0, Lwr0;->h:Ldj8;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    :try_start_2
    invoke-static {}, La1e;->u()Ly0e;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Loyd;->b()V

    .line 31
    .line 32
    .line 33
    iget-object v2, v1, Loyd;->b:Lpyd;

    .line 34
    .line 35
    check-cast v2, La1e;

    .line 36
    .line 37
    const/4 v3, 0x6

    .line 38
    invoke-static {v2, v3}, La1e;->t(La1e;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lh1e;->s()Lf1e;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Loyd;->b()V

    .line 46
    .line 47
    .line 48
    iget-object v3, v2, Loyd;->b:Lpyd;

    .line 49
    .line 50
    check-cast v3, Lh1e;

    .line 51
    .line 52
    const/16 v4, 0x6e

    .line 53
    .line 54
    invoke-static {v3, v4}, Lh1e;->q(Lh1e;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ly0e;->c(Lf1e;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lc2e;->r()Lb2e;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2, p1}, Lb2e;->c(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Lb2e;->d()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ly0e;->d(Lb2e;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Loyd;->a()Lpyd;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, La1e;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ldj8;->h0(La1e;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-static {}, Lj1e;->n()Lj1e;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Ldj8;->v0(Lj1e;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :catchall_1
    move-exception v0

    .line 94
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 95
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 96
    :goto_1
    const-string v1, "BillingClient"

    .line 97
    .line 98
    const-string v2, "Unable to log."

    .line 99
    .line 100
    invoke-static {v1, v2, v0}, Llwd;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    :goto_2
    iget-object v0, p0, Lovd;->d:Lwr0;

    .line 104
    .line 105
    iget-object v1, v0, Lwr0;->a:Ljava/lang/Object;

    .line 106
    .line 107
    monitor-enter v1

    .line 108
    :try_start_5
    iget-byte v2, v0, Lwr0;->b:B

    .line 109
    .line 110
    const/4 v3, 0x3

    .line 111
    if-eq v2, v3, :cond_3

    .line 112
    .line 113
    iget-byte v2, v0, Lwr0;->b:B

    .line 114
    .line 115
    if-nez v2, :cond_2

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_2
    invoke-virtual {v0, p1}, Lwr0;->g(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lwr0;->i()V

    .line 122
    .line 123
    .line 124
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 125
    :try_start_6
    iget-object p0, p0, Lovd;->a:Lwqd;

    .line 126
    .line 127
    invoke-virtual {p0}, Lwqd;->L()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :catchall_2
    move-exception p0

    .line 132
    const-string p1, "BillingClient"

    .line 133
    .line 134
    const-string v0, "Exception while calling onBillingServiceDisconnected."

    .line 135
    .line 136
    invoke-static {p1, v0, p0}, Llwd;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :catchall_3
    move-exception p0

    .line 141
    goto :goto_5

    .line 142
    :cond_3
    :goto_3
    :try_start_7
    monitor-exit v1

    .line 143
    :goto_4
    return-void

    .line 144
    :goto_5
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 145
    throw p0
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 6

    .line 1
    const-string p1, "BillingClient"

    .line 2
    .line 3
    const-string v0, "Billing service connected."

    .line 4
    .line 5
    invoke-static {p1, v0}, Llwd;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lovd;->d:Lwr0;

    .line 9
    .line 10
    iget-object v0, p1, Lwr0;->a:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-byte v1, p1, Lwr0;->b:B

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_3

    .line 22
    :cond_0
    sget v1, Loud;->b:I

    .line 23
    .line 24
    const-string v1, "com.android.vending.billing.IInAppBillingService"

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    const/4 v3, 0x0

    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    move-object v4, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    instance-of v5, v4, Lrud;

    .line 37
    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    check-cast v4, Lrud;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    new-instance v4, Llud;

    .line 44
    .line 45
    invoke-direct {v4, p2, v1, v2}, Lnrd;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iput-object v4, p1, Lwr0;->i:Lrud;

    .line 49
    .line 50
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    new-instance p2, Lhn5;

    .line 52
    .line 53
    invoke-direct {p2, p0, v2}, Lhn5;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lofd;

    .line 57
    .line 58
    const/16 v1, 0x12

    .line 59
    .line 60
    invoke-direct {v0, p0, v1}, Lofd;-><init>(Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    iget-object v1, p1, Lwr0;->e:Landroid/os/Handler;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    new-instance v1, Landroid/os/Handler;

    .line 73
    .line 74
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    invoke-virtual {p1}, Lwr0;->b()Ljava/util/concurrent/ExecutorService;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    :try_start_1
    invoke-interface {v2, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 86
    .line 87
    .line 88
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 89
    new-instance p2, Lfsd;

    .line 90
    .line 91
    const/4 v2, 0x4

    .line 92
    const/4 v4, 0x0

    .line 93
    invoke-direct {p2, v3, v0, v4, v2}, Lfsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 94
    .line 95
    .line 96
    const-wide/16 v4, 0x6f54

    .line 97
    .line 98
    invoke-virtual {v1, p2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :catch_0
    move-exception p2

    .line 103
    const-string v0, "BillingClient"

    .line 104
    .line 105
    const-string v1, "Async task throws exception!"

    .line 106
    .line 107
    invoke-static {v0, v1, p2}, Llwd;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :goto_2
    if-nez v3, :cond_4

    .line 111
    .line 112
    invoke-virtual {p1}, Lwr0;->n()Lxr0;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    const/16 v0, 0x19

    .line 117
    .line 118
    invoke-virtual {p1, v0, p2}, Lwr0;->f(ILxr0;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p2}, Lovd;->c(Lxr0;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    return-void

    .line 125
    :goto_3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    throw p0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 5

    .line 1
    const-string p1, "BillingClient"

    .line 2
    .line 3
    const-string v0, "Billing service disconnected."

    .line 4
    .line 5
    invoke-static {p1, v0}, Llwd;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    :try_start_0
    iget-object v0, p0, Lovd;->d:Lwr0;

    .line 10
    .line 11
    iget-object v1, v0, Lwr0;->a:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :try_start_1
    iget-byte v2, v0, Lwr0;->b:B

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, p1

    .line 21
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    iget-object v0, v0, Lwr0;->h:Ldj8;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    :try_start_2
    invoke-static {}, La1e;->u()Ly0e;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Loyd;->b()V

    .line 31
    .line 32
    .line 33
    iget-object v2, v1, Loyd;->b:Lpyd;

    .line 34
    .line 35
    check-cast v2, La1e;

    .line 36
    .line 37
    const/4 v3, 0x6

    .line 38
    invoke-static {v2, v3}, La1e;->t(La1e;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lh1e;->s()Lf1e;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Loyd;->b()V

    .line 46
    .line 47
    .line 48
    iget-object v3, v2, Loyd;->b:Lpyd;

    .line 49
    .line 50
    check-cast v3, Lh1e;

    .line 51
    .line 52
    const/16 v4, 0x6d

    .line 53
    .line 54
    invoke-static {v3, v4}, Lh1e;->q(Lh1e;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ly0e;->c(Lf1e;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lc2e;->r()Lb2e;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2, p1}, Lb2e;->c(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Lb2e;->d()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ly0e;->d(Lb2e;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Loyd;->a()Lpyd;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, La1e;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ldj8;->h0(La1e;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-static {}, La2e;->n()La2e;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Ldj8;->A0(La2e;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :catchall_1
    move-exception v0

    .line 94
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 95
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 96
    :goto_1
    const-string v1, "BillingClient"

    .line 97
    .line 98
    const-string v2, "Unable to log."

    .line 99
    .line 100
    invoke-static {v1, v2, v0}, Llwd;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    :goto_2
    iget-object v0, p0, Lovd;->c:Lqvd;

    .line 104
    .line 105
    const-wide/16 v1, 0x0

    .line 106
    .line 107
    iput-wide v1, v0, Lqvd;->c:J

    .line 108
    .line 109
    iput-boolean p1, v0, Lqvd;->b:Z

    .line 110
    .line 111
    invoke-virtual {v0}, Lqvd;->a()V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lovd;->d:Lwr0;

    .line 115
    .line 116
    iget-object v1, v0, Lwr0;->a:Ljava/lang/Object;

    .line 117
    .line 118
    monitor-enter v1

    .line 119
    :try_start_5
    iget-byte v2, v0, Lwr0;->b:B

    .line 120
    .line 121
    const/4 v3, 0x3

    .line 122
    if-ne v2, v3, :cond_2

    .line 123
    .line 124
    monitor-exit v1

    .line 125
    goto :goto_3

    .line 126
    :catchall_2
    move-exception p0

    .line 127
    goto :goto_4

    .line 128
    :cond_2
    invoke-virtual {v0, p1}, Lwr0;->g(I)V

    .line 129
    .line 130
    .line 131
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 132
    :try_start_6
    iget-object p0, p0, Lovd;->a:Lwqd;

    .line 133
    .line 134
    invoke-virtual {p0}, Lwqd;->L()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 135
    .line 136
    .line 137
    :goto_3
    return-void

    .line 138
    :catchall_3
    move-exception p0

    .line 139
    const-string p1, "BillingClient"

    .line 140
    .line 141
    const-string v0, "Exception while calling onBillingServiceDisconnected."

    .line 142
    .line 143
    invoke-static {p1, v0, p0}, Llwd;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :goto_4
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 148
    throw p0
.end method
