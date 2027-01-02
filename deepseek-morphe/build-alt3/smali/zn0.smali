.class public abstract Lzn0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lh92;


# virtual methods
.method public abstract f()Ljava/util/List;
.end method

.method public abstract g()Lou7;
.end method

.method public abstract h()Ljava/lang/String;
.end method

.method public abstract i()Ljava/lang/Integer;
.end method

.method public abstract j()Ljava/lang/String;
.end method

.method public abstract k(Ljg5;)Ltc5;
.end method

.method public abstract o(Ljg5;)Ltc5;
.end method

.method public p(Ljg5;)Ltc5;
    .locals 2

    .line 1
    const v0, -0x526d2a3f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljg5;->j0(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Ljg5;->V()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lqd3;->a:Lq30;

    .line 18
    .line 19
    if-ne v1, v0, :cond_1

    .line 20
    .line 21
    :cond_0
    new-instance v1, Lmg5;

    .line 22
    .line 23
    const/16 v0, 0x16

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lmg5;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    check-cast v1, Ltc5;

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    invoke-virtual {p1, p0}, Ljg5;->r(Z)V

    .line 35
    .line 36
    .line 37
    return-object v1
.end method

.method public q(ILjg5;)Ltc5;
    .locals 3

    .line 1
    const v0, 0x4d6d2242    # 2.4865283E8f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljg5;->j0(I)V

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p1, 0xe

    .line 8
    .line 9
    xor-int/lit8 v0, v0, 0x6

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x4

    .line 13
    if-le v0, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2, p0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :cond_0
    and-int/lit8 p1, p1, 0x6

    .line 22
    .line 23
    if-ne p1, v2, :cond_2

    .line 24
    .line 25
    :cond_1
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    move p1, v1

    .line 28
    :goto_0
    invoke-virtual {p2}, Ljg5;->V()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    sget-object p1, Lqd3;->a:Lq30;

    .line 35
    .line 36
    if-ne v0, p1, :cond_4

    .line 37
    .line 38
    :cond_3
    new-instance v0, Lj;

    .line 39
    .line 40
    const/16 p1, 0x12

    .line 41
    .line 42
    invoke-direct {v0, p0, p1}, Lj;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_4
    check-cast v0, Ltc5;

    .line 49
    .line 50
    invoke-virtual {p2, v1}, Ljg5;->r(Z)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public final r(Ljg5;)Ltc5;
    .locals 5

    .line 1
    const v0, -0x23a82686

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljg5;->j0(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lzn0;->p(Ljg5;)Ltc5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, p1}, Lzn0;->o(Ljg5;)Ltc5;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p0, v2, p1}, Lzn0;->q(ILjg5;)Ltc5;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p1, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {p1, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    or-int/2addr v3, v4

    .line 29
    invoke-virtual {p1, p0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    or-int/2addr v3, v4

    .line 34
    invoke-virtual {p1}, Ljg5;->V()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    sget-object v3, Lqd3;->a:Lq30;

    .line 41
    .line 42
    if-ne v4, v3, :cond_1

    .line 43
    .line 44
    :cond_0
    new-instance v4, Lg6;

    .line 45
    .line 46
    const/4 v3, 0x5

    .line 47
    invoke-direct {v4, v0, v1, p0, v3}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    check-cast v4, Ltc5;

    .line 54
    .line 55
    invoke-virtual {p1, v2}, Ljg5;->r(Z)V

    .line 56
    .line 57
    .line 58
    return-object v4
.end method
