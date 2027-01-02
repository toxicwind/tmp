.class public final Lwk;
.super Lc44;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public q:Lkba;

.field public r:Z

.field public s:F

.field public final t:Lchb;


# direct methods
.method public constructor <init>(Lkba;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc44;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwk;->q:Lkba;

    .line 5
    .line 6
    iput-boolean p2, p0, Lwk;->r:Z

    .line 7
    .line 8
    const/high16 p1, 0x41f00000    # 30.0f

    .line 9
    .line 10
    iput p1, p0, Lwk;->s:F

    .line 11
    .line 12
    new-instance p1, Lzf;

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-direct {p1, p0, p2}, Lzf;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lxgb;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lchb;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Lc44;->w1(Lv34;)Lv34;

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lwk;->t:Lchb;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final h()V
    .locals 0

    .line 1
    iget-object p0, p0, Lwk;->t:Lchb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lchb;->x1()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lwk;->t:Lchb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lchb;->x1()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q1()V
    .locals 0

    .line 1
    iget-object p0, p0, Lwk;->t:Lchb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lchb;->x1()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
