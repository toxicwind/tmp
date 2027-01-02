.class public final Lhz2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lzh4;

.field public final b:Ljava/lang/String;

.field public final c:Lvc5;

.field public final d:Lvc5;

.field public final e:Z

.field public f:Lwcc;

.field public g:Liz2;

.field public h:I

.field public i:Ljava/util/Set;

.field public j:Ltf8;

.field public final synthetic k:Lwz2;


# direct methods
.method public constructor <init>(Lwz2;Lwcc;Lzh4;Ljava/lang/String;Lqp1;Lvc5;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p7, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p2, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p7, 0x4

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p4, v1

    .line 12
    :cond_1
    and-int/lit8 v0, p7, 0x8

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move-object p5, v1

    .line 17
    :cond_2
    and-int/lit8 p7, p7, 0x10

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-eqz p7, :cond_3

    .line 21
    .line 22
    new-instance p6, Lkw2;

    .line 23
    .line 24
    invoke-direct {p6, v0}, Lkw2;-><init>(B)V

    .line 25
    .line 26
    .line 27
    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lhz2;->k:Lwz2;

    .line 31
    .line 32
    iput-object p3, p0, Lhz2;->a:Lzh4;

    .line 33
    .line 34
    iput-object p4, p0, Lhz2;->b:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p5, p0, Lhz2;->c:Lvc5;

    .line 37
    .line 38
    iput-object p6, p0, Lhz2;->d:Lvc5;

    .line 39
    .line 40
    if-nez p2, :cond_4

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_4
    const/4 p1, 0x0

    .line 45
    :goto_0
    iput-boolean p1, p0, Lhz2;->e:Z

    .line 46
    .line 47
    if-nez p2, :cond_5

    .line 48
    .line 49
    new-instance p2, Lwcc;

    .line 50
    .line 51
    invoke-direct {p2, v1, v0}, Lwcc;-><init>(Ljava/lang/Boolean;I)V

    .line 52
    .line 53
    .line 54
    :cond_5
    iput-object p2, p0, Lhz2;->f:Lwcc;

    .line 55
    .line 56
    sget-object p1, Len4;->a:Len4;

    .line 57
    .line 58
    iput-object p1, p0, Lhz2;->i:Ljava/util/Set;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhz2;->i:Ljava/util/Set;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lhz2;->k:Lwz2;

    .line 12
    .line 13
    iget-object v0, v0, Lwz2;->c:Leic;

    .line 14
    .line 15
    iget-object v1, p0, Lhz2;->i:Ljava/util/Set;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Leic;->b(Ljava/util/Set;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object v0, Len4;->a:Len4;

    .line 21
    .line 22
    iput-object v0, p0, Lhz2;->i:Ljava/util/Set;

    .line 23
    .line 24
    return-void
.end method

.method public final b(Lvg3;Lxm3;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v1, v0, Lfz2;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lfz2;

    .line 11
    .line 12
    iget v3, v1, Lfz2;->g:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v1, Lfz2;->g:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lfz2;

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Lfz2;-><init>(Lhz2;Lxm3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v1, Lfz2;->e:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v1, Lfz2;->g:I

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    sget-object v9, Lwg3;->a:Lwg3;

    .line 35
    .line 36
    const/4 v10, 0x1

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v10, :cond_1

    .line 40
    .line 41
    iget-object v3, v1, Lfz2;->d:Lhg3;

    .line 42
    .line 43
    :try_start_0
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    move-object v12, v1

    .line 47
    move-object v11, v3

    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v8

    .line 58
    :cond_2
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v2, Lhz2;->k:Lwz2;

    .line 62
    .line 63
    iget-object v0, v0, Lwz2;->d:Lhg3;

    .line 64
    .line 65
    new-instance v3, Liz2;

    .line 66
    .line 67
    iget-object v4, v2, Lhz2;->a:Lzh4;

    .line 68
    .line 69
    move-object/from16 v5, p1

    .line 70
    .line 71
    invoke-direct {v3, v5, v4}, Liz2;-><init>(Lvg3;Lzh4;)V

    .line 72
    .line 73
    .line 74
    move-object v11, v0

    .line 75
    move-object v12, v1

    .line 76
    :cond_3
    :try_start_1
    iget v0, v2, Lhz2;->h:I

    .line 77
    .line 78
    const/4 v1, 0x3

    .line 79
    if-ge v0, v1, :cond_6

    .line 80
    .line 81
    add-int/lit8 v0, v0, 0x1

    .line 82
    .line 83
    iput v0, v2, Lhz2;->h:I

    .line 84
    .line 85
    iput-object v8, v2, Lhz2;->g:Liz2;

    .line 86
    .line 87
    iget-object v13, v3, Liz2;->a:Lvg3;

    .line 88
    .line 89
    iget-object v14, v3, Liz2;->b:Lzh4;

    .line 90
    .line 91
    move-object v15, v13

    .line 92
    move-object v13, v14

    .line 93
    iget-object v14, v2, Lhz2;->b:Ljava/lang/String;

    .line 94
    .line 95
    move-object/from16 v16, v15

    .line 96
    .line 97
    iget-object v15, v2, Lhz2;->c:Lvc5;

    .line 98
    .line 99
    new-instance v0, Lqp1;

    .line 100
    .line 101
    const/16 v1, 0x13

    .line 102
    .line 103
    invoke-direct {v0, v2, v1}, Lqp1;-><init>(Ljava/lang/Object;B)V

    .line 104
    .line 105
    .line 106
    new-instance v17, Lfy1;

    .line 107
    .line 108
    const-class v3, Lhz2;

    .line 109
    .line 110
    const-string v4, "update"

    .line 111
    .line 112
    const-string v5, "update(Lcom/deepseek/chat/common/action/DsAction$UpdatePreferences;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    const/4 v7, 0x4

    .line 116
    const/4 v1, 0x2

    .line 117
    move-object/from16 v19, v17

    .line 118
    .line 119
    move-object/from16 v17, v0

    .line 120
    .line 121
    move-object/from16 v0, v19

    .line 122
    .line 123
    invoke-direct/range {v0 .. v7}, Lfy1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 124
    .line 125
    .line 126
    iput-object v11, v12, Lfz2;->d:Lhg3;

    .line 127
    .line 128
    iput v10, v12, Lfz2;->g:I

    .line 129
    .line 130
    move-object/from16 v18, v12

    .line 131
    .line 132
    move-object/from16 v12, v16

    .line 133
    .line 134
    move-object/from16 v16, v17

    .line 135
    .line 136
    move-object/from16 v17, v0

    .line 137
    .line 138
    invoke-virtual/range {v11 .. v18}, Lhg3;->a(Lvg3;Lzh4;Ljava/lang/String;Lvc5;Lqp1;Lfy1;Lxm3;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    sget-object v1, Lao3;->a:Lao3;

    .line 143
    .line 144
    if-ne v0, v1, :cond_4

    .line 145
    .line 146
    return-object v1

    .line 147
    :cond_4
    move-object/from16 v12, v18

    .line 148
    .line 149
    :goto_1
    :try_start_2
    check-cast v0, Lzg3;

    .line 150
    .line 151
    sget-object v1, Lyg3;->a:Lyg3;

    .line 152
    .line 153
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 157
    if-nez v1, :cond_5

    .line 158
    .line 159
    invoke-virtual {v2}, Lhz2;->a()V

    .line 160
    .line 161
    .line 162
    return-object v0

    .line 163
    :cond_5
    :try_start_3
    iget-object v3, v2, Lhz2;->g:Liz2;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 164
    .line 165
    if-nez v3, :cond_3

    .line 166
    .line 167
    invoke-virtual {v2}, Lhz2;->a()V

    .line 168
    .line 169
    .line 170
    return-object v9

    .line 171
    :cond_6
    invoke-virtual {v2}, Lhz2;->a()V

    .line 172
    .line 173
    .line 174
    return-object v9

    .line 175
    :goto_2
    invoke-virtual {v2}, Lhz2;->a()V

    .line 176
    .line 177
    .line 178
    throw v0
.end method

.method public final c(Lxf4;Lwm3;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lgz2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgz2;

    .line 7
    .line 8
    iget v1, v0, Lgz2;->h:I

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
    iput v1, v0, Lgz2;->h:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lgz2;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lgz2;-><init>(Lhz2;Lwm3;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Lgz2;->f:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v6, Lgz2;->h:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    iget-object p1, v6, Lgz2;->e:Ljava/util/Set;

    .line 37
    .line 38
    check-cast p1, Ljava/util/Set;

    .line 39
    .line 40
    iget-object v1, v6, Lgz2;->d:Leic;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p2, v0

    .line 49
    goto/16 :goto_9

    .line 50
    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0

    .line 58
    :cond_2
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move p2, v1

    .line 62
    iget-object v1, p0, Lhz2;->k:Lwz2;

    .line 63
    .line 64
    iget-object v7, v1, Lwz2;->c:Leic;

    .line 65
    .line 66
    iget-object v0, p1, Lxf4;->b:Ljava/util/LinkedHashSet;

    .line 67
    .line 68
    iget-object v2, p0, Lhz2;->i:Ljava/util/Set;

    .line 69
    .line 70
    check-cast v2, Ljava/lang/Iterable;

    .line 71
    .line 72
    invoke-static {v0, v2}, Ltoa;->x(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    move-object v0, v8

    .line 77
    check-cast v0, Ljava/util/Collection;

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    invoke-virtual {v7, v8}, Leic;->g(Ljava/util/Set;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-ne v0, p2, :cond_3

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    new-instance p0, Lth3;

    .line 93
    .line 94
    const/16 p1, 0xf

    .line 95
    .line 96
    invoke-direct {p0, p1}, Lth3;-><init>(I)V

    .line 97
    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_4
    :goto_2
    :try_start_1
    invoke-virtual {v7}, Leic;->c()Lbic;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-nez v0, :cond_5

    .line 105
    .line 106
    new-instance v0, Lbic;

    .line 107
    .line 108
    invoke-direct {v0}, Lbic;-><init>()V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :catchall_1
    move-exception v0

    .line 113
    move-object p2, v0

    .line 114
    :goto_3
    move-object v1, v7

    .line 115
    move-object p1, v8

    .line 116
    goto/16 :goto_9

    .line 117
    .line 118
    :cond_5
    :goto_4
    iget-object v2, p0, Lhz2;->f:Lwcc;

    .line 119
    .line 120
    const/4 v3, 0x4

    .line 121
    const/4 v4, 0x0

    .line 122
    invoke-static {p1, v0, v2, v4, v3}, Lyv8;->x(Lxf4;Lbic;Lwcc;Lzv8;I)Lwcc;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iget-object p1, p0, Lhz2;->i:Ljava/util/Set;

    .line 127
    .line 128
    move-object v0, v8

    .line 129
    check-cast v0, Ljava/lang/Iterable;

    .line 130
    .line 131
    invoke-static {p1, v0}, Ltoa;->z(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iput-object v7, v6, Lgz2;->d:Leic;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 136
    .line 137
    :try_start_2
    move-object v0, v8

    .line 138
    check-cast v0, Ljava/util/Set;

    .line 139
    .line 140
    iput-object v0, v6, Lgz2;->e:Ljava/util/Set;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 141
    .line 142
    :try_start_3
    iput p2, v6, Lgz2;->h:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 143
    .line 144
    :try_start_4
    iget-object v9, v1, Lwz2;->i:Lhw2;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 145
    .line 146
    :try_start_5
    iget v0, p0, Lhz2;->h:I

    .line 147
    .line 148
    const/4 v3, 0x3

    .line 149
    if-ge v0, v3, :cond_6

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_6
    const/4 p2, 0x0

    .line 153
    :goto_5
    new-instance v10, Lhj;

    .line 154
    .line 155
    const/16 v0, 0x1d

    .line 156
    .line 157
    invoke-direct {v10, p0, v2, p1, v0}, Lhj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 158
    .line 159
    .line 160
    new-instance v0, Lnj;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 161
    .line 162
    const/16 v5, 0x14

    .line 163
    .line 164
    move-object v3, p0

    .line 165
    :try_start_6
    invoke-direct/range {v0 .. v5}, Lnj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 166
    .line 167
    .line 168
    move v3, p2

    .line 169
    move-object v5, v0

    .line 170
    move-object v1, v9

    .line 171
    move-object v4, v10

    .line 172
    :try_start_7
    invoke-virtual/range {v1 .. v6}, Lhw2;->b(Lwcc;ZLhj;Lnj;Lxm3;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 176
    sget-object p1, Lao3;->a:Lao3;

    .line 177
    .line 178
    if-ne p2, p1, :cond_7

    .line 179
    .line 180
    return-object p1

    .line 181
    :cond_7
    move-object v1, v7

    .line 182
    move-object p1, v8

    .line 183
    :goto_6
    move-object v0, p1

    .line 184
    check-cast v0, Ljava/util/Collection;

    .line 185
    .line 186
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-nez v2, :cond_8

    .line 191
    .line 192
    iget-object p0, p0, Lhz2;->i:Ljava/util/Set;

    .line 193
    .line 194
    invoke-interface {p0, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    if-nez p0, :cond_8

    .line 199
    .line 200
    if-eqz v1, :cond_8

    .line 201
    .line 202
    invoke-virtual {v1, p1}, Leic;->b(Ljava/util/Set;)V

    .line 203
    .line 204
    .line 205
    :cond_8
    return-object p2

    .line 206
    :catchall_2
    move-exception v0

    .line 207
    move-object p0, v3

    .line 208
    goto :goto_8

    .line 209
    :catchall_3
    move-exception v0

    .line 210
    goto :goto_8

    .line 211
    :goto_7
    move-object p2, p1

    .line 212
    goto :goto_3

    .line 213
    :catchall_4
    move-exception v0

    .line 214
    :goto_8
    move-object p1, v0

    .line 215
    goto :goto_7

    .line 216
    :catchall_5
    move-exception v0

    .line 217
    move-object p1, v0

    .line 218
    goto :goto_7

    .line 219
    :goto_9
    move-object v0, p1

    .line 220
    check-cast v0, Ljava/util/Collection;

    .line 221
    .line 222
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-nez v2, :cond_9

    .line 227
    .line 228
    iget-object p0, p0, Lhz2;->i:Ljava/util/Set;

    .line 229
    .line 230
    invoke-interface {p0, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    if-nez p0, :cond_9

    .line 235
    .line 236
    if-eqz v1, :cond_9

    .line 237
    .line 238
    invoke-virtual {v1, p1}, Leic;->b(Ljava/util/Set;)V

    .line 239
    .line 240
    .line 241
    :cond_9
    throw p2
.end method
