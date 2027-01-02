.class public final Lv86;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lrd4;


# instance fields
.field public final a:Lkd4;

.field public b:Lq86;

.field public c:Lt86;

.field public d:Ls86;

.field public e:Lr86;

.field public f:Lfm7;

.field public g:Lxmc;

.field public h:J

.field public i:J

.field public j:Lwwb;


# direct methods
.method public constructor <init>(Lkd4;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv86;->a:Lkd4;

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lv86;->h:J

    .line 9
    .line 10
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v0, p0, Lv86;->i:J

    .line 16
    .line 17
    return-void
.end method

.method public static c(Lv86;Lp86;JJI)V
    .locals 4

    .line 1
    and-int/lit8 p6, p6, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const-wide/16 p4, 0x0

    .line 6
    .line 7
    :cond_0
    iget-object p6, p0, Lv86;->a:Lkd4;

    .line 8
    .line 9
    iget-object v0, p0, Lv86;->d:Ls86;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ls86;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-object v2, v0, Ls86;->Y:Lp86;

    .line 21
    .line 22
    const-wide v2, 0x7fffffffffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    iput-wide v2, v0, Ls86;->Z:J

    .line 28
    .line 29
    iput-boolean v1, v0, Ls86;->S0:Z

    .line 30
    .line 31
    iput-object v0, p0, Lv86;->d:Ls86;

    .line 32
    .line 33
    :cond_1
    iput-object p1, v0, Ls86;->Y:Lp86;

    .line 34
    .line 35
    iput-wide p2, v0, Ls86;->Z:J

    .line 36
    .line 37
    iget-object p1, p0, Lv86;->j:Lwwb;

    .line 38
    .line 39
    iget-object p2, p6, Lkd4;->q:Lur8;

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    new-instance p1, Lwwb;

    .line 44
    .line 45
    const/4 p3, 0x2

    .line 46
    invoke-direct {p1, p2, p3}, Lwwb;-><init>(Lur8;I)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lv86;->j:Lwwb;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iput-object p2, p1, Lwwb;->a:Lur8;

    .line 53
    .line 54
    iput-wide p4, p1, Lwwb;->b:J

    .line 55
    .line 56
    :goto_0
    iput-boolean v1, v0, Ls86;->S0:Z

    .line 57
    .line 58
    iput-object v0, p0, Lv86;->f:Lfm7;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lv86;->b:Lq86;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lq86;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput v1, v0, Lq86;->Y:I

    .line 13
    .line 14
    iput-boolean v2, v0, Lq86;->Z:Z

    .line 15
    .line 16
    iput-boolean v2, v0, Lq86;->S0:Z

    .line 17
    .line 18
    iput-object v0, p0, Lv86;->b:Lq86;

    .line 19
    .line 20
    :cond_0
    iput v1, v0, Lq86;->Y:I

    .line 21
    .line 22
    iput-boolean v2, v0, Lq86;->Z:Z

    .line 23
    .line 24
    iput-boolean v2, v0, Lq86;->S0:Z

    .line 25
    .line 26
    iput-object v0, p0, Lv86;->f:Lfm7;

    .line 27
    .line 28
    return-void
.end method

.method public final b(Lp86;JLwwb;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lv86;->e:Lr86;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lr86;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lr86;->Y:Lp86;

    .line 12
    .line 13
    const-wide v1, 0x7fffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v1, v0, Lr86;->Z:J

    .line 19
    .line 20
    iput-object v0, p0, Lv86;->e:Lr86;

    .line 21
    .line 22
    :cond_0
    iput-object p1, v0, Lr86;->Y:Lp86;

    .line 23
    .line 24
    iput-wide p2, v0, Lr86;->Z:J

    .line 25
    .line 26
    const-wide/16 p1, 0x0

    .line 27
    .line 28
    iput-wide p1, p4, Lwwb;->b:J

    .line 29
    .line 30
    iput-object v0, p0, Lv86;->f:Lfm7;

    .line 31
    .line 32
    return-void
.end method

.method public final d()Lxmc;
    .locals 0

    .line 1
    iget-object p0, p0, Lv86;->g:Lxmc;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Velocity Tracker not initialized."

    .line 7
    .line 8
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final e(Lp86;Lo86;J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lv86;->a:Lkd4;

    .line 2
    .line 3
    invoke-static {v0}, Lf3e;->Q(Lv34;)Lgh8;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lt30;->x(Lhz6;)Lhz6;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    invoke-interface {v1, v2, v3}, Lhz6;->q(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iget-wide v3, p0, Lv86;->i:J

    .line 18
    .line 19
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    invoke-static {v3, v4, v5, v6}, Lvl8;->c(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    iget-wide v3, p0, Lv86;->i:J

    .line 31
    .line 32
    invoke-static {v1, v2, v3, v4}, Lvl8;->c(JJ)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    iget-wide v3, p0, Lv86;->i:J

    .line 39
    .line 40
    invoke-static {v1, v2, v3, v4}, Lvl8;->f(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    iget-wide v5, p0, Lv86;->h:J

    .line 45
    .line 46
    invoke-static {v5, v6, v3, v4}, Lvl8;->g(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    iput-wide v3, p0, Lv86;->h:J

    .line 51
    .line 52
    :cond_0
    iput-wide v1, p0, Lv86;->i:J

    .line 53
    .line 54
    iget-object v1, v0, Lkd4;->q:Lur8;

    .line 55
    .line 56
    sget-object v2, Lsd4;->a:Lyu1;

    .line 57
    .line 58
    sget-object v2, Lur8;->a:Lur8;

    .line 59
    .line 60
    if-ne v1, v2, :cond_1

    .line 61
    .line 62
    const-wide v1, 0xffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long/2addr v1, p3

    .line 68
    :goto_0
    long-to-int v1, v1

    .line 69
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/16 v1, 0x20

    .line 75
    .line 76
    shr-long v1, p3, v1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :goto_1
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/high16 v2, 0x40000000    # 2.0f

    .line 84
    .line 85
    cmpl-float v1, v1, v2

    .line 86
    .line 87
    if-lez v1, :cond_2

    .line 88
    .line 89
    invoke-virtual {p0}, Lv86;->d()Lxmc;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v2, v0, Lkd4;->q:Lur8;

    .line 94
    .line 95
    iget-wide v3, p0, Lv86;->h:J

    .line 96
    .line 97
    invoke-static {p1, v2, p2}, Ltg8;->b0(Lp86;Lur8;Lo86;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    iget-wide p0, p1, Lp86;->b:J

    .line 102
    .line 103
    invoke-static {v5, v6, v3, v4}, Lvl8;->g(JJ)J

    .line 104
    .line 105
    .line 106
    move-result-wide v2

    .line 107
    iget-object p2, v1, Lxmc;->a:Lkod;

    .line 108
    .line 109
    invoke-virtual {p2, p0, p1, v2, v3}, Lkod;->f(JJ)V

    .line 110
    .line 111
    .line 112
    new-instance p0, Lmc4;

    .line 113
    .line 114
    const/4 p1, 0x1

    .line 115
    invoke-direct {p0, p3, p4, p1}, Lmc4;-><init>(JZ)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p0}, Lkd4;->F1(Lpc4;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    return-void
.end method

.method public final f(Lp86;Lp86;Lo86;J)V
    .locals 12

    .line 1
    iget-object v1, p0, Lv86;->g:Lxmc;

    .line 2
    .line 3
    if-nez v1, :cond_0

    .line 4
    .line 5
    new-instance v1, Lxmc;

    .line 6
    .line 7
    invoke-direct {v1}, Lxmc;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lv86;->g:Lxmc;

    .line 11
    .line 12
    :cond_0
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    iput-wide v1, p0, Lv86;->h:J

    .line 15
    .line 16
    invoke-virtual {p0}, Lv86;->d()Lxmc;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v4, p0, Lv86;->a:Lkd4;

    .line 21
    .line 22
    iget-object v5, v4, Lkd4;->q:Lur8;

    .line 23
    .line 24
    iget-wide v6, p0, Lv86;->h:J

    .line 25
    .line 26
    invoke-static {p1, v5, p3}, Ltg8;->b0(Lp86;Lur8;Lo86;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v8

    .line 30
    iget-wide v10, p1, Lp86;->b:J

    .line 31
    .line 32
    invoke-static {v8, v9, v6, v7}, Lvl8;->g(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    iget-object p1, v3, Lxmc;->a:Lkod;

    .line 37
    .line 38
    invoke-virtual {p1, v10, v11, v5, v6}, Lkod;->f(JJ)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v4, Lkd4;->q:Lur8;

    .line 42
    .line 43
    invoke-static {p2, p1, p3}, Ltg8;->b0(Lp86;Lur8;Lo86;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    move-wide/from16 v7, p4

    .line 48
    .line 49
    invoke-static {v5, v6, v7, v8}, Lvl8;->f(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    iget-object p1, v4, Lkd4;->r:Lvc5;

    .line 54
    .line 55
    new-instance v0, Laa9;

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    invoke-direct {v0, v3}, Laa9;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    invoke-static {v4}, Lf3e;->Q(Lv34;)Lgh8;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1}, Lt30;->x(Lhz6;)Lhz6;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {p1, v1, v2}, Lhz6;->q(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    iput-wide v0, p0, Lv86;->i:J

    .line 86
    .line 87
    new-instance p0, Lnc4;

    .line 88
    .line 89
    invoke-direct {p0, v5, v6}, Lnc4;-><init>(J)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, p0}, Lkd4;->F1(Lpc4;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void
.end method

.method public final g()Lur8;
    .locals 0

    .line 1
    iget-object p0, p0, Lv86;->a:Lkd4;

    .line 2
    .line 3
    iget-object p0, p0, Lkd4;->q:Lur8;

    .line 4
    .line 5
    return-object p0
.end method

.method public final k0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lv86;->f:Lfm7;

    .line 2
    .line 3
    instance-of v0, p0, Lq86;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lq86;

    .line 8
    .line 9
    iget-boolean p0, p0, Lq86;->S0:Z

    .line 10
    .line 11
    if-eqz p0, :cond_3

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    instance-of v0, p0, Ls86;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    instance-of v0, p0, Lr86;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    :goto_0
    const-string p0, "waiting"

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_2
    instance-of p0, p0, Lt86;

    .line 27
    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    const-string p0, "recognized"

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_3
    const-string p0, "idle"

    .line 34
    .line 35
    return-object p0
.end method
