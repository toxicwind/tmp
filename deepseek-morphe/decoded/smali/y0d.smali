.class public final Ly0d;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lnh1;

.field public final b:Lxja;

.field public final c:Ll1d;

.field public final d:Ly88;

.field public final e:Lx0d;

.field public f:Z


# direct methods
.method public constructor <init>(Lnh1;Lcl1;Lxja;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ly0d;->f:Z

    .line 6
    .line 7
    new-instance v0, Lw0d;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lw0d;-><init>(Ly0d;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ly0d;->a:Lnh1;

    .line 13
    .line 14
    iput-object p3, p0, Ly0d;->b:Lxja;

    .line 15
    .line 16
    invoke-static {p2}, Ly0d;->a(Lcl1;)Lx0d;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Ly0d;->e:Lx0d;

    .line 21
    .line 22
    new-instance p3, Ll1d;

    .line 23
    .line 24
    invoke-interface {p2}, Lx0d;->a()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-interface {p2}, Lx0d;->g()F

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-direct {p3, v1, p2}, Ll1d;-><init>(FF)V

    .line 33
    .line 34
    .line 35
    iput-object p3, p0, Ly0d;->c:Ll1d;

    .line 36
    .line 37
    const/high16 p2, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-virtual {p3, p2}, Ll1d;->e(F)V

    .line 40
    .line 41
    .line 42
    new-instance p2, Ly88;

    .line 43
    .line 44
    invoke-static {p3}, Luj0;->e(Lk1d;)Luj0;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-direct {p2, p3}, Lk87;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Ly0d;->d:Ly88;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lnh1;->l(Lmh1;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static a(Lcl1;)Lx0d;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-static {}, Lod;->e()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lcl1;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/util/Range;
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    const-string v1, "ZoomControl"

    .line 20
    .line 21
    const-string v2, "AssertionError, fail to get camera characteristic."

    .line 22
    .line 23
    invoke-static {v1, v2, v0}, La5d;->u0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-eqz v0, :cond_0

    .line 28
    .line 29
    new-instance v0, Lgi;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lgi;-><init>(Lcl1;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    new-instance v0, Lsid;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lsid;-><init>(Lcl1;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method


# virtual methods
.method public final b(Luj0;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Ly0d;->d:Ly88;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lk87;->j(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Ly88;->k(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
