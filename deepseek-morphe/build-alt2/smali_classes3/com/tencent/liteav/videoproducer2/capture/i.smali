.class final synthetic Lcom/tencent/liteav/videoproducer2/capture/i;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCaptureListener;


# direct methods
.method private constructor <init>(Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCaptureListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/liteav/videoproducer2/capture/i;->a:Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCaptureListener;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCaptureListener;)Ljava/lang/Runnable;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/liteav/videoproducer2/capture/i;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/liteav/videoproducer2/capture/i;-><init>(Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCaptureListener;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/liteav/videoproducer2/capture/i;->a:Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCaptureListener;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCaptureListener;->access$lambda$1(Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCaptureListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
