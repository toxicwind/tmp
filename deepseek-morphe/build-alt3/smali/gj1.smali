.class public final Lgj1;
.super Landroid/hardware/camera2/CameraManager$AvailabilityCallback;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final synthetic a:Lhj1;


# direct methods
.method public constructor <init>(Lhj1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgj1;->a:Lhj1;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/hardware/camera2/CameraManager$AvailabilityCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCameraAccessPrioritiesChanged()V
    .locals 2

    .line 1
    const-string v0, "Camera2PresenceSrc"

    .line 2
    .line 3
    const-string v1, "System onCameraAccessPrioritiesChanged."

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lgj1;->a:Lhj1;

    .line 9
    .line 10
    invoke-virtual {p0}, Lhj1;->a()Ld87;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Loe5;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, p0, v1}, Loe5;-><init>(Ld87;B)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lfp8;->B(Lbg1;)Ldg1;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onCameraAvailable(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "System onCameraAvailable: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "Camera2PresenceSrc"

    .line 16
    .line 17
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lgj1;->a:Lhj1;

    .line 21
    .line 22
    invoke-virtual {p0}, Lhj1;->a()Ld87;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance p1, Loe5;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-direct {p1, p0, v0}, Loe5;-><init>(Ld87;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lfp8;->B(Lbg1;)Ldg1;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onCameraUnavailable(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "System onCameraUnavailable: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "Camera2PresenceSrc"

    .line 16
    .line 17
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lgj1;->a:Lhj1;

    .line 21
    .line 22
    invoke-virtual {p0}, Lhj1;->a()Ld87;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance p1, Loe5;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-direct {p1, p0, v0}, Loe5;-><init>(Ld87;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lfp8;->B(Lbg1;)Ldg1;

    .line 33
    .line 34
    .line 35
    return-void
.end method
