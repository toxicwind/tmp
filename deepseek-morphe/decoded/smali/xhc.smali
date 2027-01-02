.class public final Lxhc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Llv6;


# instance fields
.field public final a:Lez2;

.field public final b:Leic;

.field public final c:Lzn3;

.field public final d:Lno9;

.field public final e:Ljava/lang/Object;

.field public final f:Lw7b;

.field public final g:Lno9;


# direct methods
.method public constructor <init>(Lez2;Leic;Lzn3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxhc;->a:Lez2;

    .line 5
    .line 6
    iput-object p2, p0, Lxhc;->b:Leic;

    .line 7
    .line 8
    iput-object p3, p0, Lxhc;->c:Lzn3;

    .line 9
    .line 10
    iget-object p1, p2, Leic;->g:Lno9;

    .line 11
    .line 12
    iput-object p1, p0, Lxhc;->d:Lno9;

    .line 13
    .line 14
    new-instance p1, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lxhc;->e:Ljava/lang/Object;

    .line 20
    .line 21
    sget-object p1, Len4;->a:Len4;

    .line 22
    .line 23
    invoke-static {p1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lxhc;->f:Lw7b;

    .line 28
    .line 29
    new-instance p2, Lno9;

    .line 30
    .line 31
    invoke-direct {p2, p1}, Lno9;-><init>(Lw7b;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lxhc;->g:Lno9;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final bridge F()Lzed;
    .locals 0

    .line 1
    invoke-static {}, Ll2d;->I()Lzed;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final a(Lag4;Lvc5;Lzh4;Lzv8;Ltc5;Lvgb;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p1, Lag4;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    :cond_0
    move v5, v2

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lyf4;

    .line 30
    .line 31
    instance-of v3, v3, Lxf4;

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    if-ltz v2, :cond_3

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    invoke-static {}, Lf83;->h0()V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :goto_1
    new-instance v4, Lss9;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lthc;

    .line 50
    .line 51
    invoke-direct {v0, p1, p0, p2, v1}, Lthc;-><init>(Lag4;Lxhc;Lvc5;Lwm3;)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Ly9;

    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    move-object v7, p0

    .line 58
    move-object v8, p3

    .line 59
    move-object/from16 v6, p4

    .line 60
    .line 61
    move-object/from16 v9, p5

    .line 62
    .line 63
    invoke-direct/range {v3 .. v10}, Ly9;-><init>(Lss9;ILzv8;Lxhc;Lzh4;Ltc5;Lwm3;)V

    .line 64
    .line 65
    .line 66
    new-instance v9, Lgm3;

    .line 67
    .line 68
    const/16 p0, 0x1c

    .line 69
    .line 70
    invoke-direct {v9, p0}, Lgm3;-><init>(B)V

    .line 71
    .line 72
    .line 73
    move-object v6, p1

    .line 74
    move-object/from16 v11, p6

    .line 75
    .line 76
    move-object v7, v0

    .line 77
    move-object v8, v3

    .line 78
    invoke-virtual/range {v6 .. v11}, Lag4;->e(Ljd5;Ljd5;Lvc5;Lt62;Lxm3;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method public final b(Ljava/util/Set;Ljd5;Lxm3;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Luhc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Luhc;

    .line 7
    .line 8
    iget v1, v0, Luhc;->g:I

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
    iput v1, v0, Luhc;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luhc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Luhc;-><init>(Lxhc;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Luhc;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Luhc;->g:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    iget-object v4, p0, Lxhc;->b:Leic;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Luhc;->d:Ljava/util/Set;

    .line 41
    .line 42
    move-object p1, p0

    .line 43
    check-cast p1, Ljava/util/Set;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    :goto_1
    move-object p0, v0

    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v5

    .line 59
    :cond_2
    iget-object p0, v0, Luhc;->d:Ljava/util/Set;

    .line 60
    .line 61
    check-cast p0, Ljava/util/Set;

    .line 62
    .line 63
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object p3

    .line 67
    :cond_3
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p3, v0, Lxm3;->b:Lrn3;

    .line 71
    .line 72
    invoke-static {p3}, Lyi3;->H(Lrn3;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    sget-object v1, Lao3;->a:Lao3;

    .line 80
    .line 81
    if-eqz p3, :cond_5

    .line 82
    .line 83
    new-instance p0, Lerb;

    .line 84
    .line 85
    const/16 p1, 0x1d

    .line 86
    .line 87
    invoke-direct {p0, p1}, Lerb;-><init>(B)V

    .line 88
    .line 89
    .line 90
    iput-object v5, v0, Luhc;->d:Ljava/util/Set;

    .line 91
    .line 92
    iput v3, v0, Luhc;->g:I

    .line 93
    .line 94
    invoke-interface {p2, p0, v0}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-ne p0, v1, :cond_4

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    return-object p0

    .line 102
    :cond_5
    invoke-virtual {v4, p1}, Leic;->g(Ljava/util/Set;)Z

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    if-nez p3, :cond_6

    .line 107
    .line 108
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_6
    new-instance v8, Lps9;

    .line 112
    .line 113
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    :try_start_1
    new-instance v5, Leb1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 117
    .line 118
    const/4 v10, 0x0

    .line 119
    const/16 v11, 0xc

    .line 120
    .line 121
    move-object v7, p0

    .line 122
    move-object v9, p1

    .line 123
    move-object v6, p2

    .line 124
    :try_start_2
    invoke-direct/range {v5 .. v11}, Leb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 125
    .line 126
    .line 127
    move-object p1, v9

    .line 128
    check-cast p1, Ljava/util/Set;

    .line 129
    .line 130
    iput-object p1, v0, Luhc;->d:Ljava/util/Set;

    .line 131
    .line 132
    iput v2, v0, Luhc;->g:I

    .line 133
    .line 134
    invoke-static {v5, v0}, Lru0;->A(Ljd5;Lwm3;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 138
    if-ne p3, v1, :cond_7

    .line 139
    .line 140
    :goto_2
    return-object v1

    .line 141
    :cond_7
    move-object p1, v9

    .line 142
    :goto_3
    :try_start_3
    check-cast p3, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, p1}, Leic;->b(Ljava/util/Set;)V

    .line 148
    .line 149
    .line 150
    return-object p3

    .line 151
    :catchall_1
    move-exception v0

    .line 152
    move-object p0, v0

    .line 153
    move-object p1, v9

    .line 154
    goto :goto_4

    .line 155
    :catchall_2
    move-exception v0

    .line 156
    move-object v9, p1

    .line 157
    goto :goto_1

    .line 158
    :goto_4
    invoke-virtual {v4, p1}, Leic;->b(Ljava/util/Set;)V

    .line 159
    .line 160
    .line 161
    throw p0
.end method

.method public final c(Lxm3;Lzh4;Lvc5;Lwcc;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lvhc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lvhc;

    .line 7
    .line 8
    iget v1, v0, Lvhc;->f:I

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
    iput v1, v0, Lvhc;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvhc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lvhc;-><init>(Lxhc;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lvhc;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lvhc;->f:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p4, Lwcc;->a:Ljava/lang/Boolean;

    .line 49
    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    iget-object p1, p4, Lwcc;->b:Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3
    iput v2, v0, Lvhc;->f:I

    .line 64
    .line 65
    iget-object p0, p0, Lxhc;->a:Lez2;

    .line 66
    .line 67
    invoke-interface {p0, v0, p2, p3, p4}, Lez2;->k(Lxm3;Lzh4;Lvc5;Lwcc;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object p0, Lao3;->a:Lao3;

    .line 72
    .line 73
    if-ne p1, p0, :cond_4

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_4
    :goto_1
    check-cast p1, Lag8;

    .line 77
    .line 78
    if-nez p1, :cond_5

    .line 79
    .line 80
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_5
    instance-of p0, p1, Ltf8;

    .line 84
    .line 85
    if-eqz p0, :cond_6

    .line 86
    .line 87
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_6
    instance-of p0, p1, Luf8;

    .line 91
    .line 92
    if-eqz p0, :cond_7

    .line 93
    .line 94
    check-cast p1, Luf8;

    .line 95
    .line 96
    const-class p0, Lc3b;

    .line 97
    .line 98
    invoke-static {}, Ll2d;->I()Lzed;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iget-object p2, p2, Lzed;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p2, Lsid;

    .line 105
    .line 106
    iget-object p2, p2, Lsid;->e:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p2, Lhaa;

    .line 109
    .line 110
    sget-object p3, Lju9;->a:Lku9;

    .line 111
    .line 112
    invoke-virtual {p3, p0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p2, p0, v3, v3}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lc3b;

    .line 121
    .line 122
    invoke-static {p1, p0}, Luq8;->H(Luf8;Lc3b;)V

    .line 123
    .line 124
    .line 125
    :cond_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 126
    .line 127
    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/util/List;ZLzh4;Lvc5;)V
    .locals 13

    .line 1
    new-instance v8, Lag4;

    .line 2
    .line 3
    const/4 v11, 0x1

    .line 4
    invoke-direct {v8, v11, p2}, Lag4;-><init>(ILjava/util/List;)V

    .line 5
    .line 6
    .line 7
    new-instance v6, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object p2, v8, Lag4;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v1, v0, Lxf4;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lxf4;

    .line 56
    .line 57
    iget-object v0, v0, Lxf4;->b:Ljava/util/LinkedHashSet;

    .line 58
    .line 59
    invoke-static {v2, v0}, Lj83;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-static {p1}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    const/4 v12, 0x0

    .line 68
    if-nez p2, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    move-object p1, v12

    .line 72
    :goto_2
    if-nez p1, :cond_4

    .line 73
    .line 74
    invoke-static {v2}, Le83;->E0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ljava/lang/String;

    .line 79
    .line 80
    if-nez p1, :cond_4

    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    move-object v3, p1

    .line 84
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_8

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_7

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Lxf4;

    .line 112
    .line 113
    iget-object p2, p2, Lxf4;->a:Loh7;

    .line 114
    .line 115
    invoke-virtual {p2, v3}, Loh7;->containsKey(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_6

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_7
    :goto_3
    move v4, v11

    .line 123
    goto :goto_5

    .line 124
    :cond_8
    :goto_4
    const/4 p1, 0x0

    .line 125
    move v4, p1

    .line 126
    :goto_5
    new-instance v0, Lwhc;

    .line 127
    .line 128
    const/4 v10, 0x0

    .line 129
    move-object v1, p0

    .line 130
    move/from16 v5, p3

    .line 131
    .line 132
    move-object/from16 v7, p4

    .line 133
    .line 134
    move-object/from16 v9, p5

    .line 135
    .line 136
    invoke-direct/range {v0 .. v10}, Lwhc;-><init>(Lxhc;Ljava/util/LinkedHashSet;Ljava/lang/String;ZZLjava/util/ArrayList;Lzh4;Lag4;Lvc5;Lwm3;)V

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Lxhc;->c:Lzn3;

    .line 140
    .line 141
    const/4 p1, 0x4

    .line 142
    invoke-static {p0, v12, p1, v0, v11}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final e(Ljava/lang/String;Lzk6;Lzh4;)V
    .locals 8

    .line 1
    invoke-static {p1}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lxhc;->b:Leic;

    .line 8
    .line 9
    invoke-virtual {v0}, Leic;->c()Lbic;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lbic;->b(Ljava/lang/String;)Lzk6;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, p2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lthc;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x2

    .line 28
    move-object v2, p0

    .line 29
    move-object v3, p1

    .line 30
    move-object v4, p2

    .line 31
    move-object v5, p3

    .line 32
    invoke-direct/range {v1 .. v7}, Lthc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    iget-object p1, v2, Lxhc;->c:Lzn3;

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    const/4 p3, 0x4

    .line 40
    invoke-static {p1, p2, p3, v1, p0}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method
