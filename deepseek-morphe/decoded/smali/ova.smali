.class public abstract Lova;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lr43;

.field public static final b:Lr43;

.field public static final c:Lr43;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Liva;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Liva;-><init>(B)V

    .line 5
    .line 6
    .line 7
    const-string v1, "ReportPlugin"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lox0;->s(Ljava/lang/String;Lvc5;)Lr43;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lova;->a:Lr43;

    .line 14
    .line 15
    new-instance v0, Liva;

    .line 16
    .line 17
    const/4 v1, 0x7

    .line 18
    invoke-direct {v0, v1}, Liva;-><init>(B)V

    .line 19
    .line 20
    .line 21
    const-string v1, "ImageLoaderReportPlugin"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lox0;->s(Ljava/lang/String;Lvc5;)Lr43;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lova;->b:Lr43;

    .line 28
    .line 29
    new-instance v0, Liva;

    .line 30
    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    invoke-direct {v0, v1}, Liva;-><init>(B)V

    .line 34
    .line 35
    .line 36
    const-string v1, "DebugReportPlugin"

    .line 37
    .line 38
    invoke-static {v1, v0}, Lox0;->s(Ljava/lang/String;Lvc5;)Lr43;

    .line 39
    .line 40
    .line 41
    sget-object v0, Lmva;->h:Lmva;

    .line 42
    .line 43
    new-instance v1, Ljba;

    .line 44
    .line 45
    const/16 v2, 0x1d

    .line 46
    .line 47
    invoke-direct {v1, v2}, Ljba;-><init>(B)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lr43;

    .line 51
    .line 52
    const-string v3, "NetworkStateInterceptPlugin"

    .line 53
    .line 54
    invoke-direct {v2, v3, v0, v1}, Lr43;-><init>(Ljava/lang/String;Ltc5;Lvc5;)V

    .line 55
    .line 56
    .line 57
    sput-object v2, Lova;->c:Lr43;

    .line 58
    .line 59
    return-void
.end method

.method public static final a(Lgx5;Lkc;Landroid/content/Context;Leg8;Lgx;Lcp5;Lsqa;Lg74;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgx5;->e:Z

    .line 3
    .line 4
    new-instance v1, Ljba;

    .line 5
    .line 6
    const/16 v2, 0x1c

    .line 7
    .line 8
    invoke-direct {v1, v2}, Ljba;-><init>(B)V

    .line 9
    .line 10
    .line 11
    sget-object v3, Lzw5;->b:Lr43;

    .line 12
    .line 13
    invoke-virtual {p0, v3, v1}, Lgx5;->a(Lpx5;Lvc5;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lfl3;->d:Lr43;

    .line 17
    .line 18
    new-instance v3, Liva;

    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    invoke-direct {v3, v4}, Liva;-><init>(B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1, v3}, Lgx5;->a(Lpx5;Lvc5;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lox9;->a:Lr43;

    .line 28
    .line 29
    new-instance v3, Liva;

    .line 30
    .line 31
    invoke-direct {v3, p4}, Liva;-><init>(Lgx;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1, v3}, Lgx5;->a(Lpx5;Lvc5;)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lc06;->b:Lr43;

    .line 38
    .line 39
    new-instance v3, Liva;

    .line 40
    .line 41
    const/4 v4, 0x5

    .line 42
    invoke-direct {v3, v4}, Liva;-><init>(B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1, v3}, Lgx5;->a(Lpx5;Lvc5;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lf45;

    .line 49
    .line 50
    invoke-direct {v1, v2}, Lf45;-><init>(B)V

    .line 51
    .line 52
    .line 53
    sget-object v2, Lova;->a:Lr43;

    .line 54
    .line 55
    invoke-virtual {p0, v2, v1}, Lgx5;->a(Lpx5;Lvc5;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Ljva;

    .line 59
    .line 60
    invoke-direct {v1, p3, v0}, Ljva;-><init>(Leg8;B)V

    .line 61
    .line 62
    .line 63
    sget-object p3, Lova;->c:Lr43;

    .line 64
    .line 65
    invoke-virtual {p0, p3, v1}, Lgx5;->a(Lpx5;Lvc5;)V

    .line 66
    .line 67
    .line 68
    if-eqz p6, :cond_0

    .line 69
    .line 70
    sget-object p3, Lvqa;->a:Lr43;

    .line 71
    .line 72
    new-instance v1, Lvra;

    .line 73
    .line 74
    invoke-direct {v1, p6, v0}, Lvra;-><init>(Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p3, v1}, Lgx5;->a(Lpx5;Lvc5;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    new-instance v4, Lac;

    .line 81
    .line 82
    invoke-direct {v4, p1, p7}, Lac;-><init>(Lkc;Lg74;)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lwfc;->b:Lr43;

    .line 86
    .line 87
    new-instance p3, Liva;

    .line 88
    .line 89
    const/4 p6, 0x0

    .line 90
    invoke-direct {p3, p6}, Liva;-><init>(B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1, p3}, Lgx5;->a(Lpx5;Lvc5;)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Ldua;

    .line 97
    .line 98
    const/4 v7, 0x1

    .line 99
    move-object v3, p2

    .line 100
    move-object v6, p4

    .line 101
    move-object v5, p5

    .line 102
    invoke-direct/range {v2 .. v7}, Ldua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lt14;->a:Ltb7;

    .line 106
    .line 107
    sget-object p1, Ls14;->b:Liq;

    .line 108
    .line 109
    new-instance p2, Lsd;

    .line 110
    .line 111
    const/16 p3, 0xb

    .line 112
    .line 113
    invoke-direct {p2, v2, p3}, Lsd;-><init>(Lvc5;B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1, p2}, Lgx5;->a(Lpx5;Lvc5;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public static final b(Lqy5;Ljava/lang/String;)V
    .locals 14

    .line 1
    invoke-interface {p0}, Lqy5;->getUrl()Lpec;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lpec;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v0, Lty5;->a:Lpb0;

    .line 10
    .line 11
    invoke-interface {p0}, Lqy5;->getAttributes()Lff3;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v2, Lty5;->a:Lpb0;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lff3;->c(Lpb0;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v6, v0

    .line 22
    check-cast v6, Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {p0}, Lqy5;->getAttributes()Lff3;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v2, Lty5;->b:Lpb0;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lff3;->e(Lpb0;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Long;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    sub-long/2addr v7, v3

    .line 48
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object v0, v2

    .line 54
    :goto_0
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    long-to-int v0, v2

    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :cond_1
    move-object v7, v2

    .line 66
    invoke-interface {p0}, Lqy5;->getUrl()Lpec;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iget-object v13, p0, Lpec;->a:Ljava/lang/String;

    .line 71
    .line 72
    const-string v2, ""

    .line 73
    .line 74
    const/16 v3, 0xc8

    .line 75
    .line 76
    const-string v4, ""

    .line 77
    .line 78
    const-string v5, ""

    .line 79
    .line 80
    const-string v8, ""

    .line 81
    .line 82
    const-string v9, ""

    .line 83
    .line 84
    const-string v10, "http_error"

    .line 85
    .line 86
    const/4 v11, 0x0

    .line 87
    move-object v12, p1

    .line 88
    invoke-static/range {v1 .. v13}, Lx4d;->z(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
