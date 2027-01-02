.class public final Ltg7;
.super Lr58;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lli5;
.implements Lzd4;
.implements Lqia;
.implements Lll8;


# instance fields
.field public final A:Ldx8;

.field public B:Lg54;

.field public C:J

.field public D:Lrd6;

.field public E:Lgx0;

.field public o:Lvc5;

.field public p:Lvc5;

.field public q:F

.field public r:Z

.field public s:J

.field public t:F

.field public u:F

.field public v:Z

.field public w:Lc79;

.field public x:Landroid/view/View;

.field public y:Lw44;

.field public z:Lb79;


# direct methods
.method public constructor <init>(Lvc5;Lvc5;Lc79;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lr58;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltg7;->o:Lvc5;

    .line 5
    .line 6
    iput-object p2, p0, Ltg7;->p:Lvc5;

    .line 7
    .line 8
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 9
    .line 10
    iput p1, p0, Ltg7;->q:F

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    iput-boolean p2, p0, Ltg7;->r:Z

    .line 14
    .line 15
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    iput-wide v0, p0, Ltg7;->s:J

    .line 21
    .line 22
    iput p1, p0, Ltg7;->t:F

    .line 23
    .line 24
    iput p1, p0, Ltg7;->u:F

    .line 25
    .line 26
    iput-boolean p2, p0, Ltg7;->v:Z

    .line 27
    .line 28
    iput-object p3, p0, Ltg7;->w:Lc79;

    .line 29
    .line 30
    sget-object p1, Lqmd;->H:Lqmd;

    .line 31
    .line 32
    new-instance p2, Ldx8;

    .line 33
    .line 34
    const/4 p3, 0x0

    .line 35
    invoke-direct {p2, p3, p1}, Ldx8;-><init>(Ljava/lang/Object;Ld4b;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Ltg7;->A:Ldx8;

    .line 39
    .line 40
    iput-wide v0, p0, Ltg7;->C:J

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final K0()V
    .locals 2

    .line 1
    new-instance v0, Lsg7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lsg7;-><init>(Ltg7;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lf3e;->D(Lr58;Ltc5;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final P0(Lzz6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lzz6;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ltg7;->E:Lgx0;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    sget-object p1, Ldbc;->a:Ldbc;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lija;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final a0(Lhz6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltg7;->A:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b1(Lzia;)V
    .locals 3

    .line 1
    sget-object v0, Lug7;->a:Lyia;

    .line 2
    .line 3
    new-instance v1, Lsg7;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lsg7;-><init>(Ltg7;B)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0, v1}, Lzia;->b(Lyia;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final o1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ltg7;->K0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-static {v0, v0, v1}, Lf83;->f(III)Lgx0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ltg7;->E:Lgx0;

    .line 11
    .line 12
    invoke-virtual {p0}, Lr58;->k1()Lzn3;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v2, Lr5;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, p0, v3, v1}, Lr5;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-static {v0, v3, v1, v2, p0}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final p1()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltg7;->z:Lb79;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Ld79;

    .line 6
    .line 7
    invoke-virtual {v0}, Ld79;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Ltg7;->z:Lb79;

    .line 12
    .line 13
    return-void
.end method

.method public final w1()J
    .locals 2

    .line 1
    iget-object v0, p0, Ltg7;->B:Lg54;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lsg7;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, p0, v1}, Lsg7;-><init>(Ltg7;B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Le4b;->a(Ltc5;)Lg54;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ltg7;->B:Lg54;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Lg54;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lvl8;

    .line 22
    .line 23
    iget-wide v0, p0, Lvl8;->a:J

    .line 24
    .line 25
    return-wide v0
.end method

.method public final x1()V
    .locals 11

    .line 1
    iget-object v0, p0, Ltg7;->z:Lb79;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Ld79;

    .line 6
    .line 7
    invoke-virtual {v0}, Ld79;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Ltg7;->x:Landroid/view/View;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {p0}, Lze;->Q(Lv34;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    move-object v2, v0

    .line 19
    iput-object v2, p0, Ltg7;->x:Landroid/view/View;

    .line 20
    .line 21
    iget-object v0, p0, Ltg7;->y:Lw44;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-static {p0}, Lf3e;->R(Lv34;)Lxz6;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lxz6;->z:Lw44;

    .line 30
    .line 31
    :cond_2
    move-object v9, v0

    .line 32
    iput-object v9, p0, Ltg7;->y:Lw44;

    .line 33
    .line 34
    iget-object v1, p0, Ltg7;->w:Lc79;

    .line 35
    .line 36
    iget-boolean v3, p0, Ltg7;->r:Z

    .line 37
    .line 38
    iget-wide v4, p0, Ltg7;->s:J

    .line 39
    .line 40
    iget v6, p0, Ltg7;->t:F

    .line 41
    .line 42
    iget v7, p0, Ltg7;->u:F

    .line 43
    .line 44
    iget-boolean v8, p0, Ltg7;->v:Z

    .line 45
    .line 46
    iget v10, p0, Ltg7;->q:F

    .line 47
    .line 48
    invoke-interface/range {v1 .. v10}, Lc79;->c(Landroid/view/View;ZJFFZLw44;F)Lb79;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Ltg7;->z:Lb79;

    .line 53
    .line 54
    invoke-virtual {p0}, Ltg7;->z1()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final y1()V
    .locals 12

    .line 1
    iget-object v0, p0, Ltg7;->y:Lw44;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lf3e;->R(Lv34;)Lxz6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lxz6;->z:Lw44;

    .line 10
    .line 11
    iput-object v0, p0, Ltg7;->y:Lw44;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Ltg7;->o:Lvc5;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lvl8;

    .line 20
    .line 21
    iget-wide v0, v0, Lvl8;->a:J

    .line 22
    .line 23
    const-wide v2, 0x7fffffff7fffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long v4, v0, v2

    .line 29
    .line 30
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmp-long v4, v4, v9

    .line 36
    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Ltg7;->w1()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    and-long/2addr v2, v4

    .line 44
    cmp-long v2, v2, v9

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Ltg7;->w1()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-static {v2, v3, v0, v1}, Lvl8;->g(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iput-wide v0, p0, Ltg7;->C:J

    .line 57
    .line 58
    iget-object v0, p0, Ltg7;->z:Lb79;

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Ltg7;->x1()V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v6, p0, Ltg7;->z:Lb79;

    .line 66
    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    iget-wide v7, p0, Ltg7;->C:J

    .line 70
    .line 71
    iget v11, p0, Ltg7;->q:F

    .line 72
    .line 73
    invoke-interface/range {v6 .. v11}, Lb79;->a(JJF)V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-virtual {p0}, Ltg7;->z1()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    iput-wide v9, p0, Ltg7;->C:J

    .line 81
    .line 82
    iget-object p0, p0, Ltg7;->z:Lb79;

    .line 83
    .line 84
    if-eqz p0, :cond_4

    .line 85
    .line 86
    check-cast p0, Ld79;

    .line 87
    .line 88
    invoke-virtual {p0}, Ld79;->b()V

    .line 89
    .line 90
    .line 91
    :cond_4
    return-void
.end method

.method public final z1()V
    .locals 5

    .line 1
    iget-object v0, p0, Ltg7;->z:Lb79;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Ltg7;->y:Lw44;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    check-cast v0, Ld79;

    .line 12
    .line 13
    invoke-virtual {v0}, Ld79;->c()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-object v4, p0, Ltg7;->D:Lrd6;

    .line 18
    .line 19
    invoke-static {v2, v3, v4}, Lrd6;->a(JLjava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_3

    .line 24
    .line 25
    iget-object v2, p0, Ltg7;->p:Lvc5;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Ld79;->c()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-static {v3, v4}, Lf3e;->a0(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    invoke-interface {v1, v3, v4}, Lw44;->F(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    new-instance v1, Lub4;

    .line 42
    .line 43
    invoke-direct {v1, v3, v4}, Lub4;-><init>(J)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v2, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-virtual {v0}, Ld79;->c()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    new-instance v2, Lrd6;

    .line 54
    .line 55
    invoke-direct {v2, v0, v1}, Lrd6;-><init>(J)V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Ltg7;->D:Lrd6;

    .line 59
    .line 60
    :cond_3
    :goto_0
    return-void
.end method
