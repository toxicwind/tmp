.class public final Lca1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lp0;

.field public final b:Lm0;

.field public final c:Landroid/os/Handler;

.field public final d:Landroid/os/HandlerThread;

.field public final e:Landroid/os/Handler;

.field public volatile f:Z

.field public final g:Ljava/lang/Object;

.field public h:Lba1;

.field public i:Z

.field public j:Lba1;

.field public final k:Lu91;

.field public final l:Ln91;

.field public m:Z

.field public n:Landroid/view/Choreographer;

.field public o:Z

.field public p:J

.field public q:Lx91;

.field public r:Lv91;

.field public s:I

.field public t:I

.field public u:Ljava/lang/String;

.field public v:Z

.field public w:Z

.field public final x:[F

.field public final y:Ly91;


# direct methods
.method public constructor <init>(Lp0;Lm0;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lca1;->a:Lp0;

    .line 5
    .line 6
    iput-object p2, p0, Lca1;->b:Lm0;

    .line 7
    .line 8
    new-instance p1, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lca1;->c:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance p1, Landroid/os/HandlerThread;

    .line 20
    .line 21
    const-string p2, "CallOrbOpenGL"

    .line 22
    .line 23
    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lca1;->d:Landroid/os/HandlerThread;

    .line 30
    .line 31
    new-instance p2, Landroid/os/Handler;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lca1;->e:Landroid/os/Handler;

    .line 41
    .line 42
    new-instance p1, Ljava/lang/Object;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lca1;->g:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance v0, Lba1;

    .line 50
    .line 51
    new-instance v2, Lm41;

    .line 52
    .line 53
    const/4 p1, 0x2

    .line 54
    invoke-direct {v2, p1}, Lm41;-><init>(B)V

    .line 55
    .line 56
    .line 57
    sget-object v7, Ls7c;->a:Lt25;

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    sget-object v1, Lt91;->d:Lt91;

    .line 61
    .line 62
    const/high16 v3, 0x3f800000    # 1.0f

    .line 63
    .line 64
    const/high16 v4, 0x3f800000    # 1.0f

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    const/high16 v6, 0x42700000    # 60.0f

    .line 68
    .line 69
    invoke-direct/range {v0 .. v8}, Lba1;-><init>(Lt91;Ltc5;FFZFLt25;Z)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lca1;->j:Lba1;

    .line 73
    .line 74
    new-instance p1, Lu91;

    .line 75
    .line 76
    invoke-direct {p1, v1}, Lu91;-><init>(Lt91;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lca1;->k:Lu91;

    .line 80
    .line 81
    new-instance p1, Ln91;

    .line 82
    .line 83
    const/4 p2, 0x1

    .line 84
    invoke-direct {p1, p2}, Ln91;-><init>(Z)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lca1;->l:Ln91;

    .line 88
    .line 89
    const-string p1, ""

    .line 90
    .line 91
    iput-object p1, p0, Lca1;->u:Ljava/lang/String;

    .line 92
    .line 93
    const/16 p1, 0x18

    .line 94
    .line 95
    new-array p1, p1, [F

    .line 96
    .line 97
    iput-object p1, p0, Lca1;->x:[F

    .line 98
    .line 99
    new-instance p1, Ly91;

    .line 100
    .line 101
    const/4 p2, 0x0

    .line 102
    invoke-direct {p1, p0, p2}, Ly91;-><init>(Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lca1;->y:Ly91;

    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lca1;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lca1;->n:Landroid/view/Choreographer;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lca1;->y:Ly91;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lca1;->o:Z

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Lca1;->p:J

    .line 20
    .line 21
    iget-object p0, p0, Lca1;->l:Ln91;

    .line 22
    .line 23
    invoke-virtual {p0}, Ln91;->a()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lca1;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lca1;->w:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lca1;->c()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcf;

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-direct {v0, p0, p1, v1}, Lcf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lca1;->c:Landroid/os/Handler;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lca1;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lca1;->q:Lx91;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lca1;->q:Lx91;

    .line 8
    .line 9
    iget-object v2, p0, Lca1;->r:Lv91;

    .line 10
    .line 11
    iput-object v1, p0, Lca1;->r:Lv91;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v2}, Lv91;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v2

    .line 21
    iput-boolean v1, p0, Lca1;->v:Z

    .line 22
    .line 23
    iput v1, p0, Lca1;->s:I

    .line 24
    .line 25
    iput v1, p0, Lca1;->t:I

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lx91;->a()V

    .line 30
    .line 31
    .line 32
    :cond_0
    throw v2

    .line 33
    :cond_1
    :goto_0
    iput-boolean v1, p0, Lca1;->v:Z

    .line 34
    .line 35
    iput v1, p0, Lca1;->s:I

    .line 36
    .line 37
    iput v1, p0, Lca1;->t:I

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lx91;->a()V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lca1;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lca1;->f:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-boolean v0, p0, Lca1;->w:Z

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lca1;->r:Lv91;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lca1;->q:Lx91;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-boolean v0, v0, Lx91;->c:Z

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne v0, v1, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lca1;->j:Lba1;

    .line 27
    .line 28
    iget-boolean v0, v0, Lba1;->e:Z

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget v0, p0, Lca1;->s:I

    .line 33
    .line 34
    if-lez v0, :cond_2

    .line 35
    .line 36
    iget v0, p0, Lca1;->t:I

    .line 37
    .line 38
    if-gtz v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lca1;->n:Landroid/view/Choreographer;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lca1;->n:Landroid/view/Choreographer;

    .line 50
    .line 51
    :cond_1
    iput-boolean v1, p0, Lca1;->o:Z

    .line 52
    .line 53
    iget-object p0, p0, Lca1;->y:Ly91;

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    return-void
.end method

.method public final e(II)V
    .locals 2

    .line 1
    iput p1, p0, Lca1;->s:I

    .line 2
    .line 3
    iput p2, p0, Lca1;->t:I

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    iput-wide v0, p0, Lca1;->p:J

    .line 8
    .line 9
    iget-object v0, p0, Lca1;->l:Ln91;

    .line 10
    .line 11
    invoke-virtual {v0}, Ln91;->a()V

    .line 12
    .line 13
    .line 14
    if-lez p1, :cond_0

    .line 15
    .line 16
    if-gtz p2, :cond_1

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lca1;->a()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object p0, p0, Lca1;->r:Lv91;

    .line 22
    .line 23
    if-eqz p0, :cond_6

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lv91;->b:Ljava/lang/Thread;

    .line 30
    .line 31
    if-ne v0, v1, :cond_5

    .line 32
    .line 33
    iget-boolean v0, p0, Lv91;->h:Z

    .line 34
    .line 35
    if-nez v0, :cond_4

    .line 36
    .line 37
    if-ltz p1, :cond_3

    .line 38
    .line 39
    if-ltz p2, :cond_3

    .line 40
    .line 41
    iget v0, p0, Lv91;->l:I

    .line 42
    .line 43
    if-ne v0, p1, :cond_2

    .line 44
    .line 45
    iget v0, p0, Lv91;->m:I

    .line 46
    .line 47
    if-eq v0, p2, :cond_6

    .line 48
    .line 49
    :cond_2
    iput p1, p0, Lv91;->l:I

    .line 50
    .line 51
    iput p2, p0, Lv91;->m:I

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    iput-boolean p1, p0, Lv91;->p:Z

    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    const-string p0, "Invalid OpenGL surface size"

    .line 58
    .line 59
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_4
    const-string p0, "Orb GLES renderer is closed"

    .line 64
    .line 65
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_5
    const-string p0, "Orb EGL accessed outside its render thread"

    .line 70
    .line 71
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_6
    return-void
.end method
