.class public final synthetic Lgud;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lwr0;

.field public final synthetic b:Lvr0;


# direct methods
.method public synthetic constructor <init>(Lwr0;Lvr0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgud;->a:Lwr0;

    .line 5
    .line 6
    iput-object p2, p0, Lgud;->b:Lvr0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lgud;->a:Lwr0;

    .line 2
    .line 3
    iget-object p0, p0, Lgud;->b:Lvr0;

    .line 4
    .line 5
    const/16 v1, 0x3e

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-virtual {v0}, Lwr0;->j()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    const-string v3, "BillingClient"

    .line 15
    .line 16
    const-string v4, "Service disconnected."

    .line 17
    .line 18
    invoke-static {v3, v4}, Llwd;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v3, Lgxd;->e:Lxr0;

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-virtual {v0, v4, v3}, Lwr0;->p(ILxr0;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v3}, Lvr0;->a(Lxr0;)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :catch_0
    move-exception v3

    .line 32
    goto :goto_0

    .line 33
    :catch_1
    move-exception v3

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget-boolean v3, v0, Lwr0;->l:Z

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    const-string v3, "BillingClient"

    .line 40
    .line 41
    const-string v4, "Current client doesn\'t support get billing config."

    .line 42
    .line 43
    invoke-static {v3, v4}, Llwd;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v3, Lgxd;->g:Lxr0;

    .line 47
    .line 48
    const/16 v4, 0x20

    .line 49
    .line 50
    invoke-virtual {v0, v4, v3}, Lwr0;->p(ILxr0;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v3}, Lvr0;->a(Lxr0;)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :cond_1
    iget-object v3, v0, Lwr0;->a:Ljava/lang/Object;

    .line 58
    .line 59
    monitor-enter v3
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    :try_start_1
    iget-object v4, v0, Lwr0;->i:Lrud;

    .line 61
    .line 62
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    if-nez v4, :cond_2

    .line 64
    .line 65
    :try_start_2
    sget-object v3, Lgxd;->e:Lxr0;

    .line 66
    .line 67
    const/16 v4, 0x6b

    .line 68
    .line 69
    invoke-virtual {v0, p0, v3, v4, v2}, Lwr0;->c(Lvr0;Lxr0;ILjava/lang/Exception;)V

    .line 70
    .line 71
    .line 72
    return-object v2

    .line 73
    :cond_2
    iget-object v3, v0, Lwr0;->g:Landroid/content/Context;

    .line 74
    .line 75
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-object v5, v0, Lwr0;->c:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v6, v0, Lwr0;->d:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v7, v0, Lwr0;->o:Ljava/lang/Long;

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 86
    .line 87
    .line 88
    move-result-wide v7

    .line 89
    sget v9, Llwd;->a:I

    .line 90
    .line 91
    new-instance v9, Landroid/os/Bundle;

    .line 92
    .line 93
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v10, "playBillingLibraryVersion"

    .line 97
    .line 98
    invoke-virtual {v9, v10, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    if-eqz v6, :cond_3

    .line 102
    .line 103
    const-string v5, "playBillingLibraryWrapperVersion"

    .line 104
    .line 105
    invoke-virtual {v9, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    const-string v5, "billingClientSessionId"

    .line 109
    .line 110
    invoke-virtual {v9, v5, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 111
    .line 112
    .line 113
    new-instance v5, Lsvd;

    .line 114
    .line 115
    iget-object v6, v0, Lwr0;->h:Ldj8;

    .line 116
    .line 117
    iget v7, v0, Lwr0;->k:I

    .line 118
    .line 119
    invoke-direct {v5, p0, v6, v7}, Lsvd;-><init>(Lvr0;Ldj8;I)V

    .line 120
    .line 121
    .line 122
    check-cast v4, Llud;

    .line 123
    .line 124
    invoke-virtual {v4, v3, v9, v5}, Llud;->i(Ljava/lang/String;Landroid/os/Bundle;Lsvd;)V
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 125
    .line 126
    .line 127
    return-object v2

    .line 128
    :catchall_0
    move-exception v4

    .line 129
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 130
    :try_start_4
    throw v4
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 131
    :goto_0
    sget-object v4, Lgxd;->c:Lxr0;

    .line 132
    .line 133
    invoke-virtual {v0, p0, v4, v1, v3}, Lwr0;->c(Lvr0;Lxr0;ILjava/lang/Exception;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :goto_1
    sget-object v4, Lgxd;->e:Lxr0;

    .line 138
    .line 139
    invoke-virtual {v0, p0, v4, v1, v3}, Lwr0;->c(Lvr0;Lxr0;ILjava/lang/Exception;)V

    .line 140
    .line 141
    .line 142
    :goto_2
    return-object v2
.end method
