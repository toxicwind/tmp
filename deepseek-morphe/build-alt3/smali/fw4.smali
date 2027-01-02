.class public final Lfw4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Llv6;


# static fields
.field public static final l:Ltn3;


# instance fields
.field public final a:Lyfc;

.field public final b:Lm32;

.field public final c:Lzn3;

.field public final d:Ltc5;

.field public final e:Lfna;

.field public final f:Ltc5;

.field public final g:Lvc5;

.field public final h:Lfy1;

.field public final i:Lpv4;

.field public final j:Ljava/util/LinkedHashMap;

.field public final k:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lca4;->a:Lw14;

    .line 2
    .line 3
    sget-object v0, Lw04;->c:Lw04;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lw04;->L(I)Ltn3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lfw4;->l:Ltn3;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lyfc;Lm32;Lzn3;Ltc5;Lfna;Ltc5;Lvc5;)V
    .locals 20

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    new-instance v3, Lfy1;

    .line 4
    .line 5
    new-instance v5, Ledc;

    .line 6
    .line 7
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v10, 0x5

    .line 12
    const/4 v4, 0x2

    .line 13
    const-class v6, Ledc;

    .line 14
    .line 15
    const-string v7, "compress"

    .line 16
    .line 17
    const-string v8, "compress(Lcom/deepseek/chat/network/chat/model/file/FileUploadItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 18
    .line 19
    invoke-direct/range {v3 .. v10}, Lfy1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    move-object/from16 v0, p1

    .line 26
    .line 27
    iput-object v0, v2, Lfw4;->a:Lyfc;

    .line 28
    .line 29
    move-object/from16 v8, p2

    .line 30
    .line 31
    iput-object v8, v2, Lfw4;->b:Lm32;

    .line 32
    .line 33
    move-object/from16 v9, p3

    .line 34
    .line 35
    iput-object v9, v2, Lfw4;->c:Lzn3;

    .line 36
    .line 37
    move-object/from16 v0, p4

    .line 38
    .line 39
    iput-object v0, v2, Lfw4;->d:Ltc5;

    .line 40
    .line 41
    move-object/from16 v12, p5

    .line 42
    .line 43
    iput-object v12, v2, Lfw4;->e:Lfna;

    .line 44
    .line 45
    move-object/from16 v0, p6

    .line 46
    .line 47
    iput-object v0, v2, Lfw4;->f:Ltc5;

    .line 48
    .line 49
    move-object/from16 v0, p7

    .line 50
    .line 51
    iput-object v0, v2, Lfw4;->g:Lvc5;

    .line 52
    .line 53
    iput-object v3, v2, Lfw4;->h:Lfy1;

    .line 54
    .line 55
    new-instance v18, Lpv4;

    .line 56
    .line 57
    new-instance v0, Lou2;

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    const/16 v7, 0xa

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    const-class v3, Lfw4;

    .line 64
    .line 65
    const-string v4, "onFileModelUpdated"

    .line 66
    .line 67
    const-string v5, "onFileModelUpdated(Ljava/util/List;)V"

    .line 68
    .line 69
    invoke-direct/range {v0 .. v7}, Lou2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v19, v0

    .line 73
    .line 74
    new-instance v0, Lou2;

    .line 75
    .line 76
    const/16 v7, 0xb

    .line 77
    .line 78
    const-string v4, "onFileFailed"

    .line 79
    .line 80
    const-string v5, "onFileFailed(Ljava/util/Set;)V"

    .line 81
    .line 82
    invoke-direct/range {v0 .. v7}, Lou2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 83
    .line 84
    .line 85
    move-object v8, v0

    .line 86
    new-instance v0, Lou2;

    .line 87
    .line 88
    const/16 v7, 0xc

    .line 89
    .line 90
    const-string v4, "onFileServerBusy"

    .line 91
    .line 92
    const-string v5, "onFileServerBusy(Ljava/util/Set;)V"

    .line 93
    .line 94
    invoke-direct/range {v0 .. v7}, Lou2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 95
    .line 96
    .line 97
    new-instance v10, Lou2;

    .line 98
    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/16 v17, 0xd

    .line 102
    .line 103
    const/4 v11, 0x1

    .line 104
    const-class v13, Lfna;

    .line 105
    .line 106
    const-string v14, "isServerFileInUse"

    .line 107
    .line 108
    const-string v15, "isServerFileInUse(Ljava/lang/String;)Z"

    .line 109
    .line 110
    invoke-direct/range {v10 .. v17}, Lou2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 111
    .line 112
    .line 113
    new-instance v11, Lge4;

    .line 114
    .line 115
    invoke-direct {v11, v2, v1}, Lge4;-><init>(Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    move-object/from16 v6, p2

    .line 119
    .line 120
    move-object v5, v9

    .line 121
    move-object/from16 v4, v18

    .line 122
    .line 123
    move-object/from16 v7, v19

    .line 124
    .line 125
    move-object v9, v0

    .line 126
    invoke-direct/range {v4 .. v11}, Lpv4;-><init>(Lzn3;Lm32;Lou2;Lou2;Lou2;Lou2;Lge4;)V

    .line 127
    .line 128
    .line 129
    iput-object v4, v2, Lfw4;->i:Lpv4;

    .line 130
    .line 131
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object v0, v2, Lfw4;->j:Ljava/util/LinkedHashMap;

    .line 137
    .line 138
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 139
    .line 140
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object v0, v2, Lfw4;->k:Ljava/util/LinkedHashMap;

    .line 144
    .line 145
    return-void
.end method

.method public static d(Luf8;Lh32;Ljava/lang/String;)Lq62;
    .locals 2

    .line 1
    instance-of v0, p0, Lxf8;

    .line 2
    .line 3
    sget-object v1, Lb62;->a:Lb62;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    instance-of v0, p0, Lyf8;

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    check-cast p0, Lyf8;

    .line 13
    .line 14
    iget-object p0, p0, Lyf8;->a:Lela;

    .line 15
    .line 16
    iget p0, p0, Lela;->a:I

    .line 17
    .line 18
    const v0, 0x9c5d

    .line 19
    .line 20
    .line 21
    if-ne p0, v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    if-eqz p1, :cond_2

    .line 25
    .line 26
    new-instance p0, Lc62;

    .line 27
    .line 28
    invoke-direct {p0, p1, p2}, Lc62;-><init>(Lh32;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    return-object v1

    .line 33
    :cond_3
    instance-of v0, p0, Lvf8;

    .line 34
    .line 35
    if-eqz v0, :cond_b

    .line 36
    .line 37
    check-cast p0, Lvf8;

    .line 38
    .line 39
    iget-object p0, p0, Lvf8;->a:Lrf8;

    .line 40
    .line 41
    instance-of v0, p0, Lqf8;

    .line 42
    .line 43
    if-eqz v0, :cond_6

    .line 44
    .line 45
    check-cast p0, Lqf8;

    .line 46
    .line 47
    invoke-virtual {p0}, Lqf8;->a()Lxz5;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object v0, Lxz5;->g:Lxz5;

    .line 52
    .line 53
    invoke-static {p0, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_4

    .line 58
    .line 59
    :goto_0
    sget-object p0, Lj62;->a:Lj62;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_4
    if-eqz p1, :cond_5

    .line 63
    .line 64
    new-instance p0, Lc62;

    .line 65
    .line 66
    invoke-direct {p0, p1, p2}, Lc62;-><init>(Lh32;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_5
    return-object v1

    .line 71
    :cond_6
    instance-of p1, p0, Lmf8;

    .line 72
    .line 73
    const/4 p2, 0x0

    .line 74
    if-eqz p1, :cond_a

    .line 75
    .line 76
    check-cast p0, Lmf8;

    .line 77
    .line 78
    new-instance p1, Ln62;

    .line 79
    .line 80
    instance-of v0, p0, Llf8;

    .line 81
    .line 82
    if-eqz v0, :cond_7

    .line 83
    .line 84
    const/4 p0, 0x1

    .line 85
    goto :goto_1

    .line 86
    :cond_7
    instance-of v0, p0, Ljf8;

    .line 87
    .line 88
    if-eqz v0, :cond_8

    .line 89
    .line 90
    const/4 p0, 0x2

    .line 91
    goto :goto_1

    .line 92
    :cond_8
    instance-of p0, p0, Lkf8;

    .line 93
    .line 94
    if-eqz p0, :cond_9

    .line 95
    .line 96
    const/4 p0, 0x3

    .line 97
    :goto_1
    invoke-direct {p1, p0}, Ln62;-><init>(I)V

    .line 98
    .line 99
    .line 100
    return-object p1

    .line 101
    :cond_9
    invoke-static {}, Laq3;->d()V

    .line 102
    .line 103
    .line 104
    return-object p2

    .line 105
    :cond_a
    invoke-static {}, Laq3;->d()V

    .line 106
    .line 107
    .line 108
    return-object p2

    .line 109
    :cond_b
    if-eqz p1, :cond_c

    .line 110
    .line 111
    new-instance p0, Lc62;

    .line 112
    .line 113
    invoke-direct {p0, p1, p2}, Lc62;-><init>(Lh32;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_c
    return-object v1
.end method

.method public static synthetic h(Lfw4;Lw62;Ljava/lang/String;Ljd5;)V
    .locals 1

    .line 1
    sget-object v0, Lsm4;->a:Lsm4;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0, p3}, Lfw4;->g(Lw62;Ljava/lang/String;Lrn3;Ljd5;)La7b;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic l(Lfw4;Lzv4;Lw62;Ljava/lang/String;Ljava/lang/String;Lxm3;I)Ljava/lang/Object;
    .locals 10

    .line 1
    and-int/lit8 v0, p6, 0x10

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p4, p0, Lfw4;->d:Ltc5;

    .line 6
    .line 7
    invoke-interface {p4}, Ltc5;->u()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    check-cast p4, Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    move-object v6, p4

    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v7

    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    move-object v1, p1

    .line 22
    move-object v2, p2

    .line 23
    move-object v3, p3

    .line 24
    move-object v9, p5

    .line 25
    invoke-virtual/range {v0 .. v9}, Lfw4;->k(Lzv4;Lw62;Ljava/lang/String;JLjava/lang/String;JLxm3;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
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

.method public final a(Lw62;Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lfw4;->j:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lfw4;->j:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    iget-object v1, p1, Lw62;->g:Lsid;

    .line 7
    .line 8
    iget-object v1, v1, Lsid;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/util/Set;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    check-cast p0, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-static {p0}, Le83;->p1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_4

    .line 30
    :cond_0
    move-object p0, v1

    .line 31
    :goto_0
    monitor-exit v0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lti6;

    .line 53
    .line 54
    invoke-interface {v0, v1}, Lti6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object p0, p1, Lw62;->l:La7b;

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Ljj6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object p0, p1, Lw62;->h:Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ljava/lang/Iterable;

    .line 72
    .line 73
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_6

    .line 82
    .line 83
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lw7b;

    .line 88
    .line 89
    invoke-virtual {p1}, Lw7b;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    instance-of v0, v0, Lu62;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    if-eqz p2, :cond_5

    .line 98
    .line 99
    sget-object v0, Lr62;->a:Lr62;

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    sget-object v0, Lz52;->a:Lz52;

    .line 103
    .line 104
    :goto_3
    invoke-virtual {p1, v1, v0}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    const/4 p0, 0x1

    .line 109
    return p0

    .line 110
    :goto_4
    monitor-exit v0

    .line 111
    throw p0
.end method

.method public final b(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lfw4;->i:Lpv4;

    .line 2
    .line 3
    iget-object v1, v0, Lpv4;->j:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, v0, Lpv4;->k:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, La7b;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljj6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto/16 :goto_5

    .line 19
    .line 20
    :cond_0
    :goto_0
    iput-object v3, v0, Lpv4;->k:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v2, v0, Lpv4;->g:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lt4d;

    .line 25
    .line 26
    iget-object v2, v2, Lt4d;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lgf3;

    .line 29
    .line 30
    invoke-virtual {v2}, Lgf3;->clear()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v2, v0, Lpv4;->i:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lgx0;

    .line 36
    .line 37
    invoke-virtual {v2}, Lgx0;->e()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    instance-of v2, v2, Lhw1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    monitor-exit v1

    .line 46
    iget-object v0, p0, Lfw4;->j:Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    monitor-enter v0

    .line 49
    :try_start_1
    iget-object v1, p0, Lfw4;->j:Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/Iterable;

    .line 56
    .line 57
    new-instance v2, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Ljava/util/Set;

    .line 77
    .line 78
    check-cast v4, Ljava/lang/Iterable;

    .line 79
    .line 80
    invoke-static {v4}, Le83;->p1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Ljava/lang/Iterable;

    .line 85
    .line 86
    invoke-static {v2, v4}, Lj83;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catchall_1
    move-exception p0

    .line 91
    goto :goto_4

    .line 92
    :cond_2
    iget-object v1, p0, Lfw4;->j:Ljava/util/LinkedHashMap;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    .line 96
    .line 97
    monitor-exit v0

    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lti6;

    .line 115
    .line 116
    invoke-interface {v0, v3}, Lti6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    iget-object p1, p0, Lfw4;->k:Ljava/util/LinkedHashMap;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Ljava/lang/Iterable;

    .line 127
    .line 128
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lzdc;

    .line 143
    .line 144
    invoke-virtual {v0}, Lzdc;->close()V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_4
    iget-object p0, p0, Lfw4;->k:Ljava/util/LinkedHashMap;

    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :goto_4
    monitor-exit v0

    .line 155
    throw p0

    .line 156
    :goto_5
    monitor-exit v1

    .line 157
    throw p0
.end method

.method public final c(Ljava/lang/String;)Lw62;
    .locals 3

    .line 1
    iget-object v0, p0, Lfw4;->f:Ltc5;

    .line 2
    .line 3
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Lw62;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Lw62;->a(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    :goto_0
    check-cast v1, Lw62;

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    iget-object p0, p0, Lfw4;->e:Lfna;

    .line 39
    .line 40
    iget-object p0, p0, Lfna;->e:Ls3d;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ls3d;->B(Ljava/lang/String;)Lw62;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_2
    return-object v1
.end method

.method public final e(Lw62;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxm3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p5, Law4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Law4;

    .line 7
    .line 8
    iget v1, v0, Law4;->i:I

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
    iput v1, v0, Law4;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Law4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Law4;-><init>(Lfw4;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Law4;->g:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Law4;->i:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p4, v0, Law4;->f:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p3, v0, Law4;->e:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p1, v0, Law4;->d:Lw62;

    .line 39
    .line 40
    invoke-static {p5}, Lzo8;->v(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p5}, Lzo8;->v(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, v0, Law4;->d:Lw62;

    .line 55
    .line 56
    iput-object p3, v0, Law4;->e:Ljava/lang/String;

    .line 57
    .line 58
    iput-object p4, v0, Law4;->f:Ljava/lang/String;

    .line 59
    .line 60
    iput v2, v0, Law4;->i:I

    .line 61
    .line 62
    iget-object p5, p0, Lfw4;->b:Lm32;

    .line 63
    .line 64
    invoke-interface {p5, p2, p3, p4, v0}, Lm32;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxm3;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p5

    .line 68
    sget-object p2, Lao3;->a:Lao3;

    .line 69
    .line 70
    if-ne p5, p2, :cond_3

    .line 71
    .line 72
    return-object p2

    .line 73
    :cond_3
    :goto_1
    check-cast p5, Lag8;

    .line 74
    .line 75
    instance-of p2, p5, Ltf8;

    .line 76
    .line 77
    if-eqz p2, :cond_5

    .line 78
    .line 79
    move-object p2, p5

    .line 80
    check-cast p2, Ltf8;

    .line 81
    .line 82
    iget-object p2, p2, Ltf8;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p2, Lh32;

    .line 85
    .line 86
    invoke-virtual {p1, p2, p4}, Lw62;->o(Lh32;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p2, Lh32;->b:Lg32;

    .line 90
    .line 91
    sget-object v1, Lg32;->b:Lg32;

    .line 92
    .line 93
    if-eq v0, v1, :cond_4

    .line 94
    .line 95
    sget-object v1, Lg32;->c:Lg32;

    .line 96
    .line 97
    if-ne v0, v1, :cond_5

    .line 98
    .line 99
    :cond_4
    iget-object p0, p0, Lfw4;->i:Lpv4;

    .line 100
    .line 101
    iget-object p2, p2, Lh32;->a:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p0, p2}, Lpv4;->a(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    instance-of p0, p5, Luf8;

    .line 107
    .line 108
    if-eqz p0, :cond_8

    .line 109
    .line 110
    check-cast p5, Luf8;

    .line 111
    .line 112
    instance-of p0, p5, Lxf8;

    .line 113
    .line 114
    if-eqz p0, :cond_6

    .line 115
    .line 116
    move-object p0, p5

    .line 117
    check-cast p0, Lxf8;

    .line 118
    .line 119
    iget-object p0, p0, Lxf8;->a:Ljava/lang/Object;

    .line 120
    .line 121
    sget-object p2, Lbv4;->Companion:Lav4;

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    new-instance p2, Lbv4;

    .line 127
    .line 128
    const/4 v0, 0x2

    .line 129
    invoke-direct {p2, v0}, Lbv4;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-static {p0, p2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_6

    .line 137
    .line 138
    invoke-virtual {p1, p3}, Lw62;->g(Ljava/lang/String;)Lv62;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-eqz p0, :cond_8

    .line 143
    .line 144
    invoke-virtual {p1, p0, p4}, Lw62;->m(Lv62;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    invoke-virtual {p1, p3}, Lw62;->g(Ljava/lang/String;)Lv62;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    instance-of p2, p0, Le62;

    .line 153
    .line 154
    if-eqz p2, :cond_7

    .line 155
    .line 156
    invoke-virtual {p1, p0, p4}, Lw62;->m(Lv62;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_7
    invoke-virtual {p1, p3}, Lw62;->f(Ljava/lang/String;)Lh32;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-static {p5, p0, p3}, Lfw4;->d(Luf8;Lh32;Ljava/lang/String;)Lq62;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {p1, p0, p4}, Lw62;->m(Lv62;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_8
    :goto_2
    sget-object p0, Ldbc;->a:Ldbc;

    .line 172
    .line 173
    return-object p0
.end method

.method public final f(Lw62;Ljava/lang/String;Ljava/lang/String;Lxm3;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lbw4;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lbw4;

    .line 11
    .line 12
    iget v3, v2, Lbw4;->j:I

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
    iput v3, v2, Lbw4;->j:I

    .line 22
    .line 23
    :goto_0
    move-object v5, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lbw4;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lbw4;-><init>(Lfw4;Lxm3;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v5, Lbw4;->h:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v5, Lbw4;->j:I

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    const/4 v4, 0x3

    .line 37
    const/4 v6, 0x2

    .line 38
    sget-object v7, Ldbc;->a:Ldbc;

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    sget-object v9, Lao3;->a:Lao3;

    .line 42
    .line 43
    packed-switch v2, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v8

    .line 52
    :pswitch_0
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v7

    .line 56
    :pswitch_1
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object v7

    .line 60
    :pswitch_2
    iget-object v2, v5, Lbw4;->f:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, v5, Lbw4;->d:Lw62;

    .line 63
    .line 64
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v19, v3

    .line 68
    .line 69
    move-object v3, v2

    .line 70
    move-object/from16 v2, v19

    .line 71
    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :pswitch_3
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object v7

    .line 78
    :pswitch_4
    iget v2, v5, Lbw4;->g:I

    .line 79
    .line 80
    iget-object v6, v5, Lbw4;->f:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v10, v5, Lbw4;->e:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v11, v5, Lbw4;->d:Lw62;

    .line 85
    .line 86
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :pswitch_5
    iget-object v2, v5, Lbw4;->f:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v10, v5, Lbw4;->e:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v11, v5, Lbw4;->d:Lw62;

    .line 96
    .line 97
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object v12, v2

    .line 101
    move-object v1, v11

    .line 102
    move-object v11, v10

    .line 103
    goto :goto_2

    .line 104
    :pswitch_6
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual/range {p1 .. p2}, Lw62;->l(Ljava/lang/String;)Lw7b;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-instance v2, Lex;

    .line 112
    .line 113
    const/16 v10, 0xf

    .line 114
    .line 115
    invoke-direct {v2, v6, v8, v10}, Lex;-><init>(ILwm3;B)V

    .line 116
    .line 117
    .line 118
    move-object/from16 v10, p1

    .line 119
    .line 120
    iput-object v10, v5, Lbw4;->d:Lw62;

    .line 121
    .line 122
    move-object/from16 v11, p2

    .line 123
    .line 124
    iput-object v11, v5, Lbw4;->e:Ljava/lang/String;

    .line 125
    .line 126
    move-object/from16 v12, p3

    .line 127
    .line 128
    iput-object v12, v5, Lbw4;->f:Ljava/lang/String;

    .line 129
    .line 130
    const/4 v13, 0x1

    .line 131
    iput v13, v5, Lbw4;->j:I

    .line 132
    .line 133
    invoke-static {v1, v2, v5}, Ln2e;->F(Lhz4;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-ne v1, v9, :cond_1

    .line 138
    .line 139
    goto/16 :goto_5

    .line 140
    .line 141
    :cond_1
    move-object v1, v10

    .line 142
    :goto_2
    invoke-virtual {v1, v11}, Lw62;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iget-object v10, v1, Lw62;->g:Lsid;

    .line 147
    .line 148
    if-nez v2, :cond_9

    .line 149
    .line 150
    iget-object v2, v10, Lsid;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, Ljava/lang/String;

    .line 153
    .line 154
    iget-object v13, v0, Lfw4;->k:Ljava/util/LinkedHashMap;

    .line 155
    .line 156
    invoke-virtual {v13, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Lzdc;

    .line 161
    .line 162
    if-eqz v2, :cond_6

    .line 163
    .line 164
    iput-object v1, v5, Lbw4;->d:Lw62;

    .line 165
    .line 166
    iput-object v11, v5, Lbw4;->e:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v12, v5, Lbw4;->f:Ljava/lang/String;

    .line 169
    .line 170
    const/4 v10, 0x0

    .line 171
    iput v10, v5, Lbw4;->g:I

    .line 172
    .line 173
    iput v6, v5, Lbw4;->j:I

    .line 174
    .line 175
    invoke-virtual {v2, v5}, Lzdc;->a(Lxm3;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    if-ne v2, v9, :cond_2

    .line 180
    .line 181
    goto/16 :goto_5

    .line 182
    .line 183
    :cond_2
    move-object v6, v11

    .line 184
    move-object v11, v1

    .line 185
    move-object v1, v2

    .line 186
    move v2, v10

    .line 187
    move-object v10, v6

    .line 188
    move-object v6, v12

    .line 189
    :goto_3
    check-cast v1, Lzv4;

    .line 190
    .line 191
    iget-object v12, v5, Lxm3;->b:Lrn3;

    .line 192
    .line 193
    invoke-static {v12}, Lyi3;->H(Lrn3;)V

    .line 194
    .line 195
    .line 196
    if-eqz v1, :cond_3

    .line 197
    .line 198
    iput-object v8, v5, Lbw4;->d:Lw62;

    .line 199
    .line 200
    iput-object v8, v5, Lbw4;->e:Ljava/lang/String;

    .line 201
    .line 202
    iput-object v8, v5, Lbw4;->f:Ljava/lang/String;

    .line 203
    .line 204
    iput v2, v5, Lbw4;->g:I

    .line 205
    .line 206
    iput v4, v5, Lbw4;->j:I

    .line 207
    .line 208
    move-object v3, v6

    .line 209
    const/16 v6, 0x28

    .line 210
    .line 211
    move-object v4, v3

    .line 212
    move-object v2, v11

    .line 213
    invoke-static/range {v0 .. v6}, Lfw4;->l(Lfw4;Lzv4;Lw62;Ljava/lang/String;Ljava/lang/String;Lxm3;I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-ne v0, v9, :cond_a

    .line 218
    .line 219
    goto/16 :goto_5

    .line 220
    .line 221
    :cond_3
    move-object v12, v6

    .line 222
    move-object v2, v11

    .line 223
    invoke-virtual {v2, v10}, Lw62;->g(Ljava/lang/String;)Lv62;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    instance-of v1, v0, Lq62;

    .line 228
    .line 229
    if-eqz v1, :cond_4

    .line 230
    .line 231
    move-object v8, v0

    .line 232
    check-cast v8, Lq62;

    .line 233
    .line 234
    :cond_4
    if-nez v8, :cond_5

    .line 235
    .line 236
    new-instance v8, Ln62;

    .line 237
    .line 238
    invoke-direct {v8, v3}, Ln62;-><init>(I)V

    .line 239
    .line 240
    .line 241
    :cond_5
    invoke-virtual {v2, v8, v12}, Lw62;->m(Lv62;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-object v7

    .line 245
    :cond_6
    invoke-virtual {v1}, Lw62;->c()Landroid/net/Uri;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    if-nez v15, :cond_7

    .line 250
    .line 251
    new-instance v0, Ln62;

    .line 252
    .line 253
    invoke-direct {v0, v4}, Ln62;-><init>(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v0, v12}, Lw62;->m(Lv62;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return-object v7

    .line 260
    :cond_7
    new-instance v13, Lzv4;

    .line 261
    .line 262
    iget-object v14, v1, Lw62;->a:Ljava/lang/String;

    .line 263
    .line 264
    iget-wide v3, v1, Lw62;->b:J

    .line 265
    .line 266
    iget-object v2, v10, Lsid;->c:Ljava/lang/Object;

    .line 267
    .line 268
    move-object/from16 v18, v2

    .line 269
    .line 270
    check-cast v18, Lyv4;

    .line 271
    .line 272
    move-wide/from16 v16, v3

    .line 273
    .line 274
    invoke-direct/range {v13 .. v18}, Lzv4;-><init>(Ljava/lang/String;Landroid/net/Uri;JLyv4;)V

    .line 275
    .line 276
    .line 277
    iput-object v1, v5, Lbw4;->d:Lw62;

    .line 278
    .line 279
    iput-object v8, v5, Lbw4;->e:Ljava/lang/String;

    .line 280
    .line 281
    iput-object v12, v5, Lbw4;->f:Ljava/lang/String;

    .line 282
    .line 283
    const/4 v2, 0x4

    .line 284
    iput v2, v5, Lbw4;->j:I

    .line 285
    .line 286
    iget-object v2, v0, Lfw4;->h:Lfy1;

    .line 287
    .line 288
    invoke-virtual {v2, v13, v5}, Lfy1;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    if-ne v2, v9, :cond_8

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_8
    move-object v3, v2

    .line 296
    move-object v2, v1

    .line 297
    move-object v1, v3

    .line 298
    move-object v3, v12

    .line 299
    :goto_4
    check-cast v1, Lzv4;

    .line 300
    .line 301
    iget-wide v10, v1, Lzv4;->c:J

    .line 302
    .line 303
    iput-wide v10, v2, Lw62;->b:J

    .line 304
    .line 305
    iput-object v8, v5, Lbw4;->d:Lw62;

    .line 306
    .line 307
    iput-object v8, v5, Lbw4;->e:Ljava/lang/String;

    .line 308
    .line 309
    iput-object v8, v5, Lbw4;->f:Ljava/lang/String;

    .line 310
    .line 311
    const/4 v4, 0x5

    .line 312
    iput v4, v5, Lbw4;->j:I

    .line 313
    .line 314
    const/16 v6, 0x28

    .line 315
    .line 316
    move-object v4, v3

    .line 317
    invoke-static/range {v0 .. v6}, Lfw4;->l(Lfw4;Lzv4;Lw62;Ljava/lang/String;Ljava/lang/String;Lxm3;I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    if-ne v0, v9, :cond_a

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_9
    iput-object v8, v5, Lbw4;->d:Lw62;

    .line 325
    .line 326
    iput-object v8, v5, Lbw4;->e:Ljava/lang/String;

    .line 327
    .line 328
    iput-object v8, v5, Lbw4;->f:Ljava/lang/String;

    .line 329
    .line 330
    const/4 v0, 0x6

    .line 331
    iput v0, v5, Lbw4;->j:I

    .line 332
    .line 333
    move-object/from16 v0, p0

    .line 334
    .line 335
    move-object v3, v11

    .line 336
    move-object v4, v12

    .line 337
    invoke-virtual/range {v0 .. v5}, Lfw4;->e(Lw62;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxm3;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    if-ne v0, v9, :cond_a

    .line 342
    .line 343
    :goto_5
    return-object v9

    .line 344
    :cond_a
    return-object v7

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lw62;Ljava/lang/String;Lrn3;Ljd5;)La7b;
    .locals 7

    .line 1
    iget-object v0, p0, Lfw4;->c:Lzn3;

    .line 2
    .line 3
    new-instance v1, Ltd4;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v6, 0x4

    .line 7
    move-object v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v2, p4

    .line 10
    invoke-direct/range {v1 .. v6}, Ltd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-static {p1, p3, v0, v1}, Lmj4;->S(ILrn3;Lzn3;Ljd5;)La7b;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p2, p0, Lfw4;->j:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    monitor-enter p2

    .line 21
    :try_start_0
    iget-object p3, p0, Lfw4;->j:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    iget-object p4, v3, Lw62;->g:Lsid;

    .line 24
    .line 25
    iget-object p4, p4, Lsid;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p4, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p3, p4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {p3, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p0, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    :goto_0
    check-cast v0, Ljava/util/Set;

    .line 48
    .line 49
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    monitor-exit p2

    .line 53
    new-instance p2, Lr84;

    .line 54
    .line 55
    const/4 p3, 0x5

    .line 56
    invoke-direct {p2, p0, v3, p1, p3}, Lr84;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljj6;->b0(Lvc5;)Lna4;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljj6;->start()Z

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :goto_1
    monitor-exit p2

    .line 67
    throw p0
.end method

.method public final i(Lw62;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lw62;->g:Lsid;

    .line 2
    .line 3
    iget-object p1, p1, Lsid;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lfw4;->k:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lzdc;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lzdc;->close()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final j(Lw62;Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p2}, Lw62;->g(Ljava/lang/String;)Lv62;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v2, v0, Li62;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    sget-object v2, Lr62;->a:Lr62;

    .line 16
    .line 17
    invoke-static {v0, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    goto/16 :goto_8

    .line 24
    .line 25
    :cond_0
    instance-of v2, v0, Lq62;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    move-object v2, v0

    .line 31
    check-cast v2, Lq62;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v2, v5

    .line 35
    :goto_0
    invoke-virtual/range {p1 .. p2}, Lw62;->f(Ljava/lang/String;)Lh32;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual/range {p1 .. p2}, Lw62;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    iget-boolean v8, v6, Lh32;->k:Z

    .line 46
    .line 47
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {v3}, Lw62;->c()Landroid/net/Uri;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    if-eqz v8, :cond_3

    .line 57
    .line 58
    invoke-virtual {v3}, Lw62;->e()Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move-object v8, v5

    .line 68
    :goto_1
    if-eqz v2, :cond_8

    .line 69
    .line 70
    iget-object v9, v3, Lw62;->c:Ljava/lang/String;

    .line 71
    .line 72
    if-nez v9, :cond_4

    .line 73
    .line 74
    const-string v9, ""

    .line 75
    .line 76
    :cond_4
    iget-object v10, v3, Lw62;->g:Lsid;

    .line 77
    .line 78
    iget-object v10, v10, Lsid;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v10, Lyv4;

    .line 81
    .line 82
    invoke-virtual {v10}, Lyv4;->a()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    iget-object v11, v3, Lw62;->j:Ljava/lang/String;

    .line 87
    .line 88
    iget-wide v12, v3, Lw62;->b:J

    .line 89
    .line 90
    long-to-int v12, v12

    .line 91
    invoke-interface {v2}, Lq62;->a()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-eqz v6, :cond_5

    .line 96
    .line 97
    iget-object v6, v6, Lh32;->b:Lg32;

    .line 98
    .line 99
    if-eqz v6, :cond_5

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    move-object v6, v5

    .line 107
    :goto_2
    if-eqz v8, :cond_6

    .line 108
    .line 109
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    move-object v8, v5

    .line 119
    :goto_3
    const-string v13, "file_upload_retry"

    .line 120
    .line 121
    const-string v14, "chat_session_id"

    .line 122
    .line 123
    const-string v15, "file_source"

    .line 124
    .line 125
    invoke-static {v14, v9, v15, v10}, Lydb;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    const-string v10, "model_type"

    .line 130
    .line 131
    invoke-virtual {v9, v10, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    const-string v10, "file_extension"

    .line 135
    .line 136
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    const-string v10, "file_size"

    .line 140
    .line 141
    invoke-virtual {v9, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    const-string v10, "file_id"

    .line 145
    .line 146
    invoke-virtual {v9, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    const-string v7, "error_reason"

    .line 150
    .line 151
    invoke-virtual {v9, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    const-string v2, "file_status"

    .line 155
    .line 156
    invoke-virtual {v9, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 157
    .line 158
    .line 159
    const-string v2, "is_image"

    .line 160
    .line 161
    invoke-virtual {v9, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    sget-object v2, Lc51;->a:Ljava/lang/Object;

    .line 165
    .line 166
    monitor-enter v2

    .line 167
    :try_start_0
    sget-object v6, Lc51;->b:Lkc;

    .line 168
    .line 169
    if-eqz v6, :cond_7

    .line 170
    .line 171
    invoke-virtual {v6, v13, v9}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    goto :goto_5

    .line 177
    :cond_7
    invoke-static {v13, v9}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    .line 179
    .line 180
    :goto_4
    monitor-exit v2

    .line 181
    goto :goto_6

    .line 182
    :goto_5
    monitor-exit v2

    .line 183
    throw v0

    .line 184
    :cond_8
    :goto_6
    instance-of v2, v0, La62;

    .line 185
    .line 186
    if-eqz v2, :cond_9

    .line 187
    .line 188
    new-instance v2, Ls62;

    .line 189
    .line 190
    check-cast v0, La62;

    .line 191
    .line 192
    iget-object v5, v0, La62;->a:Lh32;

    .line 193
    .line 194
    invoke-direct {v2, v5}, Ls62;-><init>(Lh32;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v2, v4}, Lw62;->m(Lv62;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v1, v1, Lfw4;->i:Lpv4;

    .line 201
    .line 202
    iget-object v0, v0, La62;->a:Lh32;

    .line 203
    .line 204
    iget-object v0, v0, Lh32;->a:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v1, v0}, Lpv4;->a(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_9
    instance-of v2, v0, Lc62;

    .line 211
    .line 212
    const/high16 v6, 0x3f800000    # 1.0f

    .line 213
    .line 214
    if-eqz v2, :cond_a

    .line 215
    .line 216
    move-object v2, v0

    .line 217
    check-cast v2, Lc62;

    .line 218
    .line 219
    new-instance v0, Lu62;

    .line 220
    .line 221
    invoke-direct {v0, v6}, Lu62;-><init>(F)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v0, v4}, Lw62;->m(Lv62;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    new-instance v0, Ldw4;

    .line 228
    .line 229
    const/4 v5, 0x0

    .line 230
    move-object/from16 v16, v4

    .line 231
    .line 232
    move-object v4, v3

    .line 233
    move-object/from16 v3, v16

    .line 234
    .line 235
    invoke-direct/range {v0 .. v5}, Ldw4;-><init>(Lfw4;Lc62;Ljava/lang/String;Lw62;Lwm3;)V

    .line 236
    .line 237
    .line 238
    move-object/from16 v16, v4

    .line 239
    .line 240
    move-object v4, v3

    .line 241
    move-object/from16 v3, v16

    .line 242
    .line 243
    sget-object v2, Lsm4;->a:Lsm4;

    .line 244
    .line 245
    invoke-virtual {v1, v3, v4, v2, v0}, Lfw4;->g(Lw62;Ljava/lang/String;Lrn3;Ljd5;)La7b;

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_a
    iget-object v0, v3, Lw62;->h:Ljava/util/LinkedHashMap;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_d

    .line 264
    .line 265
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Ljava/util/Map$Entry;

    .line 270
    .line 271
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    check-cast v7, Ljava/lang/String;

    .line 276
    .line 277
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    check-cast v2, Lw7b;

    .line 282
    .line 283
    invoke-static {v7, v4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    if-nez v8, :cond_b

    .line 288
    .line 289
    invoke-virtual {v2}, Lw7b;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    check-cast v2, Lv62;

    .line 294
    .line 295
    invoke-static {v2}, Lm7d;->h(Lv62;)Lh32;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    if-eqz v2, :cond_c

    .line 300
    .line 301
    iget-object v2, v2, Lh32;->a:Ljava/lang/String;

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_c
    move-object v2, v5

    .line 305
    :goto_7
    if-eqz v2, :cond_b

    .line 306
    .line 307
    new-instance v5, Lzv8;

    .line 308
    .line 309
    invoke-direct {v5, v7, v2}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_d
    if-eqz v5, :cond_e

    .line 313
    .line 314
    iget-object v0, v5, Lzv8;->a:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Ljava/lang/String;

    .line 317
    .line 318
    iget-object v2, v5, Lzv8;->b:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v2, Ljava/lang/String;

    .line 321
    .line 322
    new-instance v5, Lu62;

    .line 323
    .line 324
    invoke-direct {v5, v6}, Lu62;-><init>(F)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3, v5, v4}, Lw62;->m(Lv62;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    move-object v3, v0

    .line 331
    new-instance v0, Lox1;

    .line 332
    .line 333
    const/4 v6, 0x0

    .line 334
    move-object/from16 v5, p1

    .line 335
    .line 336
    invoke-direct/range {v0 .. v6}, Lox1;-><init>(Lfw4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw62;Lwm3;)V

    .line 337
    .line 338
    .line 339
    move-object v3, v5

    .line 340
    sget-object v2, Lsm4;->a:Lsm4;

    .line 341
    .line 342
    invoke-virtual {v1, v3, v4, v2, v0}, Lfw4;->g(Lw62;Ljava/lang/String;Lrn3;Ljd5;)La7b;

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :cond_e
    iget-object v0, v1, Lfw4;->k:Ljava/util/LinkedHashMap;

    .line 347
    .line 348
    iget-object v2, v3, Lw62;->g:Lsid;

    .line 349
    .line 350
    iget-object v2, v2, Lsid;->b:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v2, Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Lzdc;

    .line 359
    .line 360
    const/4 v2, 0x7

    .line 361
    const/4 v5, 0x0

    .line 362
    if-eqz v0, :cond_f

    .line 363
    .line 364
    new-instance v6, Lu62;

    .line 365
    .line 366
    invoke-direct {v6, v5, v2}, Lu62;-><init>(ZI)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v3, v6, v4}, Lw62;->m(Lv62;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    move-object v1, v0

    .line 373
    new-instance v0, Lq5;

    .line 374
    .line 375
    const/4 v5, 0x0

    .line 376
    const/16 v6, 0xe

    .line 377
    .line 378
    move-object/from16 v2, p0

    .line 379
    .line 380
    invoke-direct/range {v0 .. v6}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 381
    .line 382
    .line 383
    move-object v1, v2

    .line 384
    sget-object v2, Lsm4;->a:Lsm4;

    .line 385
    .line 386
    invoke-virtual {v1, v3, v4, v2, v0}, Lfw4;->g(Lw62;Ljava/lang/String;Lrn3;Ljd5;)La7b;

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :cond_f
    invoke-virtual {v3}, Lw62;->c()Landroid/net/Uri;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    if-nez v7, :cond_10

    .line 395
    .line 396
    :goto_8
    return-void

    .line 397
    :cond_10
    new-instance v0, Lu62;

    .line 398
    .line 399
    invoke-direct {v0, v5, v2}, Lu62;-><init>(ZI)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v3, v0, v4}, Lw62;->m(Lv62;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    new-instance v2, Lzv4;

    .line 406
    .line 407
    iget-object v6, v3, Lw62;->a:Ljava/lang/String;

    .line 408
    .line 409
    iget-wide v8, v3, Lw62;->b:J

    .line 410
    .line 411
    iget-object v0, v3, Lw62;->g:Lsid;

    .line 412
    .line 413
    iget-object v0, v0, Lsid;->c:Ljava/lang/Object;

    .line 414
    .line 415
    move-object v10, v0

    .line 416
    check-cast v10, Lyv4;

    .line 417
    .line 418
    move-object v5, v2

    .line 419
    invoke-direct/range {v5 .. v10}, Lzv4;-><init>(Ljava/lang/String;Landroid/net/Uri;JLyv4;)V

    .line 420
    .line 421
    .line 422
    new-instance v0, Lcw4;

    .line 423
    .line 424
    const/4 v5, 0x0

    .line 425
    invoke-direct/range {v0 .. v5}, Lcw4;-><init>(Lfw4;Lzv4;Lw62;Ljava/lang/String;Lwm3;)V

    .line 426
    .line 427
    .line 428
    sget-object v2, Lsm4;->a:Lsm4;

    .line 429
    .line 430
    invoke-virtual {v1, v3, v4, v2, v0}, Lfw4;->g(Lw62;Ljava/lang/String;Lrn3;Ljd5;)La7b;

    .line 431
    .line 432
    .line 433
    return-void
.end method

.method public final k(Lzv4;Lw62;Ljava/lang/String;JLjava/lang/String;JLxm3;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p9

    .line 8
    .line 9
    instance-of v4, v3, Lew4;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lew4;

    .line 15
    .line 16
    iget v5, v4, Lew4;->k:I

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
    iput v5, v4, Lew4;->k:I

    .line 26
    .line 27
    :goto_0
    move-object v10, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Lew4;

    .line 30
    .line 31
    invoke-direct {v4, v0, v3}, Lew4;-><init>(Lfw4;Lxm3;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v3, v10, Lxm3;->b:Lrn3;

    .line 36
    .line 37
    iget-object v4, v10, Lew4;->i:Ljava/lang/Object;

    .line 38
    .line 39
    iget v5, v10, Lew4;->k:I

    .line 40
    .line 41
    const/4 v11, 0x7

    .line 42
    const/4 v12, 0x0

    .line 43
    sget-object v13, Ldbc;->a:Ldbc;

    .line 44
    .line 45
    const/4 v15, 0x2

    .line 46
    const/4 v6, 0x1

    .line 47
    sget-object v7, Lao3;->a:Lao3;

    .line 48
    .line 49
    if-eqz v5, :cond_3

    .line 50
    .line 51
    if-eq v5, v6, :cond_2

    .line 52
    .line 53
    if-ne v5, v15, :cond_1

    .line 54
    .line 55
    iget-object v1, v10, Lew4;->f:Lag8;

    .line 56
    .line 57
    iget-object v2, v10, Lew4;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v5, v10, Lew4;->d:Lw62;

    .line 60
    .line 61
    invoke-static {v4}, Lzo8;->v(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 p9, v12

    .line 65
    .line 66
    move v7, v15

    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v12

    .line 75
    :cond_2
    iget-wide v1, v10, Lew4;->h:J

    .line 76
    .line 77
    iget-short v5, v10, Lew4;->g:S

    .line 78
    .line 79
    int-to-long v8, v5

    .line 80
    iget-object v5, v10, Lew4;->e:Ljava/lang/String;

    .line 81
    .line 82
    move-object/from16 p9, v12

    .line 83
    .line 84
    iget-object v12, v10, Lew4;->d:Lw62;

    .line 85
    .line 86
    :try_start_0
    invoke-static {v4}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    move-wide v14, v1

    .line 90
    move-object v2, v5

    .line 91
    move-object v5, v4

    .line 92
    move-object v4, v7

    .line 93
    goto :goto_2

    .line 94
    :catch_0
    move-object v2, v5

    .line 95
    :catch_1
    move-object v1, v12

    .line 96
    goto/16 :goto_b

    .line 97
    .line 98
    :cond_3
    move-object/from16 p9, v12

    .line 99
    .line 100
    invoke-static {v4}, Lzo8;->v(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :try_start_1
    iget-object v5, v0, Lfw4;->b:Lm32;

    .line 104
    .line 105
    iget-object v4, v0, Lfw4;->a:Lyfc;

    .line 106
    .line 107
    invoke-virtual {v4}, Lyfc;->c()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    new-instance v9, Lcz3;

    .line 112
    .line 113
    invoke-direct {v9, v1, v2, v11}, Lcz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    iput-object v1, v10, Lew4;->d:Lw62;

    .line 117
    .line 118
    iput-object v2, v10, Lew4;->e:Ljava/lang/String;

    .line 119
    .line 120
    move-wide/from16 v11, p4

    .line 121
    .line 122
    long-to-int v8, v11

    .line 123
    iput-short v8, v10, Lew4;->g:S

    .line 124
    .line 125
    move-wide/from16 v14, p7

    .line 126
    .line 127
    iput-wide v14, v10, Lew4;->h:J

    .line 128
    .line 129
    iput v6, v10, Lew4;->k:I

    .line 130
    .line 131
    move-object v6, v7

    .line 132
    move v7, v4

    .line 133
    move-object v4, v6

    .line 134
    move-object/from16 v6, p1

    .line 135
    .line 136
    move-object/from16 v8, p6

    .line 137
    .line 138
    invoke-interface/range {v5 .. v10}, Lm32;->q(Lzv4;ZLjava/lang/String;Lcz3;Lwm3;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 142
    if-ne v5, v4, :cond_4

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    move-wide v8, v11

    .line 146
    move-object v12, v1

    .line 147
    :goto_2
    :try_start_2
    move-object v1, v5

    .line 148
    check-cast v1, Lag8;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 149
    .line 150
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 151
    .line 152
    .line 153
    move-result-wide v5

    .line 154
    sub-long/2addr v5, v14

    .line 155
    sub-long v5, v8, v5

    .line 156
    .line 157
    const-wide/16 v16, 0x0

    .line 158
    .line 159
    cmp-long v7, v5, v16

    .line 160
    .line 161
    if-lez v7, :cond_6

    .line 162
    .line 163
    iput-object v12, v10, Lew4;->d:Lw62;

    .line 164
    .line 165
    iput-object v2, v10, Lew4;->e:Ljava/lang/String;

    .line 166
    .line 167
    iput-object v1, v10, Lew4;->f:Lag8;

    .line 168
    .line 169
    long-to-int v7, v8

    .line 170
    iput-short v7, v10, Lew4;->g:S

    .line 171
    .line 172
    iput-wide v14, v10, Lew4;->h:J

    .line 173
    .line 174
    const/4 v7, 0x2

    .line 175
    iput v7, v10, Lew4;->k:I

    .line 176
    .line 177
    invoke-static {v5, v6, v10}, Ln2e;->A(JLwm3;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    if-ne v5, v4, :cond_5

    .line 182
    .line 183
    :goto_3
    return-object v4

    .line 184
    :cond_5
    move-object v5, v12

    .line 185
    :goto_4
    move-object v12, v5

    .line 186
    goto :goto_5

    .line 187
    :cond_6
    const/4 v7, 0x2

    .line 188
    :goto_5
    invoke-static {v3}, Lyi3;->H(Lrn3;)V

    .line 189
    .line 190
    .line 191
    instance-of v3, v1, Ltf8;

    .line 192
    .line 193
    if-eqz v3, :cond_8

    .line 194
    .line 195
    move-object v3, v1

    .line 196
    check-cast v3, Ltf8;

    .line 197
    .line 198
    iget-object v3, v3, Ltf8;->b:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v3, Lh32;

    .line 201
    .line 202
    invoke-virtual {v12, v3, v2}, Lw62;->o(Lh32;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object v4, v3, Lh32;->b:Lg32;

    .line 206
    .line 207
    sget-object v5, Lg32;->b:Lg32;

    .line 208
    .line 209
    if-eq v4, v5, :cond_7

    .line 210
    .line 211
    sget-object v5, Lg32;->c:Lg32;

    .line 212
    .line 213
    if-ne v4, v5, :cond_8

    .line 214
    .line 215
    :cond_7
    iget-object v0, v0, Lfw4;->i:Lpv4;

    .line 216
    .line 217
    iget-object v3, v3, Lh32;->a:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v0, v3}, Lpv4;->a(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_8
    instance-of v0, v1, Luf8;

    .line 223
    .line 224
    if-eqz v0, :cond_1a

    .line 225
    .line 226
    check-cast v1, Luf8;

    .line 227
    .line 228
    sget-object v0, Lh62;->b:Lh62;

    .line 229
    .line 230
    instance-of v3, v1, Lvf8;

    .line 231
    .line 232
    const/4 v4, 0x3

    .line 233
    sget-object v5, Lj62;->a:Lj62;

    .line 234
    .line 235
    if-eqz v3, :cond_10

    .line 236
    .line 237
    check-cast v1, Lvf8;

    .line 238
    .line 239
    iget-object v0, v1, Lvf8;->a:Lrf8;

    .line 240
    .line 241
    instance-of v1, v0, Lmf8;

    .line 242
    .line 243
    if-eqz v1, :cond_c

    .line 244
    .line 245
    check-cast v0, Lmf8;

    .line 246
    .line 247
    new-instance v1, Ln62;

    .line 248
    .line 249
    instance-of v3, v0, Llf8;

    .line 250
    .line 251
    if-eqz v3, :cond_9

    .line 252
    .line 253
    const/4 v15, 0x1

    .line 254
    goto :goto_6

    .line 255
    :cond_9
    instance-of v3, v0, Ljf8;

    .line 256
    .line 257
    if-eqz v3, :cond_a

    .line 258
    .line 259
    move v15, v7

    .line 260
    goto :goto_6

    .line 261
    :cond_a
    instance-of v0, v0, Lkf8;

    .line 262
    .line 263
    if-eqz v0, :cond_b

    .line 264
    .line 265
    move v15, v4

    .line 266
    :goto_6
    invoke-direct {v1, v15}, Ln62;-><init>(I)V

    .line 267
    .line 268
    .line 269
    :goto_7
    move-object v0, v1

    .line 270
    goto/16 :goto_a

    .line 271
    .line 272
    :cond_b
    invoke-static {}, Laq3;->d()V

    .line 273
    .line 274
    .line 275
    return-object p9

    .line 276
    :cond_c
    instance-of v1, v0, Lqf8;

    .line 277
    .line 278
    if-eqz v1, :cond_f

    .line 279
    .line 280
    check-cast v0, Lqf8;

    .line 281
    .line 282
    invoke-virtual {v0}, Lqf8;->a()Lxz5;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    sget-object v3, Lxz5;->g:Lxz5;

    .line 287
    .line 288
    invoke-static {v1, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_e

    .line 293
    .line 294
    :cond_d
    :goto_8
    move-object v0, v5

    .line 295
    goto/16 :goto_a

    .line 296
    .line 297
    :cond_e
    new-instance v1, Lm62;

    .line 298
    .line 299
    invoke-virtual {v0}, Lqf8;->a()Lxz5;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    iget v0, v0, Lxz5;->a:I

    .line 304
    .line 305
    invoke-direct {v1, v0}, Lm62;-><init>(I)V

    .line 306
    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_f
    invoke-static {}, Laq3;->d()V

    .line 310
    .line 311
    .line 312
    return-object p9

    .line 313
    :cond_10
    instance-of v3, v1, Lxf8;

    .line 314
    .line 315
    if-eqz v3, :cond_14

    .line 316
    .line 317
    check-cast v1, Lxf8;

    .line 318
    .line 319
    iget-object v0, v1, Lxf8;->a:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Lcdc;

    .line 322
    .line 323
    iget v0, v0, Lcdc;->a:I

    .line 324
    .line 325
    sget-object v1, Lcdc;->Companion:Lbdc;

    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    const/4 v1, 0x7

    .line 331
    if-ne v0, v1, :cond_11

    .line 332
    .line 333
    goto :goto_9

    .line 334
    :cond_11
    const/16 v1, 0x8

    .line 335
    .line 336
    if-ne v0, v1, :cond_12

    .line 337
    .line 338
    goto :goto_9

    .line 339
    :cond_12
    const/16 v1, 0xf

    .line 340
    .line 341
    if-ne v0, v1, :cond_13

    .line 342
    .line 343
    :goto_9
    goto :goto_8

    .line 344
    :cond_13
    new-instance v1, Lo62;

    .line 345
    .line 346
    invoke-direct {v1, v0}, Lo62;-><init>(I)V

    .line 347
    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_14
    instance-of v3, v1, Lyf8;

    .line 351
    .line 352
    if-eqz v3, :cond_15

    .line 353
    .line 354
    check-cast v1, Lyf8;

    .line 355
    .line 356
    iget-object v1, v1, Lyf8;->a:Lela;

    .line 357
    .line 358
    iget v1, v1, Lela;->a:I

    .line 359
    .line 360
    const v3, 0x9c5d

    .line 361
    .line 362
    .line 363
    if-eq v1, v3, :cond_d

    .line 364
    .line 365
    const v3, 0x9d6d

    .line 366
    .line 367
    .line 368
    if-eq v1, v3, :cond_18

    .line 369
    .line 370
    new-instance v0, Lp62;

    .line 371
    .line 372
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-direct {v0, v1}, Lp62;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    goto :goto_a

    .line 380
    :cond_15
    instance-of v3, v1, Lzf8;

    .line 381
    .line 382
    if-eqz v3, :cond_16

    .line 383
    .line 384
    new-instance v0, Ln62;

    .line 385
    .line 386
    const/4 v1, 0x4

    .line 387
    invoke-direct {v0, v1}, Ln62;-><init>(I)V

    .line 388
    .line 389
    .line 390
    goto :goto_a

    .line 391
    :cond_16
    instance-of v3, v1, Lwf8;

    .line 392
    .line 393
    if-eqz v3, :cond_19

    .line 394
    .line 395
    check-cast v1, Lwf8;

    .line 396
    .line 397
    iget-object v1, v1, Lwf8;->a:Ljava/lang/Throwable;

    .line 398
    .line 399
    instance-of v1, v1, Lxa9;

    .line 400
    .line 401
    if-eqz v1, :cond_17

    .line 402
    .line 403
    goto :goto_a

    .line 404
    :cond_17
    new-instance v0, Ln62;

    .line 405
    .line 406
    invoke-direct {v0, v4}, Ln62;-><init>(I)V

    .line 407
    .line 408
    .line 409
    :cond_18
    :goto_a
    invoke-virtual {v12, v0, v2}, Lw62;->m(Lv62;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    return-object v13

    .line 413
    :cond_19
    invoke-static {}, Laq3;->d()V

    .line 414
    .line 415
    .line 416
    return-object p9

    .line 417
    :cond_1a
    return-object v13

    .line 418
    :catch_2
    :goto_b
    invoke-static {v3}, Lyi3;->H(Lrn3;)V

    .line 419
    .line 420
    .line 421
    new-instance v0, Ln62;

    .line 422
    .line 423
    const/4 v3, 0x4

    .line 424
    invoke-direct {v0, v3}, Ln62;-><init>(I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v0, v2}, Lw62;->m(Lv62;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    return-object v13

    .line 431
    :catch_3
    move-exception v0

    .line 432
    throw v0
.end method
