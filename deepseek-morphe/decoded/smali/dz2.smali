.class public final Ldz2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Z

.field public final c:Lol2;

.field public final d:Ljava/lang/String;

.field public volatile e:Ljava/util/UUID;

.field public volatile f:Lzy2;

.field public volatile g:Lcz2;

.field public final h:Lja3;

.field public i:Ljava/lang/Integer;

.field public final j:Lja3;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lxy2;Lol2;Ljava/lang/String;Ljava/util/UUID;I)V
    .locals 3

    .line 1
    and-int/lit8 v0, p6, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p2, Lvy2;->b:Lvy2;

    .line 6
    .line 7
    :cond_0
    sget-object v0, Lhid;->i:Lhid;

    .line 8
    .line 9
    and-int/lit8 v1, p6, 0x20

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    sget-object p3, Lol2;->b:Lol2;

    .line 14
    .line 15
    :cond_1
    and-int/lit8 v1, p6, 0x40

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    move-object p4, v2

    .line 21
    :cond_2
    and-int/lit16 p6, p6, 0x80

    .line 22
    .line 23
    if-eqz p6, :cond_3

    .line 24
    .line 25
    move-object p5, v2

    .line 26
    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Ldz2;->a:Ljava/lang/String;

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    iput-boolean p1, p0, Ldz2;->b:Z

    .line 33
    .line 34
    iput-object p3, p0, Ldz2;->c:Lol2;

    .line 35
    .line 36
    iput-object p4, p0, Ldz2;->d:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p5, p0, Ldz2;->e:Ljava/util/UUID;

    .line 39
    .line 40
    iput-object p2, p0, Ldz2;->f:Lzy2;

    .line 41
    .line 42
    iput-object v0, p0, Ldz2;->g:Lcz2;

    .line 43
    .line 44
    invoke-static {}, Ljpd;->k()Lja3;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Ldz2;->h:Lja3;

    .line 49
    .line 50
    iput-object v2, p0, Ldz2;->i:Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-static {}, Ljpd;->k()Lja3;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Ldz2;->j:Lja3;

    .line 57
    .line 58
    return-void
.end method

.method public static b(Ldz2;Lty2;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lty2;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Luy2;->b:Luy2;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Luy2;->d:Luy2;

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0, p1, v0}, Ldz2;->a(Lty2;Luy2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lty2;Luy2;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ldz2;->g:Lcz2;

    .line 3
    .line 4
    instance-of v1, v0, Lbz2;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Lbz2;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    new-instance v1, Laz2;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Laz2;-><init>(Lty2;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Ldz2;->g:Lcz2;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object p1, v0, Lbz2;->b:Lja3;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljj6;->k0(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    :cond_1
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p1
.end method

.method public final declared-synchronized c()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ldz2;->f:Lzy2;

    .line 3
    .line 4
    invoke-interface {v0}, Lzy2;->i()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-static {v0, v1}, Lcf6;->m(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ltz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Ldz2;->f:Lzy2;

    .line 16
    .line 17
    instance-of v0, v0, Lyy2;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v0, "Request is in flight"

    .line 23
    .line 24
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    :goto_0
    iget-object v0, p0, Ldz2;->g:Lcz2;

    .line 33
    .line 34
    instance-of v1, v0, Lbz2;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    check-cast v0, Lbz2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 v0, 0x0

    .line 42
    :goto_1
    if-nez v0, :cond_3

    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :cond_3
    :try_start_1
    new-instance v1, Laz2;

    .line 47
    .line 48
    iget-object v2, v0, Lbz2;->a:Lty2;

    .line 49
    .line 50
    invoke-static {v2}, Lty2;->a(Lty2;)Lty2;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-direct {v1, v2}, Laz2;-><init>(Lty2;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Ldz2;->g:Lcz2;

    .line 58
    .line 59
    sget-object v1, Luy2;->b:Luy2;

    .line 60
    .line 61
    iget-object v0, v0, Lbz2;->b:Lja3;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljj6;->k0(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    monitor-exit p0

    .line 67
    return-void

    .line 68
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    throw v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ldz2;->g:Lcz2;

    .line 2
    .line 3
    instance-of v0, p0, Lbz2;

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    instance-of v0, p0, Laz2;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lhid;->i:Lhid;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    invoke-static {}, Laq3;->d()V

    .line 23
    .line 24
    .line 25
    return v0

    .line 26
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final declared-synchronized e(Lti6;)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ldz2;->d()Z

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    :try_start_1
    iget-object v0, p0, Ldz2;->f:Lzy2;

    .line 12
    .line 13
    invoke-interface {v0}, Lzy2;->i()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-static {v0, v1}, Lcf6;->m(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-gez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lxy2;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Lxy2;-><init>(Lti6;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Ldz2;->f:Lzy2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    :try_start_2
    const-string p1, "Request has already started"

    .line 37
    .line 38
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    throw p1
.end method
