.class public Lgk4;
.super Lfk4;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# virtual methods
.method public b(Lyhb;Lyhb;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p3, p0}, Lav8;->p(Landroid/view/Window;Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3, p0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, p0}, Landroid/view/Window;->setStatusBarContrastEnforced(Z)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    invoke-virtual {p3, p0}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lz6d;

    .line 25
    .line 26
    invoke-direct {p1, p4}, Lz6d;-><init>(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 p4, 0x23

    .line 32
    .line 33
    if-lt p2, p4, :cond_0

    .line 34
    .line 35
    new-instance p2, Lgxc;

    .line 36
    .line 37
    invoke-direct {p2, p3, p1}, Lfxc;-><init>(Landroid/view/Window;Lz6d;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/16 p4, 0x1e

    .line 42
    .line 43
    if-lt p2, p4, :cond_1

    .line 44
    .line 45
    new-instance p2, Lfxc;

    .line 46
    .line 47
    invoke-direct {p2, p3, p1}, Lfxc;-><init>(Landroid/view/Window;Lz6d;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/16 p4, 0x1a

    .line 52
    .line 53
    if-lt p2, p4, :cond_2

    .line 54
    .line 55
    new-instance p2, Lexc;

    .line 56
    .line 57
    invoke-direct {p2, p3, p1}, Ldxc;-><init>(Landroid/view/Window;Lz6d;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    new-instance p2, Ldxc;

    .line 62
    .line 63
    invoke-direct {p2, p3, p1}, Ldxc;-><init>(Landroid/view/Window;Lz6d;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    xor-int/lit8 p1, p5, 0x1

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Ljv8;->L(Z)V

    .line 69
    .line 70
    .line 71
    xor-int/2addr p0, p6

    .line 72
    invoke-virtual {p2, p0}, Ljv8;->K(Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
