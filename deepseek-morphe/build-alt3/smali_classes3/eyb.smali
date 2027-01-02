.class public final Leyb;
.super Lc44;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lje3;


# instance fields
.field public q:Lsid;

.field public r:Lvc5;

.field public s:Z

.field public t:Lvc5;

.field public final u:Lbyb;

.field public final v:Lbyb;

.field public final w:Lgx0;

.field public final x:Lde8;

.field public final y:Lchb;


# direct methods
.method public constructor <init>(Lsid;Le2d;ZLjrc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc44;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leyb;->q:Lsid;

    .line 5
    .line 6
    iput-object p2, p0, Leyb;->r:Lvc5;

    .line 7
    .line 8
    iput-boolean p3, p0, Leyb;->s:Z

    .line 9
    .line 10
    iput-object p4, p0, Leyb;->t:Lvc5;

    .line 11
    .line 12
    new-instance p1, Lbyb;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-direct {p1, p0, p2}, Lbyb;-><init>(Leyb;B)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Leyb;->u:Lbyb;

    .line 19
    .line 20
    new-instance p1, Lbyb;

    .line 21
    .line 22
    const/4 p3, 0x1

    .line 23
    invoke-direct {p1, p0, p3}, Lbyb;-><init>(Leyb;B)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Leyb;->v:Lbyb;

    .line 27
    .line 28
    const p1, 0x7fffffff

    .line 29
    .line 30
    .line 31
    const/4 p3, 0x6

    .line 32
    invoke-static {p1, p2, p3}, Lf83;->f(III)Lgx0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Leyb;->w:Lgx0;

    .line 37
    .line 38
    new-instance p1, Lde8;

    .line 39
    .line 40
    invoke-direct {p1}, Lde8;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Leyb;->x:Lde8;

    .line 44
    .line 45
    new-instance p2, Llk;

    .line 46
    .line 47
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    sget-object p3, Lie8;->a:Lgw7;

    .line 51
    .line 52
    new-instance p3, Lhe8;

    .line 53
    .line 54
    invoke-direct {p3, p2, p1}, Lhe8;-><init>(Lzd8;Lde8;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p3}, Lc44;->w1(Lv34;)Lv34;

    .line 58
    .line 59
    .line 60
    new-instance p1, Lzf;

    .line 61
    .line 62
    const/16 p2, 0x10

    .line 63
    .line 64
    invoke-direct {p1, p0, p2}, Lzf;-><init>(Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lxgb;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lchb;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, p1}, Lc44;->w1(Lv34;)Lv34;

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Leyb;->y:Lchb;

    .line 75
    .line 76
    return-void
.end method
