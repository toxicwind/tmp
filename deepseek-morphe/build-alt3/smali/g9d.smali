.class public final Lg9d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg9d;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(JLjava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 14

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v10, Ljava/io/File;

    .line 3
    .line 4
    iget-object v0, p0, Lg9d;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {v0}, Ltx8;->b(Landroid/content/Context;)Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object/from16 v9, p5

    .line 11
    .line 12
    invoke-direct {v10, v0, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lw4d;->a()Lw4d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v0, v0, Lw4d;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    new-instance v2, Ljava/lang/Object;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    .line 34
    .line 35
    .line 36
    invoke-static {v10}, Lou8;->F(Ljava/io/File;)V

    .line 37
    .line 38
    .line 39
    invoke-static/range {p4 .. p4}, Lmqd;->p(Ljava/lang/Throwable;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-static {}, Lah9;->f()Lah9;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    sget-object v13, Lcom/apm/insight/CrashType;->LAUNCH:Lcom/apm/insight/CrashType;

    .line 48
    .line 49
    new-instance v0, Lx7d;

    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    move-object v1, p0

    .line 53
    move-wide v4, p1

    .line 54
    move-object/from16 v8, p3

    .line 55
    .line 56
    move-object/from16 v2, p4

    .line 57
    .line 58
    move-object/from16 v6, p6

    .line 59
    .line 60
    move/from16 v7, p7

    .line 61
    .line 62
    invoke-direct/range {v0 .. v11}, Lx7d;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;ZJLjava/lang/String;ZLjava/lang/Thread;Ljava/lang/String;Ljava/io/File;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v12, v13, v0}, Lah9;->h(Lcom/apm/insight/CrashType;Locd;)Lv4d;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 73
    sub-long/2addr v1, p1

    .line 74
    :try_start_1
    const-string v3, "crash_type"

    .line 75
    .line 76
    const-string v4, "normal"

    .line 77
    .line 78
    invoke-virtual {v0, v3, v4}, Lv4d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v3, "crash_cost"

    .line 82
    .line 83
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v0, v3, v4}, Lv4d;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v3, "crash_cost"

    .line 91
    .line 92
    const-wide/16 v4, 0x3e8

    .line 93
    .line 94
    div-long/2addr v1, v4

    .line 95
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v3, v1}, Lv4d;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    :try_start_2
    sget v1, Lzbd;->a:I

    .line 105
    .line 106
    const-string v1, "NPTH_CATCH"

    .line 107
    .line 108
    invoke-static {v0, v1}, Ltod;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    invoke-static {}, Lcom/apm/insight/Npth;->isStopUpload()Z

    .line 112
    .line 113
    .line 114
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 115
    monitor-exit p0

    .line 116
    return-void

    .line 117
    :catchall_1
    move-exception v0

    .line 118
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 119
    throw v0
.end method
