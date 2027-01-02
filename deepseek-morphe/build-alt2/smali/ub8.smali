.class public final Lub8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lub8;->a:Landroid/content/Context;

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
    .locals 15

    .line 1
    const-string v0, "crash_cost"

    .line 2
    .line 3
    new-instance v11, Ljava/io/File;

    .line 4
    .line 5
    iget-object v1, p0, Lub8;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v1}, Ltx8;->b(Landroid/content/Context;)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    move-object/from16 v10, p5

    .line 12
    .line 13
    invoke-direct {v11, v1, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lw4d;->a()Lw4d;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v1, v1, Lw4d;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    new-instance v3, Ljava/lang/Object;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    .line 35
    .line 36
    .line 37
    invoke-static {v11}, Lou8;->F(Ljava/io/File;)V

    .line 38
    .line 39
    .line 40
    invoke-static/range {p4 .. p4}, Lmqd;->p(Ljava/lang/Throwable;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-static {}, Lah9;->f()Lah9;

    .line 45
    .line 46
    .line 47
    move-result-object v13

    .line 48
    sget-object v14, Lcom/apm/insight/CrashType;->JAVA:Lcom/apm/insight/CrashType;

    .line 49
    .line 50
    new-instance v1, Lx7d;

    .line 51
    .line 52
    const/4 v12, 0x1

    .line 53
    move-object v2, p0

    .line 54
    move-wide/from16 v5, p1

    .line 55
    .line 56
    move-object/from16 v9, p3

    .line 57
    .line 58
    move-object/from16 v3, p4

    .line 59
    .line 60
    move-object/from16 v7, p6

    .line 61
    .line 62
    move/from16 v8, p7

    .line 63
    .line 64
    invoke-direct/range {v1 .. v12}, Lx7d;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;ZJLjava/lang/String;ZLjava/lang/Thread;Ljava/lang/String;Ljava/io/File;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v13, v14, v1}, Lah9;->h(Lcom/apm/insight/CrashType;Locd;)Lv4d;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    sub-long v1, v1, p1

    .line 76
    .line 77
    :try_start_0
    const-string v3, "crash_type"

    .line 78
    .line 79
    const-string v4, "normal"

    .line 80
    .line 81
    invoke-virtual {p0, v3, v4}, Lv4d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {p0, v0, v3}, Lv4d;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-wide/16 v3, 0x3e8

    .line 92
    .line 93
    div-long/2addr v1, v3

    .line 94
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {p0, v0, v1}, Lv4d;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    move-object p0, v0

    .line 104
    sget v0, Lzbd;->a:I

    .line 105
    .line 106
    const-string v0, "NPTH_CATCH"

    .line 107
    .line 108
    invoke-static {p0, v0}, Ltod;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method
