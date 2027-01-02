.class public final Lta0;
.super Lvv8;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lcw9;


# static fields
.field public static final v:Loz;


# instance fields
.field public final f:Ldx8;

.field public g:F

.field public h:Lzs0;

.field public i:Z

.field public j:Lti6;

.field public k:J

.field public l:Lzn3;

.field public m:Lvc5;

.field public n:Lvc5;

.field public o:Lkl3;

.field public p:I

.field public q:Lwa0;

.field public r:Lna0;

.field public final s:Lw7b;

.field public final t:Lw7b;

.field public final u:Lno9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Loz;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Loz;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lta0;->v:Loz;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lna0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lvv8;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lta0;->f:Ldx8;

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput v0, p0, Lta0;->g:F

    .line 14
    .line 15
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    iput-wide v0, p0, Lta0;->k:J

    .line 21
    .line 22
    sget-object v0, Lta0;->v:Loz;

    .line 23
    .line 24
    iput-object v0, p0, Lta0;->m:Lvc5;

    .line 25
    .line 26
    sget-object v0, Lobd;->j:Ljl3;

    .line 27
    .line 28
    iput-object v0, p0, Lta0;->o:Lkl3;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput v0, p0, Lta0;->p:I

    .line 32
    .line 33
    iput-object p1, p0, Lta0;->r:Lna0;

    .line 34
    .line 35
    invoke-static {p1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lta0;->s:Lw7b;

    .line 40
    .line 41
    sget-object p1, Loa0;->a:Loa0;

    .line 42
    .line 43
    invoke-static {p1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lta0;->t:Lw7b;

    .line 48
    .line 49
    new-instance v0, Lno9;

    .line 50
    .line 51
    invoke-direct {v0, p1}, Lno9;-><init>(Lw7b;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lta0;->u:Lno9;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(F)Z
    .locals 0

    .line 1
    iput p1, p0, Lta0;->g:F

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final b(Lzs0;)Z
    .locals 0

    .line 1
    iput-object p1, p0, Lta0;->h:Lzs0;

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lta0;->j:Lti6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lti6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lta0;->j:Lti6;

    .line 10
    .line 11
    iget-object v0, p0, Lta0;->f:Ldx8;

    .line 12
    .line 13
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lvv8;

    .line 18
    .line 19
    instance-of v2, v0, Lcw9;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Lcw9;

    .line 25
    .line 26
    :cond_1
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {v1}, Lcw9;->c()V

    .line 29
    .line 30
    .line 31
    :cond_2
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lta0;->i:Z

    .line 33
    .line 34
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lta0;->j:Lti6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lti6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lta0;->j:Lti6;

    .line 10
    .line 11
    iget-object v0, p0, Lta0;->f:Ldx8;

    .line 12
    .line 13
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lvv8;

    .line 18
    .line 19
    instance-of v2, v0, Lcw9;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Lcw9;

    .line 25
    .line 26
    :cond_1
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {v1}, Lcw9;->d()V

    .line 29
    .line 30
    .line 31
    :cond_2
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lta0;->i:Z

    .line 33
    .line 34
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    const-string v0, "AsyncImagePainter.onRemembered"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lta0;->f:Ldx8;

    .line 7
    .line 8
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lvv8;

    .line 13
    .line 14
    instance-of v1, v0, Lcw9;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Lcw9;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Lcw9;->e()V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Lta0;->j()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lta0;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-object p0, p0, Lta0;->f:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvv8;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lvv8;->h()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    return-wide v0
.end method

.method public final i(Lae4;)V
    .locals 7

    .line 1
    invoke-interface {p1}, Lae4;->l()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lta0;->k:J

    .line 6
    .line 7
    invoke-static {v2, v3, v0, v1}, Ll0b;->b(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iput-wide v0, p0, Lta0;->k:J

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lta0;->f:Ldx8;

    .line 16
    .line 17
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v1, v0

    .line 22
    check-cast v1, Lvv8;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Lae4;->l()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    iget v5, p0, Lta0;->g:F

    .line 31
    .line 32
    iget-object v6, p0, Lta0;->h:Lzs0;

    .line 33
    .line 34
    move-object v2, p1

    .line 35
    invoke-virtual/range {v1 .. v6}, Lvv8;->g(Lae4;JFLzs0;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final j()V
    .locals 6

    .line 1
    iget-object v0, p0, Lta0;->r:Lna0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lta0;->l:Lzn3;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    new-instance v3, Lm5;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v3, p0, v0, v2, v4}, Lm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Lzn3;->getCoroutineContext()Lrn3;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v4, Lvkc;->b:I

    .line 22
    .line 23
    sget-object v4, Ltn3;->b:Lsn3;

    .line 24
    .line 25
    invoke-interface {v0, v4}, Lrn3;->X(Lqn3;)Lpn3;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ltn3;

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    sget-object v5, Lca4;->b:Luac;

    .line 35
    .line 36
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance v5, Ll34;

    .line 44
    .line 45
    invoke-interface {v1}, Lzn3;->getCoroutineContext()Lrn3;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v5, v1}, Ll34;-><init>(Lrn3;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v5}, Lru0;->j(Lrn3;)Li11;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v5, Lm34;

    .line 57
    .line 58
    invoke-direct {v5, v0}, Lm34;-><init>(Ltn3;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v4, v5, v1, v3}, Lmj4;->S(ILrn3;Lzn3;Ljd5;)La7b;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    :goto_0
    sget-object v0, Lca4;->b:Luac;

    .line 67
    .line 68
    invoke-static {v4, v0, v1, v3}, Lmj4;->S(ILrn3;Lzn3;Ljd5;)La7b;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_1
    iget-object v1, p0, Lta0;->j:Lti6;

    .line 73
    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    invoke-interface {v1, v2}, Lti6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iput-object v0, p0, Lta0;->j:Lti6;

    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    const-string p0, "scope"

    .line 83
    .line 84
    invoke-static {p0}, Lcf6;->q(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v2
.end method

.method public final k(Lna0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lta0;->r:Lna0;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iput-object p1, p0, Lta0;->r:Lna0;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lta0;->j:Lti6;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v1, v0}, Lti6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iput-object v0, p0, Lta0;->j:Lti6;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-boolean v1, p0, Lta0;->i:Z

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lta0;->j()V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 32
    .line 33
    iget-object p0, p0, Lta0;->s:Lw7b;

    .line 34
    .line 35
    invoke-virtual {p0, v0, p1}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_3
    return-void
.end method

.method public final l(Lt46;Z)Lt46;
    .locals 4

    .line 1
    invoke-static {p1}, Lt46;->a(Lt46;)Lp46;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lt4d;

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p1, p0, v3, v2}, Lt4d;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lp46;->d:Ljlb;

    .line 13
    .line 14
    iget-object p1, p1, Lt46;->t:Lr46;

    .line 15
    .line 16
    iget-object v1, p1, Lr46;->f:Lt0b;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    sget-object v1, Lt0b;->v0:Lfp9;

    .line 21
    .line 22
    iput-object v1, v0, Lp46;->l:Lt0b;

    .line 23
    .line 24
    :cond_0
    iget-object v1, p1, Lr46;->g:Lp9a;

    .line 25
    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    iget-object p0, p0, Lta0;->o:Lkl3;

    .line 29
    .line 30
    sget v1, Lvkc;->b:I

    .line 31
    .line 32
    sget-object v1, Lobd;->j:Ljl3;

    .line 33
    .line 34
    invoke-static {p0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    sget-object v1, Lobd;->l:Ljl3;

    .line 41
    .line 42
    invoke-static {p0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    sget-object p0, Lp9a;->a:Lp9a;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_0
    sget-object p0, Lp9a;->b:Lp9a;

    .line 53
    .line 54
    :goto_1
    iput-object p0, v0, Lp46;->m:Lp9a;

    .line 55
    .line 56
    :cond_3
    iget p0, p1, Lr46;->h:I

    .line 57
    .line 58
    if-nez p0, :cond_4

    .line 59
    .line 60
    const/4 p0, 0x2

    .line 61
    iput p0, v0, Lp46;->n:I

    .line 62
    .line 63
    :cond_4
    if-eqz p2, :cond_5

    .line 64
    .line 65
    sget-object p0, Lsm4;->a:Lsm4;

    .line 66
    .line 67
    iput-object p0, v0, Lp46;->g:Lrn3;

    .line 68
    .line 69
    iput-object p0, v0, Lp46;->h:Lrn3;

    .line 70
    .line 71
    iput-object p0, v0, Lp46;->i:Lrn3;

    .line 72
    .line 73
    :cond_5
    invoke-virtual {v0}, Lp46;->a()Lt46;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public final m(Lsa0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lta0;->t:Lw7b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lsa0;

    .line 8
    .line 9
    iget-object v2, p0, Lta0;->m:Lvc5;

    .line 10
    .line 11
    invoke-interface {v2, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lsa0;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lw7b;->j(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    instance-of v0, p1, Lra0;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move-object v0, p1

    .line 25
    check-cast v0, Lra0;

    .line 26
    .line 27
    iget-object v0, v0, Lra0;->b:Lcfb;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    instance-of v0, p1, Lpa0;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    move-object v0, p1

    .line 35
    check-cast v0, Lpa0;

    .line 36
    .line 37
    iget-object v0, v0, Lpa0;->b:Lmp4;

    .line 38
    .line 39
    :goto_0
    invoke-interface {v0}, Lx46;->a()Lt46;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v2, Lw46;->a:Lps4;

    .line 44
    .line 45
    invoke-static {v0, v2}, Ltg8;->M(Lt46;Lps4;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Luh8;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-interface {p1}, Lsa0;->a()Lvv8;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v2, p0, Lta0;->f:Ldx8;

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1}, Lsa0;->a()Lvv8;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {p1}, Lsa0;->a()Lvv8;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eq v0, v2, :cond_5

    .line 72
    .line 73
    invoke-interface {v1}, Lsa0;->a()Lvv8;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    instance-of v1, v0, Lcw9;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    check-cast v0, Lcw9;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move-object v0, v2

    .line 86
    :goto_1
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-interface {v0}, Lcw9;->d()V

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-interface {p1}, Lsa0;->a()Lvv8;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    instance-of v1, v0, Lcw9;

    .line 96
    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    move-object v2, v0

    .line 100
    check-cast v2, Lcw9;

    .line 101
    .line 102
    :cond_4
    if-eqz v2, :cond_5

    .line 103
    .line 104
    invoke-interface {v2}, Lcw9;->e()V

    .line 105
    .line 106
    .line 107
    :cond_5
    iget-object p0, p0, Lta0;->n:Lvc5;

    .line 108
    .line 109
    if-eqz p0, :cond_6

    .line 110
    .line 111
    invoke-interface {p0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :cond_6
    return-void
.end method
