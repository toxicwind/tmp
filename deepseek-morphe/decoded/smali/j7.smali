.class public final Lj7;
.super Lkwa;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public a:Lgva;

.field public final b:Ldx8;


# direct methods
.method public constructor <init>(Lgva;Lcs9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj7;->a:Lgva;

    .line 5
    .line 6
    invoke-static {p2}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lj7;->b:Ldx8;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lpva;Lgva;JJJ)Lkwa;
    .locals 9

    .line 1
    new-instance v0, Lah9;

    .line 2
    .line 3
    invoke-static/range {p5 .. p8}, Lvl8;->f(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide v3

    .line 7
    move-wide v1, p3

    .line 8
    move-wide/from16 v5, p7

    .line 9
    .line 10
    invoke-direct/range {v0 .. v6}, Lah9;-><init>(JJJ)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lj7;->c()Lcs9;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-nez v3, :cond_4

    .line 18
    .line 19
    iget-object p0, p0, Lj7;->a:Lgva;

    .line 20
    .line 21
    if-nez p0, :cond_3

    .line 22
    .line 23
    iget-object p0, p1, Lpva;->d:Lk98;

    .line 24
    .line 25
    iget-object v3, p0, Lk98;->a:[Ljava/lang/Object;

    .line 26
    .line 27
    iget p0, p0, Lk98;->b:I

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    :goto_0
    const/4 v5, 0x0

    .line 31
    if-ge v4, p0, :cond_1

    .line 32
    .line 33
    aget-object v6, v3, v4

    .line 34
    .line 35
    move-object v7, v6

    .line 36
    check-cast v7, Lqva;

    .line 37
    .line 38
    invoke-virtual {p1}, Lpva;->b()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-interface {v8, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v6, v5

    .line 53
    :goto_1
    check-cast v6, Lqva;

    .line 54
    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    iget-object p0, v6, Lqva;->o:Lgva;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move-object p0, v5

    .line 61
    :cond_3
    :goto_2
    invoke-static {p1, p0}, Ltq8;->l(Lpva;Lgva;)Lcs9;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-nez v3, :cond_4

    .line 66
    .line 67
    invoke-static {p5, p6, p3, p4}, Lzu8;->d(JJ)Lcs9;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    :cond_4
    move-object p0, v3

    .line 72
    const/4 v7, 0x1

    .line 73
    move-wide v1, p3

    .line 74
    move-wide v3, p5

    .line 75
    move-wide/from16 v5, p7

    .line 76
    .line 77
    invoke-static/range {v0 .. v7}, Ltq8;->s(Lah9;JJJZ)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Li7;

    .line 81
    .line 82
    invoke-direct {p1, v0, p2, p0}, Li7;-><init>(Lah9;Lgva;Lcs9;)V

    .line 83
    .line 84
    .line 85
    return-object p1
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c()Lcs9;
    .locals 0

    .line 1
    iget-object p0, p0, Lj7;->b:Ldx8;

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

.method public final e()Lah9;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final f(Lpva;)Lcs9;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lj7;->c()Lcs9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lj7;->c()Lcs9;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_5

    .line 13
    .line 14
    iget-object v0, p0, Lj7;->a:Lgva;

    .line 15
    .line 16
    if-nez v0, :cond_4

    .line 17
    .line 18
    iget-object v0, p1, Lpva;->d:Lk98;

    .line 19
    .line 20
    iget-object v1, v0, Lk98;->a:[Ljava/lang/Object;

    .line 21
    .line 22
    iget v0, v0, Lk98;->b:I

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    const/4 v3, 0x0

    .line 26
    if-ge v2, v0, :cond_2

    .line 27
    .line 28
    aget-object v4, v1, v2

    .line 29
    .line 30
    move-object v5, v4

    .line 31
    check-cast v5, Lqva;

    .line 32
    .line 33
    invoke-virtual {p1}, Lpva;->b()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move-object v4, v3

    .line 48
    :goto_1
    check-cast v4, Lqva;

    .line 49
    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    iget-object v0, v4, Lqva;->o:Lgva;

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    move-object v0, v3

    .line 56
    :cond_4
    :goto_2
    invoke-static {p1, v0}, Ltq8;->l(Lpva;Lgva;)Lcs9;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_5

    .line 61
    .line 62
    iget-object v0, p0, Lj7;->b:Ldx8;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_5
    invoke-virtual {p0}, Lj7;->c()Lcs9;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public final g(Lgva;)Lkwa;
    .locals 1

    .line 1
    iget-object v0, p0, Lj7;->a:Lgva;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lj7;->a:Lgva;

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public final i(Lcs9;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj7;->b:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
