.class public final Lhb2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Ltn3;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Lf0;

.field public final e:Lsyb;

.field public final f:Ldld;

.field public g:Ljava/lang/String;

.field public h:Z


# direct methods
.method public constructor <init>(Ltn3;Ljava/lang/String;ILf0;Lsyb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhb2;->a:Ltn3;

    .line 5
    .line 6
    iput-object p2, p0, Lhb2;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lhb2;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lhb2;->d:Lf0;

    .line 11
    .line 12
    iput-object p5, p0, Lhb2;->e:Lsyb;

    .line 13
    .line 14
    new-instance p1, Ldld;

    .line 15
    .line 16
    const/16 p2, 0xa

    .line 17
    .line 18
    invoke-direct {p1, p2}, Ldld;-><init>(B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lhb2;->f:Ldld;

    .line 22
    .line 23
    const-string p1, ""

    .line 24
    .line 25
    iput-object p1, p0, Lhb2;->g:Ljava/lang/String;

    .line 26
    .line 27
    if-lez p3, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string p0, "Message sync requires a server message ID"

    .line 31
    .line 32
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    throw p0
.end method


# virtual methods
.method public final a(Lc90;Lxm3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lcb2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcb2;

    .line 7
    .line 8
    iget v1, v0, Lcb2;->f:I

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
    iput v1, v0, Lcb2;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcb2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcb2;-><init>(Lhb2;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcb2;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcb2;->f:I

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
    :try_start_0
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catch Lbb2; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lab2; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lela; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lrf8; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ls63; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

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
    return-object v2

    .line 45
    :cond_2
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    new-instance p2, Ldb2;

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    invoke-direct {p2, v1, v2}, Ldb2;-><init>(ILwm3;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lt73;

    .line 55
    .line 56
    const/4 v4, 0x2

    .line 57
    invoke-direct {v1, p1, p2, v4}, Lt73;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lhb2;->a:Ltn3;

    .line 61
    .line 62
    invoke-static {v1, p1}, Lgr0;->w(Lhz4;Lrn3;)Lhz4;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance p2, Lr3;

    .line 67
    .line 68
    const/16 v1, 0x8

    .line 69
    .line 70
    invoke-direct {p2, p0, v1}, Lr3;-><init>(Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    iput v3, v0, Lcb2;->f:I

    .line 74
    .line 75
    invoke-interface {p1, p2, v0}, Lhz4;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0
    :try_end_1
    .catch Lbb2; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lab2; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lela; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lrf8; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ls63; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 79
    sget-object p1, Lao3;->a:Lao3;

    .line 80
    .line 81
    if-ne p0, p1, :cond_3

    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_3
    :goto_1
    :try_start_2
    new-instance p0, Ltf8;

    .line 85
    .line 86
    sget-object p1, Ljz1;->Companion:Liz1;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    new-instance p1, Ljz1;

    .line 92
    .line 93
    const/4 p2, 0x0

    .line 94
    invoke-direct {p1, p2}, Ljz1;-><init>(I)V

    .line 95
    .line 96
    .line 97
    sget-object p2, Lwy1;->a:Lwy1;

    .line 98
    .line 99
    invoke-direct {p0, p1, p2, v2, v2}, Ltf8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lula;Ljava/lang/String;)V
    :try_end_2
    .catch Lbb2; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lab2; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lela; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lrf8; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ls63; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :catch_0
    move-exception p0

    .line 104
    new-instance p1, Lwf8;

    .line 105
    .line 106
    invoke-direct {p1, p0}, Lwf8;-><init>(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catch_1
    move-exception p0

    .line 111
    new-instance p1, Lvf8;

    .line 112
    .line 113
    new-instance p2, Lkf8;

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-direct {p2, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p1, p2}, Lvf8;-><init>(Lrf8;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :catch_2
    move-exception p0

    .line 127
    new-instance p1, Lvf8;

    .line 128
    .line 129
    invoke-direct {p1, p0}, Lvf8;-><init>(Lrf8;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :catch_3
    move-exception p0

    .line 134
    new-instance p1, Lyf8;

    .line 135
    .line 136
    invoke-direct {p1, p0}, Lyf8;-><init>(Lela;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :catch_4
    move-exception p0

    .line 141
    iget-object p0, p0, Lab2;->a:Ljava/lang/Exception;

    .line 142
    .line 143
    throw p0

    .line 144
    :catch_5
    move-exception p0

    .line 145
    throw p0

    .line 146
    :catch_6
    move-exception p0

    .line 147
    iget-object p1, p0, Lbb2;->a:Lag8;

    .line 148
    .line 149
    :goto_2
    return-object p1
.end method

.method public final b(Lza2;Lxm3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lfb2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfb2;

    .line 7
    .line 8
    iget v1, v0, Lfb2;->f:I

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
    iput v1, v0, Lfb2;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfb2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lfb2;-><init>(Lhb2;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lfb2;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lfb2;->f:I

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
    :try_start_0
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, v0, Lxm3;->b:Lrn3;

    .line 49
    .line 50
    invoke-static {p2}, Lyi3;->H(Lrn3;)V

    .line 51
    .line 52
    .line 53
    :try_start_1
    iget-object p0, p0, Lhb2;->d:Lf0;

    .line 54
    .line 55
    iput v2, v0, Lfb2;->f:I

    .line 56
    .line 57
    invoke-virtual {p0, p1, v0}, Lf0;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 61
    sget-object p1, Lao3;->a:Lao3;

    .line 62
    .line 63
    if-ne p0, p1, :cond_3

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_3
    :goto_1
    sget-object p0, Ldbc;->a:Ldbc;

    .line 67
    .line 68
    return-object p0

    .line 69
    :catch_0
    move-exception p0

    .line 70
    new-instance p1, Lab2;

    .line 71
    .line 72
    invoke-direct {p1, p0}, Lab2;-><init>(Ljava/lang/Exception;)V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :catch_1
    move-exception p0

    .line 77
    throw p0
.end method

.method public final c(Lrt;Lxm3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lgb2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgb2;

    .line 7
    .line 8
    iget v1, v0, Lgb2;->g:I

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
    iput v1, v0, Lgb2;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgb2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgb2;-><init>(Lhb2;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lgb2;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lgb2;->g:I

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
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lhb2;->d(Lrt;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lrt;->a()Ll00;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance p2, Lva2;

    .line 56
    .line 57
    invoke-direct {p2, p1}, Lva2;-><init>(Ll00;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, v0, Lgb2;->d:Ll00;

    .line 61
    .line 62
    iput v2, v0, Lgb2;->g:I

    .line 63
    .line 64
    invoke-virtual {p0, p2, v0}, Lhb2;->b(Lza2;Lxm3;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    sget-object p1, Lao3;->a:Lao3;

    .line 69
    .line 70
    if-ne p0, p1, :cond_3

    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_3
    :goto_1
    sget-object p0, Ldbc;->a:Ldbc;

    .line 74
    .line 75
    return-object p0
.end method

.method public final d(Lrt;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lrt;->x()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget p0, p0, Lhb2;->c:I

    .line 6
    .line 7
    if-ne v0, p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lrt;->D()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Lsl2;->Companion:Lrl2;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string p1, "ASSISTANT"

    .line 19
    .line 20
    invoke-static {p0, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p0, Lib2;

    .line 28
    .line 29
    const-string p1, "UnexpectedMessage"

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p0, p1, v0}, Lib2;-><init>(Ljava/lang/String;B)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method
