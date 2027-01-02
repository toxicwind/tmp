.class public abstract Ll7d;
.super Lk83;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public e:Loed;

.field public final f:La3d;

.field public g:Z


# direct methods
.method public constructor <init>(Lped;)V
    .locals 7

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lk83;-><init>(Ljava/lang/Object;B)V

    .line 4
    .line 5
    .line 6
    new-instance v1, La3d;

    .line 7
    .line 8
    invoke-virtual {p0}, Ll7d;->q1()J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    invoke-virtual {p0}, Ll7d;->q1()J

    .line 13
    .line 14
    .line 15
    move-result-wide v5

    .line 16
    move-object v2, p0

    .line 17
    invoke-direct/range {v1 .. v6}, La3d;-><init>(Ll7d;JJ)V

    .line 18
    .line 19
    .line 20
    iput-object v1, v2, Ll7d;->f:La3d;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public p1(Z)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Le8d;->a:Lc63;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lk83;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lped;

    .line 11
    .line 12
    monitor-enter p0

    .line 13
    :try_start_0
    iget-object v0, p0, Lped;->i:Lskd;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lped;->a(Lk83;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit p0

    .line 22
    throw p1

    .line 23
    :cond_0
    return p1
.end method

.method public q1()J
    .locals 2

    .line 1
    iget-boolean p0, p0, Ll7d;->g:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide/32 v0, 0x927c0

    .line 6
    .line 7
    .line 8
    return-wide v0

    .line 9
    :cond_0
    const-wide/16 v0, 0x7530

    .line 10
    .line 11
    return-wide v0
.end method

.method public r1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lk83;->t0()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lwed;->c:Lwed;

    .line 5
    .line 6
    invoke-static {v0}, Libd;->a(Lwed;)Libd;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p0, p0, Ll7d;->f:La3d;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Libd;->b(Lu7d;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final v0(Loed;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lk83;->v0(Loed;Z)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll7d;->e:Loed;

    .line 5
    .line 6
    iput-boolean p2, p0, Ll7d;->g:Z

    .line 7
    .line 8
    sget-object p1, Lwed;->c:Lwed;

    .line 9
    .line 10
    invoke-static {p1}, Libd;->a(Lwed;)Libd;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p0, p0, Ll7d;->f:La3d;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Libd;->c(Lu7d;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public y0(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lk83;->y0(Z)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lwed;->c:Lwed;

    .line 5
    .line 6
    invoke-static {p1}, Libd;->a(Lwed;)Libd;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Ll7d;->f:La3d;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Libd;->b(Lu7d;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lk83;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lped;

    .line 18
    .line 19
    monitor-enter p0

    .line 20
    :try_start_0
    iget-object p1, p0, Lped;->l:Lqid;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lped;->a(Lk83;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    monitor-exit p0

    .line 29
    throw p1
.end method
