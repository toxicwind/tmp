.class public final Lp17;
.super Lq17;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final synthetic p:I


# instance fields
.field public final n:Lpt9;

.field public final o:Ly07;


# direct methods
.method public constructor <init>(Lsid;Lpt9;Ly07;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Ln17;-><init>(Lsid;Lb17;)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lp17;->n:Lpt9;

    .line 6
    .line 7
    iput-object p3, p0, Lp17;->o:Ly07;

    .line 8
    .line 9
    return-void
.end method

.method public static u(Ljg9;)Ljg9;
    .locals 2

    .line 1
    invoke-interface {p0}, Luf1;->l()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Luf1;->k()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    invoke-static {p0, v1}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljg9;

    .line 41
    .line 42
    invoke-static {v1}, Lp17;->u(Ljg9;)Ljg9;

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
    :cond_1
    invoke-static {v0}, Le83;->y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Le83;->d1(Ljava/util/List;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljg9;

    .line 59
    .line 60
    return-object p0
.end method


# virtual methods
.method public final e(Lab8;I)Lx33;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final i(Lo54;Lvc5;)Ljava/util/Set;
    .locals 1

    .line 1
    iget-object p1, p0, Ln17;->e:Lya7;

    .line 2
    .line 3
    invoke-virtual {p1}, Lya7;->u()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lpy3;

    .line 8
    .line 9
    invoke-interface {p1}, Lpy3;->a()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-static {p1}, Le83;->s1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p2, p0, Lp17;->o:Ly07;

    .line 20
    .line 21
    invoke-static {p2}, Lvr8;->R0(Ly58;)Lp17;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2}, Ln17;->a()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p2, 0x0

    .line 33
    :goto_0
    if-nez p2, :cond_1

    .line 34
    .line 35
    sget-object p2, Len4;->a:Len4;

    .line 36
    .line 37
    :cond_1
    check-cast p2, Ljava/util/Collection;

    .line 38
    .line 39
    invoke-interface {p1, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lp17;->n:Lpt9;

    .line 43
    .line 44
    iget-object p2, p2, Lpt9;->e:Ljava/lang/Class;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Class;->isEnum()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    sget-object p2, Li7b;->c:Lab8;

    .line 53
    .line 54
    sget-object v0, Li7b;->a:Lab8;

    .line 55
    .line 56
    filled-new-array {p2, v0}, [Lab8;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Ljava/util/Collection;

    .line 65
    .line 66
    invoke-interface {p1, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object p0, p0, Ln17;->b:Lsid;

    .line 70
    .line 71
    iget-object p0, p0, Lsid;->b:Ljava/lang/Object;

    .line 72
    .line 73
    new-instance p0, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 79
    .line 80
    .line 81
    return-object p1
.end method

.method public final j(Lab8;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ln17;->b:Lsid;

    .line 2
    .line 3
    iget-object p0, p0, Lsid;->b:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object p0, Lx4d;->s:Lx4d;

    .line 6
    .line 7
    return-void
.end method

.method public final k()Lpy3;
    .locals 2

    .line 1
    new-instance v0, Lw23;

    .line 2
    .line 3
    iget-object p0, p0, Lp17;->n:Lpt9;

    .line 4
    .line 5
    sget-object v1, Lke5;->l:Lke5;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lw23;-><init>(Lpt9;Lvc5;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final l(Ljava/util/LinkedHashSet;Lab8;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp17;->o:Ly07;

    .line 2
    .line 3
    invoke-static {v0}, Lvr8;->R0(Ly58;)Lp17;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Len4;->a:Len4;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v2, 0xf

    .line 13
    .line 14
    invoke-virtual {v1, p2, v2}, Ln17;->g(Lab8;I)Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-static {v1}, Le83;->t1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    check-cast v1, Ljava/util/Collection;

    .line 25
    .line 26
    iget-object v2, p0, Ln17;->b:Lsid;

    .line 27
    .line 28
    iget-object v2, v2, Lsid;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lvh6;

    .line 31
    .line 32
    iget-object v2, v2, Lvh6;->l:Lmg8;

    .line 33
    .line 34
    check-cast v2, Lng8;

    .line 35
    .line 36
    iget-object v2, v2, Lng8;->c:Ljt8;

    .line 37
    .line 38
    invoke-static {p2, v1, p1, v0, v2}, Lb81;->J(Lab8;Ljava/util/Collection;Ljava/util/AbstractCollection;Ly58;Ljt8;)Ljava/util/LinkedHashSet;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {p1, v1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lp17;->n:Lpt9;

    .line 46
    .line 47
    iget-object p0, p0, Lpt9;->e:Ljava/lang/Class;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Class;->isEnum()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    sget-object p0, Li7b;->c:Lab8;

    .line 56
    .line 57
    invoke-virtual {p2, p0}, Lab8;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    invoke-static {v0}, Lc51;->F(Ly58;)Lgza;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {p1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    sget-object p0, Li7b;->a:Lab8;

    .line 72
    .line 73
    invoke-virtual {p2, p0}, Lab8;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_2

    .line 78
    .line 79
    invoke-static {v0}, Lc51;->G(Ly58;)Lgza;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-interface {p1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method public final m(Lab8;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lu;

    .line 7
    .line 8
    const/16 v2, 0x14

    .line 9
    .line 10
    invoke-direct {v1, p1, v2}, Lu;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lp17;->o:Ly07;

    .line 14
    .line 15
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ljava/util/Collection;

    .line 20
    .line 21
    sget-object v4, Lhid;->q:Lhid;

    .line 22
    .line 23
    new-instance v5, Lo17;

    .line 24
    .line 25
    invoke-direct {v5, v2, v0, v1}, Lo17;-><init>(Ly58;Ljava/util/Set;Lvc5;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v4, v5}, Ltg8;->H(Ljava/util/Collection;Lyu3;Lfm7;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget-object v3, p0, Ln17;->b:Lsid;

    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    iget-object v1, v3, Lsid;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lvh6;

    .line 42
    .line 43
    iget-object v1, v1, Lvh6;->l:Lmg8;

    .line 44
    .line 45
    check-cast v1, Lng8;

    .line 46
    .line 47
    iget-object v1, v1, Lng8;->c:Ljt8;

    .line 48
    .line 49
    invoke-static {p1, v0, p2, v2, v1}, Lb81;->J(Lab8;Ljava/util/Collection;Ljava/util/AbstractCollection;Ly58;Ljt8;)Ljava/util/LinkedHashSet;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    move-object v5, v4

    .line 77
    check-cast v5, Ljg9;

    .line 78
    .line 79
    invoke-static {v5}, Lp17;->u(Ljg9;)Ljg9;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    if-nez v6, :cond_1

    .line 88
    .line 89
    new-instance v6, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    :cond_1
    check-cast v6, Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_3

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Ljava/util/Map$Entry;

    .line 127
    .line 128
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Ljava/util/Collection;

    .line 133
    .line 134
    iget-object v5, v3, Lsid;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v5, Lvh6;

    .line 137
    .line 138
    iget-object v5, v5, Lvh6;->l:Lmg8;

    .line 139
    .line 140
    check-cast v5, Lng8;

    .line 141
    .line 142
    iget-object v5, v5, Lng8;->c:Ljt8;

    .line 143
    .line 144
    invoke-static {p1, v4, p2, v2, v5}, Lb81;->J(Lab8;Ljava/util/Collection;Ljava/util/AbstractCollection;Ly58;Ljt8;)Ljava/util/LinkedHashSet;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-static {v0, v4}, Lj83;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 153
    .line 154
    .line 155
    :goto_2
    iget-object p0, p0, Lp17;->n:Lpt9;

    .line 156
    .line 157
    iget-object p0, p0, Lpt9;->e:Ljava/lang/Class;

    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/Class;->isEnum()Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-eqz p0, :cond_4

    .line 164
    .line 165
    sget-object p0, Li7b;->b:Lab8;

    .line 166
    .line 167
    invoke-static {p1, p0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-eqz p0, :cond_4

    .line 172
    .line 173
    invoke-static {v2}, Lc51;->E(Ly58;)Llg9;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-static {p2, p0}, Ltg8;->u(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_4
    return-void
.end method

.method public final n()Ljava/util/Set;
    .locals 6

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
    invoke-interface {v0}, Lpy3;->f()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-static {v0}, Le83;->s1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lke5;->m:Lke5;

    .line 20
    .line 21
    iget-object v2, p0, Lp17;->o:Ly07;

    .line 22
    .line 23
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/util/Collection;

    .line 28
    .line 29
    sget-object v4, Lhid;->q:Lhid;

    .line 30
    .line 31
    new-instance v5, Lo17;

    .line 32
    .line 33
    invoke-direct {v5, v2, v0, v1}, Lo17;-><init>(Ly58;Ljava/util/Set;Lvc5;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v4, v5}, Ltg8;->H(Ljava/util/Collection;Lyu3;Lfm7;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lp17;->n:Lpt9;

    .line 40
    .line 41
    iget-object p0, p0, Lpt9;->e:Ljava/lang/Class;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Class;->isEnum()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    sget-object p0, Li7b;->b:Lab8;

    .line 50
    .line 51
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_0
    return-object v0
.end method

.method public final p()Liy3;
    .locals 0

    .line 1
    iget-object p0, p0, Lp17;->o:Ly07;

    .line 2
    .line 3
    return-object p0
.end method
