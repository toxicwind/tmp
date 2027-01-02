.class public final Lhw2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lbz3;

.field public final b:Ltn3;


# direct methods
.method public constructor <init>(Lbz3;Ltn3;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lhw2;->a:Lbz3;

    .line 11
    iput-object p2, p0, Lhw2;->b:Ltn3;

    return-void
.end method

.method public constructor <init>(Ltn3;Lbz3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhw2;->b:Ltn3;

    .line 5
    .line 6
    iput-object p2, p0, Lhw2;->a:Lbz3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lwcc;Lxm3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lii3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lii3;

    .line 7
    .line 8
    iget v1, v0, Lii3;->f:I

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
    iput v1, v0, Lii3;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lii3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lii3;-><init>(Lhw2;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lii3;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lii3;->f:I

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
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    return-object p2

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
    :try_start_1
    iget-object p0, p0, Lhw2;->a:Lbz3;

    .line 49
    .line 50
    iput v2, v0, Lii3;->f:I

    .line 51
    .line 52
    iget-object p0, p0, Lbz3;->e:Le03;

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Le03;->t(Lwcc;Lii3;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    sget-object p1, Lao3;->a:Lao3;

    .line 59
    .line 60
    if-ne p0, p1, :cond_3

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_3
    return-object p0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    new-instance p1, Lwz9;

    .line 66
    .line 67
    invoke-direct {p1, p0}, Lwz9;-><init>(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :catch_0
    move-exception p0

    .line 72
    throw p0
.end method

.method public b(Lwcc;ZLhj;Lnj;Lxm3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p5, Lji3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lji3;

    .line 7
    .line 8
    iget v1, v0, Lji3;->i:I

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
    iput v1, v0, Lji3;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lji3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lji3;-><init>(Lhw2;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lji3;->g:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lji3;->i:I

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
    invoke-static {p5}, Lzo8;->v(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p5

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
    iget-boolean p2, v0, Lji3;->f:Z

    .line 51
    .line 52
    iget-object p4, v0, Lji3;->e:Lnj;

    .line 53
    .line 54
    iget-object p3, v0, Lji3;->d:Lhj;

    .line 55
    .line 56
    invoke-static {p5}, Lzo8;->v(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p5}, Lzo8;->v(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p5, Lad3;

    .line 64
    .line 65
    invoke-direct {p5, p0, p1, v4, v2}, Lad3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 66
    .line 67
    .line 68
    iput-object p3, v0, Lji3;->d:Lhj;

    .line 69
    .line 70
    iput-object p4, v0, Lji3;->e:Lnj;

    .line 71
    .line 72
    iput-boolean p2, v0, Lji3;->f:Z

    .line 73
    .line 74
    iput v3, v0, Lji3;->i:I

    .line 75
    .line 76
    iget-object p0, p0, Lhw2;->b:Ltn3;

    .line 77
    .line 78
    invoke-static {p0, p5, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p5

    .line 82
    if-ne p5, v5, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    :goto_1
    check-cast p5, Lyz9;

    .line 86
    .line 87
    iget-object p0, p5, Lyz9;->a:Ljava/lang/Object;

    .line 88
    .line 89
    iget-object p1, v0, Lxm3;->b:Lrn3;

    .line 90
    .line 91
    invoke-static {p1}, Lyi3;->H(Lrn3;)V

    .line 92
    .line 93
    .line 94
    if-eqz p2, :cond_6

    .line 95
    .line 96
    instance-of p1, p0, Lwz9;

    .line 97
    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    move-object p0, v4

    .line 101
    :cond_5
    check-cast p0, Lkla;

    .line 102
    .line 103
    if-eqz p0, :cond_6

    .line 104
    .line 105
    invoke-static {p0}, Ldy3;->d0(Lkla;)Lvg3;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_6

    .line 110
    .line 111
    iget-object p0, p0, Lkla;->c:Ljava/lang/String;

    .line 112
    .line 113
    invoke-interface {p3, p1, p0}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :cond_6
    iput-object v4, v0, Lji3;->d:Lhj;

    .line 119
    .line 120
    iput-object v4, v0, Lji3;->e:Lnj;

    .line 121
    .line 122
    iput-boolean p2, v0, Lji3;->f:Z

    .line 123
    .line 124
    iput v2, v0, Lji3;->i:I

    .line 125
    .line 126
    invoke-interface {p4, p5, v0}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    if-ne p0, v5, :cond_7

    .line 131
    .line 132
    :goto_2
    return-object v5

    .line 133
    :cond_7
    return-object p0
.end method
