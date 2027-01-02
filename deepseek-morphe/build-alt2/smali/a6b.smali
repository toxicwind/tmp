.class public abstract La6b;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, La6b;->a:F

    .line 6
    .line 7
    return-void
.end method

.method public static final a(Ljg5;)Lfy3;
    .locals 3

    .line 1
    sget-object v0, Lpe3;->e:Lse3;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lw44;

    .line 8
    .line 9
    invoke-interface {v0}, Lw44;->getDensity()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0, v1}, Ljg5;->d(F)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Ljg5;->V()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Lqd3;->a:Lq30;

    .line 24
    .line 25
    if-ne v2, v1, :cond_1

    .line 26
    .line 27
    :cond_0
    new-instance v1, Li7d;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Li7d;-><init>(Lw44;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lfy3;

    .line 33
    .line 34
    invoke-direct {v2, v1}, Lfy3;-><init>(Lsy4;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    check-cast v2, Lfy3;

    .line 41
    .line 42
    return-object v2
.end method
