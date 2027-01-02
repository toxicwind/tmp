.class public abstract Lz54;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {v0}, Lab8;->j(Ljava/lang/String;)Lab8;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lwlc;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/Collection;

    .line 6
    .line 7
    sget-object v0, Lxpd;->j:Lxpd;

    .line 8
    .line 9
    sget-object v1, Ly54;->h:Ly54;

    .line 10
    .line 11
    invoke-static {p0, v0, v1}, Ltg8;->S(Ljava/util/Collection;Lyu3;Lvc5;)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static b(Luf1;Lvc5;)Luf1;
    .locals 3

    .line 1
    new-instance v0, Lus9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/util/Collection;

    .line 11
    .line 12
    new-instance v1, Lcr;

    .line 13
    .line 14
    const/4 v2, 0x7

    .line 15
    invoke-direct {v1, v2}, Lcr;-><init>(B)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lxu3;

    .line 19
    .line 20
    invoke-direct {v2, v0, p1}, Lxu3;-><init>(Lus9;Lvc5;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v1, v2}, Ltg8;->H(Ljava/util/Collection;Lyu3;Lfm7;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Luf1;

    .line 28
    .line 29
    return-object p0
.end method

.method public static final c(Lky3;)Lh85;
    .locals 2

    .line 1
    invoke-static {p0}, Lx54;->g(Liy3;)Li85;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Li85;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Li85;->g()Lh85;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v1
.end method

.method public static final d(Llp;)Ly58;
    .locals 1

    .line 1
    invoke-interface {p0}, Llp;->getType()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lbw6;->q0()La7c;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, La7c;->a()Lx33;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    instance-of v0, p0, Ly58;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p0, Ly58;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public static final e(Liy3;)Lpv6;
    .locals 0

    .line 1
    invoke-static {p0}, Lx54;->d(Liy3;)La68;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, La68;->h()Lpv6;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final f(Lx33;)Lc33;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-interface {p0}, Liy3;->j()Liy3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    instance-of v1, v0, Lwt8;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lc33;

    .line 14
    .line 15
    check-cast v0, Lwt8;

    .line 16
    .line 17
    check-cast v0, Lxt8;

    .line 18
    .line 19
    iget-object v0, v0, Lxt8;->h:Lh85;

    .line 20
    .line 21
    invoke-interface {p0}, Liy3;->getName()Lab8;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-direct {v1, v0, p0}, Lc33;-><init>(Lh85;Lab8;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    instance-of v1, v0, Ly33;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    check-cast v0, Lx33;

    .line 34
    .line 35
    invoke-static {v0}, Lz54;->f(Lx33;)Lc33;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {p0}, Liy3;->getName()Lab8;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0, p0}, Lc33;->d(Lab8;)Lc33;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_1
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method

.method public static final g(Liy3;)Lh85;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p0}, Lx54;->h(Liy3;)Lh85;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-interface {p0}, Liy3;->j()Liy3;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lx54;->g(Liy3;)Li85;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p0}, Liy3;->getName()Lab8;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Li85;->a(Lab8;)Li85;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Li85;->g()Lh85;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    const/4 p0, 0x3

    .line 32
    invoke-static {p0}, Lx54;->a(I)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    throw p0
.end method

.method public static final h(La68;)V
    .locals 1

    .line 1
    sget-object v0, Lfg1;->l:Lbg5;

    .line 2
    .line 3
    invoke-interface {p0, v0}, La68;->C(Lbg5;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lu6c;->l()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final i(Luf1;)Luf1;
    .locals 1

    .line 1
    instance-of v0, p0, Lgg9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lgg9;

    .line 6
    .line 7
    invoke-virtual {p0}, Lgg9;->r1()Ljg9;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    return-object p0
.end method

.method public static final j(Luf1;)Lay4;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Luf1;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-object p0, v1, v2

    .line 6
    .line 7
    invoke-static {v1}, Lf30;->e0([Ljava/lang/Object;)Lnja;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {p0}, Luf1;->k()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v3, Li30;

    .line 18
    .line 19
    invoke-direct {v3, p0, v0}, Li30;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Lne3;

    .line 23
    .line 24
    const/16 v4, 0x12

    .line 25
    .line 26
    invoke-direct {p0, v4}, Lne3;-><init>(B)V

    .line 27
    .line 28
    .line 29
    invoke-static {v3, p0}, Lsja;->C(Lnja;Lvc5;)Lay4;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v3, 0x2

    .line 34
    new-array v3, v3, [Lnja;

    .line 35
    .line 36
    aput-object v1, v3, v2

    .line 37
    .line 38
    aput-object p0, v3, v0

    .line 39
    .line 40
    invoke-static {v3}, Lf30;->e0([Ljava/lang/Object;)Lnja;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lsja;->D(Lnja;)Lay4;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method
