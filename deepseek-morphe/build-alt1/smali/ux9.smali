.class public final Lux9;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Landroid/hardware/camera2/CaptureRequest;

.field public final b:Llh1;


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/CaptureRequest;Llh1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lux9;->a:Landroid/hardware/camera2/CaptureRequest;

    .line 5
    .line 6
    iput-object p2, p0, Lux9;->b:Llh1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCaptureBufferLost(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;J)V
    .locals 0

    .line 1
    move-object p2, p0

    .line 2
    iget-object p0, p2, Lux9;->b:Llh1;

    .line 3
    .line 4
    iget-object p2, p2, Lux9;->a:Landroid/hardware/camera2/CaptureRequest;

    .line 5
    .line 6
    invoke-virtual/range {p0 .. p5}, Llh1;->onCaptureBufferLost(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lux9;->b:Llh1;

    .line 2
    .line 3
    iget-object p0, p0, Lux9;->a:Landroid/hardware/camera2/CaptureRequest;

    .line 4
    .line 5
    invoke-virtual {p2, p1, p0, p3}, Llh1;->onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lux9;->b:Llh1;

    .line 2
    .line 3
    iget-object p0, p0, Lux9;->a:Landroid/hardware/camera2/CaptureRequest;

    .line 4
    .line 5
    invoke-virtual {p2, p1, p0, p3}, Llh1;->onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lux9;->b:Llh1;

    .line 2
    .line 3
    iget-object p0, p0, Lux9;->a:Landroid/hardware/camera2/CaptureRequest;

    .line 4
    .line 5
    invoke-virtual {p2, p1, p0, p3}, Llh1;->onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lux9;->b:Llh1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Llh1;->onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onCaptureSequenceCompleted(Landroid/hardware/camera2/CameraCaptureSession;IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lux9;->b:Llh1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Llh1;->onCaptureSequenceCompleted(Landroid/hardware/camera2/CameraCaptureSession;IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 0

    .line 1
    move-object p2, p0

    .line 2
    iget-object p0, p2, Lux9;->b:Llh1;

    .line 3
    .line 4
    iget-object p2, p2, Lux9;->a:Landroid/hardware/camera2/CaptureRequest;

    .line 5
    .line 6
    invoke-virtual/range {p0 .. p6}, Llh1;->onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onReadoutStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 0

    .line 1
    move-object p2, p0

    .line 2
    iget-object p0, p2, Lux9;->b:Llh1;

    .line 3
    .line 4
    iget-object p2, p2, Lux9;->a:Landroid/hardware/camera2/CaptureRequest;

    .line 5
    .line 6
    invoke-virtual/range {p0 .. p6}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onReadoutStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
