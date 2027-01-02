.class final synthetic Lcom/tencent/liteav/videoproducer/capture/b/d;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/tencent/liteav/videoproducer/capture/b/a$4;

.field private final b:Landroid/hardware/camera2/CaptureRequest;


# direct methods
.method private constructor <init>(Lcom/tencent/liteav/videoproducer/capture/b/a$4;Landroid/hardware/camera2/CaptureRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/liteav/videoproducer/capture/b/d;->a:Lcom/tencent/liteav/videoproducer/capture/b/a$4;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/liteav/videoproducer/capture/b/d;->b:Landroid/hardware/camera2/CaptureRequest;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lcom/tencent/liteav/videoproducer/capture/b/a$4;Landroid/hardware/camera2/CaptureRequest;)Ljava/lang/Runnable;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/liteav/videoproducer/capture/b/d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/liteav/videoproducer/capture/b/d;-><init>(Lcom/tencent/liteav/videoproducer/capture/b/a$4;Landroid/hardware/camera2/CaptureRequest;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/liteav/videoproducer/capture/b/d;->a:Lcom/tencent/liteav/videoproducer/capture/b/a$4;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/tencent/liteav/videoproducer/capture/b/d;->b:Landroid/hardware/camera2/CaptureRequest;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/tencent/liteav/videoproducer/capture/b/a$4;->a(Lcom/tencent/liteav/videoproducer/capture/b/a$4;Landroid/hardware/camera2/CaptureRequest;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
