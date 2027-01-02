.class public final Lhcc;
.super Lvq0;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final r:Lgb8;


# direct methods
.method public constructor <init>(Lhcc;Leb8;Lkka;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p3}, Lvq0;-><init>(Lvq0;Lkka;)V

    .line 10
    iput-object p2, p0, Lhcc;->r:Lgb8;

    return-void
.end method

.method public constructor <init>(Lvq0;Lgb8;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lvq0;->b:Lkka;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lvq0;-><init>(Lvq0;Lkka;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lhcc;->r:Lgb8;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Le29;Ljava/lang/Class;Lnka;)Lvn6;
    .locals 2

    .line 1
    iget-object p1, p0, Lvq0;->f:Lci6;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p3, p1, p2}, Lnka;->e(Lci6;Ljava/lang/Class;)Lci6;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p3, p1, p0}, Lnka;->n(Lci6;Ltq0;)Lvn6;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p3, p2, p0}, Lnka;->o(Ljava/lang/Class;Ltq0;)Lvn6;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-virtual {p1}, Lvn6;->d()Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    iget-object v0, p0, Lhcc;->r:Lgb8;

    .line 23
    .line 24
    if-eqz p3, :cond_1

    .line 25
    .line 26
    instance-of p3, p1, Licc;

    .line 27
    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    move-object p3, p1

    .line 31
    check-cast p3, Licc;

    .line 32
    .line 33
    iget-object p3, p3, Licc;->l:Lgb8;

    .line 34
    .line 35
    new-instance v1, Leb8;

    .line 36
    .line 37
    invoke-direct {v1, v0, p3}, Leb8;-><init>(Lgb8;Lgb8;)V

    .line 38
    .line 39
    .line 40
    move-object v0, v1

    .line 41
    :cond_1
    invoke-virtual {p1, v0}, Lvn6;->g(Lgb8;)Lvn6;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p3, p0, Lvq0;->m:Le29;

    .line 46
    .line 47
    invoke-virtual {p3, p2, p1}, Le29;->r(Ljava/lang/Class;Lvn6;)Le29;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iput-object p2, p0, Lvq0;->m:Le29;

    .line 52
    .line 53
    return-object p1
.end method

.method public final g(Lvn6;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lvn6;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lhcc;->r:Lgb8;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    instance-of v0, p1, Licc;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Licc;

    .line 17
    .line 18
    iget-object v0, v0, Licc;->l:Lgb8;

    .line 19
    .line 20
    new-instance v2, Leb8;

    .line 21
    .line 22
    invoke-direct {v2, v1, v0}, Leb8;-><init>(Lgb8;Lgb8;)V

    .line 23
    .line 24
    .line 25
    move-object v1, v2

    .line 26
    :cond_0
    invoke-virtual {p1, v1}, Lvn6;->g(Lgb8;)Lvn6;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_1
    invoke-super {p0, p1}, Lvq0;->g(Lvn6;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final h(Lgb8;)Lvq0;
    .locals 3

    .line 1
    iget-object v0, p0, Lvq0;->b:Lkka;

    .line 2
    .line 3
    iget-object v0, v0, Lkka;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lgb8;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Leb8;

    .line 10
    .line 11
    iget-object v2, p0, Lhcc;->r:Lgb8;

    .line 12
    .line 13
    invoke-direct {v1, p1, v2}, Leb8;-><init>(Lgb8;Lgb8;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lkka;

    .line 17
    .line 18
    invoke-direct {p1, v0}, Lkka;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lhcc;

    .line 22
    .line 23
    invoke-direct {v0, p0, v1, p1}, Lhcc;-><init>(Lhcc;Leb8;Lkka;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final j(Ljava/lang/Object;Lql6;Lnka;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lvq0;->h:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lvq0;->i:Ljava/lang/reflect/Field;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    iget-object v1, p0, Lvq0;->j:Lvn6;

    .line 21
    .line 22
    if-nez v1, :cond_3

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lvq0;->m:Le29;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Le29;->v(Ljava/lang/Class;)Lvn6;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, v2, v1, p3}, Lhcc;->d(Le29;Ljava/lang/Class;Lnka;)Lvn6;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object v1, v3

    .line 42
    :cond_3
    :goto_1
    iget-object v2, p0, Lvq0;->o:Ljava/lang/Object;

    .line 43
    .line 44
    if-eqz v2, :cond_5

    .line 45
    .line 46
    sget-object v3, Lbm6;->c:Lbm6;

    .line 47
    .line 48
    if-ne v3, v2, :cond_4

    .line 49
    .line 50
    invoke-virtual {v1, p3, v0}, Lvn6;->c(Lnka;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_5

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_5

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_5
    if-ne v0, p1, :cond_6

    .line 65
    .line 66
    invoke-virtual {p0, p2, p3, v1}, Lvq0;->e(Lql6;Lnka;Lvn6;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_6

    .line 71
    .line 72
    :goto_2
    return-void

    .line 73
    :cond_6
    invoke-virtual {v1}, Lvn6;->d()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_7

    .line 78
    .line 79
    iget-object p1, p0, Lvq0;->b:Lkka;

    .line 80
    .line 81
    invoke-virtual {p2, p1}, Lql6;->u(Lkka;)V

    .line 82
    .line 83
    .line 84
    :cond_7
    iget-object p0, p0, Lvq0;->l:Lh8c;

    .line 85
    .line 86
    if-nez p0, :cond_8

    .line 87
    .line 88
    invoke-virtual {v1, v0, p2, p3}, Lvn6;->e(Ljava/lang/Object;Lql6;Lnka;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_8
    invoke-virtual {v1, v0, p2, p3, p0}, Lvn6;->f(Ljava/lang/Object;Lql6;Lnka;Lh8c;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
