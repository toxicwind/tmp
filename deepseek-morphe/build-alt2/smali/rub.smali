.class public final Lrub;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lae8;

.field public final b:Li11;

.field public final c:Lsa8;

.field public d:J

.field public e:J

.field public f:Z

.field public g:Z

.field public h:La7b;


# direct methods
.method public constructor <init>(Lae8;)V
    .locals 1

    .line 1
    sget-object v0, Lca4;->a:Lw14;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lrub;->a:Lae8;

    .line 7
    .line 8
    invoke-static {}, Ldv8;->c()Lffb;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p1}, Lf3e;->G(Lrn3;Lrn3;)Lrn3;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lru0;->j(Lrn3;)Li11;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lrub;->b:Li11;

    .line 24
    .line 25
    new-instance p1, Lsa8;

    .line 26
    .line 27
    invoke-direct {p1}, Lsa8;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lrub;->c:Lsa8;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lxm3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Loub;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Loub;

    .line 7
    .line 8
    iget v1, v0, Loub;->g:I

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
    iput v1, v0, Loub;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loub;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Loub;-><init>(Lrub;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Loub;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Loub;->g:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Loub;->d:Lsa8;

    .line 36
    .line 37
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lrub;->c:Lsa8;

    .line 51
    .line 52
    iput-object p1, v0, Loub;->d:Lsa8;

    .line 53
    .line 54
    iput v2, v0, Loub;->g:I

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lsa8;->e(Lwm3;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Lao3;->a:Lao3;

    .line 61
    .line 62
    if-ne v0, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    move-object v0, p1

    .line 66
    :goto_1
    :try_start_0
    iget-boolean p1, p0, Lrub;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    sget-object v1, Ldbc;->a:Ldbc;

    .line 69
    .line 70
    if-eqz p1, :cond_6

    .line 71
    .line 72
    :try_start_1
    iget-boolean p1, p0, Lrub;->g:Z

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    iput-boolean v2, p0, Lrub;->g:Z

    .line 78
    .line 79
    iget-object p1, p0, Lrub;->h:La7b;

    .line 80
    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    invoke-virtual {p1, v3}, Ljj6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    goto :goto_4

    .line 89
    :cond_5
    :goto_2
    iget-wide v4, p0, Lrub;->d:J

    .line 90
    .line 91
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    iget-wide v8, p0, Lrub;->e:J

    .line 96
    .line 97
    sub-long/2addr v6, v8

    .line 98
    add-long/2addr v6, v4

    .line 99
    iput-wide v6, p0, Lrub;->d:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    .line 101
    invoke-virtual {v0, v3}, Lsa8;->g(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_6
    :goto_3
    invoke-virtual {v0, v3}, Lsa8;->g(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :goto_4
    invoke-virtual {v0, v3}, Lsa8;->g(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    throw p0
.end method

.method public final b(Lxm3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lpub;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lpub;

    .line 7
    .line 8
    iget v1, v0, Lpub;->g:I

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
    iput v1, v0, Lpub;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpub;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lpub;-><init>(Lrub;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lpub;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lpub;->g:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Lpub;->d:Lsa8;

    .line 36
    .line 37
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lrub;->c:Lsa8;

    .line 51
    .line 52
    iput-object p1, v0, Lpub;->d:Lsa8;

    .line 53
    .line 54
    iput v2, v0, Lpub;->g:I

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lsa8;->e(Lwm3;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Lao3;->a:Lao3;

    .line 61
    .line 62
    if-ne v0, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    move-object v0, p1

    .line 66
    :goto_1
    :try_start_0
    iget-boolean p1, p0, Lrub;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    sget-object v1, Ldbc;->a:Ldbc;

    .line 69
    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    :try_start_1
    iget-boolean p1, p0, Lrub;->g:Z

    .line 73
    .line 74
    if-nez p1, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    const/4 p1, 0x0

    .line 78
    iput-boolean p1, p0, Lrub;->g:Z

    .line 79
    .line 80
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    iput-wide v4, p0, Lrub;->e:J

    .line 85
    .line 86
    invoke-virtual {p0}, Lrub;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3}, Lsa8;->g(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-object v1

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    :goto_2
    invoke-virtual {v0, v3}, Lsa8;->g(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object v1

    .line 99
    :goto_3
    invoke-virtual {v0, v3}, Lsa8;->g(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    throw p0
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lrub;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lrub;->g:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, 0xfa0

    .line 11
    .line 12
    iget-wide v2, p0, Lrub;->d:J

    .line 13
    .line 14
    sub-long/2addr v0, v2

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v2, v0, v2

    .line 18
    .line 19
    if-gtz v2, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lrub;->a:Lae8;

    .line 22
    .line 23
    invoke-virtual {v0}, Lae8;->u()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lrub;->e()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    new-instance v2, Lcw4;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v2, v0, v1, p0, v3}, Lcw4;-><init>(JLrub;Lwm3;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    const/4 v1, 0x0

    .line 38
    iget-object v4, p0, Lrub;->b:Li11;

    .line 39
    .line 40
    invoke-static {v4, v3, v1, v2, v0}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lrub;->h:La7b;

    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method public final d(Lxm3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lqub;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lqub;

    .line 7
    .line 8
    iget v1, v0, Lqub;->g:I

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
    iput v1, v0, Lqub;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqub;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lqub;-><init>(Lrub;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lqub;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lqub;->g:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Lqub;->d:Lsa8;

    .line 36
    .line 37
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lrub;->c:Lsa8;

    .line 51
    .line 52
    iput-object p1, v0, Lqub;->d:Lsa8;

    .line 53
    .line 54
    iput v2, v0, Lqub;->g:I

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lsa8;->e(Lwm3;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Lao3;->a:Lao3;

    .line 61
    .line 62
    if-ne v0, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    move-object v0, p1

    .line 66
    :goto_1
    :try_start_0
    iget-boolean p1, p0, Lrub;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    sget-object v1, Ldbc;->a:Ldbc;

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Lsa8;->g(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_4
    :try_start_1
    iput-boolean v2, p0, Lrub;->f:Z

    .line 77
    .line 78
    const-wide/16 v4, 0x0

    .line 79
    .line 80
    iput-wide v4, p0, Lrub;->d:J

    .line 81
    .line 82
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    iput-wide v4, p0, Lrub;->e:J

    .line 87
    .line 88
    invoke-virtual {p0}, Lrub;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3}, Lsa8;->g(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-object v1

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    invoke-virtual {v0, v3}, Lsa8;->g(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    throw p0
.end method

.method public final e()V
    .locals 4

    .line 1
    new-instance v0, Lca9;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v2, v1}, Lca9;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    const/4 v3, 0x0

    .line 11
    iget-object p0, p0, Lrub;->b:Li11;

    .line 12
    .line 13
    invoke-static {p0, v2, v3, v0, v1}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 14
    .line 15
    .line 16
    return-void
.end method
