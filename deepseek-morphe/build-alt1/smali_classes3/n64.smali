.class public final Ln64;
.super Lz64;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final g:Lgw6;

.field public final h:Lya7;

.field public final i:Lya7;

.field public final synthetic j:Lp64;


# direct methods
.method public constructor <init>(Lp64;Lgw6;)V
    .locals 8

    .line 1
    iput-object p1, p0, Ln64;->j:Lp64;

    .line 2
    .line 3
    iget-object v1, p1, Lp64;->l:Le64;

    .line 4
    .line 5
    iget-object p1, p1, Lp64;->e:Lkh9;

    .line 6
    .line 7
    iget-object v2, p1, Lkh9;->q:Ljava/util/List;

    .line 8
    .line 9
    iget-object v3, p1, Lkh9;->r:Ljava/util/List;

    .line 10
    .line 11
    iget-object v4, p1, Lkh9;->s:Ljava/util/List;

    .line 12
    .line 13
    iget-object p1, p1, Lkh9;->k:Ljava/util/List;

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Iterable;

    .line 16
    .line 17
    iget-object v0, v1, Le64;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lbb8;

    .line 20
    .line 21
    iget-object v5, v1, Le64;->a:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v6, v5

    .line 24
    check-cast v6, Lc64;

    .line 25
    .line 26
    new-instance v5, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/16 v7, 0xa

    .line 29
    .line 30
    invoke-static {p1, v7}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_0

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    invoke-static {v0, v7}, Lan3;->m0(Lbb8;I)Lab8;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-instance p1, Lk64;

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-direct {p1, v5, v7}, Lk64;-><init>(Ljava/util/ArrayList;B)V

    .line 69
    .line 70
    .line 71
    move-object v0, p0

    .line 72
    move-object v5, p1

    .line 73
    invoke-direct/range {v0 .. v5}, Lz64;-><init>(Le64;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ltc5;)V

    .line 74
    .line 75
    .line 76
    iput-object p2, v0, Ln64;->g:Lgw6;

    .line 77
    .line 78
    iget-object p0, v6, Lc64;->a:Lbb7;

    .line 79
    .line 80
    new-instance p1, Ll64;

    .line 81
    .line 82
    invoke-direct {p1, v0, v7}, Ll64;-><init>(Ln64;B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance p2, Lya7;

    .line 89
    .line 90
    invoke-direct {p2, p0, p1}, Lxa7;-><init>(Lbb7;Ltc5;)V

    .line 91
    .line 92
    .line 93
    iput-object p2, v0, Ln64;->h:Lya7;

    .line 94
    .line 95
    iget-object p0, v6, Lc64;->a:Lbb7;

    .line 96
    .line 97
    new-instance p1, Ll64;

    .line 98
    .line 99
    const/4 p2, 0x1

    .line 100
    invoke-direct {p1, v0, p2}, Ll64;-><init>(Ln64;B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    new-instance p2, Lya7;

    .line 107
    .line 108
    invoke-direct {p2, p0, p1}, Lxa7;-><init>(Lbb7;Ltc5;)V

    .line 109
    .line 110
    .line 111
    iput-object p2, v0, Ln64;->i:Lya7;

    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public final b(Lo54;Lvc5;)Ljava/util/Collection;
    .locals 0

    .line 1
    iget-object p0, p0, Ln64;->h:Lya7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lya7;->u()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Collection;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d(Lab8;I)Ljava/util/Collection;
    .locals 2

    .line 1
    iget-object v0, p0, Lz64;->b:Le64;

    .line 2
    .line 3
    iget-object v0, v0, Le64;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lc64;

    .line 6
    .line 7
    iget-object v0, v0, Lc64;->i:Lay0;

    .line 8
    .line 9
    sget-object v1, Lay0;->w:Lay0;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eqz p2, :cond_1

    .line 15
    .line 16
    :goto_0
    invoke-super {p0, p1, p2}, Lz64;->d(Lab8;I)Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    throw p0
.end method

.method public final e(Lab8;I)Lx33;
    .locals 2

    .line 1
    iget-object v0, p0, Lz64;->b:Le64;

    .line 2
    .line 3
    iget-object v0, v0, Le64;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lc64;

    .line 6
    .line 7
    iget-object v0, v0, Lc64;->i:Lay0;

    .line 8
    .line 9
    sget-object v1, Lay0;->w:Lay0;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eqz p2, :cond_2

    .line 15
    .line 16
    :goto_0
    iget-object v0, p0, Ln64;->j:Lp64;

    .line 17
    .line 18
    iget-object v0, v0, Lp64;->p:Lsid;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, v0, Lsid;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lio2;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lio2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ly58;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    invoke-super {p0, p1, p2}, Lz64;->e(Lab8;I)Lx33;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_2
    const/4 p0, 0x0

    .line 41
    throw p0
.end method

.method public final g(Lab8;I)Ljava/util/Collection;
    .locals 2

    .line 1
    iget-object v0, p0, Lz64;->b:Le64;

    .line 2
    .line 3
    iget-object v0, v0, Le64;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lc64;

    .line 6
    .line 7
    iget-object v0, v0, Lc64;->i:Lay0;

    .line 8
    .line 9
    sget-object v1, Lay0;->w:Lay0;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eqz p2, :cond_1

    .line 15
    .line 16
    :goto_0
    invoke-super {p0, p1, p2}, Lz64;->g(Lab8;I)Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    throw p0
.end method

.method public final h(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    iget-object p0, p0, Ln64;->j:Lp64;

    .line 2
    .line 3
    iget-object p0, p0, Lp64;->p:Lsid;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lsid;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lab8;

    .line 37
    .line 38
    iget-object v3, p0, Lsid;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Lio2;

    .line 41
    .line 42
    invoke-virtual {v3, v2}, Lio2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ly58;

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v1, 0x0

    .line 55
    :cond_2
    if-nez v1, :cond_3

    .line 56
    .line 57
    sget-object v1, Lwm4;->a:Lwm4;

    .line 58
    .line 59
    :cond_3
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final j(Lab8;Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln64;->i:Lya7;

    .line 7
    .line 8
    invoke-virtual {v0}, Lya7;->u()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lbw6;

    .line 29
    .line 30
    invoke-virtual {v1}, Lbw6;->M()Lpn7;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/16 v3, 0xc

    .line 35
    .line 36
    invoke-interface {v1, p1, v3}, Lpn7;->g(Lab8;I)Ljava/util/Collection;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lz64;->b:Le64;

    .line 45
    .line 46
    iget-object v1, v0, Le64;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lc64;

    .line 49
    .line 50
    iget-object v1, v1, Lc64;->n:Lu8;

    .line 51
    .line 52
    iget-object v3, p0, Ln64;->j:Lp64;

    .line 53
    .line 54
    invoke-interface {v1, p1, v3}, Lu8;->e(Lab8;Ly58;)Ljava/util/Collection;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 59
    .line 60
    .line 61
    new-instance v3, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v0, Le64;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lc64;

    .line 69
    .line 70
    iget-object v0, v0, Lc64;->q:Lmg8;

    .line 71
    .line 72
    check-cast v0, Lng8;

    .line 73
    .line 74
    iget-object v0, v0, Lng8;->c:Ljt8;

    .line 75
    .line 76
    new-instance v5, Lm64;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-direct {v5, p2, v1}, Lm64;-><init>(Ljava/util/AbstractCollection;B)V

    .line 80
    .line 81
    .line 82
    iget-object v4, p0, Ln64;->j:Lp64;

    .line 83
    .line 84
    move-object v1, p1

    .line 85
    invoke-virtual/range {v0 .. v5}, Ljt8;->h(Lab8;Ljava/util/Collection;Ljava/util/Collection;Ly58;Ljpd;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final k(Lab8;Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln64;->i:Lya7;

    .line 7
    .line 8
    invoke-virtual {v0}, Lya7;->u()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lbw6;

    .line 29
    .line 30
    invoke-virtual {v1}, Lbw6;->M()Lpn7;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/16 v3, 0xc

    .line 35
    .line 36
    invoke-interface {v1, p1, v3}, Lpn7;->d(Lab8;I)Ljava/util/Collection;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lz64;->b:Le64;

    .line 50
    .line 51
    iget-object v0, v0, Le64;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lc64;

    .line 54
    .line 55
    iget-object v0, v0, Lc64;->q:Lmg8;

    .line 56
    .line 57
    check-cast v0, Lng8;

    .line 58
    .line 59
    iget-object v0, v0, Lng8;->c:Ljt8;

    .line 60
    .line 61
    new-instance v5, Lm64;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-direct {v5, p2, v1}, Lm64;-><init>(Ljava/util/AbstractCollection;B)V

    .line 65
    .line 66
    .line 67
    iget-object v4, p0, Ln64;->j:Lp64;

    .line 68
    .line 69
    move-object v1, p1

    .line 70
    invoke-virtual/range {v0 .. v5}, Ljt8;->h(Lab8;Ljava/util/Collection;Ljava/util/Collection;Ly58;Ljpd;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final l(Lab8;)Lc33;
    .locals 0

    .line 1
    iget-object p0, p0, Ln64;->j:Lp64;

    .line 2
    .line 3
    iget-object p0, p0, Lp64;->h:Lc33;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lc33;->d(Lab8;)Lc33;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final n()Ljava/util/Set;
    .locals 2

    .line 1
    iget-object p0, p0, Ln64;->j:Lp64;

    .line 2
    .line 3
    iget-object p0, p0, Lp64;->n:Lo64;

    .line 4
    .line 5
    invoke-virtual {p0}, Lp2;->j()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lbw6;

    .line 31
    .line 32
    invoke-virtual {v1}, Lbw6;->M()Lpn7;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Lpn7;->c()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Iterable;

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0

    .line 46
    :cond_0
    invoke-static {v0, v1}, Lj83;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-object v0
.end method

.method public final o()Ljava/util/Set;
    .locals 4

    .line 1
    iget-object v0, p0, Ln64;->j:Lp64;

    .line 2
    .line 3
    iget-object v1, v0, Lp64;->n:Lo64;

    .line 4
    .line 5
    invoke-virtual {v1}, Lp2;->j()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lbw6;

    .line 31
    .line 32
    invoke-virtual {v3}, Lbw6;->M()Lpn7;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v3}, Lpn7;->a()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-static {v2, v3}, Lj83;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p0, p0, Lz64;->b:Le64;

    .line 47
    .line 48
    iget-object p0, p0, Le64;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lc64;

    .line 51
    .line 52
    iget-object p0, p0, Lc64;->n:Lu8;

    .line 53
    .line 54
    invoke-interface {p0, v0}, Lu8;->c(Ly58;)Ljava/util/Collection;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 59
    .line 60
    .line 61
    return-object v2
.end method

.method public final p()Ljava/util/Set;
    .locals 2

    .line 1
    iget-object p0, p0, Ln64;->j:Lp64;

    .line 2
    .line 3
    iget-object p0, p0, Lp64;->n:Lo64;

    .line 4
    .line 5
    invoke-virtual {p0}, Lp2;->j()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lbw6;

    .line 31
    .line 32
    invoke-virtual {v1}, Lbw6;->M()Lpn7;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Lpn7;->f()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lj83;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-object v0
.end method

.method public final r(Lc74;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lz64;->b:Le64;

    .line 2
    .line 3
    iget-object v0, v0, Le64;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lc64;

    .line 6
    .line 7
    iget-object v0, v0, Lc64;->o:Lv69;

    .line 8
    .line 9
    iget-object p0, p0, Ln64;->j:Lp64;

    .line 10
    .line 11
    invoke-interface {v0, p0, p1}, Lv69;->Q(Ly58;Lc74;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method
