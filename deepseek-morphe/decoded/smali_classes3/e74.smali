.class public final Le74;
.super Lb1;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final n:Le64;

.field public final o:Lxi9;

.field public final p:Lg64;


# direct methods
.method public constructor <init>(Le64;Lxi9;I)V
    .locals 9

    .line 1
    iget-object v0, p1, Le64;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc64;

    .line 4
    .line 5
    iget-object v6, v0, Lc64;->a:Lbb7;

    .line 6
    .line 7
    iget-object v1, p1, Le64;->c:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v5, v1

    .line 10
    check-cast v5, Liy3;

    .line 11
    .line 12
    sget-object v4, Lx4d;->e:Lxp;

    .line 13
    .line 14
    iget-object v1, p1, Le64;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lbb8;

    .line 17
    .line 18
    iget v2, p2, Lxi9;->e:I

    .line 19
    .line 20
    invoke-static {v1, v2}, Lan3;->m0(Lbb8;I)Lab8;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    iget-object v1, p2, Lxi9;->g:Lwi9;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x2

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eq v1, v3, :cond_1

    .line 35
    .line 36
    if-ne v1, v2, :cond_0

    .line 37
    .line 38
    move v2, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {}, Laq3;->d()V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    throw p0

    .line 45
    :cond_1
    const/4 v2, 0x3

    .line 46
    :cond_2
    :goto_0
    iget-boolean v8, p2, Lxi9;->f:Z

    .line 47
    .line 48
    move-object v1, p0

    .line 49
    move v3, p3

    .line 50
    invoke-direct/range {v1 .. v8}, Lb1;-><init>(IILyp;Liy3;Lbb7;Lab8;Z)V

    .line 51
    .line 52
    .line 53
    iput-object p1, v1, Le74;->n:Le64;

    .line 54
    .line 55
    iput-object p2, v1, Le74;->o:Lxi9;

    .line 56
    .line 57
    new-instance p0, Lg64;

    .line 58
    .line 59
    iget-object p1, v0, Lc64;->a:Lbb7;

    .line 60
    .line 61
    new-instance p2, Lm2;

    .line 62
    .line 63
    const/16 p3, 0x19

    .line 64
    .line 65
    invoke-direct {p2, v1, p3}, Lm2;-><init>(Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, p1, p2}, Lg64;-><init>(Lbb7;Ltc5;)V

    .line 69
    .line 70
    .line 71
    iput-object p0, v1, Le74;->p:Lg64;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final getAnnotations()Lyp;
    .locals 0

    .line 1
    iget-object p0, p0, Le74;->p:Lg64;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s1()Ljava/util/List;
    .locals 6

    .line 1
    iget-object v0, p0, Le74;->n:Le64;

    .line 2
    .line 3
    iget-object v1, v0, Le64;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lstc;

    .line 6
    .line 7
    iget-object v2, p0, Le74;->o:Lxi9;

    .line 8
    .line 9
    iget-object v3, v2, Lxi9;->h:Ljava/util/List;

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    check-cast v4, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v3, 0x0

    .line 22
    :goto_0
    const/16 v4, 0xa

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    iget-object v2, v2, Lxi9;->i:Ljava/util/List;

    .line 27
    .line 28
    check-cast v2, Ljava/lang/Iterable;

    .line 29
    .line 30
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-static {v2, v4}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-virtual {v1, v5}, Lstc;->k(I)Lsi9;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    invoke-static {p0}, Lz54;->e(Liy3;)Lpv6;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Lpv6;->o()Lqza;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_2
    check-cast v3, Ljava/lang/Iterable;

    .line 87
    .line 88
    iget-object p0, v0, Le64;->h:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Lhwb;

    .line 91
    .line 92
    new-instance v0, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-static {v3, v4}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_3

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lsi9;

    .line 116
    .line 117
    invoke-virtual {p0, v2}, Lhwb;->A(Lsi9;)Lbw6;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    return-object v0
.end method
