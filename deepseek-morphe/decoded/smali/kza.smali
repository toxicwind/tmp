.class public final Lkza;
.super Lr58;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lzd4;
.implements Lll8;


# instance fields
.field public o:Lasa;

.field public p:Lsra;

.field public q:Ljf4;


# virtual methods
.method public final K0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lkza;->q:Ljf4;

    .line 3
    .line 4
    invoke-static {p0}, Ll2d;->J(Lzd4;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final P0(Lzz6;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lkza;->q:Ljf4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lf3e;->P(Lv34;)Lvk5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lvk5;->b()Lr43;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lkza;->o:Lasa;

    .line 14
    .line 15
    iget-object v2, p0, Lkza;->p:Lsra;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v3, Ljf4;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v3, v1, v2, v0, v4}, Ljf4;-><init>(Lasa;Lsra;Lr43;B)V

    .line 24
    .line 25
    .line 26
    iput-object v3, p0, Lkza;->q:Ljf4;

    .line 27
    .line 28
    move-object v5, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v5, v0

    .line 31
    :goto_0
    iget-object p0, p1, Lzz6;->a:Lls1;

    .line 32
    .line 33
    invoke-interface {p0}, Lae4;->l()J

    .line 34
    .line 35
    .line 36
    move-result-wide v7

    .line 37
    const/4 v10, 0x0

    .line 38
    const/high16 v9, 0x3f800000    # 1.0f

    .line 39
    .line 40
    move-object v6, p1

    .line 41
    invoke-virtual/range {v5 .. v10}, Lvv8;->g(Lae4;JFLzs0;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6}, Lzz6;->b()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    const-class v2, Lkza;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lkza;

    .line 18
    .line 19
    iget-object v2, p0, Lkza;->o:Lasa;

    .line 20
    .line 21
    iget-object v3, p1, Lkza;->o:Lasa;

    .line 22
    .line 23
    invoke-static {v2, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    iget-object p0, p0, Lkza;->p:Lsra;

    .line 31
    .line 32
    iget-object p1, p1, Lkza;->p:Lsra;

    .line 33
    .line 34
    invoke-static {p0, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_3

    .line 39
    .line 40
    return v1

    .line 41
    :cond_3
    return v0

    .line 42
    :cond_4
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lkza;->o:Lasa;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lkza;->p:Lsra;

    .line 10
    .line 11
    invoke-virtual {p0}, Lsra;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method
