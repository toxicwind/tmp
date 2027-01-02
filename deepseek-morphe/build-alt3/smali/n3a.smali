.class public final Ln3a;
.super Lan3;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final p:Lr0a;

.field public q:I

.field public r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Ljava/util/LinkedHashMap;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Ln3a;->q:I

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Ln3a;->r:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Lr0a;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, p1, p2, v1}, Lr0a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ln3a;->p:Lr0a;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final A0()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ln3a;->r:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ln3a;->p:Lr0a;

    .line 4
    .line 5
    iget-object v2, v1, Lr0a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lad8;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v1, v1, Lr0a;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-virtual {v2, v1, v0}, Lad8;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v3

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    iget-object p0, p0, Ln3a;->r:Ljava/lang/String;

    .line 32
    .line 33
    const-string v0, "Unexpected null value for non-nullable argument "

    .line 34
    .line 35
    invoke-static {v0, p0}, Lydb;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lu6c;->g(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object v3
.end method

.method public final a()Lq30;
    .locals 0

    .line 1
    sget-object p0, Lp7d;->B:Lq30;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Lvt6;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ln3a;->A0()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final g0()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ln3a;->A0()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final h(Lbka;)I
    .locals 3

    .line 1
    iget v0, p0, Ln3a;->q:I

    .line 2
    .line 3
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-interface {p1}, Lbka;->e()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lt v0, v1, :cond_1

    .line 10
    .line 11
    const/4 p0, -0x1

    .line 12
    return p0

    .line 13
    :cond_1
    invoke-interface {p1, v0}, Lbka;->f(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Ln3a;->p:Lr0a;

    .line 18
    .line 19
    iget-object v2, v2, Lr0a;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iput v0, p0, Ln3a;->q:I

    .line 30
    .line 31
    iput-object v1, p0, Ln3a;->r:Ljava/lang/String;

    .line 32
    .line 33
    return v0
.end method

.method public final q(Lbka;)Lty3;
    .locals 2

    .line 1
    invoke-interface {p1}, Lbka;->l()Ltv8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lodb;->e:Lodb;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Lbka;->n()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Lbka;->e()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-interface {p1, v0}, Lbka;->f(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Ln3a;->r:Ljava/lang/String;

    .line 32
    .line 33
    iput v0, p0, Ln3a;->q:I

    .line 34
    .line 35
    :cond_0
    return-object p0
.end method

.method public final w()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ln3a;->r:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Ln3a;->p:Lr0a;

    .line 4
    .line 5
    iget-object v1, p0, Lr0a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lad8;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lr0a;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-virtual {v1, p0, v0}, Lad8;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    :goto_0
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method
