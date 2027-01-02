.class public final Lxz3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Lfc;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lgx0;

.field public final e:Li11;

.field public f:Z


# direct methods
.method public constructor <init>(Li11;Lcc;Lcw5;Lfc;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lxz3;->a:Lfc;

    .line 5
    .line 6
    new-instance p4, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p4, p0, Lxz3;->b:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance p4, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v0, 0x32

    .line 16
    .line 17
    invoke-direct {p4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p4, p0, Lxz3;->c:Ljava/util/ArrayList;

    .line 21
    .line 22
    const/4 p4, 0x4

    .line 23
    const/16 v0, 0x14

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-static {v0, v1, p4}, Lf83;->f(III)Lgx0;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    iput-object p4, p0, Lxz3;->d:Lgx0;

    .line 31
    .line 32
    iget-object p1, p1, Li11;->b:Lrn3;

    .line 33
    .line 34
    sget-object p4, Lxpd;->o:Lxpd;

    .line 35
    .line 36
    invoke-interface {p1, p4}, Lrn3;->X(Lqn3;)Lpn3;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    check-cast p4, Lti6;

    .line 41
    .line 42
    new-instance v0, Lffb;

    .line 43
    .line 44
    invoke-direct {v0, p4}, Lvi6;-><init>(Lti6;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v0}, Lrn3;->T(Lrn3;)Lrn3;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lru0;->j(Lrn3;)Li11;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lxz3;->e:Li11;

    .line 56
    .line 57
    new-instance p4, Lwz3;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-direct {p4, p0, v4, v6}, Lwz3;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 62
    .line 63
    .line 64
    const/4 v7, 0x3

    .line 65
    invoke-static {p1, v4, v6, p4, v7}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 66
    .line 67
    .line 68
    new-instance v0, Lnj;

    .line 69
    .line 70
    const/16 v5, 0x1c

    .line 71
    .line 72
    move-object v2, p0

    .line 73
    move-object v1, p2

    .line 74
    move-object v3, p3

    .line 75
    invoke-direct/range {v0 .. v5}, Lnj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v4, v6, v0, v7}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 79
    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxz3;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p0, p0, Lxz3;->d:Lgx0;

    .line 11
    .line 12
    invoke-static {v0}, Le83;->p1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p0, v1}, Lija;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final b(Lzb;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lxz3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lxz3;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    iget-object v1, p0, Lxz3;->a:Lfc;

    .line 11
    .line 12
    iget-object v1, v1, Lfc;->a:Ld6;

    .line 13
    .line 14
    iget-object v1, v1, Ld6;->b:Lno9;

    .line 15
    .line 16
    iget-object v1, v1, Lno9;->a:Lu7b;

    .line 17
    .line 18
    invoke-interface {v1}, Lu7b;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lf10;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, v1, Lf10;->b:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v1, v2

    .line 31
    :goto_0
    if-nez v1, :cond_2

    .line 32
    .line 33
    const-string v1, ""

    .line 34
    .line 35
    :cond_2
    iget-object v3, p0, Lxz3;->c:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-static {v3}, Le83;->F0(Ljava/util/List;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lzb;

    .line 42
    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    iget-object v2, v3, Lzb;->c:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    :goto_1
    invoke-static {v2, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0}, Lxz3;->a()V

    .line 57
    .line 58
    .line 59
    :cond_4
    iget-object v2, p0, Lxz3;->c:Ljava/util/ArrayList;

    .line 60
    .line 61
    iget-object v3, p1, Lzb;->a:Ljava/lang/String;

    .line 62
    .line 63
    iget-object p1, p1, Lzb;->b:Lorg/json/JSONObject;

    .line 64
    .line 65
    new-instance v4, Lzb;

    .line 66
    .line 67
    invoke-direct {v4, v3, v1, p1}, Lzb;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lxz3;->c:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    const/16 v1, 0x32

    .line 80
    .line 81
    if-ne p1, v1, :cond_5

    .line 82
    .line 83
    invoke-virtual {p0}, Lxz3;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    .line 86
    :cond_5
    monitor-exit v0

    .line 87
    return-void

    .line 88
    :goto_2
    monitor-exit v0

    .line 89
    throw p0
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxz3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lxz3;->f:Z

    .line 6
    .line 7
    iget-object v1, p0, Lxz3;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lxz3;->d:Lgx0;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, Lgx0;->b(Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    iget-object p0, p0, Lxz3;->e:Li11;

    .line 20
    .line 21
    invoke-static {p0, v2}, Lru0;->y(Lzn3;Ljava/util/concurrent/CancellationException;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v0

    .line 27
    throw p0
.end method
