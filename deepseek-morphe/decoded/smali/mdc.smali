.class public final Lmdc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Leu7;

.field public final b:Lne;

.field public final c:Lfw4;

.field public final d:Lvo2;

.field public final e:Lvo2;

.field public final f:Lfna;

.field public final g:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Leu7;Lne;Lfw4;Lvo2;Lvo2;Lfna;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmdc;->a:Leu7;

    .line 5
    .line 6
    iput-object p2, p0, Lmdc;->b:Lne;

    .line 7
    .line 8
    iput-object p3, p0, Lmdc;->c:Lfw4;

    .line 9
    .line 10
    iput-object p4, p0, Lmdc;->d:Lvo2;

    .line 11
    .line 12
    iput-object p5, p0, Lmdc;->e:Lvo2;

    .line 13
    .line 14
    iput-object p6, p0, Lmdc;->f:Lfna;

    .line 15
    .line 16
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lmdc;->g:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/util/List;)Z
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    instance-of v0, p1, Ljava/util/Collection;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lw62;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lw62;->g(Ljava/lang/String;)Lv62;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    instance-of v1, v0, Lu62;

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    sget-object v1, Lr62;->a:Lr62;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    instance-of v0, v0, Ll62;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    :cond_2
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 56
    return p0
.end method


# virtual methods
.method public final a(Lrt;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lrt;->x()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lmdc;->g:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lfdc;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lfdc;->b:Ll00;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-ne v0, p1, :cond_1

    .line 24
    .line 25
    check-cast p1, Ll00;

    .line 26
    .line 27
    iget p1, p1, Ll00;->h:I

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final b(Ll00;)Z
    .locals 7

    .line 1
    iget-object v0, p1, Ll00;->B:Lmx;

    .line 2
    .line 3
    instance-of v1, v0, Llx;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Llx;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v2

    .line 12
    :goto_0
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p1}, Lrt;->h()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    sget-object v4, Lmr7;->Companion:Llr7;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    move v3, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    const-string v4, "retry"

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    :goto_1
    if-eqz v3, :cond_3

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_3
    iget-object v3, p0, Lmdc;->a:Leu7;

    .line 40
    .line 41
    iget-object v4, v3, Leu7;->b:Lj4b;

    .line 42
    .line 43
    iget-object v4, v4, Lj4b;->d:Lx3b;

    .line 44
    .line 45
    invoke-virtual {v4}, Lx3b;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    :cond_4
    move-object v5, v4

    .line 50
    check-cast v5, Lb8b;

    .line 51
    .line 52
    invoke-virtual {v5}, Lb8b;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_5

    .line 57
    .line 58
    move-object v5, v4

    .line 59
    check-cast v5, Lb8b;

    .line 60
    .line 61
    invoke-virtual {v5}, Lb8b;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    move-object v6, v5

    .line 66
    check-cast v6, Lvt7;

    .line 67
    .line 68
    iget-object v6, v6, Lvt7;->f:Ll00;

    .line 69
    .line 70
    if-ne v6, p1, :cond_4

    .line 71
    .line 72
    move-object v2, v5

    .line 73
    :cond_5
    check-cast v2, Lvt7;

    .line 74
    .line 75
    if-eqz v2, :cond_9

    .line 76
    .line 77
    invoke-virtual {v3, v2}, Leu7;->b(Lvt7;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const/4 v3, 0x1

    .line 82
    if-ne v2, v3, :cond_9

    .line 83
    .line 84
    iget p1, p1, Ll00;->h:I

    .line 85
    .line 86
    iget-object p0, p0, Lmdc;->f:Lfna;

    .line 87
    .line 88
    iget-object p0, p0, Lfna;->e:Ls3d;

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Ls3d;->z(I)Lis7;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-nez p0, :cond_6

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_6
    iget-object p0, p0, Lis7;->b:Ljava/util/List;

    .line 98
    .line 99
    check-cast p0, Ljava/lang/Iterable;

    .line 100
    .line 101
    instance-of p1, p0, Ljava/util/Collection;

    .line 102
    .line 103
    if-eqz p1, :cond_7

    .line 104
    .line 105
    move-object p1, p0

    .line 106
    check-cast p1, Ljava/util/Collection;

    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_7

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_9

    .line 124
    .line 125
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lw62;

    .line 130
    .line 131
    iget-object v2, v0, Llx;->a:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p1, v2}, Lw62;->g(Ljava/lang/String;)Lv62;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    instance-of p1, p1, Lu62;

    .line 138
    .line 139
    if-eqz p1, :cond_8

    .line 140
    .line 141
    return v3

    .line 142
    :cond_9
    :goto_2
    return v1
.end method

.method public final d(Lsu;Ll00;Lgdc;Lvgb;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p3, Lgdc;->b:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v3, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lw62;

    .line 25
    .line 26
    iget-object v4, p3, Lgdc;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v5, p0, Lmdc;->f:Lfna;

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-static {v1, v4, v5}, Lfna;->e(Lw62;Ljava/lang/String;Z)Ld92;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p1}, Lsu;->t()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget v4, p2, Ll00;->h:I

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/16 v7, 0x8

    .line 52
    .line 53
    invoke-static {v0, v4, v3, v5, v7}, Lobd;->h(IILjava/util/List;Ljava/lang/String;I)Ll00;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    new-instance v0, Ldua;

    .line 58
    .line 59
    const/4 v5, 0x5

    .line 60
    move-object v1, p2

    .line 61
    move-object v2, v4

    .line 62
    move-object v4, p3

    .line 63
    invoke-direct/range {v0 .. v5}, Ldua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    new-instance v5, Lerb;

    .line 67
    .line 68
    const/16 v1, 0x15

    .line 69
    .line 70
    invoke-direct {v5, v1}, Lerb;-><init>(B)V

    .line 71
    .line 72
    .line 73
    move-object v1, p1

    .line 74
    move-object v3, p2

    .line 75
    move-object v7, p4

    .line 76
    move-object v6, v0

    .line 77
    move-object v4, v2

    .line 78
    move-object v0, p0

    .line 79
    move-object v2, p3

    .line 80
    invoke-virtual/range {v0 .. v7}, Lmdc;->f(Lsu;Lgdc;Ll00;Ll00;Ltc5;Lvc5;Lxm3;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0
.end method

.method public final e(Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    .line 1
    move-object v0, p2

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lw62;

    .line 16
    .line 17
    invoke-virtual {v2, p1}, Lw62;->g(Ljava/lang/String;)Lv62;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    instance-of v4, v3, Li62;

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    sget-object v4, Lr62;->a:Lr62;

    .line 26
    .line 27
    invoke-static {v3, v4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    :cond_0
    iget-object v3, p0, Lmdc;->c:Lfw4;

    .line 34
    .line 35
    invoke-virtual {v3, v2, p1}, Lfw4;->j(Lw62;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-void
.end method

.method public final f(Lsu;Lgdc;Ll00;Ll00;Ltc5;Lvc5;Lxm3;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    instance-of v3, v2, Lkdc;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lkdc;

    .line 13
    .line 14
    iget v4, v3, Lkdc;->m:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lkdc;->m:I

    .line 24
    .line 25
    :goto_0
    move-object v12, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lkdc;

    .line 28
    .line 29
    invoke-direct {v3, p0, v2}, Lkdc;-><init>(Lmdc;Lxm3;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v12, Lkdc;->k:Ljava/lang/Object;

    .line 34
    .line 35
    iget v3, v12, Lkdc;->m:I

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v5, 0x1

    .line 39
    const/4 v6, 0x0

    .line 40
    sget-object v13, Lao3;->a:Lao3;

    .line 41
    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    if-eq v3, v5, :cond_2

    .line 45
    .line 46
    if-ne v3, v4, :cond_1

    .line 47
    .line 48
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v6

    .line 58
    :cond_2
    iget-object p0, v12, Lkdc;->j:Lwt7;

    .line 59
    .line 60
    iget-object v0, v12, Lkdc;->i:Ljdc;

    .line 61
    .line 62
    iget-object v1, v12, Lkdc;->h:Ll00;

    .line 63
    .line 64
    iget-object v3, v12, Lkdc;->g:Ll00;

    .line 65
    .line 66
    iget-object v5, v12, Lkdc;->f:Lsu;

    .line 67
    .line 68
    iget-object v7, v12, Lkdc;->e:Leu7;

    .line 69
    .line 70
    iget-object v8, v12, Lkdc;->d:Lvc5;

    .line 71
    .line 72
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object v9, p0

    .line 76
    move-object p0, v7

    .line 77
    move-object v11, v8

    .line 78
    move-object v8, v0

    .line 79
    move-object v7, v1

    .line 80
    move-object v1, v3

    .line 81
    goto/16 :goto_2

    .line 82
    .line 83
    :cond_3
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v0, Lgdc;->b:Ljava/util/List;

    .line 87
    .line 88
    iget v3, v1, Ll00;->h:I

    .line 89
    .line 90
    iget-object v7, v0, Lgdc;->c:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v8, p0, Lmdc;->f:Lfna;

    .line 93
    .line 94
    iget-object v9, v8, Lfna;->e:Ls3d;

    .line 95
    .line 96
    invoke-virtual {v9, v3}, Ls3d;->A(I)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    new-instance v11, Lis7;

    .line 101
    .line 102
    check-cast v2, Ljava/lang/Iterable;

    .line 103
    .line 104
    invoke-static {v2}, Le83;->p1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-direct {v11, v3, v7, v2}, Lis7;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    iget-object v2, v9, Ls3d;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 114
    .line 115
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v2, v3, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    check-cast v10, Ljava/lang/Iterable;

    .line 123
    .line 124
    invoke-virtual {v8, v10}, Lfna;->c(Ljava/lang/Iterable;)V

    .line 125
    .line 126
    .line 127
    new-instance v2, Ljdc;

    .line 128
    .line 129
    iget-object v3, p0, Lmdc;->c:Lfw4;

    .line 130
    .line 131
    invoke-direct {v2, v0, v11, v8, v3}, Ljdc;-><init>(Lgdc;Lis7;Lfna;Lfw4;)V

    .line 132
    .line 133
    .line 134
    iget v3, v1, Ll00;->h:I

    .line 135
    .line 136
    new-instance v7, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-direct {v7, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 139
    .line 140
    .line 141
    iget-object v3, p0, Lmdc;->g:Ljava/util/LinkedHashMap;

    .line 142
    .line 143
    invoke-interface {v3, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    invoke-interface/range {p5 .. p5}, Ltc5;->u()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    new-instance v3, Lwt7;

    .line 150
    .line 151
    iget-boolean v7, v0, Lgdc;->e:Z

    .line 152
    .line 153
    iget-boolean v9, v0, Lgdc;->f:Z

    .line 154
    .line 155
    iget-object v10, v0, Lgdc;->d:Lt6b;

    .line 156
    .line 157
    iget-object v0, v0, Lgdc;->h:Lmx;

    .line 158
    .line 159
    invoke-direct {v3, v7, v9, v10, v0}, Lwt7;-><init>(ZZLt6b;Lmx;)V

    .line 160
    .line 161
    .line 162
    move-object/from16 v0, p6

    .line 163
    .line 164
    iput-object v0, v12, Lkdc;->d:Lvc5;

    .line 165
    .line 166
    iget-object v7, p0, Lmdc;->a:Leu7;

    .line 167
    .line 168
    iput-object v7, v12, Lkdc;->e:Leu7;

    .line 169
    .line 170
    iput-object p1, v12, Lkdc;->f:Lsu;

    .line 171
    .line 172
    iput-object v1, v12, Lkdc;->g:Ll00;

    .line 173
    .line 174
    move-object/from16 v9, p4

    .line 175
    .line 176
    iput-object v9, v12, Lkdc;->h:Ll00;

    .line 177
    .line 178
    iput-object v2, v12, Lkdc;->i:Ljdc;

    .line 179
    .line 180
    iput-object v3, v12, Lkdc;->j:Lwt7;

    .line 181
    .line 182
    iput v5, v12, Lkdc;->m:I

    .line 183
    .line 184
    iget-object v5, v8, Lfna;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 185
    .line 186
    iget-object v10, v12, Lxm3;->b:Lrn3;

    .line 187
    .line 188
    invoke-virtual {v5, v11, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    new-instance v5, Lv5;

    .line 192
    .line 193
    invoke-direct {v5, v8, v11, v4}, Lv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 194
    .line 195
    .line 196
    if-ne v5, v13, :cond_4

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_4
    move-object v11, v0

    .line 200
    move-object v8, v2

    .line 201
    move-object v2, v5

    .line 202
    move-object p0, v7

    .line 203
    move-object v7, v9

    .line 204
    move-object v5, p1

    .line 205
    move-object v9, v3

    .line 206
    :goto_2
    move-object v10, v2

    .line 207
    check-cast v10, Ljava/lang/AutoCloseable;

    .line 208
    .line 209
    iput-object v6, v12, Lkdc;->d:Lvc5;

    .line 210
    .line 211
    iput-object v6, v12, Lkdc;->e:Leu7;

    .line 212
    .line 213
    iput-object v6, v12, Lkdc;->f:Lsu;

    .line 214
    .line 215
    iput-object v6, v12, Lkdc;->g:Ll00;

    .line 216
    .line 217
    iput-object v6, v12, Lkdc;->h:Ll00;

    .line 218
    .line 219
    iput-object v6, v12, Lkdc;->i:Ljdc;

    .line 220
    .line 221
    iput-object v6, v12, Lkdc;->j:Lwt7;

    .line 222
    .line 223
    iput v4, v12, Lkdc;->m:I

    .line 224
    .line 225
    move-object v4, p0

    .line 226
    move-object v6, v1

    .line 227
    invoke-virtual/range {v4 .. v12}, Leu7;->j(Lsu;Ll00;Ll00;Ljdc;Lwt7;Ljava/lang/AutoCloseable;Lvc5;Lxm3;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    if-ne p0, v13, :cond_5

    .line 232
    .line 233
    :goto_3
    return-object v13

    .line 234
    :cond_5
    return-object p0
.end method

.method public final g(Ll00;Lxm3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lldc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lldc;

    .line 7
    .line 8
    iget v1, v0, Lldc;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lldc;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lldc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lldc;-><init>(Lmdc;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lldc;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lldc;->g:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lldc;->d:Ll00;

    .line 36
    .line 37
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lmdc;->b(Ll00;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_3

    .line 55
    .line 56
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3
    iput-object p1, v0, Lldc;->d:Ll00;

    .line 60
    .line 61
    iput v3, v0, Lldc;->g:I

    .line 62
    .line 63
    iget-object p2, p0, Lmdc;->a:Leu7;

    .line 64
    .line 65
    invoke-virtual {p2, p1, v0}, Leu7;->i(Ll00;Lxm3;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    sget-object v0, Lao3;->a:Lao3;

    .line 70
    .line 71
    if-ne p2, v0, :cond_4

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_4
    :goto_1
    instance-of v0, p2, Ljdc;

    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    move-object v2, p2

    .line 79
    check-cast v2, Ljdc;

    .line 80
    .line 81
    :cond_5
    if-nez v2, :cond_6

    .line 82
    .line 83
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_6
    iget p2, p1, Ll00;->h:I

    .line 87
    .line 88
    new-instance v0, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-direct {v0, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 91
    .line 92
    .line 93
    new-instance p2, Lfdc;

    .line 94
    .line 95
    iget-object v1, p0, Lmdc;->b:Lne;

    .line 96
    .line 97
    invoke-virtual {v1}, Lne;->u()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lsu;

    .line 102
    .line 103
    iget-object v2, v2, Ljdc;->a:Lgdc;

    .line 104
    .line 105
    invoke-direct {p2, v1, p1, v2}, Lfdc;-><init>(Lsu;Ll00;Lgdc;)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lmdc;->g:Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 114
    .line 115
    return-object p0
.end method
