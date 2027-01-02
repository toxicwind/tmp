.class public Lls8;
.super Ljs8;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# virtual methods
.method public final a(Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lls8;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/OutputConfiguration;->addSurface(Landroid/view/Surface;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lls8;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/hardware/camera2/params/OutputConfiguration;->enableSurfaceSharing()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public c()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Ljs8;->a:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p0, Lks8;

    .line 4
    .line 5
    invoke-static {v0}, Ltv8;->g(Z)V

    .line 6
    .line 7
    .line 8
    check-cast p0, Lks8;

    .line 9
    .line 10
    iget-object p0, p0, Lks8;->a:Landroid/hardware/camera2/params/OutputConfiguration;

    .line 11
    .line 12
    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljs8;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lks8;

    .line 4
    .line 5
    iget-object p0, p0, Lks8;->b:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public final e()Z
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/AssertionError;

    .line 2
    .line 3
    const-string v0, "isSurfaceSharingEnabled() should not be called on API >= 26"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public f(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljs8;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lks8;

    .line 4
    .line 5
    iput-wide p1, p0, Lks8;->c:J

    .line 6
    .line 7
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljs8;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lks8;

    .line 4
    .line 5
    iput-object p1, p0, Lks8;->b:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method
