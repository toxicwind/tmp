.class public final Lhj5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final p:Lcom/google/android/gms/common/api/Status;

.field public static final q:Lcom/google/android/gms/common/api/Status;

.field public static final r:Ljava/lang/Object;

.field public static s:Lhj5;


# instance fields
.field public a:J

.field public b:Z

.field public c:Lfmb;

.field public d:Lfu4;

.field public final e:Landroid/content/Context;

.field public final f:Ldj5;

.field public final g:Ls3d;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public k:Lrrd;

.field public final l:Lc30;

.field public final m:Lc30;

.field public final n:Lo58;

.field public volatile o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "Sign-out occurred while this API call was in progress."

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Loi3;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lhj5;->p:Lcom/google/android/gms/common/api/Status;

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 13
    .line 14
    const-string v2, "The user must be signed in to make this API call."

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Loi3;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lhj5;->q:Lcom/google/android/gms/common/api/Status;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lhj5;->r:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    .line 1
    sget-object v0, Ldj5;->c:Ldj5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x2710

    .line 7
    .line 8
    iput-wide v1, p0, Lhj5;->a:J

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lhj5;->b:Z

    .line 12
    .line 13
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lhj5;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lhj5;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    const/4 v4, 0x5

    .line 31
    const/high16 v5, 0x3f400000    # 0.75f

    .line 32
    .line 33
    invoke-direct {v2, v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lhj5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    iput-object v2, p0, Lhj5;->k:Lrrd;

    .line 40
    .line 41
    new-instance v2, Lc30;

    .line 42
    .line 43
    invoke-direct {v2, v1}, Lc30;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Lhj5;->l:Lc30;

    .line 47
    .line 48
    new-instance v2, Lc30;

    .line 49
    .line 50
    invoke-direct {v2, v1}, Lc30;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Lhj5;->m:Lc30;

    .line 54
    .line 55
    iput-boolean v3, p0, Lhj5;->o:Z

    .line 56
    .line 57
    iput-object p1, p0, Lhj5;->e:Landroid/content/Context;

    .line 58
    .line 59
    new-instance v2, Lo58;

    .line 60
    .line 61
    invoke-direct {v2, p2, p0, v3}, Lo58;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;B)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65
    .line 66
    .line 67
    iput-object v2, p0, Lhj5;->n:Lo58;

    .line 68
    .line 69
    iput-object v0, p0, Lhj5;->f:Ldj5;

    .line 70
    .line 71
    new-instance p2, Ls3d;

    .line 72
    .line 73
    const/16 v0, 0x18

    .line 74
    .line 75
    invoke-direct {p2, v0}, Ls3d;-><init>(B)V

    .line 76
    .line 77
    .line 78
    iput-object p2, p0, Lhj5;->g:Ls3d;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object p2, Lan3;->o:Ljava/lang/Boolean;

    .line 85
    .line 86
    if-nez p2, :cond_1

    .line 87
    .line 88
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 89
    .line 90
    const/16 v0, 0x1a

    .line 91
    .line 92
    if-lt p2, v0, :cond_0

    .line 93
    .line 94
    const-string p2, "android.hardware.type.automotive"

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_0

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    move v3, v1

    .line 104
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    sput-object p2, Lan3;->o:Ljava/lang/Boolean;

    .line 109
    .line 110
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_2

    .line 115
    .line 116
    iput-boolean v1, p0, Lhj5;->o:Z

    .line 117
    .line 118
    :cond_2
    const/4 p0, 0x6

    .line 119
    invoke-virtual {v2, p0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {v2, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public static a()V
    .locals 3

    .line 1
    sget-object v0, Lhj5;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lhj5;->s:Lhj5;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v2, v1, Lhj5;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 11
    .line 12
    .line 13
    iget-object v1, v1, Lhj5;->n:Lo58;

    .line 14
    .line 15
    const/16 v2, 0xa

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v1
.end method

.method public static e(Lgr;Loi3;)Lcom/google/android/gms/common/api/Status;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    iget-object p0, p0, Lgr;->b:Lwqd;

    .line 4
    .line 5
    iget-object p0, p0, Lwqd;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "API: "

    .line 14
    .line 15
    const-string v3, " is not available on this device. Connection failed with: "

    .line 16
    .line 17
    invoke-static {v2, p0, v3, v1}, Lo21;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/16 v1, 0x11

    .line 22
    .line 23
    iget-object v2, p1, Loi3;->c:Landroid/app/PendingIntent;

    .line 24
    .line 25
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Loi3;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public static g(Landroid/content/Context;)Lhj5;
    .locals 5

    .line 1
    sget-object v0, Lhj5;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lhj5;->s:Lhj5;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    sget-object v1, La3e;->g:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    sget-object v2, La3e;->i:Landroid/os/HandlerThread;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    monitor-exit v1

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance v2, Landroid/os/HandlerThread;

    .line 20
    .line 21
    const-string v3, "GoogleApiHandler"

    .line 22
    .line 23
    const/16 v4, 0x9

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    sput-object v2, La3e;->i:Landroid/os/HandlerThread;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 31
    .line 32
    .line 33
    sget-object v2, La3e;->i:Landroid/os/HandlerThread;

    .line 34
    .line 35
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lhj5;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object v3, Ldj5;->b:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-direct {v2, p0, v1}, Lhj5;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 49
    .line 50
    .line 51
    sput-object v2, Lhj5;->s:Lhj5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    .line 53
    move-object v1, v2

    .line 54
    goto :goto_2

    .line 55
    :catchall_1
    move-exception p0

    .line 56
    goto :goto_3

    .line 57
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    :try_start_4
    throw p0

    .line 59
    :cond_1
    :goto_2
    monitor-exit v0

    .line 60
    return-object v1

    .line 61
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 62
    throw p0
.end method


# virtual methods
.method public final b(Lrrd;)V
    .locals 2

    .line 1
    sget-object v0, Lhj5;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lhj5;->k:Lrrd;

    .line 5
    .line 6
    if-eq v1, p1, :cond_0

    .line 7
    .line 8
    iput-object p1, p0, Lhj5;->k:Lrrd;

    .line 9
    .line 10
    iget-object v1, p0, Lhj5;->l:Lc30;

    .line 11
    .line 12
    invoke-virtual {v1}, Lc30;->clear()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    iget-object p0, p0, Lhj5;->l:Lc30;

    .line 19
    .line 20
    iget-object p1, p1, Lrrd;->f:Lc30;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lc30;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p0
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lhj5;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lv2a;->x()Lv2a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lv2a;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lw2a;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-boolean v0, v0, Lw2a;->b:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :cond_1
    iget-object p0, p0, Lhj5;->g:Ls3d;

    .line 21
    .line 22
    iget-object p0, p0, Ls3d;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Landroid/util/SparseIntArray;

    .line 25
    .line 26
    const v0, 0xc1fa340

    .line 27
    .line 28
    .line 29
    const/4 v1, -0x1

    .line 30
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eq p0, v1, :cond_3

    .line 35
    .line 36
    if-nez p0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 42
    return p0
.end method

.method public final d(Loi3;I)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lhj5;->f:Ldj5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lhj5;->e:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {p0}, Luc6;->J(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget v1, p1, Loi3;->b:I

    .line 17
    .line 18
    iget-object p1, p1, Loi3;->c:Landroid/app/PendingIntent;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    move v4, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v4, v2

    .line 28
    :goto_0
    if-eqz v4, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/4 p1, 0x0

    .line 32
    invoke-virtual {v0, p0, p1, v1}, Ldj5;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    const/high16 p1, 0xc000000

    .line 40
    .line 41
    invoke-static {p0, v2, v4, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_1
    if-eqz p1, :cond_4

    .line 46
    .line 47
    sget v4, Lcom/google/android/gms/common/api/GoogleApiActivity;->b:I

    .line 48
    .line 49
    new-instance v4, Landroid/content/Intent;

    .line 50
    .line 51
    const-class v5, Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 52
    .line 53
    invoke-direct {v4, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    const-string v5, "pending_intent"

    .line 57
    .line 58
    invoke-virtual {v4, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const-string p1, "failing_client_id"

    .line 62
    .line 63
    invoke-virtual {v4, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const-string p1, "notify_manager"

    .line 67
    .line 68
    invoke-virtual {v4, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    sget p1, Lwsd;->a:I

    .line 72
    .line 73
    const/high16 p2, 0x8000000

    .line 74
    .line 75
    or-int/2addr p1, p2

    .line 76
    invoke-static {p0, v2, v4, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v0, p0, v1, p1}, Ldj5;->f(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    .line 81
    .line 82
    .line 83
    return v3

    .line 84
    :cond_4
    :goto_2
    return v2
.end method

.method public final f(Lcj5;)Lvrd;
    .locals 3

    .line 1
    iget-object v0, p1, Lcj5;->e:Lgr;

    .line 2
    .line 3
    iget-object v1, p0, Lhj5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lvrd;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Lvrd;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1}, Lvrd;-><init>(Lhj5;Lcj5;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, v2, Lvrd;->b:Lhq;

    .line 22
    .line 23
    invoke-interface {p1}, Lhq;->k()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lhj5;->m:Lc30;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lc30;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v2}, Lvrd;->m()V

    .line 35
    .line 36
    .line 37
    return-object v2
.end method

.method public final h(Loi3;I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lhj5;->d(Loi3;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object p0, p0, Lhj5;->n:Lo58;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v1, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const/16 v3, 0x18

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const-wide/32 v5, 0x493e0

    .line 11
    .line 12
    .line 13
    const/16 v7, 0x11

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x1

    .line 18
    packed-switch v2, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "Unknown message id: "

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "GoogleApiManager"

    .line 36
    .line 37
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    return v8

    .line 41
    :pswitch_0
    iput-boolean v8, v0, Lhj5;->b:Z

    .line 42
    .line 43
    return v10

    .line 44
    :pswitch_1
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Ldsd;

    .line 47
    .line 48
    iget-wide v5, v1, Ldsd;->c:J

    .line 49
    .line 50
    const-wide/16 v11, 0x0

    .line 51
    .line 52
    cmp-long v2, v5, v11

    .line 53
    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    new-instance v2, Lfmb;

    .line 57
    .line 58
    iget v5, v1, Ldsd;->b:I

    .line 59
    .line 60
    iget-object v1, v1, Ldsd;->a:Lpx7;

    .line 61
    .line 62
    filled-new-array {v1}, [Lpx7;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-direct {v2, v5, v1}, Lfmb;-><init>(ILjava/util/List;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, v0, Lhj5;->d:Lfu4;

    .line 74
    .line 75
    if-nez v1, :cond_0

    .line 76
    .line 77
    iget-object v12, v0, Lhj5;->e:Landroid/content/Context;

    .line 78
    .line 79
    sget-object v15, Lgmb;->a:Lgmb;

    .line 80
    .line 81
    new-instance v11, Lfu4;

    .line 82
    .line 83
    sget-object v14, Lfu4;->l:Lwqd;

    .line 84
    .line 85
    sget-object v16, Lbj5;->c:Lbj5;

    .line 86
    .line 87
    const/4 v13, 0x0

    .line 88
    invoke-direct/range {v11 .. v16}, Lcj5;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lwqd;Lgq;Lbj5;)V

    .line 89
    .line 90
    .line 91
    iput-object v11, v0, Lhj5;->d:Lfu4;

    .line 92
    .line 93
    move-object v1, v11

    .line 94
    :cond_0
    invoke-static {}, Lplb;->b()Lplb;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sget-object v5, Lf3e;->t:Lht4;

    .line 99
    .line 100
    filled-new-array {v5}, [Lht4;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    iput-object v5, v0, Lplb;->a:[Lht4;

    .line 105
    .line 106
    iput-boolean v8, v0, Lplb;->b:Z

    .line 107
    .line 108
    new-instance v5, Lo5d;

    .line 109
    .line 110
    invoke-direct {v5, v2, v3}, Lo5d;-><init>(Ljava/lang/Object;B)V

    .line 111
    .line 112
    .line 113
    iput-object v5, v0, Lplb;->d:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-virtual {v0}, Lplb;->a()Lplb;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v1, v4, v0}, Lcj5;->b(ILplb;)Lyi;

    .line 120
    .line 121
    .line 122
    return v10

    .line 123
    :cond_1
    iget-object v2, v0, Lhj5;->c:Lfmb;

    .line 124
    .line 125
    if-eqz v2, :cond_8

    .line 126
    .line 127
    iget-object v5, v2, Lfmb;->b:Ljava/util/List;

    .line 128
    .line 129
    iget v2, v2, Lfmb;->a:I

    .line 130
    .line 131
    iget v6, v1, Ldsd;->b:I

    .line 132
    .line 133
    if-ne v2, v6, :cond_4

    .line 134
    .line 135
    if-eqz v5, :cond_2

    .line 136
    .line 137
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    iget v5, v1, Ldsd;->d:I

    .line 142
    .line 143
    if-lt v2, v5, :cond_2

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_2
    iget-object v2, v0, Lhj5;->c:Lfmb;

    .line 147
    .line 148
    iget-object v3, v1, Ldsd;->a:Lpx7;

    .line 149
    .line 150
    iget-object v4, v2, Lfmb;->b:Ljava/util/List;

    .line 151
    .line 152
    if-nez v4, :cond_3

    .line 153
    .line 154
    new-instance v4, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object v4, v2, Lfmb;->b:Ljava/util/List;

    .line 160
    .line 161
    :cond_3
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_4
    :goto_0
    iget-object v2, v0, Lhj5;->n:Lo58;

    .line 166
    .line 167
    invoke-virtual {v2, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 168
    .line 169
    .line 170
    iget-object v2, v0, Lhj5;->c:Lfmb;

    .line 171
    .line 172
    if-eqz v2, :cond_8

    .line 173
    .line 174
    iget v5, v2, Lfmb;->a:I

    .line 175
    .line 176
    if-gtz v5, :cond_5

    .line 177
    .line 178
    invoke-virtual {v0}, Lhj5;->c()Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_7

    .line 183
    .line 184
    :cond_5
    iget-object v5, v0, Lhj5;->d:Lfu4;

    .line 185
    .line 186
    if-nez v5, :cond_6

    .line 187
    .line 188
    iget-object v12, v0, Lhj5;->e:Landroid/content/Context;

    .line 189
    .line 190
    sget-object v15, Lgmb;->a:Lgmb;

    .line 191
    .line 192
    new-instance v11, Lfu4;

    .line 193
    .line 194
    sget-object v14, Lfu4;->l:Lwqd;

    .line 195
    .line 196
    sget-object v16, Lbj5;->c:Lbj5;

    .line 197
    .line 198
    const/4 v13, 0x0

    .line 199
    invoke-direct/range {v11 .. v16}, Lcj5;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lwqd;Lgq;Lbj5;)V

    .line 200
    .line 201
    .line 202
    iput-object v11, v0, Lhj5;->d:Lfu4;

    .line 203
    .line 204
    move-object v5, v11

    .line 205
    :cond_6
    invoke-static {}, Lplb;->b()Lplb;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    sget-object v11, Lf3e;->t:Lht4;

    .line 210
    .line 211
    filled-new-array {v11}, [Lht4;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    iput-object v11, v6, Lplb;->a:[Lht4;

    .line 216
    .line 217
    iput-boolean v8, v6, Lplb;->b:Z

    .line 218
    .line 219
    new-instance v8, Lo5d;

    .line 220
    .line 221
    invoke-direct {v8, v2, v3}, Lo5d;-><init>(Ljava/lang/Object;B)V

    .line 222
    .line 223
    .line 224
    iput-object v8, v6, Lplb;->d:Ljava/lang/Object;

    .line 225
    .line 226
    invoke-virtual {v6}, Lplb;->a()Lplb;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v5, v4, v2}, Lcj5;->b(ILplb;)Lyi;

    .line 231
    .line 232
    .line 233
    :cond_7
    iput-object v9, v0, Lhj5;->c:Lfmb;

    .line 234
    .line 235
    :cond_8
    :goto_1
    iget-object v2, v0, Lhj5;->c:Lfmb;

    .line 236
    .line 237
    if-nez v2, :cond_21

    .line 238
    .line 239
    new-instance v2, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 242
    .line 243
    .line 244
    iget-object v3, v1, Ldsd;->a:Lpx7;

    .line 245
    .line 246
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    new-instance v3, Lfmb;

    .line 250
    .line 251
    iget v4, v1, Ldsd;->b:I

    .line 252
    .line 253
    invoke-direct {v3, v4, v2}, Lfmb;-><init>(ILjava/util/List;)V

    .line 254
    .line 255
    .line 256
    iput-object v3, v0, Lhj5;->c:Lfmb;

    .line 257
    .line 258
    iget-object v0, v0, Lhj5;->n:Lo58;

    .line 259
    .line 260
    invoke-virtual {v0, v7}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    iget-wide v3, v1, Ldsd;->c:J

    .line 265
    .line 266
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 267
    .line 268
    .line 269
    return v10

    .line 270
    :pswitch_2
    iget-object v1, v0, Lhj5;->c:Lfmb;

    .line 271
    .line 272
    if-eqz v1, :cond_21

    .line 273
    .line 274
    iget v2, v1, Lfmb;->a:I

    .line 275
    .line 276
    if-gtz v2, :cond_9

    .line 277
    .line 278
    invoke-virtual {v0}, Lhj5;->c()Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_b

    .line 283
    .line 284
    :cond_9
    iget-object v2, v0, Lhj5;->d:Lfu4;

    .line 285
    .line 286
    if-nez v2, :cond_a

    .line 287
    .line 288
    iget-object v12, v0, Lhj5;->e:Landroid/content/Context;

    .line 289
    .line 290
    sget-object v15, Lgmb;->a:Lgmb;

    .line 291
    .line 292
    new-instance v11, Lfu4;

    .line 293
    .line 294
    sget-object v14, Lfu4;->l:Lwqd;

    .line 295
    .line 296
    sget-object v16, Lbj5;->c:Lbj5;

    .line 297
    .line 298
    const/4 v13, 0x0

    .line 299
    invoke-direct/range {v11 .. v16}, Lcj5;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lwqd;Lgq;Lbj5;)V

    .line 300
    .line 301
    .line 302
    iput-object v11, v0, Lhj5;->d:Lfu4;

    .line 303
    .line 304
    move-object v2, v11

    .line 305
    :cond_a
    invoke-static {}, Lplb;->b()Lplb;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    sget-object v6, Lf3e;->t:Lht4;

    .line 310
    .line 311
    filled-new-array {v6}, [Lht4;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    iput-object v6, v5, Lplb;->a:[Lht4;

    .line 316
    .line 317
    iput-boolean v8, v5, Lplb;->b:Z

    .line 318
    .line 319
    new-instance v6, Lo5d;

    .line 320
    .line 321
    invoke-direct {v6, v1, v3}, Lo5d;-><init>(Ljava/lang/Object;B)V

    .line 322
    .line 323
    .line 324
    iput-object v6, v5, Lplb;->d:Ljava/lang/Object;

    .line 325
    .line 326
    invoke-virtual {v5}, Lplb;->a()Lplb;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v2, v4, v1}, Lcj5;->b(ILplb;)Lyi;

    .line 331
    .line 332
    .line 333
    :cond_b
    iput-object v9, v0, Lhj5;->c:Lfmb;

    .line 334
    .line 335
    return v10

    .line 336
    :pswitch_3
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v1, Lwrd;

    .line 339
    .line 340
    iget-object v2, v0, Lhj5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 341
    .line 342
    iget-object v3, v1, Lwrd;->a:Lgr;

    .line 343
    .line 344
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-eqz v2, :cond_21

    .line 349
    .line 350
    iget-object v0, v0, Lhj5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 351
    .line 352
    iget-object v2, v1, Lwrd;->a:Lgr;

    .line 353
    .line 354
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Lvrd;

    .line 359
    .line 360
    iget-object v2, v0, Lvrd;->r:Ljava/util/ArrayList;

    .line 361
    .line 362
    iget-object v3, v0, Lvrd;->u:Lhj5;

    .line 363
    .line 364
    iget-object v4, v0, Lvrd;->a:Ljava/util/LinkedList;

    .line 365
    .line 366
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-eqz v2, :cond_21

    .line 371
    .line 372
    iget-object v2, v3, Lhj5;->n:Lo58;

    .line 373
    .line 374
    const/16 v5, 0xf

    .line 375
    .line 376
    invoke-virtual {v2, v5, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    iget-object v2, v3, Lhj5;->n:Lo58;

    .line 380
    .line 381
    const/16 v3, 0x10

    .line 382
    .line 383
    invoke-virtual {v2, v3, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    iget-object v1, v1, Lwrd;->b:Lht4;

    .line 387
    .line 388
    new-instance v2, Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    :cond_c
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    if-eqz v5, :cond_e

    .line 406
    .line 407
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    check-cast v5, Lrsd;

    .line 412
    .line 413
    instance-of v6, v5, Lzrd;

    .line 414
    .line 415
    if-eqz v6, :cond_c

    .line 416
    .line 417
    move-object v6, v5

    .line 418
    check-cast v6, Lzrd;

    .line 419
    .line 420
    invoke-virtual {v6, v0}, Lzrd;->g(Lvrd;)[Lht4;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    if-eqz v6, :cond_c

    .line 425
    .line 426
    array-length v7, v6

    .line 427
    move v9, v8

    .line 428
    :goto_3
    if-ge v9, v7, :cond_c

    .line 429
    .line 430
    aget-object v11, v6, v9

    .line 431
    .line 432
    invoke-static {v11, v1}, Lnyd;->u(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v11

    .line 436
    if-eqz v11, :cond_d

    .line 437
    .line 438
    if-ltz v9, :cond_c

    .line 439
    .line 440
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    goto :goto_2

    .line 444
    :cond_d
    add-int/lit8 v9, v9, 0x1

    .line 445
    .line 446
    goto :goto_3

    .line 447
    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    :goto_4
    if-ge v8, v0, :cond_21

    .line 452
    .line 453
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    check-cast v3, Lrsd;

    .line 458
    .line 459
    invoke-virtual {v4, v3}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    new-instance v5, Lzg8;

    .line 463
    .line 464
    invoke-direct {v5, v1}, Lzg8;-><init>(Lht4;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v3, v5}, Lrsd;->b(Ljava/lang/Exception;)V

    .line 468
    .line 469
    .line 470
    add-int/lit8 v8, v8, 0x1

    .line 471
    .line 472
    goto :goto_4

    .line 473
    :pswitch_4
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v1, Lwrd;

    .line 476
    .line 477
    iget-object v2, v0, Lhj5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 478
    .line 479
    iget-object v3, v1, Lwrd;->a:Lgr;

    .line 480
    .line 481
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    if-eqz v2, :cond_21

    .line 486
    .line 487
    iget-object v0, v0, Lhj5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 488
    .line 489
    iget-object v2, v1, Lwrd;->a:Lgr;

    .line 490
    .line 491
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    check-cast v0, Lvrd;

    .line 496
    .line 497
    iget-object v2, v0, Lvrd;->r:Ljava/util/ArrayList;

    .line 498
    .line 499
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    if-nez v1, :cond_f

    .line 504
    .line 505
    goto/16 :goto_e

    .line 506
    .line 507
    :cond_f
    iget-boolean v1, v0, Lvrd;->q:Z

    .line 508
    .line 509
    if-nez v1, :cond_21

    .line 510
    .line 511
    iget-object v1, v0, Lvrd;->b:Lhq;

    .line 512
    .line 513
    invoke-interface {v1}, Lhq;->g()Z

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    if-nez v1, :cond_10

    .line 518
    .line 519
    invoke-virtual {v0}, Lvrd;->m()V

    .line 520
    .line 521
    .line 522
    return v10

    .line 523
    :cond_10
    invoke-virtual {v0}, Lvrd;->e()V

    .line 524
    .line 525
    .line 526
    return v10

    .line 527
    :pswitch_5
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 528
    .line 529
    invoke-static {v0}, Lfh1;->j(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    throw v0

    .line 534
    :pswitch_6
    iget-object v2, v0, Lhj5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 535
    .line 536
    iget-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 537
    .line 538
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    if-eqz v2, :cond_21

    .line 543
    .line 544
    iget-object v0, v0, Lhj5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 545
    .line 546
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 547
    .line 548
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    check-cast v0, Lvrd;

    .line 553
    .line 554
    iget-object v1, v0, Lvrd;->u:Lhj5;

    .line 555
    .line 556
    iget-object v1, v1, Lhj5;->n:Lo58;

    .line 557
    .line 558
    invoke-static {v1}, Ljv8;->q(Landroid/os/Handler;)V

    .line 559
    .line 560
    .line 561
    iget-object v1, v0, Lvrd;->b:Lhq;

    .line 562
    .line 563
    invoke-interface {v1}, Lhq;->g()Z

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    if-eqz v2, :cond_13

    .line 568
    .line 569
    iget-object v2, v0, Lvrd;->n:Ljava/util/HashMap;

    .line 570
    .line 571
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    if-eqz v2, :cond_13

    .line 576
    .line 577
    iget-object v2, v0, Lvrd;->d:Lr0a;

    .line 578
    .line 579
    iget-object v3, v2, Lr0a;->b:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v3, Ljava/util/Map;

    .line 582
    .line 583
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    if-eqz v3, :cond_12

    .line 588
    .line 589
    iget-object v2, v2, Lr0a;->c:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v2, Ljava/util/Map;

    .line 592
    .line 593
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    if-nez v2, :cond_11

    .line 598
    .line 599
    goto :goto_5

    .line 600
    :cond_11
    const-string v0, "Timing out service connection."

    .line 601
    .line 602
    invoke-interface {v1, v0}, Lhq;->b(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    return v10

    .line 606
    :cond_12
    :goto_5
    invoke-virtual {v0}, Lvrd;->j()V

    .line 607
    .line 608
    .line 609
    :cond_13
    return v10

    .line 610
    :pswitch_7
    iget-object v2, v0, Lhj5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 611
    .line 612
    iget-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 613
    .line 614
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    if-eqz v2, :cond_21

    .line 619
    .line 620
    iget-object v0, v0, Lhj5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 621
    .line 622
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 623
    .line 624
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    check-cast v0, Lvrd;

    .line 629
    .line 630
    iget-object v1, v0, Lvrd;->u:Lhj5;

    .line 631
    .line 632
    iget-object v2, v1, Lhj5;->n:Lo58;

    .line 633
    .line 634
    invoke-static {v2}, Ljv8;->q(Landroid/os/Handler;)V

    .line 635
    .line 636
    .line 637
    iget-boolean v2, v0, Lvrd;->q:Z

    .line 638
    .line 639
    if-eqz v2, :cond_21

    .line 640
    .line 641
    iget-object v3, v0, Lvrd;->c:Lgr;

    .line 642
    .line 643
    iget-object v4, v0, Lvrd;->u:Lhj5;

    .line 644
    .line 645
    iget-object v4, v4, Lhj5;->n:Lo58;

    .line 646
    .line 647
    if-eqz v2, :cond_14

    .line 648
    .line 649
    const/16 v2, 0xb

    .line 650
    .line 651
    invoke-virtual {v4, v2, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    const/16 v2, 0x9

    .line 655
    .line 656
    invoke-virtual {v4, v2, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    iput-boolean v8, v0, Lvrd;->q:Z

    .line 660
    .line 661
    :cond_14
    iget-object v2, v1, Lhj5;->f:Ldj5;

    .line 662
    .line 663
    iget-object v1, v1, Lhj5;->e:Landroid/content/Context;

    .line 664
    .line 665
    sget v3, Lej5;->a:I

    .line 666
    .line 667
    invoke-virtual {v2, v3, v1}, Lej5;->b(ILandroid/content/Context;)I

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    const/16 v2, 0x12

    .line 672
    .line 673
    if-ne v1, v2, :cond_15

    .line 674
    .line 675
    const-string v1, "Connection timed out waiting for Google Play services update to complete."

    .line 676
    .line 677
    new-instance v2, Lcom/google/android/gms/common/api/Status;

    .line 678
    .line 679
    const/16 v3, 0x15

    .line 680
    .line 681
    invoke-direct {v2, v3, v1, v9, v9}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Loi3;)V

    .line 682
    .line 683
    .line 684
    goto :goto_6

    .line 685
    :cond_15
    const-string v1, "API failed to connect while resuming due to an unknown error."

    .line 686
    .line 687
    new-instance v2, Lcom/google/android/gms/common/api/Status;

    .line 688
    .line 689
    const/16 v3, 0x16

    .line 690
    .line 691
    invoke-direct {v2, v3, v1, v9, v9}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Loi3;)V

    .line 692
    .line 693
    .line 694
    :goto_6
    invoke-virtual {v0, v2}, Lvrd;->b(Lcom/google/android/gms/common/api/Status;)V

    .line 695
    .line 696
    .line 697
    iget-object v0, v0, Lvrd;->b:Lhq;

    .line 698
    .line 699
    const-string v1, "Timing out connection while resuming."

    .line 700
    .line 701
    invoke-interface {v0, v1}, Lhq;->b(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    return v10

    .line 705
    :pswitch_8
    iget-object v1, v0, Lhj5;->m:Lc30;

    .line 706
    .line 707
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    new-instance v2, Lr20;

    .line 711
    .line 712
    invoke-direct {v2, v1}, Lr20;-><init>(Lc30;)V

    .line 713
    .line 714
    .line 715
    :cond_16
    :goto_7
    invoke-virtual {v2}, Lr20;->hasNext()Z

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    if-eqz v1, :cond_17

    .line 720
    .line 721
    invoke-virtual {v2}, Lr20;->next()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    check-cast v1, Lgr;

    .line 726
    .line 727
    iget-object v3, v0, Lhj5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 728
    .line 729
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    check-cast v1, Lvrd;

    .line 734
    .line 735
    if-eqz v1, :cond_16

    .line 736
    .line 737
    invoke-virtual {v1}, Lvrd;->q()V

    .line 738
    .line 739
    .line 740
    goto :goto_7

    .line 741
    :cond_17
    iget-object v0, v0, Lhj5;->m:Lc30;

    .line 742
    .line 743
    invoke-virtual {v0}, Lc30;->clear()V

    .line 744
    .line 745
    .line 746
    return v10

    .line 747
    :pswitch_9
    iget-object v2, v0, Lhj5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 748
    .line 749
    iget-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 750
    .line 751
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    if-eqz v2, :cond_21

    .line 756
    .line 757
    iget-object v0, v0, Lhj5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 758
    .line 759
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 760
    .line 761
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    check-cast v0, Lvrd;

    .line 766
    .line 767
    iget-object v1, v0, Lvrd;->u:Lhj5;

    .line 768
    .line 769
    iget-object v1, v1, Lhj5;->n:Lo58;

    .line 770
    .line 771
    invoke-static {v1}, Ljv8;->q(Landroid/os/Handler;)V

    .line 772
    .line 773
    .line 774
    iget-boolean v1, v0, Lvrd;->q:Z

    .line 775
    .line 776
    if-eqz v1, :cond_21

    .line 777
    .line 778
    invoke-virtual {v0}, Lvrd;->m()V

    .line 779
    .line 780
    .line 781
    return v10

    .line 782
    :pswitch_a
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v1, Lcj5;

    .line 785
    .line 786
    invoke-virtual {v0, v1}, Lhj5;->f(Lcj5;)Lvrd;

    .line 787
    .line 788
    .line 789
    return v10

    .line 790
    :pswitch_b
    iget-object v1, v0, Lhj5;->e:Landroid/content/Context;

    .line 791
    .line 792
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    instance-of v1, v1, Landroid/app/Application;

    .line 797
    .line 798
    if-eqz v1, :cond_21

    .line 799
    .line 800
    iget-object v1, v0, Lhj5;->e:Landroid/content/Context;

    .line 801
    .line 802
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    check-cast v1, Landroid/app/Application;

    .line 807
    .line 808
    sget-object v2, Lhm0;->e:Lhm0;

    .line 809
    .line 810
    monitor-enter v2

    .line 811
    :try_start_0
    iget-boolean v3, v2, Lhm0;->d:Z

    .line 812
    .line 813
    if-nez v3, :cond_18

    .line 814
    .line 815
    invoke-virtual {v1, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v1, v2}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 819
    .line 820
    .line 821
    iput-boolean v10, v2, Lhm0;->d:Z

    .line 822
    .line 823
    goto :goto_8

    .line 824
    :catchall_0
    move-exception v0

    .line 825
    goto :goto_9

    .line 826
    :cond_18
    :goto_8
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 827
    new-instance v1, Ltrd;

    .line 828
    .line 829
    invoke-direct {v1, v0}, Ltrd;-><init>(Lhj5;)V

    .line 830
    .line 831
    .line 832
    monitor-enter v2

    .line 833
    :try_start_1
    iget-object v3, v2, Lhm0;->c:Ljava/util/ArrayList;

    .line 834
    .line 835
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 839
    iget-object v1, v2, Lhm0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 840
    .line 841
    iget-object v2, v2, Lhm0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 842
    .line 843
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 844
    .line 845
    .line 846
    move-result v3

    .line 847
    if-nez v3, :cond_19

    .line 848
    .line 849
    new-instance v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 850
    .line 851
    invoke-direct {v3}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 852
    .line 853
    .line 854
    invoke-static {v3}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v2, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 858
    .line 859
    .line 860
    move-result v2

    .line 861
    if-nez v2, :cond_19

    .line 862
    .line 863
    iget v2, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 864
    .line 865
    const/16 v3, 0x64

    .line 866
    .line 867
    if-le v2, v3, :cond_19

    .line 868
    .line 869
    invoke-virtual {v1, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 870
    .line 871
    .line 872
    :cond_19
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 873
    .line 874
    .line 875
    move-result v1

    .line 876
    if-nez v1, :cond_21

    .line 877
    .line 878
    iput-wide v5, v0, Lhj5;->a:J

    .line 879
    .line 880
    return v10

    .line 881
    :catchall_1
    move-exception v0

    .line 882
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 883
    throw v0

    .line 884
    :goto_9
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 885
    throw v0

    .line 886
    :pswitch_c
    iget v2, v1, Landroid/os/Message;->arg1:I

    .line 887
    .line 888
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v1, Loi3;

    .line 891
    .line 892
    iget-object v3, v0, Lhj5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 893
    .line 894
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 895
    .line 896
    .line 897
    move-result-object v3

    .line 898
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 899
    .line 900
    .line 901
    move-result-object v3

    .line 902
    :cond_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 903
    .line 904
    .line 905
    move-result v4

    .line 906
    if-eqz v4, :cond_1b

    .line 907
    .line 908
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v4

    .line 912
    check-cast v4, Lvrd;

    .line 913
    .line 914
    iget v5, v4, Lvrd;->o:I

    .line 915
    .line 916
    if-ne v5, v2, :cond_1a

    .line 917
    .line 918
    goto :goto_a

    .line 919
    :cond_1b
    move-object v4, v9

    .line 920
    :goto_a
    if-eqz v4, :cond_1d

    .line 921
    .line 922
    iget v2, v1, Loi3;->b:I

    .line 923
    .line 924
    const/16 v3, 0xd

    .line 925
    .line 926
    if-ne v2, v3, :cond_1c

    .line 927
    .line 928
    iget-object v0, v0, Lhj5;->f:Ldj5;

    .line 929
    .line 930
    new-instance v3, Lcom/google/android/gms/common/api/Status;

    .line 931
    .line 932
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 933
    .line 934
    .line 935
    sget v0, Lyj5;->e:I

    .line 936
    .line 937
    invoke-static {v2}, Loi3;->a(I)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    iget-object v1, v1, Loi3;->d:Ljava/lang/String;

    .line 942
    .line 943
    const-string v2, "Error resolution was canceled by the user, original error message: "

    .line 944
    .line 945
    const-string v5, ": "

    .line 946
    .line 947
    invoke-static {v2, v0, v5, v1}, Lo21;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    invoke-direct {v3, v7, v0, v9, v9}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Loi3;)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v4, v3}, Lvrd;->b(Lcom/google/android/gms/common/api/Status;)V

    .line 955
    .line 956
    .line 957
    return v10

    .line 958
    :cond_1c
    iget-object v0, v4, Lvrd;->c:Lgr;

    .line 959
    .line 960
    invoke-static {v0, v1}, Lhj5;->e(Lgr;Loi3;)Lcom/google/android/gms/common/api/Status;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    invoke-virtual {v4, v0}, Lvrd;->b(Lcom/google/android/gms/common/api/Status;)V

    .line 965
    .line 966
    .line 967
    return v10

    .line 968
    :cond_1d
    const-string v0, "Could not find API instance "

    .line 969
    .line 970
    const-string v1, " while trying to fail enqueued calls."

    .line 971
    .line 972
    invoke-static {v2, v0, v1}, Lty4;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    new-instance v1, Ljava/lang/Exception;

    .line 977
    .line 978
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 979
    .line 980
    .line 981
    const-string v2, "GoogleApiManager"

    .line 982
    .line 983
    invoke-static {v2, v0, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 984
    .line 985
    .line 986
    return v10

    .line 987
    :pswitch_d
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast v1, Lesd;

    .line 990
    .line 991
    iget-object v2, v0, Lhj5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 992
    .line 993
    iget-object v3, v1, Lesd;->c:Lcj5;

    .line 994
    .line 995
    iget-object v3, v3, Lcj5;->e:Lgr;

    .line 996
    .line 997
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    check-cast v2, Lvrd;

    .line 1002
    .line 1003
    if-nez v2, :cond_1e

    .line 1004
    .line 1005
    iget-object v2, v1, Lesd;->c:Lcj5;

    .line 1006
    .line 1007
    invoke-virtual {v0, v2}, Lhj5;->f(Lcj5;)Lvrd;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v2

    .line 1011
    :cond_1e
    iget-object v3, v2, Lvrd;->b:Lhq;

    .line 1012
    .line 1013
    invoke-interface {v3}, Lhq;->k()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v3

    .line 1017
    if-eqz v3, :cond_1f

    .line 1018
    .line 1019
    iget-object v0, v0, Lhj5;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1020
    .line 1021
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1022
    .line 1023
    .line 1024
    move-result v0

    .line 1025
    iget v3, v1, Lesd;->b:I

    .line 1026
    .line 1027
    if-eq v0, v3, :cond_1f

    .line 1028
    .line 1029
    iget-object v0, v1, Lesd;->a:Lrsd;

    .line 1030
    .line 1031
    sget-object v1, Lhj5;->p:Lcom/google/android/gms/common/api/Status;

    .line 1032
    .line 1033
    invoke-virtual {v0, v1}, Lrsd;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v2}, Lvrd;->q()V

    .line 1037
    .line 1038
    .line 1039
    return v10

    .line 1040
    :cond_1f
    iget-object v0, v1, Lesd;->a:Lrsd;

    .line 1041
    .line 1042
    invoke-virtual {v2, v0}, Lvrd;->n(Lrsd;)V

    .line 1043
    .line 1044
    .line 1045
    return v10

    .line 1046
    :pswitch_e
    iget-object v0, v0, Lhj5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1047
    .line 1048
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1057
    .line 1058
    .line 1059
    move-result v1

    .line 1060
    if-eqz v1, :cond_21

    .line 1061
    .line 1062
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v1

    .line 1066
    check-cast v1, Lvrd;

    .line 1067
    .line 1068
    iget-object v2, v1, Lvrd;->u:Lhj5;

    .line 1069
    .line 1070
    iget-object v2, v2, Lhj5;->n:Lo58;

    .line 1071
    .line 1072
    invoke-static {v2}, Ljv8;->q(Landroid/os/Handler;)V

    .line 1073
    .line 1074
    .line 1075
    iput-object v9, v1, Lvrd;->s:Loi3;

    .line 1076
    .line 1077
    invoke-virtual {v1}, Lvrd;->m()V

    .line 1078
    .line 1079
    .line 1080
    goto :goto_b

    .line 1081
    :pswitch_f
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1082
    .line 1083
    invoke-static {v0}, Lfh1;->j(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    throw v0

    .line 1088
    :pswitch_10
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1089
    .line 1090
    check-cast v1, Ljava/lang/Boolean;

    .line 1091
    .line 1092
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1093
    .line 1094
    .line 1095
    move-result v1

    .line 1096
    if-eq v10, v1, :cond_20

    .line 1097
    .line 1098
    goto :goto_c

    .line 1099
    :cond_20
    const-wide/16 v5, 0x2710

    .line 1100
    .line 1101
    :goto_c
    iput-wide v5, v0, Lhj5;->a:J

    .line 1102
    .line 1103
    iget-object v1, v0, Lhj5;->n:Lo58;

    .line 1104
    .line 1105
    const/16 v2, 0xc

    .line 1106
    .line 1107
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 1108
    .line 1109
    .line 1110
    iget-object v1, v0, Lhj5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1111
    .line 1112
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v1

    .line 1120
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1121
    .line 1122
    .line 1123
    move-result v3

    .line 1124
    if-eqz v3, :cond_21

    .line 1125
    .line 1126
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v3

    .line 1130
    check-cast v3, Lgr;

    .line 1131
    .line 1132
    iget-object v4, v0, Lhj5;->n:Lo58;

    .line 1133
    .line 1134
    invoke-virtual {v4, v2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v3

    .line 1138
    iget-wide v5, v0, Lhj5;->a:J

    .line 1139
    .line 1140
    invoke-virtual {v4, v3, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 1141
    .line 1142
    .line 1143
    goto :goto_d

    .line 1144
    :cond_21
    :goto_e
    return v10

    .line 1145
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
