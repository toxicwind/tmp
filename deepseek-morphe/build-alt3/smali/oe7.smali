.class public abstract Loe7;
.super Lme7;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lnm7;


# instance fields
.field public final u:Lgh8;

.field public v:J

.field public w:Ljava/util/LinkedHashMap;

.field public final x:Lpe7;

.field public y:Lsm7;

.field public final z:Lg98;


# direct methods
.method public constructor <init>(Lgh8;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lme7;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loe7;->u:Lgh8;

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Loe7;->v:J

    .line 9
    .line 10
    new-instance p1, Lpe7;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lpe7;-><init>(Loe7;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Loe7;->x:Lpe7;

    .line 16
    .line 17
    sget-object p1, Lvk8;->a:Lg98;

    .line 18
    .line 19
    new-instance p1, Lg98;

    .line 20
    .line 21
    invoke-direct {p1}, Lg98;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Loe7;->z:Lg98;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Loe7;->u:Lgh8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgh8;->A()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final D0()Lme7;
    .locals 0

    .line 1
    iget-object p0, p0, Loe7;->u:Lgh8;

    .line 2
    .line 3
    iget-object p0, p0, Lgh8;->x:Lgh8;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lgh8;->r1()Loe7;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final E0()Lhz6;
    .locals 0

    .line 1
    iget-object p0, p0, Loe7;->x:Lpe7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final K0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Loe7;->y:Lsm7;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final L0()Lxz6;
    .locals 0

    .line 1
    iget-object p0, p0, Loe7;->u:Lgh8;

    .line 2
    .line 3
    iget-object p0, p0, Lgh8;->u:Lxz6;

    .line 4
    .line 5
    return-object p0
.end method

.method public final O0()Lsm7;
    .locals 0

    .line 1
    iget-object p0, p0, Loe7;->y:Lsm7;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "LookaheadDelegate has not been measured yet when measureResult is requested."

    .line 7
    .line 8
    invoke-static {p0}, Lfh1;->f(Ljava/lang/String;)Lqa3;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    throw p0
.end method

.method public final P0()Lme7;
    .locals 0

    .line 1
    iget-object p0, p0, Loe7;->u:Lgh8;

    .line 2
    .line 3
    iget-object p0, p0, Lgh8;->y:Lgh8;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lgh8;->r1()Loe7;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final V0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Loe7;->v:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b1()V
    .locals 4

    .line 1
    iget-wide v0, p0, Loe7;->v:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    invoke-virtual {p0, v0, v1, v2, v3}, Loe7;->c0(JFLvc5;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c0(JFLvc5;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Loe7;->k1(J)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lme7;->n:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Loe7;->j1()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final g1()J
    .locals 6

    .line 1
    iget v0, p0, Lc69;->a:I

    .line 2
    .line 3
    iget p0, p0, Lc69;->b:I

    .line 4
    .line 5
    int-to-long v0, v0

    .line 6
    const/16 v2, 0x20

    .line 7
    .line 8
    shl-long/2addr v0, v2

    .line 9
    int-to-long v2, p0

    .line 10
    const-wide v4, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr v2, v4

    .line 16
    or-long/2addr v0, v2

    .line 17
    return-wide v0
.end method

.method public final getDensity()F
    .locals 0

    .line 1
    iget-object p0, p0, Loe7;->u:Lgh8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgh8;->getDensity()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getLayoutDirection()Liz6;
    .locals 0

    .line 1
    iget-object p0, p0, Loe7;->u:Lgh8;

    .line 2
    .line 3
    iget-object p0, p0, Lgh8;->u:Lxz6;

    .line 4
    .line 5
    iget-object p0, p0, Lxz6;->A:Liz6;

    .line 6
    .line 7
    return-object p0
.end method

.method public j1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Loe7;->O0()Lsm7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lsm7;->c()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k1(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Loe7;->v:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Ljd6;->b(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iput-wide p1, p0, Loe7;->v:J

    .line 10
    .line 11
    iget-object p1, p0, Loe7;->u:Lgh8;

    .line 12
    .line 13
    iget-object p2, p1, Lgh8;->u:Lxz6;

    .line 14
    .line 15
    iget-object p2, p2, Lxz6;->F:Lb07;

    .line 16
    .line 17
    iget-object p2, p2, Lb07;->q:Lre7;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Lre7;->r0()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {p1}, Lme7;->Y0(Lgh8;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-boolean p1, p0, Lme7;->o:Z

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Loe7;->O0()Lsm7;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lme7;->r0(Lsm7;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public final l1(Loe7;Z)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    :goto_0
    invoke-static {p0, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-nez v2, :cond_2

    .line 8
    .line 9
    iget-boolean v2, p0, Lme7;->l:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-wide v2, p0, Loe7;->v:J

    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3}, Ljd6;->d(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    :cond_1
    iget-object p0, p0, Loe7;->u:Lgh8;

    .line 22
    .line 23
    iget-object p0, p0, Lgh8;->y:Lgh8;

    .line 24
    .line 25
    invoke-virtual {p0}, Lgh8;->r1()Loe7;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    return-wide v0
.end method

.method public final m1(Lsm7;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lsm7;->j()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p1}, Lsm7;->i()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-long v2, v0

    .line 12
    const/16 v0, 0x20

    .line 13
    .line 14
    shl-long/2addr v2, v0

    .line 15
    int-to-long v0, v1

    .line 16
    const-wide v4, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v0, v4

    .line 22
    or-long/2addr v0, v2

    .line 23
    invoke-virtual {p0, v0, v1}, Lc69;->h0(J)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Lc69;->h0(J)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v0, p0, Loe7;->y:Lsm7;

    .line 33
    .line 34
    invoke-static {v0, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_4

    .line 39
    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    iget-object v0, p0, Loe7;->w:Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    :cond_1
    invoke-interface {p1}, Lsm7;->b()Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    :cond_2
    invoke-interface {p1}, Lsm7;->b()Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Loe7;->w:Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, Loe7;->u:Lgh8;

    .line 75
    .line 76
    iget-object v0, v0, Lgh8;->u:Lxz6;

    .line 77
    .line 78
    iget-object v0, v0, Lxz6;->F:Lb07;

    .line 79
    .line 80
    iget-object v0, v0, Lb07;->q:Lre7;

    .line 81
    .line 82
    iget-object v0, v0, Lre7;->s:Lyz6;

    .line 83
    .line 84
    invoke-virtual {v0}, Lyz6;->f()V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Loe7;->w:Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Loe7;->w:Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 99
    .line 100
    .line 101
    invoke-interface {p1}, Lsm7;->b()Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    iput-object p1, p0, Loe7;->y:Lsm7;

    .line 109
    .line 110
    return-void
.end method

.method public final t0()F
    .locals 0

    .line 1
    iget-object p0, p0, Loe7;->u:Lgh8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgh8;->t0()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final x0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
