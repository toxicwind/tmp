.class public final Lzv0;
.super Lr58;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lqv0;
.implements Lfz6;


# instance fields
.field public o:Lpk3;

.field public p:Z


# direct methods
.method public static final w1(Lzv0;Lhz6;Ltc5;)Lcs9;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lr58;->n:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-boolean v0, p0, Lzv0;->p:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    invoke-static {p0}, Lf3e;->Q(Lv34;)Lgh8;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p1}, Lhz6;->j()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    move-object p1, v1

    .line 24
    :goto_0
    if-nez p1, :cond_3

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_3
    invoke-interface {p2}, Ltc5;->u()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lcs9;

    .line 32
    .line 33
    if-nez p2, :cond_4

    .line 34
    .line 35
    :goto_1
    return-object v1

    .line 36
    :cond_4
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, p1, v0}, Lgh8;->N(Lhz6;Z)Lcs9;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lcs9;->l()J

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    invoke-virtual {p2, p0, p1}, Lcs9;->s(J)Lcs9;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method


# virtual methods
.method public final B(Lgh8;Lee;Lxm3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lwv0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lwv0;

    .line 7
    .line 8
    iget v1, v0, Lwv0;->f:I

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
    iput v1, v0, Lwv0;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwv0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lwv0;-><init>(Lzv0;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lwv0;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lwv0;->f:I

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
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V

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
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance v7, Lg6;

    .line 49
    .line 50
    const/4 p3, 0x6

    .line 51
    invoke-direct {v7, p0, p1, p2, p3}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Lyv0;

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    move-object v4, p0

    .line 59
    move-object v5, p1

    .line 60
    move-object v6, p2

    .line 61
    invoke-direct/range {v3 .. v9}, Lyv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 62
    .line 63
    .line 64
    iput v2, v0, Lwv0;->f:I

    .line 65
    .line 66
    invoke-static {v3, v0}, Lru0;->A(Ljd5;Lwm3;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    sget-object p1, Lao3;->a:Lao3;

    .line 71
    .line 72
    if-ne p0, p1, :cond_3

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_3
    :goto_1
    sget-object p0, Ldbc;->a:Ldbc;

    .line 76
    .line 77
    return-object p0
.end method

.method public final l1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final w(Lhz6;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lzv0;->p:Z

    .line 3
    .line 4
    return-void
.end method
