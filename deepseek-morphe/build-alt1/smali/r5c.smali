.class public final Lr5c;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lzn3;

.field public final b:Lg5c;

.field public final c:Z

.field public final d:Lqb7;

.field public final e:Lzb0;

.field public final f:Lw7b;

.field public final g:Lno9;

.field public h:J

.field public i:Landroid/media/MediaPlayer;

.field public j:La7b;

.field public k:La7b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzn3;Lg5c;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lr5c;->a:Lzn3;

    .line 5
    .line 6
    iput-object p3, p0, Lr5c;->b:Lg5c;

    .line 7
    .line 8
    iput-boolean p4, p0, Lr5c;->c:Z

    .line 9
    .line 10
    const-string p2, "TtsVoiceDemoPlayer"

    .line 11
    .line 12
    invoke-static {p2}, Lwzc;->g0(Ljava/lang/String;)Lqb7;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iput-object p2, p0, Lr5c;->d:Lqb7;

    .line 17
    .line 18
    new-instance p2, Lzb0;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p2, p1}, Lzb0;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lr5c;->e:Lzb0;

    .line 28
    .line 29
    sget-object p1, Lm5c;->a:Lm5c;

    .line 30
    .line 31
    invoke-static {p1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lr5c;->f:Lw7b;

    .line 36
    .line 37
    new-instance p2, Lno9;

    .line 38
    .line 39
    invoke-direct {p2, p1}, Lno9;-><init>(Lw7b;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lr5c;->g:Lno9;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-wide v0, p0, Lr5c;->h:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long v5, v0, v2

    .line 6
    .line 7
    iput-wide v5, p0, Lr5c;->h:J

    .line 8
    .line 9
    invoke-virtual {p0}, Lr5c;->c()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ln5c;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Ln5c;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lr5c;->f:Lw7b;

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    invoke-virtual {v1, v8, v0}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Lr5c;->c:Z

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x2

    .line 27
    iget-object v3, p0, Lr5c;->a:Lzn3;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lr5c;->e:Lzb0;

    .line 32
    .line 33
    iget-object v4, v0, Lzb0;->c:Lw7b;

    .line 34
    .line 35
    invoke-virtual {v4, v8}, Lw7b;->j(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lzb0;->b()Z

    .line 39
    .line 40
    .line 41
    sget-object v0, Lca4;->a:Lw14;

    .line 42
    .line 43
    sget-object v0, Lyg7;->a:Len5;

    .line 44
    .line 45
    iget-object v0, v0, Len5;->f:Len5;

    .line 46
    .line 47
    new-instance v4, Lkk;

    .line 48
    .line 49
    const/4 v9, 0x7

    .line 50
    move-wide v6, v5

    .line 51
    move-object v5, p0

    .line 52
    invoke-direct/range {v4 .. v9}, Lkk;-><init>(Ljava/lang/Object;JLwm3;B)V

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v0, v1, v4, v2}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iput-object p0, v5, Lr5c;->j:La7b;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move-wide v6, v5

    .line 63
    move-object v5, p0

    .line 64
    :goto_0
    sget-object p0, Lca4;->a:Lw14;

    .line 65
    .line 66
    sget-object p0, Lyg7;->a:Len5;

    .line 67
    .line 68
    iget-object p0, p0, Len5;->f:Len5;

    .line 69
    .line 70
    new-instance v4, Lrba;

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    move-wide v8, v6

    .line 74
    move-object v7, v5

    .line 75
    move-wide v5, v8

    .line 76
    move-object v8, p1

    .line 77
    move-object v9, p2

    .line 78
    invoke-direct/range {v4 .. v10}, Lrba;-><init>(JLr5c;Ljava/lang/String;Ljava/lang/String;Lwm3;)V

    .line 79
    .line 80
    .line 81
    move-object v5, v7

    .line 82
    invoke-static {v3, p0, v1, v4, v2}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    iput-object p0, v5, Lr5c;->k:La7b;

    .line 87
    .line 88
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lxm3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lq5c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lq5c;

    .line 7
    .line 8
    iget v1, v0, Lq5c;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lq5c;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq5c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lq5c;-><init>(Lr5c;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lq5c;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lq5c;->f:I

    .line 28
    .line 29
    sget-object v2, Lm5c;->a:Lm5c;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    invoke-virtual {p0, p1, p2}, Lr5c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lr5c;->g:Lno9;

    .line 56
    .line 57
    new-instance p2, Lex;

    .line 58
    .line 59
    const/4 p3, 0x2

    .line 60
    const/16 v1, 0x1b

    .line 61
    .line 62
    invoke-direct {p2, p3, v4, v1}, Lex;-><init>(ILwm3;B)V

    .line 63
    .line 64
    .line 65
    iput v3, v0, Lq5c;->f:I

    .line 66
    .line 67
    invoke-static {p1, p2, v0}, Ln2e;->F(Lhz4;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    sget-object p1, Lao3;->a:Lao3;

    .line 72
    .line 73
    if-ne p3, p1, :cond_3

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_3
    :goto_1
    :try_start_2
    instance-of p1, p3, Lm5c;

    .line 77
    .line 78
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    invoke-virtual {p0, v2}, Lr5c;->e(Lp5c;)V

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :goto_2
    invoke-virtual {p0, v2}, Lr5c;->e(Lp5c;)V

    .line 87
    .line 88
    .line 89
    throw p1
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lr5c;->j:La7b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljj6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lr5c;->j:La7b;

    .line 10
    .line 11
    iget-object v0, p0, Lr5c;->k:La7b;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljj6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v1, p0, Lr5c;->k:La7b;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0}, Lr5c;->d(F)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lr5c;->i:Landroid/media/MediaPlayer;

    .line 25
    .line 26
    iput-object v1, p0, Lr5c;->i:Landroid/media/MediaPlayer;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    sget-object v2, Lca4;->a:Lw14;

    .line 31
    .line 32
    sget-object v2, Lw04;->c:Lw04;

    .line 33
    .line 34
    sget-object v3, Llh8;->b:Llh8;

    .line 35
    .line 36
    invoke-static {v2, v3}, Lf3e;->G(Lrn3;Lrn3;)Lrn3;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Ldq7;

    .line 41
    .line 42
    const/16 v4, 0x17

    .line 43
    .line 44
    invoke-direct {v3, v0, p0, v1, v4}, Ldq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    const/4 v1, 0x0

    .line 49
    iget-object v4, p0, Lr5c;->a:Lzn3;

    .line 50
    .line 51
    invoke-static {v4, v2, v1, v3, v0}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-boolean v0, p0, Lr5c;->c:Z

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    iget-object p0, p0, Lr5c;->e:Lzb0;

    .line 59
    .line 60
    invoke-virtual {p0}, Lzb0;->a()V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public final d(F)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lr5c;->i:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p1}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return-void

    .line 12
    :goto_0
    iget-object p0, p0, Lr5c;->d:Lqb7;

    .line 13
    .line 14
    const-string v0, "setVolumeSafe failed"

    .line 15
    .line 16
    invoke-virtual {p0, v0, p1}, Lqb7;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final e(Lp5c;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lr5c;->h:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lr5c;->h:J

    .line 7
    .line 8
    invoke-virtual {p0}, Lr5c;->c()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lr5c;->f:Lw7b;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0, p1}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
