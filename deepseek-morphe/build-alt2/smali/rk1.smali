.class public final synthetic Lrk1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lrk1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrk1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lrk1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lrk1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lrk1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lrk1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lrk1;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lrk1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lrk1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lrk1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Losb;

    .line 15
    .line 16
    check-cast v3, Landroid/view/Surface;

    .line 17
    .line 18
    check-cast v2, Ldg1;

    .line 19
    .line 20
    check-cast v1, Ljgb;

    .line 21
    .line 22
    const-string v0, "TextureViewImpl"

    .line 23
    .line 24
    const-string v4, "Safe to release surface."

    .line 25
    .line 26
    invoke-static {v0, v4}, La5d;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Losb;->l:Lrt1;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lrt1;->a()V

    .line 35
    .line 36
    .line 37
    iput-object v4, p0, Losb;->l:Lrt1;

    .line 38
    .line 39
    :cond_0
    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Losb;->g:Ldg1;

    .line 43
    .line 44
    if-ne v0, v2, :cond_1

    .line 45
    .line 46
    iput-object v4, p0, Losb;->g:Ldg1;

    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Losb;->h:Ljgb;

    .line 49
    .line 50
    if-ne v0, v1, :cond_2

    .line 51
    .line 52
    iput-object v4, p0, Losb;->h:Ljgb;

    .line 53
    .line 54
    :cond_2
    return-void

    .line 55
    :pswitch_0
    check-cast p0, Llh1;

    .line 56
    .line 57
    check-cast v3, Landroid/hardware/camera2/CameraCaptureSession;

    .line 58
    .line 59
    check-cast v2, Landroid/hardware/camera2/CaptureRequest;

    .line 60
    .line 61
    check-cast v1, Landroid/hardware/camera2/CaptureFailure;

    .line 62
    .line 63
    iget-object p0, p0, Llh1;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 66
    .line 67
    invoke-virtual {p0, v3, v2, v1}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_1
    check-cast p0, Llh1;

    .line 72
    .line 73
    check-cast v3, Landroid/hardware/camera2/CameraCaptureSession;

    .line 74
    .line 75
    check-cast v2, Landroid/hardware/camera2/CaptureRequest;

    .line 76
    .line 77
    check-cast v1, Landroid/hardware/camera2/CaptureResult;

    .line 78
    .line 79
    iget-object p0, p0, Llh1;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 82
    .line 83
    invoke-virtual {p0, v3, v2, v1}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_2
    check-cast p0, Llh1;

    .line 88
    .line 89
    check-cast v3, Landroid/hardware/camera2/CameraCaptureSession;

    .line 90
    .line 91
    check-cast v2, Landroid/hardware/camera2/CaptureRequest;

    .line 92
    .line 93
    check-cast v1, Landroid/hardware/camera2/TotalCaptureResult;

    .line 94
    .line 95
    iget-object p0, p0, Llh1;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 98
    .line 99
    invoke-virtual {p0, v3, v2, v1}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
