.class public final Lr17;
.super Lb1;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final n:Lsid;

.field public final o:Lcu9;


# direct methods
.method public constructor <init>(Lsid;Lcu9;ILky3;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lsid;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvh6;

    .line 4
    .line 5
    iget-object v6, v0, Lvh6;->a:Lbb7;

    .line 6
    .line 7
    new-instance v4, Lw07;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {v4, p1, p2, v0}, Lw07;-><init>(Lsid;Ldh6;Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p2, Lcu9;->e:Ljava/lang/reflect/TypeVariable;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lab8;->j(Ljava/lang/String;)Lab8;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v8, 0x0

    .line 25
    move-object v1, p0

    .line 26
    move v3, p3

    .line 27
    move-object v5, p4

    .line 28
    invoke-direct/range {v1 .. v8}, Lb1;-><init>(IILyp;Liy3;Lbb7;Lab8;Z)V

    .line 29
    .line 30
    .line 31
    iput-object p1, v1, Lr17;->n:Lsid;

    .line 32
    .line 33
    iput-object p2, v1, Lr17;->o:Lcu9;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final r1(Ljava/util/List;)Ljava/util/List;
    .locals 11

    .line 1
    iget-object v3, p0, Lr17;->n:Lsid;

    .line 2
    .line 3
    iget-object v0, v3, Lsid;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lvh6;

    .line 6
    .line 7
    iget-object v6, v0, Lvh6;->k:Lui;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v10, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v0, 0xa

    .line 14
    .line 15
    invoke-static {p1, v0}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v7, v0

    .line 37
    check-cast v7, Lbw6;

    .line 38
    .line 39
    sget-object v0, Ll4a;->g:Ll4a;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-static {v7, v0, v1}, Lo8c;->c(Lbw6;Lvc5;Lc2b;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    move-object v1, p0

    .line 49
    move-object v4, v6

    .line 50
    move-object v6, v7

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    new-instance v0, Lyya;

    .line 53
    .line 54
    sget-object v4, Lqp;->f:Lqp;

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v2, 0x0

    .line 58
    move-object v1, p0

    .line 59
    invoke-direct/range {v0 .. v5}, Lyya;-><init>(Lbo;ZLsid;Lqp;Z)V

    .line 60
    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    move-object v4, v6

    .line 65
    move-object v6, v7

    .line 66
    sget-object v7, Lwm4;->a:Lwm4;

    .line 67
    .line 68
    move-object v5, v0

    .line 69
    invoke-virtual/range {v4 .. v9}, Lui;->h(Lyya;Lbw6;Ljava/util/List;Lg7c;Z)Lbw6;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    if-nez v7, :cond_1

    .line 74
    .line 75
    :goto_1
    move-object v7, v6

    .line 76
    :cond_1
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-object p0, v1

    .line 80
    move-object v6, v4

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    return-object v10
.end method

.method public final s1()Ljava/util/List;
    .locals 8

    .line 1
    iget-object v0, p0, Lr17;->o:Lcu9;

    .line 2
    .line 3
    iget-object v0, v0, Lcu9;->e:Ljava/lang/reflect/TypeVariable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    array-length v2, v0

    .line 12
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    array-length v2, v0

    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    :goto_0
    if-ge v4, v2, :cond_0

    .line 19
    .line 20
    aget-object v5, v0, v4

    .line 21
    .line 22
    new-instance v6, Lrt9;

    .line 23
    .line 24
    invoke-direct {v6, v5}, Lrt9;-><init>(Ljava/lang/reflect/Type;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    add-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v1}, Le83;->f1(Ljava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lrt9;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Lrt9;->a:Ljava/lang/reflect/Type;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_1
    const-class v2, Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v0, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    sget-object v1, Lwm4;->a:Lwm4;

    .line 54
    .line 55
    :cond_2
    check-cast v1, Ljava/util/Collection;

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v2, p0, Lr17;->n:Lsid;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iget-object p0, v2, Lsid;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lvh6;

    .line 68
    .line 69
    iget-object p0, p0, Lvh6;->h:Lb68;

    .line 70
    .line 71
    iget-object p0, p0, Lb68;->g:Lpv6;

    .line 72
    .line 73
    invoke-virtual {p0}, Lpv6;->e()Lqza;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iget-object v0, v2, Lsid;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lvh6;

    .line 80
    .line 81
    iget-object v0, v0, Lvh6;->h:Lb68;

    .line 82
    .line 83
    iget-object v0, v0, Lb68;->g:Lpv6;

    .line 84
    .line 85
    invoke-virtual {v0}, Lpv6;->o()Lqza;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {p0, v0}, Ljpd;->E(Lqza;Lqza;)Lgcc;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :cond_3
    check-cast v1, Ljava/lang/Iterable;

    .line 99
    .line 100
    new-instance v0, Ljava/util/ArrayList;

    .line 101
    .line 102
    const/16 v4, 0xa

    .line 103
    .line 104
    invoke-static {v1, v4}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_4

    .line 120
    .line 121
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Lrt9;

    .line 126
    .line 127
    iget-object v5, v2, Lsid;->e:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v5, Lr43;

    .line 130
    .line 131
    const/4 v6, 0x2

    .line 132
    const/4 v7, 0x3

    .line 133
    invoke-static {v6, v3, p0, v7}, Lia3;->B(IZLr17;I)Ldi6;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v5, v4, v6}, Lr43;->M(Lbu9;Ldi6;)Lbw6;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    return-object v0
.end method
