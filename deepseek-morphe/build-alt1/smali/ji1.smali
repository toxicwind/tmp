.class public final Lji1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lri1;


# instance fields
.field public final a:Lnh1;

.field public final b:Lnx;

.field public final c:I

.field public d:Z


# direct methods
.method public constructor <init>(Lnh1;ILnx;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lji1;->d:Z

    .line 6
    .line 7
    iput-object p1, p0, Lji1;->a:Lnh1;

    .line 8
    .line 9
    iput p2, p0, Lji1;->c:I

    .line 10
    .line 11
    iput-object p3, p0, Lji1;->b:Lnx;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/TotalCaptureResult;)Ld87;
    .locals 4

    .line 1
    const-string v0, "AePreCapture"

    .line 2
    .line 3
    iget v1, p0, Lji1;->c:I

    .line 4
    .line 5
    invoke-static {v1, p1}, Lyi1;->j(ILandroid/hardware/camera2/TotalCaptureResult;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string p1, "Camera2CapturePipeline"

    .line 12
    .line 13
    const-string v1, "Trigger AE"

    .line 14
    .line 15
    invoke-static {p1, v1}, La5d;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lji1;->d:Z

    .line 20
    .line 21
    new-instance v1, Lag1;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lgy9;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v2, v1, Lag1;->c:Lgy9;

    .line 32
    .line 33
    new-instance v2, Ldg1;

    .line 34
    .line 35
    invoke-direct {v2, v1}, Ldg1;-><init>(Lag1;)V

    .line 36
    .line 37
    .line 38
    iput-object v2, v1, Lag1;->b:Ldg1;

    .line 39
    .line 40
    const-class v3, Lfh1;

    .line 41
    .line 42
    iput-object v3, v1, Lag1;->a:Ljava/lang/Object;

    .line 43
    .line 44
    :try_start_0
    iget-object v3, p0, Lji1;->a:Lnh1;

    .line 45
    .line 46
    iget-object v3, v3, Lnh1;->h:Ly35;

    .line 47
    .line 48
    invoke-virtual {v3, v1}, Ly35;->f(Lag1;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lji1;->b:Lnx;

    .line 52
    .line 53
    iput-boolean p1, p0, Lnx;->b:Z

    .line 54
    .line 55
    iput-object v0, v1, Lag1;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception p0

    .line 59
    invoke-virtual {v2, p0}, Ldg1;->b(Ljava/lang/Throwable;)Z

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-static {v2}, Lne5;->b(Ld87;)Lne5;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance p1, Les0;

    .line 67
    .line 68
    const/16 v0, 0xa

    .line 69
    .line 70
    invoke-direct {p1, v0}, Les0;-><init>(B)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Ll94;->a()Ll94;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Ll6d;

    .line 78
    .line 79
    invoke-direct {v1, p1}, Ll6d;-><init>(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p0, v1, v0}, Ls7c;->s0(Ld87;Lka0;Ljava/util/concurrent/Executor;)Lsu1;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-static {p0}, Ls7c;->c0(Ljava/lang/Object;)Li66;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget p0, p0, Lji1;->c:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lji1;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Camera2CapturePipeline"

    .line 6
    .line 7
    const-string v1, "cancel TriggerAePreCapture"

    .line 8
    .line 9
    invoke-static {v0, v1}, La5d;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lji1;->a:Lnh1;

    .line 13
    .line 14
    iget-object v0, v0, Lnh1;->h:Ly35;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v2, v1}, Ly35;->a(ZZ)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lji1;->b:Lnx;

    .line 22
    .line 23
    iput-boolean v2, p0, Lnx;->b:Z

    .line 24
    .line 25
    :cond_0
    return-void
.end method
