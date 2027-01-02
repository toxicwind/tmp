.class public final Lwq0;
.super Lxq0;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field private static final serialVersionUID:J = 0x1dL


# virtual methods
.method public final e(Ljava/lang/Object;Lql6;Lnka;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxq0;->i:Lyi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Lql6;->g(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, p1, p2, p3, v0}, Lxq0;->o(Ljava/lang/Object;Lql6;Lnka;Z)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p2, p1}, Lql6;->X(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lxq0;->g:Ljava/lang/Object;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2, p3}, Lxq0;->u(Ljava/lang/Object;Lql6;Lnka;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Lql6;->r()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lxq0;->v(Ljava/lang/Object;Lql6;Lnka;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    throw p0
.end method

.method public final g(Lgb8;)Lvn6;
    .locals 1

    .line 1
    new-instance v0, Licc;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Licc;-><init>(Lxq0;Lgb8;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final q()Lxq0;
    .locals 1

    .line 1
    iget-object v0, p0, Lxq0;->i:Lyi;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lxq0;->f:Lsid;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lxq0;->g:Ljava/lang/Object;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lpq0;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lpq0;-><init>(Lwq0;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lbbb;->a:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "BeanSerializer for "

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final z([Lvq0;[Lvq0;)Lxq0;
    .locals 1

    .line 1
    new-instance v0, Lwq0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lxq0;-><init>(Lxq0;[Lvq0;[Lvq0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
