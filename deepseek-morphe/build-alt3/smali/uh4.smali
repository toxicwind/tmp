.class public final Luh4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lln0;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lsh4;

.field public final c:Lsh4;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luh4;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-static {p1, v1}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lbh4;

    .line 32
    .line 33
    iget-object v2, v2, Lbh4;->e:Lw7b;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v0}, Le83;->p1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/util/Collection;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    new-array v2, v0, [Lhz4;

    .line 47
    .line 48
    invoke-interface {p1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, [Lhz4;

    .line 53
    .line 54
    iget-object p1, p0, Luh4;->a:Ljava/util/ArrayList;

    .line 55
    .line 56
    new-instance v2, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-static {p1, v1}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lbh4;

    .line 80
    .line 81
    iget-object v3, v3, Lbh4;->g:Lw7b;

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-static {v2}, Le83;->p1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Ljava/util/Collection;

    .line 92
    .line 93
    new-array v2, v0, [Lhz4;

    .line 94
    .line 95
    invoke-interface {p1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, [Lhz4;

    .line 100
    .line 101
    new-instance v2, Lsh4;

    .line 102
    .line 103
    const/4 v3, 0x2

    .line 104
    invoke-direct {v2, p1, v3}, Lsh4;-><init>([Lhz4;B)V

    .line 105
    .line 106
    .line 107
    iput-object v2, p0, Luh4;->b:Lsh4;

    .line 108
    .line 109
    iget-object p1, p0, Luh4;->a:Ljava/util/ArrayList;

    .line 110
    .line 111
    new-instance v2, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-static {p1, v1}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    const/4 v4, 0x3

    .line 129
    if-eqz v1, :cond_2

    .line 130
    .line 131
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lbh4;

    .line 136
    .line 137
    iget-object v5, v1, Lbh4;->e:Lw7b;

    .line 138
    .line 139
    iget-object v6, v1, Lbh4;->d:Lw7b;

    .line 140
    .line 141
    iget-object v1, v1, Lbh4;->f:Lw7b;

    .line 142
    .line 143
    new-instance v7, Lvc;

    .line 144
    .line 145
    const/4 v8, 0x0

    .line 146
    const/4 v9, 0x4

    .line 147
    const/4 v10, 0x1

    .line 148
    invoke-direct {v7, v9, v8, v10}, Lvc;-><init>(ILwm3;B)V

    .line 149
    .line 150
    .line 151
    new-array v8, v4, [Lhz4;

    .line 152
    .line 153
    aput-object v5, v8, v0

    .line 154
    .line 155
    aput-object v6, v8, v10

    .line 156
    .line 157
    aput-object v1, v8, v3

    .line 158
    .line 159
    new-instance v1, Lt73;

    .line 160
    .line 161
    invoke-direct {v1, v8, v7, v4}, Lt73;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_2
    invoke-static {v2}, Le83;->p1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Ljava/util/Collection;

    .line 173
    .line 174
    new-array v0, v0, [Lhz4;

    .line 175
    .line 176
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, [Lhz4;

    .line 181
    .line 182
    new-instance v0, Lsh4;

    .line 183
    .line 184
    invoke-direct {v0, p1, v4}, Lsh4;-><init>([Lhz4;B)V

    .line 185
    .line 186
    .line 187
    iput-object v0, p0, Luh4;->c:Lsh4;

    .line 188
    .line 189
    return-void
.end method


# virtual methods
.method public final d(Ljg5;)Ltc5;
    .locals 2

    .line 1
    const v0, 0x41155862

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljg5;->j0(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lwm4;->a:Lwm4;

    .line 8
    .line 9
    const/16 v1, 0x30

    .line 10
    .line 11
    iget-object p0, p0, Luh4;->c:Lsh4;

    .line 12
    .line 13
    invoke-static {p0, v0, p1, v1}, Ll2d;->x(Lhz4;Ljava/lang/Object;Ljg5;I)Laa8;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p1, p0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1}, Ljg5;->V()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Lqd3;->a:Lq30;

    .line 28
    .line 29
    if-ne v1, v0, :cond_1

    .line 30
    .line 31
    :cond_0
    new-instance v1, Lah4;

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    invoke-direct {v1, p0, v0}, Lah4;-><init>(Lt7b;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    check-cast v1, Ltc5;

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    invoke-virtual {p1, p0}, Ljg5;->r(Z)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method

.method public final e(Ljg5;)Ltc5;
    .locals 3

    .line 1
    const v0, -0x68617ab9

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljg5;->j0(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Luh4;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-static {v0}, Le83;->D0(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lbh4;

    .line 14
    .line 15
    invoke-virtual {v0}, Lbh4;->f()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object p0, p0, Luh4;->b:Lsh4;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {p0, v0, p1, v1}, Ll2d;->x(Lhz4;Ljava/lang/Object;Ljg5;I)Laa8;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1, p0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1}, Ljg5;->V()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    sget-object v0, Lqd3;->a:Lq30;

    .line 37
    .line 38
    if-ne v2, v0, :cond_1

    .line 39
    .line 40
    :cond_0
    new-instance v2, Lah4;

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    invoke-direct {v2, p0, v0}, Lah4;-><init>(Lt7b;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    check-cast v2, Ltc5;

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Ljg5;->r(Z)V

    .line 52
    .line 53
    .line 54
    return-object v2
.end method

.method public final getId()I
    .locals 0

    .line 1
    iget-object p0, p0, Luh4;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p0}, Le83;->D0(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbh4;

    .line 8
    .line 9
    iget p0, p0, Lbh4;->b:I

    .line 10
    .line 11
    return p0
.end method
