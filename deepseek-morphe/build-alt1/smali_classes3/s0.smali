.class public abstract Ls0;
.super Ljj6;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lwm3;
.implements Lzn3;


# instance fields
.field public final d:Lrn3;


# direct methods
.method public constructor <init>(Lrn3;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Ljj6;-><init>(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    sget-object p2, Lxpd;->o:Lxpd;

    .line 7
    .line 8
    invoke-interface {p1, p2}, Lrn3;->X(Lqn3;)Lpn3;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lti6;

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Ljj6;->e0(Lti6;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-interface {p1, p0}, Lrn3;->T(Lrn3;)Lrn3;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Ls0;->d:Lrn3;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final A0(ILs0;Ljd5;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lfh1;->A(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget-object v0, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p1, :cond_6

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq p1, v2, :cond_5

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-eq p1, v2, :cond_4

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-ne p1, v0, :cond_3

    .line 18
    .line 19
    :try_start_0
    iget-object p1, p0, Ls0;->d:Lrn3;

    .line 20
    .line 21
    invoke-static {p1, v1}, Ltg8;->g0(Lrn3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    :try_start_1
    instance-of v1, p3, Lbn0;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Ls0;->v()Lrn3;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v3, Lsm4;->a:Lsm4;

    .line 34
    .line 35
    if-ne v1, v3, :cond_0

    .line 36
    .line 37
    new-instance v1, Lgf6;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Luz9;-><init>(Lwm3;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v3, Lhf6;

    .line 44
    .line 45
    invoke-direct {v3, p0, v1}, Lxm3;-><init>(Lwm3;Lrn3;)V

    .line 46
    .line 47
    .line 48
    move-object v1, v3

    .line 49
    :goto_0
    invoke-static {v2, p3}, Ls7c;->J(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p3, p2, v1}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-static {v2, p3}, Ls7c;->J(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p3, p2, p0}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    :goto_1
    :try_start_2
    invoke-static {p1, v0}, Ltg8;->d0(Lrn3;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    .line 66
    .line 67
    sget-object p1, Lao3;->a:Lao3;

    .line 68
    .line 69
    if-eq p2, p1, :cond_5

    .line 70
    .line 71
    invoke-virtual {p0, p2}, Ls0;->i(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    goto :goto_2

    .line 77
    :catchall_1
    move-exception p2

    .line 78
    :try_start_3
    invoke-static {p1, v0}, Ltg8;->d0(Lrn3;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 82
    :goto_2
    instance-of p2, p1, Lx94;

    .line 83
    .line 84
    if-eqz p2, :cond_2

    .line 85
    .line 86
    check-cast p1, Lx94;

    .line 87
    .line 88
    iget-object p1, p1, Lx94;->a:Ljava/lang/Throwable;

    .line 89
    .line 90
    :cond_2
    new-instance p2, Lwz9;

    .line 91
    .line 92
    invoke-direct {p2, p1}, Lwz9;-><init>(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p2}, Ls0;->i(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    invoke-static {}, Laq3;->d()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_4
    invoke-static {p2, p0, p3}, Lju0;->t(Lwm3;Lwm3;Ljd5;)Lwm3;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {p0}, Lju0;->L(Lwm3;)Lwm3;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-interface {p0, v0}, Lwm3;->i(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    return-void

    .line 115
    :cond_6
    :try_start_4
    invoke-static {p2, p0, p3}, Lju0;->t(Lwm3;Lwm3;Ljd5;)Lwm3;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1}, Lju0;->L(Lwm3;)Lwm3;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p1, v0}, Lyi3;->j0(Lwm3;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :catchall_2
    move-exception p1

    .line 128
    invoke-static {p0, p1}, Lox0;->u(Lwm3;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    throw v1
.end method

.method public final K()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, " was cancelled"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final d0(Lqa3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls0;->d:Lrn3;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lju0;->H(Lrn3;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getCoroutineContext()Lrn3;
    .locals 0

    .line 1
    iget-object p0, p0, Ls0;->d:Lrn3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lyz9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Lma3;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p1, v0, v1}, Lma3;-><init>(Ljava/lang/Throwable;Z)V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0, p1}, Ljj6;->l0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v0, Lt30;->i:Lw45;

    .line 19
    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p0, p1}, Ls0;->t(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public m0()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-super {p0}, Ljj6;->m0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final q0(Ljava/lang/Object;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lma3;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lma3;

    .line 6
    .line 7
    iget-object v0, p1, Lma3;->a:Ljava/lang/Throwable;

    .line 8
    .line 9
    sget-object v1, Lhx;->a:Lsun/misc/Unsafe;

    .line 10
    .line 11
    sget-wide v2, Lma3;->b:J

    .line 12
    .line 13
    invoke-virtual {v1, p1, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne p1, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    invoke-virtual {p0, v0, v1}, Ls0;->y0(Ljava/lang/Throwable;Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {p0, p1}, Ls0;->z0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final v()Lrn3;
    .locals 0

    .line 1
    iget-object p0, p0, Ls0;->d:Lrn3;

    .line 2
    .line 3
    return-object p0
.end method

.method public y0(Ljava/lang/Throwable;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public z0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method
