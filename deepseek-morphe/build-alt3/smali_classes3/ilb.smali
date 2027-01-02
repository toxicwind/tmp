.class public final Lilb;
.super Lc44;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public q:Ltc5;

.field public r:Lvc5;

.field public s:Lvc5;

.field public t:Lvc5;

.field public u:Ltc5;

.field public v:Lsid;

.field public w:Z

.field public final x:Lgx0;

.field public final y:Lchb;


# direct methods
.method public constructor <init>(Ld2d;Lvc5;Lvc5;Lvc5;Ld2d;Lsid;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc44;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lilb;->q:Ltc5;

    .line 5
    .line 6
    iput-object p2, p0, Lilb;->r:Lvc5;

    .line 7
    .line 8
    iput-object p3, p0, Lilb;->s:Lvc5;

    .line 9
    .line 10
    iput-object p4, p0, Lilb;->t:Lvc5;

    .line 11
    .line 12
    iput-object p5, p0, Lilb;->u:Ltc5;

    .line 13
    .line 14
    iput-object p6, p0, Lilb;->v:Lsid;

    .line 15
    .line 16
    iput-boolean p7, p0, Lilb;->w:Z

    .line 17
    .line 18
    const/4 p1, 0x6

    .line 19
    const/4 p2, 0x0

    .line 20
    const p3, 0x7fffffff

    .line 21
    .line 22
    .line 23
    invoke-static {p3, p2, p1}, Lf83;->f(III)Lgx0;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lilb;->x:Lgx0;

    .line 28
    .line 29
    new-instance p1, Lzf;

    .line 30
    .line 31
    const/16 p2, 0xd

    .line 32
    .line 33
    invoke-direct {p1, p0, p2}, Lzf;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lxgb;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lchb;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Lc44;->w1(Lv34;)Lv34;

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lilb;->y:Lchb;

    .line 44
    .line 45
    return-void
.end method
