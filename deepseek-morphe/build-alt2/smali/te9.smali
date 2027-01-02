.class public final Lte9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final b:Lte9;


# instance fields
.field public final a:Lhwb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lte9;

    .line 2
    .line 3
    new-instance v1, Lhwb;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lhwb;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lte9;-><init>(Lhwb;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lte9;->b:Lte9;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lhwb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lte9;->a:Lhwb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lc67;Lop1;Lr0a;)Lr57;
    .locals 2

    .line 1
    iget-object p0, p0, Lte9;->a:Lhwb;

    .line 2
    .line 3
    const-string v0, "CX:bindToLifecycle-UseCaseGroup"

    .line 4
    .line 5
    invoke-static {v0}, Ley8;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v0, p0, Lhwb;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lgr1;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, v0, Lgr1;->g:Lrh1;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, v0, Lrh1;->b:Loh1;

    .line 25
    .line 26
    invoke-virtual {v0}, Loh1;->b()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :goto_0
    const/4 v1, 0x2

    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-virtual {p0, v0}, Lhwb;->t(I)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lhwb;

    .line 38
    .line 39
    iget-object v1, p3, Lr0a;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-object p3, p3, Lr0a;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p3, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v0, v1, p3}, Lhwb;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0, p1, p2, v0}, Lhwb;->e(Lhwb;Lc67;Lop1;Lhwb;)Lr57;

    .line 51
    .line 52
    .line 53
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 59
    .line 60
    const-string p1, "bindToLifecycle for single camera is not supported in concurrent camera mode, call unbindAll() first."

    .line 61
    .line 62
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string p1, "CameraX not initialized yet."

    .line 71
    .line 72
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 77
    .line 78
    .line 79
    throw p0
.end method
