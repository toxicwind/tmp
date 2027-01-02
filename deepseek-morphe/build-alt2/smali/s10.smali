.class public final Ls10;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lq10;
.implements Lvm7;
.implements Lse7;


# instance fields
.field public final a:Ltz6;

.field public b:Lgva;

.field public c:Z


# direct methods
.method public constructor <init>(Ltz6;Lgva;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls10;->a:Ltz6;

    .line 5
    .line 6
    iput-object p2, p0, Ls10;->b:Lgva;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final B0(IILjava/util/Map;Lvc5;)Lsm7;
    .locals 8

    .line 1
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    and-int v1, p1, v0

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    and-int/2addr v0, p2

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "Size("

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, " x "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lz96;->c(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    new-instance v1, Lr10;

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    move-object v6, p0

    .line 45
    move v2, p1

    .line 46
    move v3, p2

    .line 47
    move-object v4, p3

    .line 48
    move-object v5, p4

    .line 49
    invoke-direct/range {v1 .. v7}, Lr10;-><init>(IILjava/util/Map;Lvc5;Lvm7;B)V

    .line 50
    .line 51
    .line 52
    return-object v1
.end method

.method public final C0(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Ls10;->a:Ltz6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgh8;->getDensity()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    mul-float/2addr p0, p1

    .line 8
    return p0
.end method

.method public final E(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Ls10;->a:Ltz6;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lw44;->E(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final F(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Ls10;->a:Ltz6;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lw44;->F(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final J0(J)I
    .locals 0

    .line 1
    iget-object p0, p0, Ls10;->a:Ltz6;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lw44;->J0(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final Q(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Ls10;->a:Ltz6;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lw44;->Q(J)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final Q0(F)I
    .locals 0

    .line 1
    iget-object p0, p0, Ls10;->a:Ltz6;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lw44;->Q0(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final W0(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Ls10;->a:Ltz6;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lw44;->W0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final Z0(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Ls10;->a:Ltz6;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lw44;->Z0(J)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(Lhz6;)Lhz6;
    .locals 0

    .line 1
    instance-of p0, p1, Lpe7;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    instance-of p0, p1, Lgh8;

    .line 7
    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    move-object p0, p1

    .line 11
    check-cast p0, Lgh8;

    .line 12
    .line 13
    invoke-virtual {p0}, Lgh8;->r1()Loe7;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Loe7;->x:Lpe7;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    return-object p1

    .line 25
    :cond_2
    const-string p0, "Unsupported LayoutCoordinates"

    .line 26
    .line 27
    invoke-static {p0}, Lz96;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Laq3;->l()V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public final d0(I)J
    .locals 0

    .line 1
    iget-object p0, p0, Ls10;->a:Ltz6;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lw44;->d0(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final e0(IILjava/util/Map;Lvc5;)Lsm7;
    .locals 0

    .line 1
    iget-object p0, p0, Ls10;->a:Ltz6;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lme7;->B0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f0(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Ls10;->a:Ltz6;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lw44;->f0(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final getDensity()F
    .locals 0

    .line 1
    iget-object p0, p0, Ls10;->a:Ltz6;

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
    iget-object p0, p0, Ls10;->a:Ltz6;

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

.method public final l0(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Ls10;->a:Ltz6;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lw44;->l0(I)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final o0(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Ls10;->a:Ltz6;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lw44;->o0(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final s(IILje;Lp0;Ljava/util/Map;Lr0;)Lsm7;
    .locals 0

    .line 1
    iget-object p0, p0, Ls10;->a:Ltz6;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lme7;->s(IILje;Lp0;Ljava/util/Map;Lr0;)Lsm7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final t0()F
    .locals 0

    .line 1
    iget-object p0, p0, Ls10;->a:Ltz6;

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
    const/4 p0, 0x0

    .line 2
    return p0
.end method
