.class public final La74;
.super Lz64;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final g:Lwt8;

.field public final h:Ljava/lang/String;

.field public final i:Lh85;


# direct methods
.method public constructor <init>(Lwt8;Lei9;Lbb8;Lyr0;Lbq6;Lc64;Ljava/lang/String;Ltc5;)V
    .locals 10

    .line 1
    new-instance v4, Lstc;

    .line 2
    .line 3
    iget-object v0, p2, Lei9;->g:Lyi9;

    .line 4
    .line 5
    invoke-direct {v4, v0}, Lstc;-><init>(Lyi9;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p2, Lei9;->h:Lfj9;

    .line 9
    .line 10
    iget-object v0, v0, Lfj9;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lobd;->I:Lobd;

    .line 19
    .line 20
    :goto_0
    move-object v5, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    new-instance v0, Lobd;

    .line 23
    .line 24
    const/16 v1, 0x1c

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lobd;-><init>(B)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_1
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v0, Le64;

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    sget-object v9, Lwm4;->a:Lwm4;

    .line 37
    .line 38
    move-object v3, p1

    .line 39
    move-object v2, p3

    .line 40
    move-object v6, p4

    .line 41
    move-object v7, p5

    .line 42
    move-object/from16 v1, p6

    .line 43
    .line 44
    invoke-direct/range {v0 .. v9}, Le64;-><init>(Lc64;Lbb8;Liy3;Lstc;Lobd;Lyr0;Lq64;Lhwb;Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p2, Lei9;->d:Ljava/util/List;

    .line 48
    .line 49
    iget-object v3, p2, Lei9;->e:Ljava/util/List;

    .line 50
    .line 51
    iget-object v4, p2, Lei9;->f:Ljava/util/List;

    .line 52
    .line 53
    move-object/from16 v5, p8

    .line 54
    .line 55
    move-object v1, v0

    .line 56
    move-object v0, p0

    .line 57
    invoke-direct/range {v0 .. v5}, Lz64;-><init>(Le64;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ltc5;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, La74;->g:Lwt8;

    .line 61
    .line 62
    move-object/from16 v1, p7

    .line 63
    .line 64
    iput-object v1, p0, La74;->h:Ljava/lang/String;

    .line 65
    .line 66
    move-object v1, p1

    .line 67
    check-cast v1, Lxt8;

    .line 68
    .line 69
    iget-object v1, v1, Lxt8;->h:Lh85;

    .line 70
    .line 71
    iput-object v1, p0, La74;->i:Lh85;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final b(Lo54;Lvc5;)Ljava/util/Collection;
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lz64;->i(Lo54;Lvc5;)Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lz64;->b:Le64;

    .line 6
    .line 7
    iget-object p2, p2, Le64;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Lc64;

    .line 10
    .line 11
    iget-object p2, p2, Lc64;->k:Ljava/lang/Iterable;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ly23;

    .line 33
    .line 34
    iget-object v2, p0, La74;->i:Lh85;

    .line 35
    .line 36
    invoke-interface {v1, v2}, Ly23;->b(Lh85;)Ljava/util/Collection;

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
    invoke-static {p1, v0}, Le83;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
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
    iget-object v1, p0, La74;->g:Lwt8;

    .line 10
    .line 11
    check-cast v1, Lxt8;

    .line 12
    .line 13
    iget-object v1, v1, Lxt8;->h:Lh85;

    .line 14
    .line 15
    iget-object v1, v1, Lh85;->a:Li85;

    .line 16
    .line 17
    iget-object v1, v1, Li85;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1}, Lab8;->c()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    sget-object v1, Lay0;->w:Lay0;

    .line 23
    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-eqz p2, :cond_1

    .line 28
    .line 29
    :goto_0
    invoke-super {p0, p1, p2}, Lz64;->e(Lab8;I)Lx33;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    throw p0
.end method

.method public final l(Lab8;)Lc33;
    .locals 1

    .line 1
    new-instance v0, Lc33;

    .line 2
    .line 3
    iget-object p0, p0, La74;->i:Lh85;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lc33;-><init>(Lh85;Lab8;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final q(Lab8;)Z
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lz64;->q(Lab8;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lz64;->b:Le64;

    .line 8
    .line 9
    iget-object v0, v0, Le64;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lc64;

    .line 12
    .line 13
    iget-object v0, v0, Lc64;->k:Ljava/lang/Iterable;

    .line 14
    .line 15
    instance-of v1, v0, Ljava/util/Collection;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ly23;

    .line 44
    .line 45
    iget-object v2, p0, La74;->i:Lh85;

    .line 46
    .line 47
    invoke-interface {v1, v2, p1}, Ly23;->c(Lh85;Lab8;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 55
    return p0

    .line 56
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 57
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, La74;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
