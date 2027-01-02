.class public final Lqed;
.super Lk83;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public e:Lkcd;

.field public volatile f:Z


# virtual methods
.method public final C0()I
    .locals 0

    .line 1
    const/4 p0, 0x4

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
    iget-object p0, p0, Lqed;->e:Lkcd;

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
    sget-object p1, Lwed;->c:Lwed;

    .line 5
    .line 6
    invoke-static {p1}, Libd;->a(Lwed;)Libd;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lqed;->e:Lkcd;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Libd;->c(Lu7d;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final y0(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lk83;->y0(Z)V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lqed;->f:Z

    .line 5
    .line 6
    return-void
.end method
