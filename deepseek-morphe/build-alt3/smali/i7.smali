.class public final Li7;
.super Lkwa;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lah9;

.field public final b:Ldx8;

.field public final c:Ldx8;


# direct methods
.method public constructor <init>(Lah9;Lgva;Lcs9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li7;->a:Lah9;

    .line 5
    .line 6
    invoke-static {p2}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Li7;->b:Ldx8;

    .line 11
    .line 12
    invoke-static {p3}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Li7;->c:Ldx8;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lpva;Lgva;JJJ)Lkwa;
    .locals 9

    .line 1
    iget-object p1, p0, Li7;->b:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p1}, Ldx8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgva;

    .line 8
    .line 9
    invoke-static {v0, p2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    xor-int/lit8 v8, v0, 0x1

    .line 14
    .line 15
    iget-object v1, p0, Li7;->a:Lah9;

    .line 16
    .line 17
    move-wide v2, p3

    .line 18
    move-wide v4, p5

    .line 19
    move-wide/from16 v6, p7

    .line 20
    .line 21
    invoke-static/range {v1 .. v8}, Ltq8;->s(Lah9;JJJZ)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public final c()Lcs9;
    .locals 0

    .line 1
    iget-object p0, p0, Li7;->c:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcs9;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final e()Lah9;
    .locals 0

    .line 1
    iget-object p0, p0, Li7;->a:Lah9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Lkwa;
    .locals 5

    .line 1
    iget-object v0, p0, Li7;->a:Lah9;

    .line 2
    .line 3
    iget-object v1, v0, Lah9;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ldx8;

    .line 6
    .line 7
    invoke-virtual {v1}, Ldx8;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lvl8;

    .line 12
    .line 13
    iget-wide v1, v1, Lvl8;->a:J

    .line 14
    .line 15
    iget-object v3, v0, Lah9;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Ldx8;

    .line 18
    .line 19
    invoke-virtual {v3}, Ldx8;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lvl8;

    .line 24
    .line 25
    iget-wide v3, v3, Lvl8;->a:J

    .line 26
    .line 27
    invoke-static {v1, v2, v3, v4}, Lvl8;->g(JJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    iget-object v0, v0, Lah9;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ldx8;

    .line 34
    .line 35
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ll0b;

    .line 40
    .line 41
    iget-wide v3, v0, Ll0b;->a:J

    .line 42
    .line 43
    invoke-static {v1, v2, v3, v4}, Lzu8;->d(JJ)Lcs9;

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Li7;->b:Ldx8;

    .line 47
    .line 48
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lgva;

    .line 53
    .line 54
    iget-object p0, p0, Lgva;->t:Lqva;

    .line 55
    .line 56
    invoke-virtual {p0}, Lqva;->j()Ldwa;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v0, v0, Ldwa;->b:Ldx8;

    .line 61
    .line 62
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lawa;

    .line 67
    .line 68
    invoke-virtual {p0}, Lqva;->j()Ldwa;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lqva;->f()Lpva;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget-object p0, p0, Lpva;->b:Lewa;

    .line 76
    .line 77
    iget-object p0, p0, Lewa;->f:Lhz6;

    .line 78
    .line 79
    if-eqz p0, :cond_0

    .line 80
    .line 81
    invoke-interface {p0}, Lhz6;->a()J

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    invoke-static {v1, v2}, Lf3e;->a0(J)J

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object p0, Lxg8;->a:Lxg8;

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_0
    const-string p0, "Error: Uninitialized LayoutCoordinates. Please make sure when using the SharedTransitionScope composable function, the modifier passed to the child content is being used, or use SharedTransitionLayout instead."

    .line 95
    .line 96
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/4 p0, 0x0

    .line 100
    return-object p0
.end method

.method public final i(Lcs9;)V
    .locals 0

    .line 1
    iget-object p0, p0, Li7;->c:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
