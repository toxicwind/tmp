.class public final Ldna;
.super Lc44;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public q:Le47;

.field public r:Lvc5;

.field public s:Ljd5;

.field public t:Lvc5;

.field public final u:Lchb;


# direct methods
.method public constructor <init>(Le47;Lvc5;Ljd5;Lvc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc44;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldna;->q:Le47;

    .line 5
    .line 6
    iput-object p2, p0, Ldna;->r:Lvc5;

    .line 7
    .line 8
    iput-object p3, p0, Ldna;->s:Ljd5;

    .line 9
    .line 10
    iput-object p4, p0, Ldna;->t:Lvc5;

    .line 11
    .line 12
    new-instance p1, Lzf;

    .line 13
    .line 14
    const/16 p2, 0xb

    .line 15
    .line 16
    invoke-direct {p1, p0, p2}, Lzf;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lxgb;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lchb;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lc44;->w1(Lv34;)Lv34;

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Ldna;->u:Lchb;

    .line 27
    .line 28
    return-void
.end method
