.class public final Ludd;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public a:Z

.field public final synthetic b:Lcid;


# direct methods
.method public constructor <init>(Lcid;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ludd;->b:Lcid;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Ludd;->a:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ludd;->a:Z

    .line 3
    .line 4
    iget-object p0, p0, Ludd;->b:Lcid;

    .line 5
    .line 6
    iget-boolean v1, p0, Lcid;->e:Z

    .line 7
    .line 8
    iget-object v2, p0, Lcid;->b:[J

    .line 9
    .line 10
    iget-boolean v3, p0, Lcid;->d:Z

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v3, p0, Lcid;->l:Lofd;

    .line 17
    .line 18
    invoke-virtual {p0, v3}, Lcid;->d(Lofd;)V

    .line 19
    .line 20
    .line 21
    iput-boolean v0, p0, Lcid;->e:Z

    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    sget-object v5, Luad;->i:Luad;

    .line 28
    .line 29
    new-instance v6, Lmgd;

    .line 30
    .line 31
    invoke-direct {v6, p0, v3, v4}, Lmgd;-><init>(Lcid;J)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v6}, Luad;->b(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    const/4 v5, 0x1

    .line 42
    aput-wide v3, v2, v5

    .line 43
    .line 44
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    const/4 v6, 0x3

    .line 49
    aput-wide v3, v2, v6

    .line 50
    .line 51
    iget-object p0, p0, Lcid;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52
    .line 53
    move v3, v0

    .line 54
    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-ge v3, v4, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Le6d;

    .line 65
    .line 66
    iget-boolean v7, v4, Le6d;->a:Z

    .line 67
    .line 68
    if-eqz v7, :cond_1

    .line 69
    .line 70
    aget-wide v7, v2, v0

    .line 71
    .line 72
    const/4 v7, 0x2

    .line 73
    aget-wide v7, v2, v7

    .line 74
    .line 75
    aget-wide v7, v2, v5

    .line 76
    .line 77
    aget-wide v7, v2, v6

    .line 78
    .line 79
    invoke-virtual {v4, v1}, Le6d;->d(Z)V

    .line 80
    .line 81
    .line 82
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ludd;->a:Z

    .line 3
    .line 4
    iget-object p0, p0, Ludd;->b:Lcid;

    .line 5
    .line 6
    iget-object v0, p0, Lcid;->b:[J

    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const/4 v3, 0x0

    .line 13
    aput-wide v1, v0, v3

    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    const/4 v4, 0x2

    .line 20
    aput-wide v1, v0, v4

    .line 21
    .line 22
    iget-object p0, p0, Lcid;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    .line 24
    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ge v3, v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Le6d;

    .line 35
    .line 36
    iget-boolean v1, v0, Le6d;->a:Z

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Le6d;->c(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void
.end method
