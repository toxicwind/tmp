.class public final Ltnb;
.super Lc44;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lje3;
.implements Lli5;


# instance fields
.field public q:Ljd5;

.field public final r:Ldx8;


# direct methods
.method public constructor <init>(Ljd5;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lc44;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltnb;->q:Ljd5;

    .line 5
    .line 6
    sget-object p1, Lqmd;->H:Lqmd;

    .line 7
    .line 8
    new-instance v0, Ldx8;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1, p1}, Ldx8;-><init>(Ljava/lang/Object;Ld4b;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ltnb;->r:Ldx8;

    .line 15
    .line 16
    new-instance p1, Lzf;

    .line 17
    .line 18
    const/16 v0, 0xe

    .line 19
    .line 20
    invoke-direct {p1, p0, v0}, Lzf;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lxgb;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lchb;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lc44;->w1(Lv34;)Lv34;

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a0(Lhz6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltnb;->r:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
