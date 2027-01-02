.class public final Lyr1;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final synthetic a:Laa8;

.field public final synthetic b:Laa8;

.field public final synthetic c:Laa8;

.field public final synthetic d:Laa8;


# direct methods
.method public constructor <init>(Laa8;Laa8;Laa8;Laa8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyr1;->a:Laa8;

    .line 2
    .line 3
    iput-object p2, p0, Lyr1;->b:Laa8;

    .line 4
    .line 5
    iput-object p3, p0, Lyr1;->c:Laa8;

    .line 6
    .line 7
    iput-object p4, p0, Lyr1;->d:Laa8;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lyr1;->b:Laa8;

    .line 2
    .line 3
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ltc5;

    .line 8
    .line 9
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lk1d;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    invoke-interface {v0}, Lk1d;->c()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    mul-float/2addr p1, v2

    .line 28
    iget-object p0, p0, Lyr1;->c:Laa8;

    .line 29
    .line 30
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lvc5;

    .line 35
    .line 36
    invoke-interface {v0}, Lk1d;->b()F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-interface {v0}, Lk1d;->a()F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {p1, v2, v0}, Lvr8;->v0(FFF)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return v1
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyr1;->a:Laa8;

    .line 2
    .line 3
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltc5;

    .line 8
    .line 9
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public final onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyr1;->d:Laa8;

    .line 2
    .line 3
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ltc5;

    .line 8
    .line 9
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;->onScaleEnd(Landroid/view/ScaleGestureDetector;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
