.class public final Ll21;
.super Lr58;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lll8;
.implements Lpx0;
.implements Lzd4;


# instance fields
.field public final o:Lm21;

.field public p:Z

.field public q:Ljaa;

.field public r:Lvc5;


# direct methods
.method public constructor <init>(Lm21;Lvc5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lr58;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll21;->o:Lm21;

    .line 5
    .line 6
    iput-object p2, p0, Ll21;->r:Lvc5;

    .line 7
    .line 8
    iput-object p0, p1, Lm21;->a:Lpx0;

    .line 9
    .line 10
    new-instance p2, Lj;

    .line 11
    .line 12
    const/16 v0, 0x17

    .line 13
    .line 14
    invoke-direct {p2, p0, v0}, Lj;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p1, Lm21;->c:Lj;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final K0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll21;->w1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final P0(Lzz6;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ll21;->p:Z

    .line 2
    .line 3
    iget-object v1, p0, Ll21;->o:Lm21;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, v1, Lm21;->b:Lz6d;

    .line 9
    .line 10
    new-instance v0, Lee;

    .line 11
    .line 12
    const/16 v2, 0x14

    .line 13
    .line 14
    invoke-direct {v0, p0, v1, v2}, Lee;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0}, Lf3e;->D(Lr58;Ltc5;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Lm21;->b:Lz6d;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Ll21;->p:Z

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p0, "DrawResult not defined, did you forget to call onDraw?"

    .line 29
    .line 30
    invoke-static {p0}, Lfh1;->f(Ljava/lang/String;)Lqa3;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    throw p0

    .line 35
    :cond_1
    :goto_0
    iget-object p0, v1, Lm21;->b:Lz6d;

    .line 36
    .line 37
    iget-object p0, p0, Lz6d;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lvc5;

    .line 40
    .line 41
    invoke-interface {p0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final getDensity()Lw44;
    .locals 0

    .line 1
    invoke-static {p0}, Lf3e;->R(Lv34;)Lxz6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lxz6;->z:Lw44;

    .line 6
    .line 7
    return-object p0
.end method

.method public final getLayoutDirection()Liz6;
    .locals 0

    .line 1
    invoke-static {p0}, Lf3e;->R(Lv34;)Lxz6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lxz6;->A:Liz6;

    .line 6
    .line 7
    return-object p0
.end method

.method public final h()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll21;->w1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final h0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll21;->w1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final l()J
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p0, v0}, Lf3e;->O(Lv34;I)Lgh8;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    iget-wide v0, p0, Lc69;->c:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Lf3e;->a0(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final n0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll21;->w1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final p1()V
    .locals 0

    .line 1
    iget-object p0, p0, Ll21;->q:Ljaa;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljaa;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final q1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll21;->w1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final w1()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll21;->q:Ljaa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljaa;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Ll21;->p:Z

    .line 10
    .line 11
    iget-object v0, p0, Ll21;->o:Lm21;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, v0, Lm21;->b:Lz6d;

    .line 15
    .line 16
    invoke-static {p0}, Ll2d;->J(Lzd4;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
