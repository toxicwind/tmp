.class public final Lq3d;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lx45;

.field public final c:Lsid;

.field public d:Ljava/lang/String;

.field public final e:Lo5d;

.field public f:J

.field public g:J

.field public final synthetic h:Lv6d;


# direct methods
.method public constructor <init>(Lv6d;Landroid/content/Context;Lx45;Lo5d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq3d;->h:Lv6d;

    .line 5
    .line 6
    iput-object p3, p0, Lq3d;->b:Lx45;

    .line 7
    .line 8
    iput-object p4, p0, Lq3d;->e:Lo5d;

    .line 9
    .line 10
    iget-object p1, p3, Lx45;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, p0, Lq3d;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-nez p3, :cond_3

    .line 19
    .line 20
    sget-object p3, Lsid;->f:Lsid;

    .line 21
    .line 22
    if-nez p3, :cond_1

    .line 23
    .line 24
    const-class p4, Lsid;

    .line 25
    .line 26
    monitor-enter p4

    .line 27
    :try_start_0
    sget-object p3, Lsid;->f:Lsid;

    .line 28
    .line 29
    if-nez p3, :cond_0

    .line 30
    .line 31
    new-instance p3, Lsid;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {p3, p2, v0}, Lsid;-><init>(Landroid/content/Context;B)V

    .line 35
    .line 36
    .line 37
    sput-object p3, Lsid;->f:Lsid;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :goto_0
    monitor-exit p4

    .line 43
    goto :goto_2

    .line 44
    :goto_1
    monitor-exit p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p0

    .line 46
    :cond_1
    :goto_2
    iput-object p3, p0, Lq3d;->c:Lsid;

    .line 47
    .line 48
    iget-object p2, p3, Lsid;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_2

    .line 57
    .line 58
    iget-object p2, p3, Lsid;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    invoke-virtual {p2, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void

    .line 66
    :cond_3
    const-string p0, "type is empty."

    .line 67
    .line 68
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    throw p0
.end method
