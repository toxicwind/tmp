.class public final Lb17;
.super Ln17;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final synthetic v:I


# instance fields
.field public final n:Ly58;

.field public final o:Lpt9;

.field public final p:Z

.field public final q:Lya7;

.field public final r:Lya7;

.field public final s:Lya7;

.field public final t:Lya7;

.field public final u:Lio2;


# direct methods
.method public constructor <init>(Lsid;Ly58;Lpt9;ZLb17;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p5}, Ln17;-><init>(Lsid;Lb17;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lb17;->n:Ly58;

    .line 5
    .line 6
    iput-object p3, p0, Lb17;->o:Lpt9;

    .line 7
    .line 8
    iput-boolean p4, p0, Lb17;->p:Z

    .line 9
    .line 10
    iget-object p2, p1, Lsid;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p2, Lvh6;

    .line 13
    .line 14
    iget-object p2, p2, Lvh6;->a:Lbb7;

    .line 15
    .line 16
    new-instance p3, Lq2;

    .line 17
    .line 18
    const/4 p4, 0x0

    .line 19
    const/16 p5, 0x13

    .line 20
    .line 21
    invoke-direct {p3, p0, p1, p4, p5}, Lq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 22
    .line 23
    .line 24
    new-instance p5, Lya7;

    .line 25
    .line 26
    invoke-direct {p5, p2, p3}, Lxa7;-><init>(Lbb7;Ltc5;)V

    .line 27
    .line 28
    .line 29
    iput-object p5, p0, Lb17;->q:Lya7;

    .line 30
    .line 31
    new-instance p3, Lz07;

    .line 32
    .line 33
    invoke-direct {p3, p0, p4}, Lz07;-><init>(Lb17;B)V

    .line 34
    .line 35
    .line 36
    new-instance p4, Lya7;

    .line 37
    .line 38
    invoke-direct {p4, p2, p3}, Lxa7;-><init>(Lbb7;Ltc5;)V

    .line 39
    .line 40
    .line 41
    iput-object p4, p0, Lb17;->r:Lya7;

    .line 42
    .line 43
    new-instance p3, Lmg5;

    .line 44
    .line 45
    invoke-direct {p3, p1, p0}, Lmg5;-><init>(Lsid;Lb17;)V

    .line 46
    .line 47
    .line 48
    new-instance p4, Lya7;

    .line 49
    .line 50
    invoke-direct {p4, p2, p3}, Lxa7;-><init>(Lbb7;Ltc5;)V

    .line 51
    .line 52
    .line 53
    iput-object p4, p0, Lb17;->s:Lya7;

    .line 54
    .line 55
    new-instance p3, Lz07;

    .line 56
    .line 57
    const/4 p4, 0x1

    .line 58
    invoke-direct {p3, p0, p4}, Lz07;-><init>(Lb17;B)V

    .line 59
    .line 60
    .line 61
    new-instance p4, Lya7;

    .line 62
    .line 63
    invoke-direct {p4, p2, p3}, Lxa7;-><init>(Lbb7;Ltc5;)V

    .line 64
    .line 65
    .line 66
    iput-object p4, p0, Lb17;->t:Lya7;

    .line 67
    .line 68
    new-instance p3, Lk2;

    .line 69
    .line 70
    const/16 p4, 0xb

    .line 71
    .line 72
    invoke-direct {p3, p0, p1, p4}, Lk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p3}, Lbb7;->c(Lvc5;)Lio2;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lb17;->u:Lio2;

    .line 80
    .line 81
    return-void
.end method

.method public static A(Lgza;)Lgza;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lae5;->N()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Le83;->P0(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lwlc;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    invoke-virtual {v0}, Lzlc;->getType()Lbw6;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lbw6;->q0()La7c;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v2}, La7c;->a()Lx33;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    sget v3, Lz54;->a:I

    .line 29
    .line 30
    invoke-static {v2}, Lx54;->g(Liy3;)Li85;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Li85;->d()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v2, v1

    .line 44
    :goto_0
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2}, Li85;->g()Lh85;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object v2, v1

    .line 52
    :goto_1
    sget-object v3, Li7b;->g:Lh85;

    .line 53
    .line 54
    invoke-static {v2, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move-object v0, v1

    .line 62
    :goto_2
    if-nez v0, :cond_3

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-interface {p0}, Lyd5;->i0()Lxd5;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p0}, Lae5;->N()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Le83;->A0(Ljava/util/List;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-interface {v1, p0}, Lxd5;->a(Ljava/util/List;)Lxd5;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v0}, Lzlc;->getType()Lbw6;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lbw6;->o0()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lc8c;

    .line 95
    .line 96
    invoke-virtual {v0}, Lc8c;->b()Lbw6;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {p0, v0}, Lxd5;->o(Lbw6;)Lxd5;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-interface {p0}, Lxd5;->build()Lyd5;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lgza;

    .line 109
    .line 110
    if-eqz p0, :cond_4

    .line 111
    .line 112
    const/4 v0, 0x1

    .line 113
    iput-boolean v0, p0, Lae5;->x:Z

    .line 114
    .line 115
    :cond_4
    return-object p0

    .line 116
    :cond_5
    :goto_3
    return-object v1
.end method

.method public static C(Lyd5;Lyd5;)Z
    .locals 2

    .line 1
    sget-object v0, Ljt8;->c:Ljt8;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, p0, v1}, Ljt8;->n(Lsf1;Lsf1;Z)Lit8;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lit8;->b()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-static {p1, p0}, Lfg1;->s(Lsf1;Lsf1;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static D(Lgza;Lgza;)Z
    .locals 2

    .line 1
    sget v0, Lcy0;->l:I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljy3;->getName()Lab8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lab8;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "removeAt"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Loza;->x(Lsf1;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lx5b;->g:Lu5b;

    .line 24
    .line 25
    iget-object v1, v1, Lu5b;->e:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Lgza;->C1()Lgza;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :cond_0
    invoke-static {p1, p0}, Lb17;->C(Lyd5;Lyd5;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public static E(Ljg9;Ljava/lang/String;Lvc5;)Lgza;
    .locals 4

    .line 1
    invoke-static {p1}, Lab8;->j(Ljava/lang/String;)Lab8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p2, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p2, :cond_4

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lgza;

    .line 27
    .line 28
    invoke-virtual {p2}, Lae5;->N()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    sget-object v1, Ldw6;->a:Lng8;

    .line 40
    .line 41
    iget-object v2, p2, Lae5;->j:Lbw6;

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-interface {p0}, Lolc;->getType()Lbw6;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v1, v2, v3}, Lng8;->b(Lbw6;Lbw6;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    :goto_0
    if-eqz v1, :cond_3

    .line 56
    .line 57
    move-object v0, p2

    .line 58
    :cond_3
    :goto_1
    if-eqz v0, :cond_0

    .line 59
    .line 60
    :cond_4
    return-object v0
.end method

.method public static G(Ljg9;Lvc5;)Lgza;
    .locals 5

    .line 1
    invoke-interface {p0}, Liy3;->getName()Lab8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lab8;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ldp6;->a:Lh85;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "set"

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ldp6;->b(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v0}, Lca3;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lab8;->j(Ljava/lang/String;)Lab8;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {p1, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/Iterable;

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v1, 0x0

    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lgza;

    .line 67
    .line 68
    invoke-virtual {v0}, Lae5;->N()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const/4 v3, 0x1

    .line 77
    if-eq v2, v3, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iget-object v2, v0, Lae5;->j:Lbw6;

    .line 81
    .line 82
    if-nez v2, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    sget-object v3, Lpv6;->e:Lab8;

    .line 86
    .line 87
    sget-object v3, Lh7b;->d:Li85;

    .line 88
    .line 89
    invoke-static {v2, v3}, Lpv6;->D(Lbw6;Li85;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_4

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    sget-object v2, Ldw6;->a:Lng8;

    .line 97
    .line 98
    invoke-virtual {v0}, Lae5;->N()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v3}, Le83;->d1(Ljava/util/List;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lwlc;

    .line 107
    .line 108
    invoke-virtual {v3}, Lzlc;->getType()Lbw6;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-interface {p0}, Lolc;->getType()Lbw6;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v2, v3, v4}, Lng8;->a(Lbw6;Lbw6;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_5

    .line 121
    .line 122
    move-object v1, v0

    .line 123
    :cond_5
    :goto_1
    if-eqz v1, :cond_1

    .line 124
    .line 125
    :cond_6
    return-object v1
.end method

.method public static z(Lgza;Lyd5;Ljava/util/AbstractCollection;)Lgza;
    .locals 2

    .line 1
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lgza;

    .line 23
    .line 24
    invoke-static {p0, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    iget-object v1, v0, Lae5;->E:Lyd5;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-static {v0, p1}, Lb17;->C(Lyd5;Lyd5;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {p0}, Lyd5;->i0()Lxd5;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p0}, Lxd5;->p()Lxd5;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p0}, Lxd5;->build()Lyd5;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lgza;

    .line 53
    .line 54
    :cond_2
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final B(Ljg9;Lvc5;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Ljg9;->b()Lmg9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2}, Lb17;->F(Ljg9;Lvc5;)Lgza;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p1, p2}, Lb17;->G(Ljg9;Lvc5;)Lgza;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-interface {p1}, Lylc;->T()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    if-eqz p2, :cond_3

    .line 28
    .line 29
    invoke-virtual {p2}, Lae5;->t()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p0}, Lae5;->t()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-ne p1, p0, :cond_3

    .line 38
    .line 39
    :goto_0
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_3
    :goto_1
    return v1
.end method

.method public final F(Ljg9;Lvc5;)Lgza;
    .locals 4

    .line 1
    invoke-interface {p1}, Ljg9;->b()Lmg9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Le29;->p(Luf1;)Luf1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lmg9;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-static {v0}, Lpv6;->z(Liy3;)Z

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lz54;->i(Luf1;)Luf1;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Lbi;->u:Lbi;

    .line 26
    .line 27
    invoke-static {v2, v3}, Lz54;->b(Luf1;Lvc5;)Luf1;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    sget-object v3, Ley0;->a:Ljava/util/Map;

    .line 35
    .line 36
    invoke-static {v2}, Lz54;->g(Liy3;)Lh85;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lab8;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v2}, Lab8;->c()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 53
    .line 54
    iget-object p0, p0, Lb17;->n:Ly58;

    .line 55
    .line 56
    invoke-static {p0, v0}, Le29;->q(Ly58;Luf1;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_3

    .line 61
    .line 62
    invoke-static {p1, v1, p2}, Lb17;->E(Ljg9;Ljava/lang/String;Lvc5;)Lgza;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_3
    invoke-interface {p1}, Liy3;->getName()Lab8;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lab8;->c()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Ldp6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p1, p0, p2}, Lb17;->E(Ljg9;Ljava/lang/String;Lvc5;)Lgza;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method

.method public final H(Lab8;)Ljava/util/LinkedHashSet;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lb17;->y()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lbw6;

    .line 27
    .line 28
    invoke-virtual {v1}, Lbw6;->M()Lpn7;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/16 v2, 0xf

    .line 33
    .line 34
    invoke-interface {v1, p1, v2}, Lpn7;->g(Lab8;I)Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lj83;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-object v0
.end method

.method public final I(Lab8;)Ljava/util/Set;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lb17;->y()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lbw6;

    .line 27
    .line 28
    invoke-virtual {v1}, Lbw6;->M()Lpn7;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/16 v2, 0xf

    .line 33
    .line 34
    invoke-interface {v1, p1, v2}, Lpn7;->d(Lab8;I)Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Iterable;

    .line 39
    .line 40
    new-instance v2, Ljava/util/ArrayList;

    .line 41
    .line 42
    const/16 v3, 0xa

    .line 43
    .line 44
    invoke-static {v1, v3}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ljg9;

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    invoke-static {v0, v2}, Lj83;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-static {v0}, Le83;->t1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public final J(Lgza;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljy3;->getName()Lab8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lab8;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Ldp6;->a:Lh85;

    .line 10
    .line 11
    const-string v2, "get"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v1, v2, v3}, Lldb;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/16 v5, 0xc

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const-string v7, "is"

    .line 22
    .line 23
    const-string v8, "set"

    .line 24
    .line 25
    if-nez v4, :cond_2

    .line 26
    .line 27
    invoke-static {v1, v7, v3}, Lldb;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v1, v8, v3}, Lldb;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    invoke-static {v0, v8, v6, v1}, Ly19;->t(Lab8;Ljava/lang/String;Ljava/lang/String;I)Lab8;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v0, v8, v7, v1}, Ly19;->t(Lab8;Ljava/lang/String;Ljava/lang/String;I)Lab8;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    filled-new-array {v2, v0}, [Lab8;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lf30;->v0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    sget-object v1, Ley0;->b:Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/util/List;

    .line 65
    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    sget-object v0, Lwm4;->a:Lwm4;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_0
    invoke-static {v0, v2, v6, v5}, Ly19;->t(Lab8;Ljava/lang/String;Ljava/lang/String;I)Lab8;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    const/16 v1, 0x8

    .line 78
    .line 79
    invoke-static {v0, v7, v6, v1}, Ly19;->t(Lab8;Ljava/lang/String;Ljava/lang/String;I)Lab8;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :cond_3
    invoke-static {v1}, Lf83;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :cond_4
    :goto_1
    check-cast v0, Ljava/lang/Iterable;

    .line 88
    .line 89
    instance-of v1, v0, Ljava/util/Collection;

    .line 90
    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    move-object v1, v0

    .line 94
    check-cast v1, Ljava/util/Collection;

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_9

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lab8;

    .line 118
    .line 119
    invoke-virtual {p0, v1}, Lb17;->I(Lab8;)Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Ljava/lang/Iterable;

    .line 124
    .line 125
    instance-of v2, v1, Ljava/util/Collection;

    .line 126
    .line 127
    if-eqz v2, :cond_7

    .line 128
    .line 129
    move-object v2, v1

    .line 130
    check-cast v2, Ljava/util/Collection;

    .line 131
    .line 132
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_7

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_6

    .line 148
    .line 149
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Ljg9;

    .line 154
    .line 155
    new-instance v4, Lk2;

    .line 156
    .line 157
    invoke-direct {v4, p1, p0, v5}, Lk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v2, v4}, Lb17;->B(Ljg9;Lvc5;)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_8

    .line 165
    .line 166
    invoke-interface {v2}, Lylc;->T()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-nez v2, :cond_1a

    .line 171
    .line 172
    invoke-virtual {p1}, Ljy3;->getName()Lab8;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v2}, Lab8;->c()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {v2, v8, v3}, Lldb;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-nez v2, :cond_8

    .line 185
    .line 186
    goto/16 :goto_8

    .line 187
    .line 188
    :cond_9
    :goto_3
    sget-object v0, Lx5b;->a:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljy3;->getName()Lab8;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    sget-object v1, Lx5b;->k:Ljava/util/LinkedHashMap;

    .line 195
    .line 196
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Lab8;

    .line 201
    .line 202
    if-nez v0, :cond_a

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_a
    invoke-virtual {p0, v0}, Lb17;->H(Lab8;)Ljava/util/LinkedHashSet;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    new-instance v2, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    :cond_b
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-eqz v4, :cond_c

    .line 223
    .line 224
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    move-object v5, v4

    .line 229
    check-cast v5, Lgza;

    .line 230
    .line 231
    invoke-static {v5}, Le29;->p(Luf1;)Luf1;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    if-eqz v5, :cond_b

    .line 236
    .line 237
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_d

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_d
    invoke-interface {p1}, Lyd5;->i0()Lxd5;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-interface {v1, v0}, Lxd5;->r(Lab8;)Lxd5;

    .line 253
    .line 254
    .line 255
    invoke-interface {v1}, Lxd5;->t()Lxd5;

    .line 256
    .line 257
    .line 258
    invoke-interface {v1}, Lxd5;->e()Lxd5;

    .line 259
    .line 260
    .line 261
    invoke-interface {v1}, Lxd5;->build()Lyd5;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Lgza;

    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_e

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_10

    .line 283
    .line 284
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Lgza;

    .line 289
    .line 290
    invoke-static {v2, v0}, Lb17;->D(Lgza;Lgza;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_f

    .line 295
    .line 296
    goto/16 :goto_8

    .line 297
    .line 298
    :cond_10
    :goto_5
    sget v0, Ldy0;->l:I

    .line 299
    .line 300
    invoke-virtual {p1}, Ljy3;->getName()Lab8;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    sget-object v1, Lx5b;->e:Ljava/util/Set;

    .line 305
    .line 306
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-nez v0, :cond_11

    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_11
    invoke-virtual {p1}, Ljy3;->getName()Lab8;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {p0, v0}, Lb17;->H(Lab8;)Ljava/util/LinkedHashSet;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    new-instance v1, Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    :cond_12
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_13

    .line 335
    .line 336
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    check-cast v2, Lgza;

    .line 341
    .line 342
    invoke-static {v2}, Ldy0;->a(Lyd5;)Lyd5;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    if-eqz v2, :cond_12

    .line 347
    .line 348
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_13
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_14

    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_14
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-eqz v1, :cond_16

    .line 368
    .line 369
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    check-cast v1, Lyd5;

    .line 374
    .line 375
    const/4 v2, 0x2

    .line 376
    invoke-static {p1, v2}, Loza;->w(Lyd5;I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-interface {v1}, Lyd5;->a()Lyd5;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-static {v5, v2}, Loza;->w(Lyd5;I)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-eqz v2, :cond_15

    .line 393
    .line 394
    invoke-static {p1, v1}, Lb17;->C(Lyd5;Lyd5;)Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-nez v1, :cond_15

    .line 399
    .line 400
    return v3

    .line 401
    :cond_16
    :goto_7
    invoke-static {p1}, Lb17;->A(Lgza;)Lgza;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    if-nez v0, :cond_17

    .line 406
    .line 407
    goto :goto_9

    .line 408
    :cond_17
    invoke-virtual {p1}, Ljy3;->getName()Lab8;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    invoke-virtual {p0, p1}, Lb17;->H(Lab8;)Ljava/util/LinkedHashSet;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 417
    .line 418
    .line 419
    move-result p1

    .line 420
    if-eqz p1, :cond_18

    .line 421
    .line 422
    goto :goto_9

    .line 423
    :cond_18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    :cond_19
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 428
    .line 429
    .line 430
    move-result p1

    .line 431
    if-eqz p1, :cond_1b

    .line 432
    .line 433
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    check-cast p1, Lgza;

    .line 438
    .line 439
    invoke-interface {p1}, Lyd5;->m()Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-eqz v1, :cond_19

    .line 444
    .line 445
    invoke-static {v0, p1}, Lb17;->C(Lyd5;Lyd5;)Z

    .line 446
    .line 447
    .line 448
    move-result p1

    .line 449
    if-eqz p1, :cond_19

    .line 450
    .line 451
    :cond_1a
    :goto_8
    return v3

    .line 452
    :cond_1b
    :goto_9
    const/4 p0, 0x1

    .line 453
    return p0
.end method

.method public final K(Lab8;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    iget-object v0, p0, Ln17;->e:Lya7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lya7;->u()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpy3;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lpy3;->c(Lab8;)Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    invoke-static {p1, v1}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lxt9;

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Ln17;->s(Lxt9;)Lrh6;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-object v0
.end method

.method public final L(Lab8;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lb17;->H(Lab8;)Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Lgza;

    .line 26
    .line 27
    invoke-static {v1}, Le29;->p(Luf1;)Luf1;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v1}, Ldy0;->a(Lyd5;)Lyd5;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return-object p1
.end method

.method public final d(Lab8;I)Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Ln17;->b:Lsid;

    .line 2
    .line 3
    iget-object v0, v0, Lsid;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-super {p0, p1, p2}, Ln17;->d(Lab8;I)Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final e(Lab8;I)Lx33;
    .locals 0

    .line 1
    iget-object p2, p0, Ln17;->b:Lsid;

    .line 2
    .line 3
    iget-object p2, p2, Lsid;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p2, p0, Ln17;->c:Ln17;

    .line 6
    .line 7
    check-cast p2, Lb17;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p2, p2, Lb17;->u:Lio2;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Lio2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Ly58;

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    return-object p2

    .line 24
    :cond_0
    iget-object p0, p0, Lb17;->u:Lio2;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lio2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lx33;

    .line 31
    .line 32
    return-object p0
.end method

.method public final g(Lab8;I)Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Ln17;->b:Lsid;

    .line 2
    .line 3
    iget-object v0, v0, Lsid;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-super {p0, p1, p2}, Ln17;->g(Lab8;I)Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final h(Lo54;Lvc5;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p1, p0, Lb17;->r:Lya7;

    .line 2
    .line 3
    invoke-virtual {p1}, Lya7;->u()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/Set;

    .line 8
    .line 9
    iget-object p0, p0, Lb17;->t:Lya7;

    .line 10
    .line 11
    invoke-virtual {p0}, Lya7;->u()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-static {p1, p0}, Ltoa;->z(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final i(Lo54;Lvc5;)Ljava/util/Set;
    .locals 3

    .line 1
    iget-object v0, p0, Lb17;->n:Ly58;

    .line 2
    .line 3
    invoke-interface {v0}, Lx33;->s()La7c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, La7c;->b()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Iterable;

    .line 12
    .line 13
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lbw6;

    .line 33
    .line 34
    invoke-virtual {v2}, Lbw6;->M()Lpn7;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2}, Lpn7;->a()Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/Iterable;

    .line 43
    .line 44
    invoke-static {v1, v2}, Lj83;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v0, p0, Ln17;->e:Lya7;

    .line 49
    .line 50
    invoke-virtual {v0}, Lya7;->u()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lpy3;

    .line 55
    .line 56
    invoke-interface {v2}, Lpy3;->a()Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/util/Collection;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lya7;->u()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lpy3;

    .line 70
    .line 71
    invoke-interface {v0}, Lpy3;->e()Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/util/Collection;

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1, p2}, Lb17;->h(Lo54;Lvc5;)Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Ln17;->b:Lsid;

    .line 88
    .line 89
    iget-object p0, p0, Lsid;->b:Ljava/lang/Object;

    .line 90
    .line 91
    new-instance p0, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 97
    .line 98
    .line 99
    return-object v1
.end method

.method public final j(Lab8;Ljava/util/ArrayList;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lb17;->o:Lpt9;

    .line 6
    .line 7
    invoke-virtual {v2}, Lpt9;->S()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, v0, Ln17;->b:Lsid;

    .line 12
    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    iget-object v2, v0, Ln17;->e:Lya7;

    .line 16
    .line 17
    invoke-virtual {v2}, Lya7;->u()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lpy3;

    .line 22
    .line 23
    invoke-interface {v4, v1}, Lpy3;->b(Lab8;)Lau9;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-eqz v4, :cond_3

    .line 28
    .line 29
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lgza;

    .line 51
    .line 52
    invoke-virtual {v5}, Lae5;->N()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_0
    invoke-virtual {v2}, Lya7;->u()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lpy3;

    .line 68
    .line 69
    invoke-interface {v2, v1}, Lpy3;->b(Lab8;)Lau9;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v3, v1}, Lca3;->q0(Lsid;Ldh6;)Lw07;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1}, Lwt9;->O()Lab8;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iget-object v5, v3, Lsid;->b:Ljava/lang/Object;

    .line 82
    .line 83
    new-instance v5, Lj4a;

    .line 84
    .line 85
    invoke-direct {v5, v1}, Lj4a;-><init>(Ltv8;)V

    .line 86
    .line 87
    .line 88
    iget-object v6, v0, Lb17;->n:Ly58;

    .line 89
    .line 90
    const/4 v7, 0x1

    .line 91
    invoke-static {v6, v2, v4, v5, v7}, Lrh6;->F1(Liy3;Lw07;Lab8;Lj4a;Z)Lrh6;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    const/4 v2, 0x0

    .line 96
    const/4 v4, 0x6

    .line 97
    const/4 v5, 0x2

    .line 98
    const/4 v6, 0x0

    .line 99
    invoke-static {v5, v6, v2, v4}, Lia3;->B(IZLr17;I)Ldi6;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget-object v4, v3, Lsid;->e:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v4, Lr43;

    .line 106
    .line 107
    invoke-virtual {v1}, Lau9;->R()Lbu9;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v4, v1, v2}, Lr43;->M(Lbu9;Ldi6;)Lbw6;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    invoke-virtual {v0}, Lb17;->o()Lq07;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    sget-object v16, Lb64;->e:La64;

    .line 120
    .line 121
    const/16 v17, 0x0

    .line 122
    .line 123
    const/4 v9, 0x0

    .line 124
    sget-object v11, Lwm4;->a:Lwm4;

    .line 125
    .line 126
    const/4 v15, 0x3

    .line 127
    move-object v12, v11

    .line 128
    move-object v13, v11

    .line 129
    invoke-virtual/range {v8 .. v17}, Lrh6;->E1(Lq07;Lq07;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbw6;ILa64;Ljava/util/Map;)Lgza;

    .line 130
    .line 131
    .line 132
    iput v7, v8, Lrh6;->G:I

    .line 133
    .line 134
    move-object/from16 v0, p2

    .line 135
    .line 136
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    :cond_3
    :goto_1
    iget-object v0, v3, Lsid;->b:Ljava/lang/Object;

    .line 140
    .line 141
    return-void
.end method

.method public final k()Lpy3;
    .locals 2

    .line 1
    new-instance v0, Lw23;

    .line 2
    .line 3
    iget-object p0, p0, Lb17;->o:Lpt9;

    .line 4
    .line 5
    sget-object v1, Lke5;->j:Lke5;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lw23;-><init>(Lpt9;Lvc5;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final l(Ljava/util/LinkedHashSet;Lab8;)V
    .locals 12

    .line 1
    invoke-virtual {p0, p2}, Lb17;->H(Lab8;)Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    sget-object v3, Lx5b;->j:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {v3, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_5

    .line 12
    .line 13
    sget v3, Ldy0;->l:I

    .line 14
    .line 15
    sget-object v3, Lx5b;->e:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {v3, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_5

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lyd5;

    .line 45
    .line 46
    invoke-interface {v4}, Lyd5;->m()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    move-object v5, v4

    .line 73
    check-cast v5, Lgza;

    .line 74
    .line 75
    invoke-virtual {p0, v5}, Lb17;->J(Lgza;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_3

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    const/4 v2, 0x0

    .line 86
    invoke-virtual {p0, p1, p2, v3, v2}, Lb17;->v(Ljava/util/LinkedHashSet;Lab8;Ljava/util/ArrayList;Z)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_5
    :goto_2
    new-instance v9, Lc2b;

    .line 91
    .line 92
    invoke-direct {v9}, Ln1;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v3, p0, Ln17;->b:Lsid;

    .line 96
    .line 97
    iget-object v3, v3, Lsid;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v3, Lvh6;

    .line 100
    .line 101
    iget-object v3, v3, Lvh6;->l:Lmg8;

    .line 102
    .line 103
    check-cast v3, Lng8;

    .line 104
    .line 105
    iget-object v6, v3, Lng8;->c:Ljt8;

    .line 106
    .line 107
    sget-object v3, Lwm4;->a:Lwm4;

    .line 108
    .line 109
    iget-object v4, p0, Lb17;->n:Ly58;

    .line 110
    .line 111
    sget-object v5, Llp4;->d0:Lg20;

    .line 112
    .line 113
    move-object v1, p2

    .line 114
    invoke-static/range {v1 .. v6}, Lb81;->I(Lab8;Ljava/util/AbstractCollection;Ljava/util/Collection;Ly58;Llp4;Ljt8;)Ljava/util/LinkedHashSet;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    move-object v11, v2

    .line 119
    new-instance v5, Lou2;

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    const/16 v7, 0x16

    .line 123
    .line 124
    const/4 v1, 0x1

    .line 125
    const-class v3, Lb17;

    .line 126
    .line 127
    const-string v4, "searchMethodsByNameWithoutBuiltinMagic"

    .line 128
    .line 129
    move-object v0, v5

    .line 130
    const-string v5, "searchMethodsByNameWithoutBuiltinMagic(Lorg/jetbrains/kotlin/name/Name;)Ljava/util/Collection;"

    .line 131
    .line 132
    move-object v2, p0

    .line 133
    invoke-direct/range {v0 .. v7}, Lou2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 134
    .line 135
    .line 136
    move-object v6, v3

    .line 137
    move-object v4, p1

    .line 138
    move-object v2, p1

    .line 139
    move-object v1, p2

    .line 140
    move-object v5, v0

    .line 141
    move-object v3, v10

    .line 142
    move-object v0, p0

    .line 143
    invoke-virtual/range {v0 .. v5}, Lb17;->w(Lab8;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/AbstractSet;Lvc5;)V

    .line 144
    .line 145
    .line 146
    move-object v8, v3

    .line 147
    new-instance v0, Lou2;

    .line 148
    .line 149
    move-object v3, v6

    .line 150
    const/4 v6, 0x0

    .line 151
    const/16 v7, 0x17

    .line 152
    .line 153
    const/4 v1, 0x1

    .line 154
    const-string v4, "searchMethodsInSupertypesWithoutBuiltinMagic"

    .line 155
    .line 156
    const-string v5, "searchMethodsInSupertypesWithoutBuiltinMagic(Lorg/jetbrains/kotlin/name/Name;)Ljava/util/Collection;"

    .line 157
    .line 158
    move-object v2, p0

    .line 159
    invoke-direct/range {v0 .. v7}, Lou2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 160
    .line 161
    .line 162
    move-object v1, p2

    .line 163
    move-object v5, v0

    .line 164
    move-object v0, v2

    .line 165
    move-object v3, v8

    .line 166
    move-object v4, v9

    .line 167
    move-object v2, p1

    .line 168
    invoke-virtual/range {v0 .. v5}, Lb17;->w(Lab8;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/AbstractSet;Lvc5;)V

    .line 169
    .line 170
    .line 171
    new-instance v3, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-eqz v6, :cond_7

    .line 185
    .line 186
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    move-object v7, v6

    .line 191
    check-cast v7, Lgza;

    .line 192
    .line 193
    invoke-virtual {p0, v7}, Lb17;->J(Lgza;)Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    if-eqz v7, :cond_6

    .line 198
    .line 199
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_7
    invoke-static {v3, v4}, Le83;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    const/4 v4, 0x1

    .line 208
    invoke-virtual {p0, p1, p2, v3, v4}, Lb17;->v(Ljava/util/LinkedHashSet;Lab8;Ljava/util/ArrayList;Z)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public final m(Lab8;Ljava/util/ArrayList;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget-object v1, v0, Lb17;->o:Lpt9;

    .line 6
    .line 7
    iget-object v1, v1, Lpt9;->e:Ljava/lang/Class;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Class;->isAnnotation()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v3, 0x0

    .line 14
    iget-object v4, v0, Ln17;->b:Lsid;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, v0, Ln17;->e:Lya7;

    .line 20
    .line 21
    invoke-virtual {v1}, Lya7;->u()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lpy3;

    .line 26
    .line 27
    move-object/from16 v6, p1

    .line 28
    .line 29
    invoke-interface {v1, v6}, Lpy3;->c(Lab8;)Ljava/util/Collection;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Iterable;

    .line 34
    .line 35
    invoke-static {v1}, Le83;->e1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lxt9;

    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v4, v1}, Lca3;->q0(Lsid;Ldh6;)Lw07;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-virtual {v1}, Lwt9;->Q()Lf7;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-static {v7}, Ldt8;->u(Lf7;)La64;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-virtual {v1}, Lwt9;->O()Lab8;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    iget-object v7, v4, Lsid;->b:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance v12, Lj4a;

    .line 63
    .line 64
    invoke-direct {v12, v1}, Lj4a;-><init>(Ltv8;)V

    .line 65
    .line 66
    .line 67
    const/4 v13, 0x0

    .line 68
    iget-object v7, v0, Lb17;->n:Ly58;

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    invoke-static/range {v7 .. v13}, Luh6;->z1(Liy3;Lw07;La64;ZLab8;Lj4a;Z)Luh6;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    sget-object v7, Lx4d;->e:Lxp;

    .line 76
    .line 77
    invoke-static {v14, v7}, Lc51;->C(Ljg9;Lyp;)Lmg9;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v14, v7, v5, v5, v5}, Llg9;->v1(Lmg9;Lyg9;Lju4;Lju4;)V

    .line 82
    .line 83
    .line 84
    iget-object v8, v4, Lsid;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v8, Lp07;

    .line 87
    .line 88
    invoke-static {v4, v14, v1, v3, v8}, Ls7c;->K(Lsid;Lky3;Lgi6;ILp07;)Lsid;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-virtual {v1}, Lxt9;->N()Ljava/lang/reflect/Member;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    check-cast v9, Ljava/lang/reflect/Method;

    .line 97
    .line 98
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v9}, Ljava/lang/Class;->isAnnotation()Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    const/4 v10, 0x2

    .line 107
    const/4 v11, 0x6

    .line 108
    invoke-static {v10, v9, v5, v11}, Lia3;->B(IZLr17;I)Ldi6;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    iget-object v8, v8, Lsid;->e:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v8, Lr43;

    .line 115
    .line 116
    invoke-virtual {v1}, Lxt9;->R()Lbu9;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v8, v1, v9}, Lr43;->M(Lbu9;Ldi6;)Lbw6;

    .line 121
    .line 122
    .line 123
    move-result-object v15

    .line 124
    invoke-virtual {v0}, Lb17;->o()Lq07;

    .line 125
    .line 126
    .line 127
    move-result-object v17

    .line 128
    const/16 v18, 0x0

    .line 129
    .line 130
    sget-object v16, Lwm4;->a:Lwm4;

    .line 131
    .line 132
    move-object/from16 v19, v16

    .line 133
    .line 134
    invoke-virtual/range {v14 .. v19}, Llg9;->y1(Lbw6;Ljava/util/List;Lq07;Lq07;Ljava/util/List;)V

    .line 135
    .line 136
    .line 137
    iput-object v15, v7, Lmg9;->p:Lbw6;

    .line 138
    .line 139
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_1
    move-object/from16 v6, p1

    .line 144
    .line 145
    :goto_0
    invoke-virtual/range {p0 .. p1}, Lb17;->I(Lab8;)Ljava/util/Set;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-eqz v7, :cond_2

    .line 154
    .line 155
    return-void

    .line 156
    :cond_2
    new-instance v7, Lc2b;

    .line 157
    .line 158
    invoke-direct {v7}, Ln1;-><init>()V

    .line 159
    .line 160
    .line 161
    new-instance v8, Lc2b;

    .line 162
    .line 163
    invoke-direct {v8}, Ln1;-><init>()V

    .line 164
    .line 165
    .line 166
    new-instance v9, La17;

    .line 167
    .line 168
    invoke-direct {v9, v0, v3}, La17;-><init>(Lb17;B)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1, v2, v7, v9}, Lb17;->x(Ljava/util/Set;Ljava/util/AbstractCollection;Lc2b;Lvc5;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v7}, Ltoa;->x(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    new-instance v7, La17;

    .line 179
    .line 180
    const/4 v9, 0x1

    .line 181
    invoke-direct {v7, v0, v9}, La17;-><init>(Lb17;B)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v3, v8, v5, v7}, Lb17;->x(Ljava/util/Set;Ljava/util/AbstractCollection;Lc2b;Lvc5;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v8}, Ltoa;->z(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iget-object v3, v4, Lsid;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v3, Lvh6;

    .line 194
    .line 195
    sget-object v4, Lm7d;->x:Lm7d;

    .line 196
    .line 197
    iget-object v3, v3, Lvh6;->l:Lmg8;

    .line 198
    .line 199
    check-cast v3, Lng8;

    .line 200
    .line 201
    iget-object v5, v3, Lng8;->c:Ljt8;

    .line 202
    .line 203
    iget-object v3, v0, Lb17;->n:Ly58;

    .line 204
    .line 205
    move-object v0, v6

    .line 206
    invoke-static/range {v0 .. v5}, Lb81;->I(Lab8;Ljava/util/AbstractCollection;Ljava/util/Collection;Ly58;Llp4;Ljt8;)Ljava/util/LinkedHashSet;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method public final n()Ljava/util/Set;
    .locals 2

    .line 1
    iget-object v0, p0, Lb17;->o:Lpt9;

    .line 2
    .line 3
    iget-object v0, v0, Lpt9;->e:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->isAnnotation()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ln17;->a()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    iget-object v1, p0, Ln17;->e:Lya7;

    .line 19
    .line 20
    invoke-virtual {v1}, Lya7;->u()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lpy3;

    .line 25
    .line 26
    invoke-interface {v1}, Lpy3;->f()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/util/Collection;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lb17;->n:Ly58;

    .line 36
    .line 37
    invoke-interface {p0}, Lx33;->s()La7c;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p0}, La7c;->b()Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/lang/Iterable;

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lbw6;

    .line 62
    .line 63
    invoke-virtual {v1}, Lbw6;->M()Lpn7;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v1}, Lpn7;->f()Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/lang/Iterable;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lj83;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    return-object v0
.end method

.method public final o()Lq07;
    .locals 1

    .line 1
    iget-object p0, p0, Lb17;->n:Ly58;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget v0, Lx54;->a:I

    .line 6
    .line 7
    invoke-virtual {p0}, Ly58;->s0()Lq07;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    invoke-static {p0}, Lx54;->a(I)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
.end method

.method public final p()Liy3;
    .locals 0

    .line 1
    iget-object p0, p0, Lb17;->n:Ly58;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q(Lrh6;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lb17;->o:Lpt9;

    .line 2
    .line 3
    iget-object v0, v0, Lpt9;->e:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->isAnnotation()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lb17;->J(Lgza;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final r(Lxt9;Ljava/util/ArrayList;Lbw6;Ljava/util/List;)Lm17;
    .locals 3

    .line 1
    iget-object v0, p0, Ln17;->b:Lsid;

    .line 2
    .line 3
    iget-object v0, v0, Lsid;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iget-object p0, p0, Lb17;->n:Ly58;

    .line 11
    .line 12
    if-eqz p0, :cond_3

    .line 13
    .line 14
    const/4 p0, 0x2

    .line 15
    if-eqz p3, :cond_2

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    if-eqz p4, :cond_1

    .line 19
    .line 20
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance p0, Lm17;

    .line 25
    .line 26
    invoke-direct {p0, p3, p4, p2, v0}, Lm17;-><init>(Lbw6;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    new-array p2, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string p3, "signatureErrors"

    .line 33
    .line 34
    aput-object p3, p2, v1

    .line 35
    .line 36
    const-string p3, "kotlin/reflect/jvm/internal/impl/load/java/components/SignaturePropagator$PropagatedSignature"

    .line 37
    .line 38
    aput-object p3, p2, p1

    .line 39
    .line 40
    const-string p1, "<init>"

    .line 41
    .line 42
    aput-object p1, p2, p0

    .line 43
    .line 44
    const-string p0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 45
    .line 46
    invoke-static {p0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_1
    invoke-static {v2}, Lgs8;->a(I)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_2
    invoke-static {p0}, Lgs8;->a(I)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_3
    invoke-static {p1}, Lgs8;->a(I)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_4
    invoke-static {v1}, Lgs8;->a(I)V

    .line 69
    .line 70
    .line 71
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Lazy Java member scope for "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lb17;->o:Lpt9;

    .line 9
    .line 10
    invoke-virtual {p0}, Lpt9;->O()Lh85;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final u(Ljava/util/ArrayList;Lgh6;ILxt9;Lbw6;Lbw6;)V
    .locals 12

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    sget-object v4, Lx4d;->e:Lxp;

    .line 8
    .line 9
    invoke-virtual {v0}, Lwt9;->O()Lab8;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v1, :cond_7

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-static {v1, v6}, Lo8c;->h(Lbw6;Z)Lgcc;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v7, v0, Lxt9;->e:Ljava/lang/reflect/Method;

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getDefaultValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    if-eqz v7, :cond_4

    .line 28
    .line 29
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    sget-object v9, Let9;->a:Ljava/util/List;

    .line 34
    .line 35
    const-class v9, Ljava/lang/Enum;

    .line 36
    .line 37
    invoke-virtual {v9, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-eqz v8, :cond_0

    .line 42
    .line 43
    new-instance v8, Ltt9;

    .line 44
    .line 45
    check-cast v7, Ljava/lang/Enum;

    .line 46
    .line 47
    invoke-direct {v8, v3, v7}, Ltt9;-><init>(Lab8;Ljava/lang/Enum;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    instance-of v8, v7, Ljava/lang/annotation/Annotation;

    .line 52
    .line 53
    if-eqz v8, :cond_1

    .line 54
    .line 55
    new-instance v8, Lht9;

    .line 56
    .line 57
    check-cast v7, Ljava/lang/annotation/Annotation;

    .line 58
    .line 59
    invoke-direct {v8, v3, v7}, Lht9;-><init>(Lab8;Ljava/lang/annotation/Annotation;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    instance-of v8, v7, [Ljava/lang/Object;

    .line 64
    .line 65
    if-eqz v8, :cond_2

    .line 66
    .line 67
    new-instance v8, Lit9;

    .line 68
    .line 69
    check-cast v7, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-direct {v8, v3, v7}, Lit9;-><init>(Lab8;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    instance-of v8, v7, Ljava/lang/Class;

    .line 76
    .line 77
    if-eqz v8, :cond_3

    .line 78
    .line 79
    new-instance v8, Lqt9;

    .line 80
    .line 81
    check-cast v7, Ljava/lang/Class;

    .line 82
    .line 83
    invoke-direct {v8, v3, v7}, Lqt9;-><init>(Lab8;Ljava/lang/Class;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    new-instance v8, Lvt9;

    .line 88
    .line 89
    invoke-direct {v8, v3, v7}, Lvt9;-><init>(Lab8;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    move-object v8, v3

    .line 94
    :goto_0
    if-eqz v8, :cond_5

    .line 95
    .line 96
    const/4 v7, 0x1

    .line 97
    goto :goto_1

    .line 98
    :cond_5
    move v7, v6

    .line 99
    :goto_1
    if-eqz v2, :cond_6

    .line 100
    .line 101
    invoke-static {v2, v6}, Lo8c;->h(Lbw6;Z)Lgcc;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    :cond_6
    move-object v10, v3

    .line 106
    iget-object p0, p0, Ln17;->b:Lsid;

    .line 107
    .line 108
    iget-object p0, p0, Lsid;->b:Ljava/lang/Object;

    .line 109
    .line 110
    new-instance v11, Lj4a;

    .line 111
    .line 112
    invoke-direct {v11, v0}, Lj4a;-><init>(Ltv8;)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Lwlc;

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    const/4 v8, 0x0

    .line 119
    const/4 v9, 0x0

    .line 120
    move v3, p3

    .line 121
    move-object v6, v1

    .line 122
    move-object v1, p2

    .line 123
    invoke-direct/range {v0 .. v11}, Lwlc;-><init>(Lsf1;Lwlc;ILyp;Lab8;Lbw6;ZZZLbw6;Ld5b;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_7
    const/4 p0, 0x2

    .line 131
    invoke-static {p0}, Lo8c;->a(I)V

    .line 132
    .line 133
    .line 134
    throw v3
.end method

.method public final v(Ljava/util/LinkedHashSet;Lab8;Ljava/util/ArrayList;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Ln17;->b:Lsid;

    .line 2
    .line 3
    iget-object v0, v0, Lsid;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lvh6;

    .line 6
    .line 7
    sget-object v5, Lm7d;->x:Lm7d;

    .line 8
    .line 9
    iget-object v0, v0, Lvh6;->l:Lmg8;

    .line 10
    .line 11
    check-cast v0, Lng8;

    .line 12
    .line 13
    iget-object v6, v0, Lng8;->c:Ljt8;

    .line 14
    .line 15
    iget-object v4, p0, Lb17;->n:Ly58;

    .line 16
    .line 17
    move-object v3, p1

    .line 18
    move-object v1, p2

    .line 19
    move-object v2, p3

    .line 20
    invoke-static/range {v1 .. v6}, Lb81;->I(Lab8;Ljava/util/AbstractCollection;Ljava/util/Collection;Ly58;Llp4;Ljt8;)Ljava/util/LinkedHashSet;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-nez p4, :cond_0

    .line 25
    .line 26
    invoke-interface {v3, p0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {v3, p0}, Le83;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance p2, Ljava/util/ArrayList;

    .line 35
    .line 36
    const/16 p3, 0xa

    .line 37
    .line 38
    invoke-static {p0, p3}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-eqz p3, :cond_4

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    check-cast p3, Lgza;

    .line 60
    .line 61
    invoke-static {p3}, Le29;->p(Luf1;)Luf1;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    if-eqz p4, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    sget p4, Ldy0;->l:I

    .line 69
    .line 70
    invoke-virtual {p3}, Ljy3;->getName()Lab8;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    sget-object v0, Lx5b;->e:Ljava/util/Set;

    .line 75
    .line 76
    invoke-interface {v0, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p4

    .line 80
    if-nez p4, :cond_2

    .line 81
    .line 82
    const/4 p4, 0x0

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    sget-object p4, Ll4a;->k:Ll4a;

    .line 85
    .line 86
    invoke-static {p3, p4}, Lz54;->b(Luf1;Lvc5;)Luf1;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    :goto_1
    check-cast p4, Lgza;

    .line 91
    .line 92
    if-nez p4, :cond_3

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    invoke-static {p3, p4, p1}, Lb17;->z(Lgza;Lyd5;Ljava/util/AbstractCollection;)Lgza;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    :goto_2
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    invoke-interface {v3, p2}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final w(Lab8;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/AbstractSet;Lvc5;)V
    .locals 9

    .line 1
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_e

    .line 10
    .line 11
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lgza;

    .line 16
    .line 17
    invoke-static {v0}, Le29;->p(Luf1;)Luf1;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lgza;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    :cond_0
    move-object v1, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {v1}, Le29;->o(Lyd5;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3}, Lab8;->j(Ljava/lang/String;)Lab8;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {p5, v3}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/util/Collection;

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lgza;

    .line 57
    .line 58
    invoke-interface {v4}, Lyd5;->i0()Lxd5;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-interface {v4, p1}, Lxd5;->r(Lab8;)Lxd5;

    .line 63
    .line 64
    .line 65
    invoke-interface {v4}, Lxd5;->t()Lxd5;

    .line 66
    .line 67
    .line 68
    invoke-interface {v4}, Lxd5;->e()Lxd5;

    .line 69
    .line 70
    .line 71
    invoke-interface {v4}, Lxd5;->build()Lyd5;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lgza;

    .line 76
    .line 77
    invoke-static {v1, v4}, Lb17;->D(Lgza;Lgza;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_2

    .line 82
    .line 83
    invoke-static {v4, v1, p2}, Lb17;->z(Lgza;Lyd5;Ljava/util/AbstractCollection;)Lgza;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :goto_1
    invoke-static {p4, v1}, Ltg8;->u(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Ldy0;->a(Lyd5;)Lyd5;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-nez v1, :cond_4

    .line 95
    .line 96
    :cond_3
    move-object v1, v2

    .line 97
    goto/16 :goto_6

    .line 98
    .line 99
    :cond_4
    move-object v3, v1

    .line 100
    check-cast v3, Ljy3;

    .line 101
    .line 102
    invoke-virtual {v3}, Ljy3;->getName()Lab8;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-interface {p5, v3}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Ljava/lang/Iterable;

    .line 111
    .line 112
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_6

    .line 121
    .line 122
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    move-object v5, v4

    .line 127
    check-cast v5, Lgza;

    .line 128
    .line 129
    const/4 v6, 0x2

    .line 130
    invoke-static {v5, v6}, Loza;->w(Lyd5;I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-interface {v1}, Lyd5;->a()Lyd5;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-static {v8, v6}, Loza;->w(Lyd5;I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-eqz v6, :cond_5

    .line 147
    .line 148
    invoke-static {v5, v1}, Lb17;->C(Lyd5;Lyd5;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-nez v5, :cond_5

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    move-object v4, v2

    .line 156
    :goto_2
    check-cast v4, Lgza;

    .line 157
    .line 158
    if-eqz v4, :cond_8

    .line 159
    .line 160
    invoke-interface {v4}, Lyd5;->i0()Lxd5;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-interface {v1}, Lsf1;->N()Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Ljava/lang/Iterable;

    .line 169
    .line 170
    new-instance v6, Ljava/util/ArrayList;

    .line 171
    .line 172
    const/16 v7, 0xa

    .line 173
    .line 174
    invoke-static {v5, v7}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-eqz v7, :cond_7

    .line 190
    .line 191
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    check-cast v7, Lwlc;

    .line 196
    .line 197
    invoke-virtual {v7}, Lzlc;->getType()Lbw6;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_7
    invoke-virtual {v4}, Lae5;->N()Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    check-cast v4, Ljava/util/Collection;

    .line 210
    .line 211
    invoke-static {v6, v4, v1}, Lvr8;->E0(Ljava/util/ArrayList;Ljava/util/Collection;Lyd5;)Ljava/util/ArrayList;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-interface {v3, v4}, Lxd5;->a(Ljava/util/List;)Lxd5;

    .line 216
    .line 217
    .line 218
    invoke-interface {v3}, Lxd5;->t()Lxd5;

    .line 219
    .line 220
    .line 221
    invoke-interface {v3}, Lxd5;->e()Lxd5;

    .line 222
    .line 223
    .line 224
    invoke-interface {v3}, Lxd5;->h()Lxd5;

    .line 225
    .line 226
    .line 227
    invoke-interface {v3}, Lxd5;->build()Lyd5;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    check-cast v3, Lgza;

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_8
    move-object v3, v2

    .line 235
    :goto_4
    if-eqz v3, :cond_3

    .line 236
    .line 237
    invoke-virtual {p0, v3}, Lb17;->J(Lgza;)Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-eqz v4, :cond_9

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_9
    move-object v3, v2

    .line 245
    :goto_5
    if-eqz v3, :cond_3

    .line 246
    .line 247
    invoke-static {v3, v1, p2}, Lb17;->z(Lgza;Lyd5;Ljava/util/AbstractCollection;)Lgza;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    :goto_6
    invoke-static {p4, v1}, Ltg8;->u(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v0}, Lyd5;->m()Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-nez v1, :cond_a

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_a
    invoke-virtual {v0}, Ljy3;->getName()Lab8;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-interface {p5, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Ljava/lang/Iterable;

    .line 270
    .line 271
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-eqz v3, :cond_d

    .line 280
    .line 281
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    check-cast v3, Lgza;

    .line 286
    .line 287
    invoke-static {v3}, Lb17;->A(Lgza;)Lgza;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    if-eqz v3, :cond_c

    .line 292
    .line 293
    invoke-static {v3, v0}, Lb17;->C(Lyd5;Lyd5;)Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-eqz v4, :cond_c

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_c
    move-object v3, v2

    .line 301
    :goto_7
    if-eqz v3, :cond_b

    .line 302
    .line 303
    move-object v2, v3

    .line 304
    :cond_d
    :goto_8
    invoke-static {p4, v2}, Ltg8;->u(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    goto/16 :goto_0

    .line 308
    .line 309
    :cond_e
    return-void
.end method

.method public final x(Ljava/util/Set;Ljava/util/AbstractCollection;Lc2b;Lvc5;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_7

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Ljg9;

    .line 22
    .line 23
    invoke-virtual {v0, v4, v2}, Lb17;->B(Ljg9;Lvc5;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-nez v5, :cond_1

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_1
    invoke-virtual {v0, v4, v2}, Lb17;->F(Ljg9;Lvc5;)Lgza;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-interface {v4}, Lylc;->T()Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_2

    .line 41
    .line 42
    invoke-static {v4, v2}, Lb17;->G(Ljg9;Lvc5;)Lgza;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v7, 0x0

    .line 48
    :goto_0
    if-eqz v7, :cond_3

    .line 49
    .line 50
    invoke-virtual {v7}, Lae5;->t()I

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5}, Lae5;->t()I

    .line 54
    .line 55
    .line 56
    :cond_3
    new-instance v8, Loh6;

    .line 57
    .line 58
    sget-object v10, Lx4d;->e:Lxp;

    .line 59
    .line 60
    invoke-virtual {v5}, Lae5;->t()I

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    invoke-virtual {v5}, Lae5;->g()La64;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    const/4 v9, 0x0

    .line 69
    if-eqz v7, :cond_4

    .line 70
    .line 71
    const/4 v13, 0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    move v13, v9

    .line 74
    :goto_1
    invoke-interface {v4}, Liy3;->getName()Lab8;

    .line 75
    .line 76
    .line 77
    move-result-object v14

    .line 78
    invoke-virtual {v5}, Lly3;->e()Ld5b;

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    const/16 v18, 0x0

    .line 83
    .line 84
    const/16 v19, 0x0

    .line 85
    .line 86
    move/from16 v16, v9

    .line 87
    .line 88
    iget-object v9, v0, Lb17;->n:Ly58;

    .line 89
    .line 90
    move/from16 v17, v16

    .line 91
    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    move/from16 v20, v17

    .line 95
    .line 96
    const/16 v17, 0x1

    .line 97
    .line 98
    move/from16 v6, v20

    .line 99
    .line 100
    invoke-direct/range {v8 .. v19}, Luh6;-><init>(Liy3;Lyp;ILa64;ZLab8;Ld5b;Ljg9;IZLzv8;)V

    .line 101
    .line 102
    .line 103
    iget-object v9, v5, Lae5;->j:Lbw6;

    .line 104
    .line 105
    invoke-virtual {v0}, Lb17;->o()Lq07;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    const/4 v12, 0x0

    .line 110
    sget-object v10, Lwm4;->a:Lwm4;

    .line 111
    .line 112
    move-object v13, v10

    .line 113
    invoke-virtual/range {v8 .. v13}, Llg9;->y1(Lbw6;Ljava/util/List;Lq07;Lq07;Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Lk83;->getAnnotations()Lyp;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-virtual {v5}, Lly3;->e()Ld5b;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-static {v8, v9, v6, v10}, Lc51;->J(Ljg9;Lyp;ZLd5b;)Lmg9;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    iput-object v5, v6, Lgg9;->o:Lyd5;

    .line 129
    .line 130
    invoke-virtual {v8}, Lzlc;->getType()Lbw6;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v6, v5}, Lmg9;->u1(Lbw6;)V

    .line 135
    .line 136
    .line 137
    if-eqz v7, :cond_6

    .line 138
    .line 139
    invoke-virtual {v7}, Lae5;->N()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-static {v5}, Le83;->F0(Ljava/util/List;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Lwlc;

    .line 148
    .line 149
    if-eqz v5, :cond_5

    .line 150
    .line 151
    invoke-virtual {v7}, Lk83;->getAnnotations()Lyp;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-virtual {v5}, Lk83;->getAnnotations()Lyp;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-virtual {v7}, Lae5;->g()La64;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    invoke-virtual {v7}, Lly3;->e()Ld5b;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    const/4 v11, 0x0

    .line 168
    invoke-static/range {v8 .. v13}, Lc51;->K(Ljg9;Lyp;Lyp;ZLa64;Ld5b;)Lyg9;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    iput-object v7, v5, Lgg9;->o:Lyd5;

    .line 173
    .line 174
    :goto_2
    const/4 v7, 0x0

    .line 175
    goto :goto_3

    .line 176
    :cond_5
    const-string v0, "No parameter found for "

    .line 177
    .line 178
    invoke-static {v7, v0}, Lxf5;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_6
    const/4 v5, 0x0

    .line 183
    goto :goto_2

    .line 184
    :goto_3
    invoke-virtual {v8, v6, v5, v7, v7}, Llg9;->v1(Lmg9;Lyg9;Lju4;Lju4;)V

    .line 185
    .line 186
    .line 187
    move-object v6, v8

    .line 188
    :goto_4
    move-object/from16 v5, p2

    .line 189
    .line 190
    if-eqz v6, :cond_0

    .line 191
    .line 192
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    if-eqz v1, :cond_7

    .line 196
    .line 197
    invoke-virtual {v1, v4}, Lc2b;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    :cond_7
    return-void
.end method

.method public final y()Ljava/util/Collection;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lb17;->p:Z

    .line 2
    .line 3
    iget-object v1, p0, Lb17;->n:Ly58;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v1}, Lx33;->s()La7c;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, La7c;->b()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Ln17;->b:Lsid;

    .line 17
    .line 18
    iget-object p0, p0, Lsid;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lvh6;

    .line 21
    .line 22
    iget-object p0, p0, Lvh6;->l:Lmg8;

    .line 23
    .line 24
    check-cast p0, Lng8;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Lx33;->s()La7c;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0}, La7c;->b()Ljava/util/Collection;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method
