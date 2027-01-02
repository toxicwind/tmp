.class public final Lif6;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvm7;
.implements Lxe6;


# instance fields
.field public final synthetic a:Lxe6;

.field public final b:Liz6;


# direct methods
.method public constructor <init>(Lxe6;Liz6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lif6;->a:Lxe6;

    .line 5
    .line 6
    iput-object p2, p0, Lif6;->b:Liz6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final B0(IILjava/util/Map;Lvc5;)Lsm7;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    move p1, p0

    .line 5
    :cond_0
    if-gez p2, :cond_1

    .line 6
    .line 7
    move p2, p0

    .line 8
    :cond_1
    const/high16 p0, -0x1000000

    .line 9
    .line 10
    and-int p4, p1, p0

    .line 11
    .line 12
    if-nez p4, :cond_2

    .line 13
    .line 14
    and-int/2addr p0, p2

    .line 15
    if-nez p0, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string p4, "Size("

    .line 21
    .line 22
    invoke-direct {p0, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p4, " x "

    .line 29
    .line 30
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p4, ") is out of range. Each dimension must be between 0 and 16777215."

    .line 37
    .line 38
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lz96;->c(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    new-instance p0, Lo10;

    .line 49
    .line 50
    const/4 p4, 0x1

    .line 51
    invoke-direct {p0, p1, p2, p3, p4}, Lo10;-><init>(IILjava/util/Map;B)V

    .line 52
    .line 53
    .line 54
    return-object p0
.end method

.method public final C0(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lif6;->a:Lxe6;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lw44;->C0(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final E(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Lif6;->a:Lxe6;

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
    iget-object p0, p0, Lif6;->a:Lxe6;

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
    iget-object p0, p0, Lif6;->a:Lxe6;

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
    iget-object p0, p0, Lif6;->a:Lxe6;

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
    iget-object p0, p0, Lif6;->a:Lxe6;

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
    iget-object p0, p0, Lif6;->a:Lxe6;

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
    iget-object p0, p0, Lif6;->a:Lxe6;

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

.method public final d0(I)J
    .locals 0

    .line 1
    iget-object p0, p0, Lif6;->a:Lxe6;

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

.method public final f0(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Lif6;->a:Lxe6;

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
    iget-object p0, p0, Lif6;->a:Lxe6;

    .line 2
    .line 3
    invoke-interface {p0}, Lw44;->getDensity()F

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
    iget-object p0, p0, Lif6;->b:Liz6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l0(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Lif6;->a:Lxe6;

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
    iget-object p0, p0, Lif6;->a:Lxe6;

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

.method public final t0()F
    .locals 0

    .line 1
    iget-object p0, p0, Lif6;->a:Lxe6;

    .line 2
    .line 3
    invoke-interface {p0}, Lw44;->t0()F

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
    iget-object p0, p0, Lif6;->a:Lxe6;

    .line 2
    .line 3
    invoke-interface {p0}, Lxe6;->x0()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
