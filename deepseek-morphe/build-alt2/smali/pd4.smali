.class public final Lpd4;
.super Lkd4;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public L:Lf04;

.field public M:Lvc5;

.field public N:Lvc5;


# virtual methods
.method public final A1(Lnj;Lq5;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lpd4;->L:Lf04;

    .line 2
    .line 3
    new-instance v1, Ls24;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v1, p1, p0, v3, v2}, Ls24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p0, Lad3;

    .line 14
    .line 15
    const/16 p1, 0x9

    .line 16
    .line 17
    invoke-direct {p0, v0, v1, v3, p1}, Lad3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p2}, Lru0;->A(Ljd5;Lwm3;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object p1, Ldbc;->a:Ldbc;

    .line 25
    .line 26
    sget-object p2, Lao3;->a:Lao3;

    .line 27
    .line 28
    if-ne p0, p2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object p0, p1

    .line 32
    :goto_0
    if-ne p0, p2, :cond_1

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    return-object p1
.end method

.method public final G1(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lpd4;->M:Lvc5;

    .line 2
    .line 3
    new-instance v0, Lvl8;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Lvl8;-><init>(J)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final H1(Loc4;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lpd4;->N:Lvc5;

    .line 2
    .line 3
    iget-wide v0, p1, Loc4;->a:J

    .line 4
    .line 5
    new-instance p1, Lvmc;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1}, Lvmc;-><init>(J)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method
