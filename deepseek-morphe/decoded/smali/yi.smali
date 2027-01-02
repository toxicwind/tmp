.class public final Lyi;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyi;->b:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lqg;

    .line 12
    .line 13
    const/16 v1, 0xb

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lqg;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lyi;->c:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lci6;Lkka;Lig9;Lvn6;Z)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lyi;->b:Ljava/lang/Object;

    .line 23
    iput-object p2, p0, Lyi;->c:Ljava/lang/Object;

    .line 24
    iput-object p3, p0, Lyi;->d:Ljava/lang/Object;

    .line 25
    iput-object p4, p0, Lyi;->e:Ljava/lang/Object;

    .line 26
    iput-boolean p5, p0, Lyi;->a:Z

    return-void
.end method

.method public static c(Lci6;Log9;Lig9;Z)Lyi;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move-object p1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p1, Log9;->a:Ljava/lang/String;

    .line 7
    .line 8
    :goto_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    :goto_1
    move-object v3, v0

    .line 11
    goto :goto_2

    .line 12
    :cond_1
    new-instance v0, Lkka;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lkka;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :goto_2
    new-instance v1, Lyi;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    move-object v2, p0

    .line 22
    move-object v4, p2

    .line 23
    move v6, p3

    .line 24
    invoke-direct/range {v1 .. v6}, Lyi;-><init>(Lci6;Lkka;Lig9;Lvn6;Z)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method


# virtual methods
.method public a(Lln8;)V
    .locals 2

    .line 1
    sget-object v0, Lslb;->a:Ltf6;

    .line 2
    .line 3
    new-instance v1, Lq1e;

    .line 4
    .line 5
    invoke-direct {v1, v0, p1}, Lq1e;-><init>(Ljava/util/concurrent/Executor;Lln8;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lyi;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lqg;

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Lqg;->n(Lq1e;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lyi;->n()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public b(Lf8;)V
    .locals 2

    .line 1
    sget-object v0, Lslb;->a:Ltf6;

    .line 2
    .line 3
    new-instance v1, Lq1e;

    .line 4
    .line 5
    invoke-direct {v1, v0, p1}, Lq1e;-><init>(Ljava/util/concurrent/Executor;Lf8;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lyi;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lqg;

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Lqg;->n(Lq1e;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lyi;->n()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public d(IIII[II[I)Z
    .locals 14

    .line 1
    move-object/from16 v1, p5

    .line 2
    .line 3
    move/from16 v8, p6

    .line 4
    .line 5
    iget-object v0, p0, Lyi;->d:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v0

    .line 8
    check-cast v3, Landroidx/core/widget/NestedScrollView;

    .line 9
    .line 10
    iget-boolean v0, p0, Lyi;->a:Z

    .line 11
    .line 12
    const/4 v10, 0x0

    .line 13
    if-eqz v0, :cond_a

    .line 14
    .line 15
    invoke-virtual {p0, v8}, Lyi;->e(I)Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_0
    const/4 v11, 0x1

    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    if-nez p3, :cond_2

    .line 29
    .line 30
    if-eqz p4, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    if-eqz v1, :cond_a

    .line 34
    .line 35
    aput v10, v1, v10

    .line 36
    .line 37
    aput v10, v1, v11

    .line 38
    .line 39
    return v10

    .line 40
    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 43
    .line 44
    .line 45
    aget v0, v1, v10

    .line 46
    .line 47
    aget v4, v1, v11

    .line 48
    .line 49
    move v12, v0

    .line 50
    move v13, v4

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    move v12, v10

    .line 53
    move v13, v12

    .line 54
    :goto_1
    if-nez p7, :cond_5

    .line 55
    .line 56
    iget-object v0, p0, Lyi;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, [I

    .line 59
    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    new-array v0, v0, [I

    .line 64
    .line 65
    iput-object v0, p0, Lyi;->e:Ljava/lang/Object;

    .line 66
    .line 67
    :cond_4
    aput v10, v0, v10

    .line 68
    .line 69
    aput v10, v0, v11

    .line 70
    .line 71
    move-object v9, v0

    .line 72
    goto :goto_2

    .line 73
    :cond_5
    move-object/from16 v9, p7

    .line 74
    .line 75
    :goto_2
    instance-of p0, v2, Lne8;

    .line 76
    .line 77
    if-eqz p0, :cond_6

    .line 78
    .line 79
    check-cast v2, Lne8;

    .line 80
    .line 81
    move v4, p1

    .line 82
    move/from16 v5, p2

    .line 83
    .line 84
    move/from16 v6, p3

    .line 85
    .line 86
    move/from16 v7, p4

    .line 87
    .line 88
    invoke-interface/range {v2 .. v9}, Lne8;->h(Landroidx/core/widget/NestedScrollView;IIIII[I)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_6
    aget p0, v9, v10

    .line 93
    .line 94
    add-int p0, p0, p3

    .line 95
    .line 96
    aput p0, v9, v10

    .line 97
    .line 98
    aget p0, v9, v11

    .line 99
    .line 100
    add-int p0, p0, p4

    .line 101
    .line 102
    aput p0, v9, v11

    .line 103
    .line 104
    instance-of p0, v2, Lme8;

    .line 105
    .line 106
    if-eqz p0, :cond_7

    .line 107
    .line 108
    check-cast v2, Lme8;

    .line 109
    .line 110
    move v4, p1

    .line 111
    move/from16 v5, p2

    .line 112
    .line 113
    move/from16 v6, p3

    .line 114
    .line 115
    move/from16 v7, p4

    .line 116
    .line 117
    move/from16 v8, p6

    .line 118
    .line 119
    invoke-interface/range {v2 .. v8}, Lme8;->a(Landroidx/core/widget/NestedScrollView;IIIII)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_7
    if-nez p6, :cond_8

    .line 124
    .line 125
    move v4, p1

    .line 126
    move/from16 v5, p2

    .line 127
    .line 128
    move/from16 v6, p3

    .line 129
    .line 130
    move/from16 v7, p4

    .line 131
    .line 132
    :try_start_0
    invoke-interface/range {v2 .. v7}, Landroid/view/ViewParent;->onNestedScroll(Landroid/view/View;IIII)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :catch_0
    move-exception v0

    .line 137
    move-object p0, v0

    .line 138
    new-instance p1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v0, "ViewParent "

    .line 141
    .line 142
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v0, " does not implement interface method onNestedScroll"

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const-string v0, "ViewParentCompat"

    .line 158
    .line 159
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 160
    .line 161
    .line 162
    :cond_8
    :goto_3
    if-eqz v1, :cond_9

    .line 163
    .line 164
    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 165
    .line 166
    .line 167
    aget p0, v1, v10

    .line 168
    .line 169
    sub-int/2addr p0, v12

    .line 170
    aput p0, v1, v10

    .line 171
    .line 172
    aget p0, v1, v11

    .line 173
    .line 174
    sub-int/2addr p0, v13

    .line 175
    aput p0, v1, v11

    .line 176
    .line 177
    :cond_9
    return v11

    .line 178
    :cond_a
    :goto_4
    return v10
.end method

.method public e(I)Landroid/view/ViewParent;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object p0, p0, Lyi;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroid/view/ViewParent;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    iget-object p0, p0, Lyi;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Landroid/view/ViewParent;

    .line 16
    .line 17
    return-object p0
.end method

.method public f()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lyi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lyi;->a:Z

    .line 5
    .line 6
    const-string v2, "Task is not yet complete"

    .line 7
    .line 8
    invoke-static {v2, v1}, Ljv8;->v(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lyi;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Exception;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lyi;->d:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-object p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p0, Lqa3;

    .line 24
    .line 25
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0
.end method

.method public g()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lyi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lyi;->a:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lyi;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Exception;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    :cond_0
    monitor-exit v0

    .line 17
    return v2

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0
.end method

.method public h(Lwg;Landroidx/compose/ui/platform/AndroidComposeView;Z)I
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lyi;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lqr5;

    .line 6
    .line 7
    iget-object v2, v1, Lyi;->e:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v6, v2

    .line 10
    check-cast v6, Ltr5;

    .line 11
    .line 12
    iget-boolean v2, v1, Lyi;->a:Z

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    return v9

    .line 18
    :cond_0
    const/4 v2, 0x1

    .line 19
    :try_start_0
    iput-boolean v2, v1, Lyi;->a:Z

    .line 20
    .line 21
    iget-object v3, v1, Lyi;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lstc;

    .line 24
    .line 25
    move-object/from16 v4, p1

    .line 26
    .line 27
    move-object/from16 v5, p2

    .line 28
    .line 29
    invoke-virtual {v3, v4, v5}, Lstc;->p(Lwg;Landroidx/compose/ui/platform/AndroidComposeView;)Lpe6;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    iget-object v11, v10, Lpe6;->a:Lge7;

    .line 34
    .line 35
    invoke-virtual {v11}, Lge7;->g()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    move v4, v9

    .line 40
    :goto_0
    if-ge v4, v3, :cond_3

    .line 41
    .line 42
    invoke-virtual {v11, v4}, Lge7;->h(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Ls99;

    .line 47
    .line 48
    iget-boolean v7, v5, Ls99;->d:Z

    .line 49
    .line 50
    if-nez v7, :cond_2

    .line 51
    .line 52
    iget-boolean v5, v5, Ls99;->h:Z

    .line 53
    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto/16 :goto_9

    .line 62
    .line 63
    :cond_2
    :goto_1
    move v3, v9

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move v3, v2

    .line 66
    :goto_2
    invoke-virtual {v10}, Lpe6;->b()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const/4 v5, 0x5

    .line 71
    if-ne v4, v5, :cond_4

    .line 72
    .line 73
    move v12, v2

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move v12, v3

    .line 76
    :goto_3
    invoke-virtual {v11}, Lge7;->g()I

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    move v14, v9

    .line 81
    :goto_4
    if-ge v14, v13, :cond_7

    .line 82
    .line 83
    invoke-virtual {v11, v14}, Lge7;->h(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    move-object v15, v3

    .line 88
    check-cast v15, Ls99;

    .line 89
    .line 90
    if-nez v12, :cond_5

    .line 91
    .line 92
    invoke-static {v15}, Ldt8;->j(Ls99;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_6

    .line 97
    .line 98
    :cond_5
    iget-object v3, v1, Lyi;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v3, Lxz6;

    .line 101
    .line 102
    iget-wide v4, v15, Ls99;->c:J

    .line 103
    .line 104
    iget v7, v15, Ls99;->i:I

    .line 105
    .line 106
    const/4 v8, 0x1

    .line 107
    invoke-virtual/range {v3 .. v8}, Lxz6;->A(JLtr5;IZ)V

    .line 108
    .line 109
    .line 110
    iget-object v3, v6, Ltr5;->a:Lk98;

    .line 111
    .line 112
    invoke-virtual {v3}, Lk98;->j()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_6

    .line 117
    .line 118
    iget-wide v3, v15, Ls99;->a:J

    .line 119
    .line 120
    invoke-static {v15}, Ldt8;->j(Ls99;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    invoke-virtual {v0, v3, v4, v6, v5}, Lqr5;->a(JLjava/util/List;Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6}, Ltr5;->clear()V

    .line 128
    .line 129
    .line 130
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_7
    move/from16 v3, p3

    .line 134
    .line 135
    invoke-virtual {v0, v10, v3}, Lqr5;->b(Lpe6;Z)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iget-boolean v3, v10, Lpe6;->c:Z

    .line 140
    .line 141
    if-eqz v3, :cond_9

    .line 142
    .line 143
    :cond_8
    move v3, v9

    .line 144
    goto :goto_6

    .line 145
    :cond_9
    invoke-virtual {v11}, Lge7;->g()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    move v4, v9

    .line 150
    :goto_5
    if-ge v4, v3, :cond_8

    .line 151
    .line 152
    invoke-virtual {v11, v4}, Lge7;->h(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Ls99;

    .line 157
    .line 158
    invoke-static {v5, v2}, Ldt8;->r(Ls99;Z)J

    .line 159
    .line 160
    .line 161
    move-result-wide v6

    .line 162
    const-wide/16 v12, 0x0

    .line 163
    .line 164
    invoke-static {v6, v7, v12, v13}, Lvl8;->c(JJ)Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-nez v6, :cond_a

    .line 169
    .line 170
    invoke-virtual {v5}, Ls99;->d()Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_a

    .line 175
    .line 176
    move v3, v2

    .line 177
    goto :goto_6

    .line 178
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :goto_6
    invoke-virtual {v11}, Lge7;->g()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    move v5, v9

    .line 186
    :goto_7
    if-ge v5, v4, :cond_c

    .line 187
    .line 188
    invoke-virtual {v11, v5}, Lge7;->h(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    check-cast v6, Ls99;

    .line 193
    .line 194
    invoke-virtual {v6}, Ls99;->d()Z

    .line 195
    .line 196
    .line 197
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    if-eqz v6, :cond_b

    .line 199
    .line 200
    move v4, v2

    .line 201
    goto :goto_8

    .line 202
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_c
    move v4, v9

    .line 206
    :goto_8
    shl-int/lit8 v2, v3, 0x1

    .line 207
    .line 208
    or-int/2addr v0, v2

    .line 209
    shl-int/lit8 v2, v4, 0x2

    .line 210
    .line 211
    or-int/2addr v0, v2

    .line 212
    iput-boolean v9, v1, Lyi;->a:Z

    .line 213
    .line 214
    return v0

    .line 215
    :goto_9
    iput-boolean v9, v1, Lyi;->a:Z

    .line 216
    .line 217
    throw v0
.end method

.method public declared-synchronized i()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lyi;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lyi;->a:Z

    .line 10
    .line 11
    iget-object v0, p0, Lyi;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/content/Context;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lyi;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lxi;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lxi;->a(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lyi;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljg;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    iget-object v0, p0, Lyi;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    throw v0
.end method

.method public j(II)V
    .locals 2

    .line 1
    int-to-float v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    cmpl-float v0, v0, v1

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "Index should be non-negative ("

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ")"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lca6;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v0, p0, Lyi;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lax8;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lax8;->g(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lyi;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lr27;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lr27;->b(I)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lyi;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lax8;

    .line 47
    .line 48
    invoke-virtual {p0, p2}, Lax8;->g(I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public k(Lbr;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lyi;->m()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lyi;->a:Z

    .line 9
    .line 10
    iput-object p1, p0, Lyi;->e:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    iget-object p1, p0, Lyi;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lqg;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lqg;->r(Lyi;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p0
.end method

.method public l(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lyi;->m()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lyi;->a:Z

    .line 9
    .line 10
    iput-object p1, p0, Lyi;->d:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    iget-object p1, p0, Lyi;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lqg;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lqg;->r(Lyi;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p0
.end method

.method public m()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lyi;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lyi;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-boolean v1, p0, Lyi;->a:Z

    .line 9
    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lyi;->b:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_1
    iget-object v1, p0, Lyi;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Exception;

    .line 19
    .line 20
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lyi;->g()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lyi;->f()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v0, "result "

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string p0, "unknown issue"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string p0, "failure"

    .line 48
    .line 49
    :goto_0
    const-string v0, "Complete with: "

    .line 50
    .line 51
    new-instance v2, Lib2;

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const/4 v0, 0x3

    .line 58
    invoke-direct {v2, p0, v1, v0}, Lib2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;B)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    throw p0

    .line 65
    :cond_2
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string p0, "DuplicateTaskCompletionException can only be created from completed Task."

    .line 68
    .line 69
    invoke-direct {v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    throw v2

    .line 73
    :catchall_1
    move-exception p0

    .line 74
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 75
    throw p0

    .line 76
    :cond_3
    return-void
.end method

.method public n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lyi;->a:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    iget-object v0, p0, Lyi;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lqg;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lqg;->r(Lyi;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p0
.end method
