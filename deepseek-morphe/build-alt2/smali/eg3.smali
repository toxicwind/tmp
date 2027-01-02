.class public final Leg3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lvg3;

.field public final b:Ljava/lang/String;

.field public final c:Lzn3;

.field public final d:Lvc5;

.field public final e:Lvc5;

.field public final f:Ljd5;

.field public g:Z

.field public h:Z

.field public volatile i:Lzg3;

.field public final j:Lhj1;

.field public final k:La7a;

.field public final l:Lja3;

.field public final m:I

.field public n:Z

.field public final o:Ljava/util/List;


# direct methods
.method public constructor <init>(Lvg3;Lzh4;Ljava/lang/String;Lzn3;Lvc5;Lvc5;Ljd5;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leg3;->a:Lvg3;

    .line 5
    .line 6
    iput-object p3, p0, Leg3;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Leg3;->c:Lzn3;

    .line 9
    .line 10
    iput-object p5, p0, Leg3;->d:Lvc5;

    .line 11
    .line 12
    iput-object p6, p0, Leg3;->e:Lvc5;

    .line 13
    .line 14
    iput-object p7, p0, Leg3;->f:Ljd5;

    .line 15
    .line 16
    const/4 p3, 0x1

    .line 17
    iput-boolean p3, p0, Leg3;->g:Z

    .line 18
    .line 19
    new-instance p3, Lhj1;

    .line 20
    .line 21
    invoke-direct {p3, p1, p2}, Lhj1;-><init>(Lvg3;Lzh4;)V

    .line 22
    .line 23
    .line 24
    iput-object p3, p0, Leg3;->j:Lhj1;

    .line 25
    .line 26
    new-instance p2, La7a;

    .line 27
    .line 28
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p0, p2, La7a;->a:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object p4, p2, La7a;->b:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v0, Ltf3;

    .line 36
    .line 37
    sget-object v2, Len4;->a:Len4;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-direct/range {v0 .. v7}, Ltf3;-><init>(ILjava/util/Set;ZLjava/lang/Integer;Ljava/lang/Integer;Lsf3;Lzg3;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    iput-object p3, p2, La7a;->c:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance p4, Lno9;

    .line 55
    .line 56
    invoke-direct {p4, p3}, Lno9;-><init>(Lw7b;)V

    .line 57
    .line 58
    .line 59
    iput-object p4, p2, La7a;->d:Ljava/lang/Object;

    .line 60
    .line 61
    sget-object p3, Lwm4;->a:Lwm4;

    .line 62
    .line 63
    invoke-static {p3}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    iput-object p4, p2, La7a;->e:Ljava/lang/Object;

    .line 68
    .line 69
    new-instance p6, Lno9;

    .line 70
    .line 71
    invoke-direct {p6, p4}, Lno9;-><init>(Lw7b;)V

    .line 72
    .line 73
    .line 74
    iput-object p6, p2, La7a;->f:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object p2, p0, Leg3;->k:La7a;

    .line 77
    .line 78
    invoke-static {}, Ljpd;->k()Lja3;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    new-instance p4, Lta1;

    .line 83
    .line 84
    const/16 p6, 0x16

    .line 85
    .line 86
    invoke-direct {p4, p0, p2, p6}, Lta1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, p4}, Ljj6;->b0(Lvc5;)Lna4;

    .line 90
    .line 91
    .line 92
    iput-object p2, p0, Leg3;->l:Lja3;

    .line 93
    .line 94
    if-nez p5, :cond_0

    .line 95
    .line 96
    const/4 p2, 0x3

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    const/4 p2, 0x4

    .line 99
    :goto_0
    iput p2, p0, Leg3;->m:I

    .line 100
    .line 101
    instance-of p2, p1, Log3;

    .line 102
    .line 103
    const/4 p4, 0x0

    .line 104
    if-eqz p2, :cond_1

    .line 105
    .line 106
    check-cast p1, Log3;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    move-object p1, p4

    .line 110
    :goto_1
    if-eqz p1, :cond_2

    .line 111
    .line 112
    iget-object p1, p1, Log3;->a:Lrg3;

    .line 113
    .line 114
    if-eqz p1, :cond_2

    .line 115
    .line 116
    iget-object p4, p1, Lrg3;->a:Ljava/util/List;

    .line 117
    .line 118
    :cond_2
    if-nez p4, :cond_3

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    move-object p3, p4

    .line 122
    :goto_2
    iput-object p3, p0, Leg3;->o:Ljava/util/List;

    .line 123
    .line 124
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Leg3;->l:Lja3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljj6;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Leg3;->c:Lzn3;

    .line 10
    .line 11
    invoke-static {p0}, Lru0;->K(Lzn3;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final b(Lrf4;)Ljava/lang/Integer;
    .locals 3

    .line 1
    iget-object p0, p0, Leg3;->o:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lug3;

    .line 19
    .line 20
    iget-object v1, v1, Lug3;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p1, Lrf4;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, -0x1

    .line 35
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-ltz v0, :cond_2

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public final c(Lxf4;Lxm3;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Ldg3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldg3;

    .line 7
    .line 8
    iget v1, v0, Ldg3;->h:I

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
    iput v1, v0, Ldg3;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldg3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldg3;-><init>(Leg3;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldg3;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ldg3;->h:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Lao3;->a:Lao3;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-eq v1, v2, :cond_1

    .line 42
    .line 43
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v5

    .line 49
    :cond_1
    iget-object p0, v0, Ldg3;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ljava/lang/Throwable;

    .line 52
    .line 53
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_2
    iget-object p0, v0, Ldg3;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lwh3;

    .line 61
    .line 62
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_3
    iget-object p0, v0, Ldg3;->d:Lk34;

    .line 67
    .line 68
    :try_start_0
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    move-object v7, p1

    .line 74
    move-object p1, p0

    .line 75
    move-object p0, v7

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p2, v0, Lxm3;->b:Lrn3;

    .line 81
    .line 82
    invoke-static {p2}, Lyi3;->H(Lrn3;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Leg3;->a()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-nez p2, :cond_5

    .line 90
    .line 91
    new-instance p0, Lth3;

    .line 92
    .line 93
    const/16 p1, 0xd

    .line 94
    .line 95
    invoke-direct {p0, p1}, Lth3;-><init>(I)V

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_5
    new-instance p2, Li02;

    .line 100
    .line 101
    const/16 v1, 0x19

    .line 102
    .line 103
    invoke-direct {p2, p0, p1, v5, v1}, Li02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Leg3;->c:Lzn3;

    .line 107
    .line 108
    invoke-static {v2, v5, p0, p2}, Lmj4;->s(ILrn3;Lzn3;Ljd5;)Lk34;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    :try_start_1
    iput-object p0, v0, Ldg3;->d:Lk34;

    .line 113
    .line 114
    iput v4, v0, Ldg3;->h:I

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Ljj6;->x(Lwm3;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    if-ne p2, v6, :cond_6

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    :goto_1
    check-cast p2, Lwh3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    .line 125
    invoke-virtual {p0}, Ljj6;->h0()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-nez p1, :cond_7

    .line 130
    .line 131
    sget-object p1, Llh8;->b:Llh8;

    .line 132
    .line 133
    new-instance v1, Ltz2;

    .line 134
    .line 135
    invoke-direct {v1, p0, v5, v4}, Ltz2;-><init>(Lj34;Lwm3;B)V

    .line 136
    .line 137
    .line 138
    iput-object v5, v0, Ldg3;->d:Lk34;

    .line 139
    .line 140
    iput-object p2, v0, Ldg3;->e:Ljava/lang/Object;

    .line 141
    .line 142
    iput v3, v0, Ldg3;->h:I

    .line 143
    .line 144
    invoke-static {p1, v1, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    if-ne p0, v6, :cond_7

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_7
    return-object p2

    .line 152
    :goto_2
    invoke-virtual {p1}, Ljj6;->h0()Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-nez p2, :cond_8

    .line 157
    .line 158
    sget-object p2, Llh8;->b:Llh8;

    .line 159
    .line 160
    new-instance v1, Ltz2;

    .line 161
    .line 162
    invoke-direct {v1, p1, v5, v4}, Ltz2;-><init>(Lj34;Lwm3;B)V

    .line 163
    .line 164
    .line 165
    iput-object v5, v0, Ldg3;->d:Lk34;

    .line 166
    .line 167
    iput-object p0, v0, Ldg3;->e:Ljava/lang/Object;

    .line 168
    .line 169
    iput v2, v0, Ldg3;->h:I

    .line 170
    .line 171
    invoke-static {p2, v1, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-ne p1, v6, :cond_8

    .line 176
    .line 177
    :goto_3
    return-object v6

    .line 178
    :cond_8
    :goto_4
    throw p0
.end method
