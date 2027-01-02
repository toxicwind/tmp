.class public final Lud4;
.super Lkd4;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public L:Lvd4;

.field public M:Z

.field public N:Lkd5;

.field public O:Lkd5;

.field public X:Z


# virtual methods
.method public final A1(Lnj;Lq5;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v3, p0, Lkd4;->q:Lur8;

    .line 2
    .line 3
    if-nez v3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v6, p0, Lud4;->L:Lvd4;

    .line 7
    .line 8
    new-instance v0, Ltd4;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v2, p0

    .line 13
    move-object v1, p1

    .line 14
    invoke-direct/range {v0 .. v5}, Ltd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v6, v0, p2}, Lvd4;->a(Ltd4;Lq5;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lao3;->a:Lao3;

    .line 22
    .line 23
    if-ne p0, p1, :cond_1

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    :goto_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 27
    .line 28
    return-object p0
.end method

.method public final G1(J)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lr58;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lud4;->N:Lkd5;

    .line 6
    .line 7
    sget-object v1, Lsd4;->a:Lyu1;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lr58;->k1()Lzn3;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lpn0;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, p0, p1, p2, v2}, Lpn0;-><init>(Lud4;JLwm3;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    const/4 p1, 0x4

    .line 28
    invoke-static {v0, v2, p1, v1, p0}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public final H1(Loc4;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lr58;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lud4;->O:Lkd5;

    .line 6
    .line 7
    sget-object v1, Lsd4;->b:Lyu1;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lkd4;->q:Lur8;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lr58;->k1()Lzn3;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Ltd4;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v2, p0, p1, v0, v3}, Ltd4;-><init>(Lud4;Loc4;Lur8;Lwm3;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {v1, v3, p1, v2, p0}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    return-void
.end method

.method public final O1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lud4;->M:Z

    .line 2
    .line 3
    return p0
.end method
