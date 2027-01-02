.class public final Lbo9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Li01;


# instance fields
.field public final b:Lvb6;

.field public c:Lq63;

.field public final d:Lpw0;

.field public final e:Lvi6;

.field public final f:Lrn3;


# direct methods
.method public constructor <init>(Lvb6;)V
    .locals 2

    .line 1
    sget-object v0, Lw04;->c:Lw04;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lbo9;->b:Lvb6;

    .line 7
    .line 8
    new-instance p1, Lpw0;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lbo9;->d:Lpw0;

    .line 14
    .line 15
    sget-object p1, Lxpd;->o:Lxpd;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ltn3;->X(Lqn3;)Lpn3;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lti6;

    .line 22
    .line 23
    new-instance v1, Lvi6;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Lvi6;-><init>(Lti6;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lbo9;->e:Lvi6;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lf3e;->G(Lrn3;Lrn3;)Lrn3;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Lwn3;

    .line 35
    .line 36
    const-string v1, "RawSourceChannel"

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lwn3;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v0}, Lrn3;->T(Lrn3;)Lrn3;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lbo9;->f:Lrn3;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbo9;->c:Lq63;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "Channel was cancelled"

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :cond_1
    invoke-static {v0, p1}, Lan3;->U(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, p0, Lbo9;->e:Lvi6;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljj6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lbo9;->b:Lvb6;

    .line 25
    .line 26
    invoke-virtual {v0}, Lvb6;->close()V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lq63;

    .line 30
    .line 31
    new-instance v2, Ljava/io/IOException;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move-object v1, v3

    .line 41
    :goto_0
    invoke-direct {v2, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v2}, Lq63;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lbo9;->c:Lq63;

    .line 48
    .line 49
    return-void
.end method

.method public final e()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object p0, p0, Lbo9;->c:Lq63;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lp63;->h:Lp63;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lq63;->a(Lvc5;)Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final f(ILxm3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lao9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lao9;

    .line 7
    .line 8
    iget v1, v0, Lao9;->g:I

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
    iput v1, v0, Lao9;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lao9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lao9;-><init>(Lbo9;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lao9;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lao9;->g:I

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
    iget p1, v0, Lao9;->d:I

    .line 36
    .line 37
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lbo9;->c:Lq63;

    .line 51
    .line 52
    if-eqz p2, :cond_3

    .line 53
    .line 54
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_3
    new-instance p2, Lxp1;

    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    invoke-direct {p2, p0, p1, v2, v1}, Lxp1;-><init>(Ljava/lang/Object;ILwm3;B)V

    .line 61
    .line 62
    .line 63
    iput p1, v0, Lao9;->d:I

    .line 64
    .line 65
    iput v3, v0, Lao9;->g:I

    .line 66
    .line 67
    iget-object v1, p0, Lbo9;->f:Lrn3;

    .line 68
    .line 69
    invoke-static {v1, p2, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    sget-object v0, Lao3;->a:Lao3;

    .line 74
    .line 75
    if-ne p2, v0, :cond_4

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_4
    :goto_1
    iget-object p0, p0, Lbo9;->d:Lpw0;

    .line 79
    .line 80
    iget-wide v0, p0, Lpw0;->c:J

    .line 81
    .line 82
    int-to-long p0, p1

    .line 83
    cmp-long p0, v0, p0

    .line 84
    .line 85
    if-ltz p0, :cond_5

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    const/4 v3, 0x0

    .line 89
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method

.method public final g()Lpw0;
    .locals 0

    .line 1
    iget-object p0, p0, Lbo9;->d:Lpw0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbo9;->c:Lq63;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbo9;->d:Lpw0;

    .line 6
    .line 7
    invoke-virtual {p0}, Lpw0;->w()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
