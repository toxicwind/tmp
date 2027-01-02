.class public final Lsdb;
.super Lc44;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lv99;
.implements Lh35;
.implements Lk45;


# instance fields
.field public q:Ltc5;

.field public r:Z

.field public final s:Lchb;


# direct methods
.method public constructor <init>(Ltc5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lc44;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsdb;->q:Ltc5;

    .line 5
    .line 6
    new-instance p1, Lzf;

    .line 7
    .line 8
    const/16 v0, 0xc

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Lzf;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lxgb;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lchb;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lc44;->w1(Lv34;)Lv34;

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lsdb;->s:Lchb;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final A()J
    .locals 4

    .line 1
    sget-object v0, Lc51;->w:Lvb4;

    .line 2
    .line 3
    invoke-static {p0}, Lf3e;->R(Lv34;)Lxz6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lxz6;->z:Lw44;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/high16 v0, 0x41200000    # 10.0f

    .line 13
    .line 14
    invoke-interface {p0, v0}, Lw44;->Q0(F)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/high16 v2, 0x42200000    # 40.0f

    .line 19
    .line 20
    invoke-interface {p0, v2}, Lw44;->Q0(F)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-interface {p0, v0}, Lw44;->Q0(F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-interface {p0, v2}, Lw44;->Q0(F)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {v1, v3, v0, p0}, Lqx8;->r(IIII)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    return-wide v0
.end method

.method public final P(Lk99;Ll99;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsdb;->s:Lchb;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lchb;->P(Lk99;Ll99;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final W(Lm45;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lm45;->c()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lsdb;->r:Z

    .line 6
    .line 7
    return-void
.end method

.method public final b0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lsdb;->s:Lchb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lchb;->b0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
