.class public abstract Ljs5;
.super Lr58;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lbzb;
.implements Lv99;
.implements Lje3;


# instance fields
.field public o:Lvb4;

.field public p:Lsh;

.field public q:Z


# direct methods
.method public constructor <init>(Lsh;Lvb4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr58;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ljs5;->o:Lvb4;

    .line 5
    .line 6
    iput-object p1, p0, Ljs5;->p:Lsh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A()J
    .locals 4

    .line 1
    iget-object v0, p0, Ljs5;->o:Lvb4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lf3e;->R(Lv34;)Lxz6;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lxz6;->z:Lw44;

    .line 10
    .line 11
    const/high16 v0, 0x41200000    # 10.0f

    .line 12
    .line 13
    invoke-interface {p0, v0}, Lw44;->Q0(F)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/high16 v2, 0x42200000    # 40.0f

    .line 18
    .line 19
    invoke-interface {p0, v2}, Lw44;->Q0(F)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-interface {p0, v0}, Lw44;->Q0(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-interface {p0, v2}, Lw44;->Q0(F)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {v1, v3, v0, p0}, Lqx8;->r(IIII)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    invoke-static {p0, p0, p0, p0}, Lqx8;->r(IIII)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    return-wide v0
.end method

.method public final A1()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ljs5;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Ljs5;->q:Z

    .line 7
    .line 8
    iget-boolean v0, p0, Lr58;->n:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lus9;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lce;

    .line 18
    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    invoke-direct {v1, v0, v2}, Lce;-><init>(Lus9;B)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v1}, Lb29;->B(Lbzb;Lvc5;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lus9;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljs5;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Ljs5;->w1()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0, v0}, Ljs5;->x1(Lp99;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final P(Lk99;Ll99;J)V
    .locals 1

    .line 1
    sget-object p3, Ll99;->b:Ll99;

    .line 2
    .line 3
    if-ne p2, p3, :cond_2

    .line 4
    .line 5
    iget-object p2, p1, Lk99;->a:Ljava/util/List;

    .line 6
    .line 7
    move-object p3, p2

    .line 8
    check-cast p3, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    const/4 p4, 0x0

    .line 15
    :goto_0
    if-ge p4, p3, :cond_2

    .line 16
    .line 17
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ls99;

    .line 22
    .line 23
    iget v0, v0, Ls99;->i:I

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljs5;->z1(I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget p1, p1, Lk99;->f:I

    .line 32
    .line 33
    const/4 p2, 0x4

    .line 34
    if-ne p1, p2, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Ljs5;->q:Z

    .line 38
    .line 39
    invoke-virtual {p0}, Ljs5;->y1()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const/4 p2, 0x5

    .line 44
    if-ne p1, p2, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Ljs5;->A1()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    add-int/lit8 p4, p4, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-void
.end method

.method public final b0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljs5;->A1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final p1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljs5;->A1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final w1()V
    .locals 2

    .line 1
    new-instance v0, Lus9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lf45;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lf45;-><init>(Lus9;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v1}, Lb29;->B(Lbzb;Lvc5;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lus9;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljs5;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Ljs5;->p:Lsh;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Ljs5;->p:Lsh;

    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0, v0}, Ljs5;->x1(Lp99;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public x1(Lp99;)V
    .locals 1

    .line 1
    sget-object v0, Lpe3;->r:Lse3;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lru0;->B(Lje3;Ltj9;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lq99;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    check-cast p0, Loe;

    .line 12
    .line 13
    iput-object p1, p0, Loe;->a:Lp99;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final y1()V
    .locals 3

    .line 1
    new-instance v0, Lps9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lps9;->a:Z

    .line 8
    .line 9
    new-instance v1, Lis5;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, v0, v2}, Lis5;-><init>(Lps9;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v1}, Lb29;->D(Lbzb;Lvc5;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, v0, Lps9;->a:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Ljs5;->w1()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public z1(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x4

    .line 6
    if-ne p1, p0, :cond_1

    .line 7
    .line 8
    :goto_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_1
    const/4 p0, 0x1

    .line 11
    return p0
.end method
