.class public final Ljh0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lbz3;

.field public final b:Ltn3;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lbz3;Ltn3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljh0;->a:Lbz3;

    .line 5
    .line 6
    iput-object p2, p0, Ljh0;->b:Ltn3;

    .line 7
    .line 8
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ljh0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lx45;Lxm3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ldh0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldh0;

    .line 7
    .line 8
    iget v1, v0, Ldh0;->g:I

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
    iput v1, v0, Ldh0;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldh0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldh0;-><init>(Ljh0;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldh0;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ldh0;->g:I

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
    iget-object p1, v0, Ldh0;->d:Lx45;

    .line 35
    .line 36
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, v0, Ldh0;->d:Lx45;

    .line 51
    .line 52
    iput v2, v0, Ldh0;->g:I

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Ljh0;->b(Lx45;Lxm3;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    sget-object v0, Lao3;->a:Lao3;

    .line 59
    .line 60
    if-ne p2, v0, :cond_3

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_3
    :goto_1
    check-cast p2, Lmh0;

    .line 64
    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    iget-object p0, p0, Ljh0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 68
    .line 69
    iget-object p1, p1, Lx45;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :cond_4
    sget-object p0, Ldbc;->a:Ldbc;

    .line 75
    .line 76
    return-object p0
.end method

.method public final b(Lx45;Lxm3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Leh0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leh0;

    .line 7
    .line 8
    iget v1, v0, Leh0;->g:I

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
    iput v1, v0, Leh0;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leh0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leh0;-><init>(Ljh0;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leh0;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Leh0;->g:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lao3;->a:Lao3;

    .line 33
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
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :cond_2
    iget-object p1, v0, Leh0;->d:Lx45;

    .line 51
    .line 52
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p1, Lx45;->b:Ljava/lang/String;

    .line 60
    .line 61
    iput-object p1, v0, Leh0;->d:Lx45;

    .line 62
    .line 63
    iput v3, v0, Leh0;->g:I

    .line 64
    .line 65
    new-instance v1, Lqd0;

    .line 66
    .line 67
    const/4 v3, 0x5

    .line 68
    invoke-direct {v1, p0, p2, v4, v3}, Lqd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Ljh0;->b:Ltn3;

    .line 72
    .line 73
    invoke-static {p2, v1, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-ne p2, v5, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    :goto_1
    check-cast p2, Lag8;

    .line 81
    .line 82
    instance-of v1, p2, Ltf8;

    .line 83
    .line 84
    if-eqz v1, :cond_6

    .line 85
    .line 86
    iget-object p1, p1, Lx45;->b:Ljava/lang/String;

    .line 87
    .line 88
    check-cast p2, Ltf8;

    .line 89
    .line 90
    iget-object p2, p2, Ltf8;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p2, Lty1;

    .line 93
    .line 94
    iget-object p2, p2, Lty1;->a:Lxka;

    .line 95
    .line 96
    iput-object v4, v0, Leh0;->d:Lx45;

    .line 97
    .line 98
    iput v2, v0, Leh0;->g:I

    .line 99
    .line 100
    invoke-virtual {p0, p1, p2, v0}, Ljh0;->d(Ljava/lang/String;Lxka;Lxm3;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    if-ne p2, v5, :cond_5

    .line 105
    .line 106
    :goto_2
    return-object v5

    .line 107
    :cond_5
    :goto_3
    check-cast p2, Lmh0;

    .line 108
    .line 109
    return-object p2

    .line 110
    :cond_6
    return-object v4
.end method

.method public final c(Lx45;Lxm3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lfh0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfh0;

    .line 7
    .line 8
    iget v1, v0, Lfh0;->g:I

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
    iput v1, v0, Lfh0;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfh0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lfh0;-><init>(Ljh0;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lfh0;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lfh0;->g:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    iget-object v4, p0, Ljh0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lfh0;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p1, Lx45;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v4, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lmh0;

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    invoke-virtual {v1}, Lmh0;->a()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-nez v5, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    iput-object p2, v0, Lfh0;->d:Ljava/lang/String;

    .line 70
    .line 71
    iput v2, v0, Lfh0;->g:I

    .line 72
    .line 73
    invoke-virtual {p0, p1, v0}, Ljh0;->a(Lx45;Lxm3;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    sget-object p1, Lao3;->a:Lao3;

    .line 78
    .line 79
    if-ne p0, p1, :cond_4

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_4
    move-object p0, p2

    .line 83
    :goto_1
    invoke-virtual {v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    move-object v1, p1

    .line 88
    check-cast v1, Lmh0;

    .line 89
    .line 90
    move-object p2, p0

    .line 91
    :goto_2
    invoke-virtual {v4, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    sget-object p0, Lkm6;->a:Lam6;

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object p1, Lmh0;->Companion:Llh0;

    .line 102
    .line 103
    invoke-virtual {p1}, Llh0;->serializer()Lvt6;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lvt6;

    .line 108
    .line 109
    invoke-virtual {p0, p1, v1}, Luj6;->c(Lvt6;Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Lxm0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :cond_5
    return-object v3
.end method

.method public final d(Ljava/lang/String;Lxka;Lxm3;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lgh0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lgh0;

    .line 11
    .line 12
    iget v3, v2, Lgh0;->i:I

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
    iput v3, v2, Lgh0;->i:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lgh0;

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-direct {v2, v3, v1}, Lgh0;-><init>(Ljh0;Lxm3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lgh0;->g:Ljava/lang/Object;

    .line 32
    .line 33
    iget v3, v2, Lgh0;->i:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v5, :cond_1

    .line 40
    .line 41
    iget-wide v3, v2, Lgh0;->f:J

    .line 42
    .line 43
    iget-object v0, v2, Lgh0;->e:Lxka;

    .line 44
    .line 45
    iget-object v2, v2, Lgh0;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v15, v2

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v4

    .line 58
    :cond_2
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    iget-object v1, v0, Lxka;->a:Ljava/lang/String;

    .line 66
    .line 67
    sget-object v3, Lny1;->Companion:Lmy1;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const-string v3, "DeepSeekHashV1"

    .line 73
    .line 74
    invoke-static {v1, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    new-instance v8, Lih0;

    .line 81
    .line 82
    sget-object v10, Lcom/deepseek/crypto/PowCalculator;->a:Lcom/deepseek/crypto/PowCalculator;

    .line 83
    .line 84
    const/4 v14, 0x0

    .line 85
    const/4 v15, 0x0

    .line 86
    const/4 v9, 0x3

    .line 87
    const-class v11, Lcom/deepseek/crypto/PowCalculator;

    .line 88
    .line 89
    const-string v12, "calculateDeepSeekHashV1Pow"

    .line 90
    .line 91
    const-string v13, "calculateDeepSeekHashV1Pow(Ljava/lang/String;Ljava/lang/String;J)J"

    .line 92
    .line 93
    invoke-direct/range {v8 .. v15}, Lih0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    new-instance v8, Lv3;

    .line 98
    .line 99
    const/4 v1, 0x4

    .line 100
    invoke-direct {v8, v1}, Lv3;-><init>(B)V

    .line 101
    .line 102
    .line 103
    :goto_1
    sget-object v1, Lca4;->a:Lw14;

    .line 104
    .line 105
    new-instance v3, Lhh0;

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    invoke-direct {v3, v8, v0, v4, v9}, Lhh0;-><init>(Lkd5;Lxka;Lwm3;B)V

    .line 109
    .line 110
    .line 111
    move-object/from16 v4, p1

    .line 112
    .line 113
    iput-object v4, v2, Lgh0;->d:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v0, v2, Lgh0;->e:Lxka;

    .line 116
    .line 117
    iput-wide v6, v2, Lgh0;->f:J

    .line 118
    .line 119
    iput v5, v2, Lgh0;->i:I

    .line 120
    .line 121
    invoke-static {v1, v3, v2}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    sget-object v2, Lao3;->a:Lao3;

    .line 126
    .line 127
    if-ne v1, v2, :cond_4

    .line 128
    .line 129
    return-object v2

    .line 130
    :cond_4
    move-object v15, v4

    .line 131
    move-wide v3, v6

    .line 132
    :goto_2
    check-cast v1, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 135
    .line 136
    .line 137
    move-result-wide v13

    .line 138
    iget-wide v1, v0, Lxka;->g:J

    .line 139
    .line 140
    const-wide/16 v5, 0x4e20

    .line 141
    .line 142
    sub-long/2addr v1, v5

    .line 143
    add-long v16, v1, v3

    .line 144
    .line 145
    new-instance v8, Lmh0;

    .line 146
    .line 147
    iget-object v9, v0, Lxka;->a:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v10, v0, Lxka;->b:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v11, v0, Lxka;->c:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v12, v0, Lxka;->d:Ljava/lang/String;

    .line 154
    .line 155
    invoke-direct/range {v8 .. v17}, Lmh0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;J)V

    .line 156
    .line 157
    .line 158
    return-object v8
.end method
