.class public final Lav5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Li11;

.field public final b:Lsa8;

.field public final c:Ljava/util/LinkedHashMap;

.field public d:Lsu5;

.field public e:La7b;

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ldv8;->c()Lffb;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lca4;->a:Lw14;

    .line 9
    .line 10
    sget-object v1, Lyg7;->a:Len5;

    .line 11
    .line 12
    iget-object v1, v1, Len5;->f:Len5;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lf3e;->G(Lrn3;Lrn3;)Lrn3;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lru0;->j(Lrn3;)Li11;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lav5;->a:Li11;

    .line 23
    .line 24
    new-instance v0, Lsa8;

    .line 25
    .line 26
    invoke-direct {v0}, Lsa8;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lav5;->b:Lsa8;

    .line 30
    .line 31
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lav5;->c:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Ljava/lang/String;IIZILvu5;Lxm3;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p8

    .line 8
    .line 9
    instance-of v4, v3, Lxu5;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lxu5;

    .line 15
    .line 16
    iget v5, v4, Lxu5;->m:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lxu5;->m:I

    .line 26
    .line 27
    move-object/from16 v11, p0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v4, Lxu5;

    .line 31
    .line 32
    move-object/from16 v11, p0

    .line 33
    .line 34
    invoke-direct {v4, v11, v3}, Lxu5;-><init>(Lav5;Lxm3;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v3, v4, Lxu5;->k:Ljava/lang/Object;

    .line 38
    .line 39
    iget v5, v4, Lxu5;->m:I

    .line 40
    .line 41
    const/4 v6, 0x2

    .line 42
    const/4 v7, 0x1

    .line 43
    const/4 v8, 0x0

    .line 44
    sget-object v9, Lao3;->a:Lao3;

    .line 45
    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    if-eq v5, v7, :cond_2

    .line 49
    .line 50
    if-ne v5, v6, :cond_1

    .line 51
    .line 52
    invoke-static {v3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v8

    .line 62
    :cond_2
    iget v0, v4, Lxu5;->i:I

    .line 63
    .line 64
    iget-boolean v1, v4, Lxu5;->j:Z

    .line 65
    .line 66
    iget v2, v4, Lxu5;->h:I

    .line 67
    .line 68
    iget v5, v4, Lxu5;->g:I

    .line 69
    .line 70
    iget-object v7, v4, Lxu5;->f:Lvu5;

    .line 71
    .line 72
    iget-object v10, v4, Lxu5;->e:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v12, v4, Lxu5;->d:Landroid/view/ViewGroup;

    .line 75
    .line 76
    invoke-static {v3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move v15, v1

    .line 80
    move-object v1, v8

    .line 81
    move-object v14, v10

    .line 82
    move v8, v0

    .line 83
    move v0, v6

    .line 84
    move v6, v5

    .line 85
    :goto_1
    move-object v10, v7

    .line 86
    move v7, v2

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    invoke-static {v3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    if-lez v1, :cond_6

    .line 92
    .line 93
    if-lez v2, :cond_6

    .line 94
    .line 95
    sget-object v3, Lca4;->a:Lw14;

    .line 96
    .line 97
    new-instance v5, Lah2;

    .line 98
    .line 99
    invoke-direct {v5, v0, v8, v6}, Lah2;-><init>(Ljava/lang/String;Lwm3;B)V

    .line 100
    .line 101
    .line 102
    move-object/from16 v10, p1

    .line 103
    .line 104
    iput-object v10, v4, Lxu5;->d:Landroid/view/ViewGroup;

    .line 105
    .line 106
    iput-object v0, v4, Lxu5;->e:Ljava/lang/String;

    .line 107
    .line 108
    move-object/from16 v12, p7

    .line 109
    .line 110
    iput-object v12, v4, Lxu5;->f:Lvu5;

    .line 111
    .line 112
    iput v1, v4, Lxu5;->g:I

    .line 113
    .line 114
    iput v2, v4, Lxu5;->h:I

    .line 115
    .line 116
    move/from16 v13, p5

    .line 117
    .line 118
    iput-boolean v13, v4, Lxu5;->j:Z

    .line 119
    .line 120
    move/from16 v14, p6

    .line 121
    .line 122
    iput v14, v4, Lxu5;->i:I

    .line 123
    .line 124
    iput v7, v4, Lxu5;->m:I

    .line 125
    .line 126
    invoke-static {v3, v5, v4}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    if-ne v3, v9, :cond_4

    .line 131
    .line 132
    move-object v3, v9

    .line 133
    goto :goto_3

    .line 134
    :cond_4
    move v7, v14

    .line 135
    move-object v14, v0

    .line 136
    move v0, v6

    .line 137
    move v6, v1

    .line 138
    move-object v1, v8

    .line 139
    move v8, v7

    .line 140
    move-object v7, v12

    .line 141
    move-object v12, v10

    .line 142
    move v15, v13

    .line 143
    goto :goto_1

    .line 144
    :goto_2
    move-object v13, v3

    .line 145
    check-cast v13, Ljava/lang/String;

    .line 146
    .line 147
    sget-object v2, Lca4;->a:Lw14;

    .line 148
    .line 149
    sget-object v2, Lyg7;->a:Len5;

    .line 150
    .line 151
    iget-object v2, v2, Len5;->f:Len5;

    .line 152
    .line 153
    new-instance v5, Lzu5;

    .line 154
    .line 155
    move-object v3, v9

    .line 156
    const/4 v9, 0x0

    .line 157
    invoke-direct/range {v5 .. v15}, Lzu5;-><init>(IIILwm3;Lvu5;Lav5;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 158
    .line 159
    .line 160
    iput-object v1, v4, Lxu5;->d:Landroid/view/ViewGroup;

    .line 161
    .line 162
    iput-object v1, v4, Lxu5;->e:Ljava/lang/String;

    .line 163
    .line 164
    iput-object v1, v4, Lxu5;->f:Lvu5;

    .line 165
    .line 166
    iput v6, v4, Lxu5;->g:I

    .line 167
    .line 168
    iput v7, v4, Lxu5;->h:I

    .line 169
    .line 170
    iput-boolean v15, v4, Lxu5;->j:Z

    .line 171
    .line 172
    iput v8, v4, Lxu5;->i:I

    .line 173
    .line 174
    iput v0, v4, Lxu5;->m:I

    .line 175
    .line 176
    invoke-static {v2, v5, v4}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-ne v0, v3, :cond_5

    .line 181
    .line 182
    :goto_3
    return-object v3

    .line 183
    :cond_5
    return-object v0

    .line 184
    :cond_6
    move-object v1, v8

    .line 185
    const-string v0, "Failed requirement."

    .line 186
    .line 187
    invoke-static {v0}, Lu6c;->n(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-object v1
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lav5;->d:Lsu5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lsu5;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lav5;->d:Lsu5;

    .line 10
    .line 11
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lav5;->a:Li11;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lru0;->y(Lzn3;Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lav5;->c:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lav5;->e:La7b;

    .line 13
    .line 14
    invoke-virtual {p0}, Lav5;->b()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final f(Ljava/lang/String;Lmu5;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lav5;->c:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-static {v1}, Le83;->O0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lwu5;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, v1, Lwu5;->b:La7b;

    .line 19
    .line 20
    move-object v4, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v4, v2

    .line 23
    :goto_0
    new-instance v8, Lus9;

    .line 24
    .line 25
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lc40;

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x6

    .line 32
    move-object v7, p0

    .line 33
    move-object v5, p1

    .line 34
    move-object v6, p2

    .line 35
    invoke-direct/range {v3 .. v10}, Lc40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    iget-object p1, v7, Lav5;->a:Li11;

    .line 40
    .line 41
    const/4 p2, 0x2

    .line 42
    invoke-static {p1, v2, p2, v3, p0}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-instance p1, Lwu5;

    .line 47
    .line 48
    invoke-direct {p1, v6, p0}, Lwu5;-><init>(Lmu5;La7b;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, v8, Lus9;->a:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-interface {v0, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljj6;->start()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_2

    .line 61
    .line 62
    iget-object p0, v8, Lus9;->a:Ljava/lang/Object;

    .line 63
    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    check-cast p0, Lwu5;

    .line 67
    .line 68
    invoke-interface {v0, v5, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    const-string p0, "entry"

    .line 73
    .line 74
    invoke-static {p0}, Lcf6;->q(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v2

    .line 78
    :cond_2
    return-void
.end method

.method public final g(Ljava/lang/String;Lyu5;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lav5;->c:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwu5;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lwu5;->a:Lmu5;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Lnu5;->a:Lnu5;

    .line 15
    .line 16
    sget-object p0, Lca4;->a:Lw14;

    .line 17
    .line 18
    sget-object p0, Lw04;->c:Lw04;

    .line 19
    .line 20
    new-instance v0, Lah2;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v0, p1, v1, v2}, Lah2;-><init>(Ljava/lang/String;Lwm3;B)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v0, p2}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
