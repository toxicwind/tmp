.class public interface abstract Lcom/tencent/trtc/TRTCCloudListener$TRTCVideoFrameListener;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/trtc/TRTCCloudListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "TRTCVideoFrameListener"
.end annotation


# virtual methods
.method public abstract onGLContextCreated()V
.end method

.method public abstract onGLContextDestory()V
.end method

.method public abstract onProcessVideoFrame(Lcom/tencent/trtc/TRTCCloudDef$TRTCVideoFrame;Lcom/tencent/trtc/TRTCCloudDef$TRTCVideoFrame;)I
.end method
