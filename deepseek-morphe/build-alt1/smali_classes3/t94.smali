.class public final Lt94;
.super Lqv4;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final c:Lqv4;


# direct methods
.method public constructor <init>(Lqv4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt94;->c:Lqv4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(Luz8;)La5b;
    .locals 0

    .line 1
    iget-object p0, p0, Lt94;->c:Lqv4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqv4;->A(Luz8;)La5b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final a(Luz8;)Lj0b;
    .locals 0

    .line 1
    iget-object p0, p0, Lt94;->c:Lqv4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqv4;->a(Luz8;)Lj0b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Luz8;Luz8;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt94;->c:Lqv4;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lqv4;->b(Luz8;Luz8;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lt94;->c:Lqv4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqv4;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Luz8;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt94;->c:Lqv4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqv4;->f(Luz8;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Luz8;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt94;->c:Lqv4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqv4;->g(Luz8;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(Luz8;)Ljava/util/List;
    .locals 1

    .line 1
    iget-object p0, p0, Lt94;->c:Lqv4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqv4;->n(Luz8;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Luz8;

    .line 29
    .line 30
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {p1}, Li83;->n0(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method

.method public final r(Luz8;)Lfv4;
    .locals 9

    .line 1
    iget-object p0, p0, Lt94;->c:Lqv4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqv4;->r(Luz8;)Lfv4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object p1, p0, Lfv4;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, p1

    .line 14
    check-cast v3, Luz8;

    .line 15
    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    iget-boolean v1, p0, Lfv4;->b:Z

    .line 20
    .line 21
    iget-boolean v2, p0, Lfv4;->c:Z

    .line 22
    .line 23
    iget-object p1, p0, Lfv4;->e:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v4, p1

    .line 26
    check-cast v4, Ljava/lang/Long;

    .line 27
    .line 28
    iget-object p1, p0, Lfv4;->f:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v5, p1

    .line 31
    check-cast v5, Ljava/lang/Long;

    .line 32
    .line 33
    iget-object p1, p0, Lfv4;->g:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v6, p1

    .line 36
    check-cast v6, Ljava/lang/Long;

    .line 37
    .line 38
    iget-object p1, p0, Lfv4;->h:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v7, p1

    .line 41
    check-cast v7, Ljava/lang/Long;

    .line 42
    .line 43
    iget-object p0, p0, Lfv4;->i:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v8, p0

    .line 46
    check-cast v8, Ljava/util/Map;

    .line 47
    .line 48
    new-instance v0, Lfv4;

    .line 49
    .line 50
    invoke-direct/range {v0 .. v8}, Lfv4;-><init>(ZZLuz8;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lt94;

    .line 7
    .line 8
    sget-object v2, Lju9;->a:Lku9;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Lfr6;->d()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x28

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lt94;->c:Lqv4;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/16 p0, 0x29

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final u(Luz8;)Lrp6;
    .locals 0

    .line 1
    iget-object p0, p0, Lt94;->c:Lqv4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqv4;->u(Luz8;)Lrp6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final z(Luz8;Z)Lj0b;
    .locals 3

    .line 1
    invoke-virtual {p1}, Luz8;->e()Luz8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v1, Ln20;

    .line 8
    .line 9
    invoke-direct {v1}, Ln20;-><init>()V

    .line 10
    .line 11
    .line 12
    :goto_0
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lqv4;->m(Luz8;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ln20;->addFirst(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Luz8;->e()Luz8;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Luz8;

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lt94;->f(Luz8;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object p0, p0, Lt94;->c:Lqv4;

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2}, Lqv4;->z(Luz8;Z)Lj0b;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
