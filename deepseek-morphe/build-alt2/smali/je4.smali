.class public abstract Lje4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lp07;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Low3;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Low3;-><init>(B)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-static {v1, v0}, Lyi3;->S(ILtc5;)Lp07;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lje4;->a:Lp07;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Landroid/graphics/drawable/Drawable;Ljg5;)Lvv8;
    .locals 3

    .line 1
    const v0, 0x68b6fb29

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljg5;->j0(I)V

    .line 5
    .line 6
    .line 7
    const v0, 0x113ddc63

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljg5;->j0(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Ljg5;->V()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lqd3;->a:Lq30;

    .line 24
    .line 25
    if-ne v1, v0, :cond_2

    .line 26
    .line 27
    :cond_0
    instance-of v0, p0, Landroid/graphics/drawable/ColorDrawable;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Lp83;

    .line 32
    .line 33
    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    int-to-long v1, p0

    .line 40
    const/16 p0, 0x20

    .line 41
    .line 42
    shl-long/2addr v1, p0

    .line 43
    invoke-direct {v0, v1, v2}, Lp83;-><init>(J)V

    .line 44
    .line 45
    .line 46
    :goto_0
    move-object v1, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance v0, Lie4;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v0, p0}, Lie4;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :goto_1
    invoke-virtual {p1, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    check-cast v1, Lvv8;

    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    invoke-virtual {p1, p0}, Ljg5;->r(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p0}, Ljg5;->r(Z)V

    .line 68
    .line 69
    .line 70
    return-object v1
.end method
