.class public abstract Lq79;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lzi4;

.field public static final b:Lqb3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lgw7;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgw7;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lzi4;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, v2}, Lzi4;-><init>(Ltc5;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lq79;->a:Lzi4;

    .line 15
    .line 16
    new-instance v0, Lqb3;

    .line 17
    .line 18
    const/4 v1, 0x7

    .line 19
    invoke-direct {v0, v1}, Lqb3;-><init>(B)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lq79;->b:Lqb3;

    .line 23
    .line 24
    return-void
.end method

.method public static final a(Lmnb;Landroid/content/Context;ZLjava/lang/CharSequence;Llrb;Lj79;Lvc5;)V
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    if-eqz p4, :cond_0

    .line 10
    .line 11
    if-eqz p5, :cond_0

    .line 12
    .line 13
    instance-of v0, p5, Lp79;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    move-object v6, p6

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object v1, p5

    .line 20
    check-cast v1, Lp79;

    .line 21
    .line 22
    iget-wide v4, p4, Llrb;->a:J

    .line 23
    .line 24
    move-object v2, p0

    .line 25
    move-object v3, p3

    .line 26
    move-object v6, p6

    .line 27
    invoke-virtual/range {v1 .. v6}, Lp79;->a(Lmnb;Ljava/lang/CharSequence;JLvc5;)V

    .line 28
    .line 29
    .line 30
    iget-wide p4, p4, Llrb;->a:J

    .line 31
    .line 32
    invoke-static/range {p0 .. p5}, Ley8;->j(Lmnb;Landroid/content/Context;ZLjava/lang/CharSequence;J)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :goto_0
    invoke-interface {v6, p0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    if-eqz p3, :cond_2

    .line 40
    .line 41
    if-eqz p4, :cond_2

    .line 42
    .line 43
    iget-wide p4, p4, Llrb;->a:J

    .line 44
    .line 45
    invoke-static/range {p0 .. p5}, Ley8;->j(Lmnb;Landroid/content/Context;ZLjava/lang/CharSequence;J)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public static final b(Liga;Lma7;Ljg5;)Lj79;
    .locals 5

    .line 1
    const v0, 0x19a9604b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljg5;->j0(I)V

    .line 5
    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1c

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2, v2}, Ljg5;->r(Z)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object v0, Laf;->b:Lse3;

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/content/Context;

    .line 26
    .line 27
    sget-object v1, Lq79;->a:Lzi4;

    .line 28
    .line 29
    invoke-virtual {p2, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lrn3;

    .line 34
    .line 35
    invoke-virtual {p2, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {p2, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    or-int/2addr v3, v4

    .line 44
    invoke-virtual {p2, p1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    or-int/2addr v3, v4

    .line 49
    invoke-virtual {p2}, Ljg5;->V()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    sget-object v3, Lqd3;->a:Lq30;

    .line 56
    .line 57
    if-ne v4, v3, :cond_2

    .line 58
    .line 59
    :cond_1
    sget-object v3, Lq79;->b:Lqb3;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v4, Lp79;

    .line 65
    .line 66
    invoke-direct {v4, v1, v0, p0, p1}, Lp79;-><init>(Lrn3;Landroid/content/Context;Liga;Lma7;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    check-cast v4, Lj79;

    .line 73
    .line 74
    invoke-virtual {p2, v2}, Ljg5;->r(Z)V

    .line 75
    .line 76
    .line 77
    return-object v4
.end method
