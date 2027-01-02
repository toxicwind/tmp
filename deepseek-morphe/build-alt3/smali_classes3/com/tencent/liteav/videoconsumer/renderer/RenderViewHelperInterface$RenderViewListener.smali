.class public interface abstract Lcom/tencent/liteav/videoconsumer/renderer/RenderViewHelperInterface$RenderViewListener;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/liteav/videoconsumer/renderer/RenderViewHelperInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "RenderViewListener"
.end annotation


# virtual methods
.method public abstract onRequestRedraw(Landroid/graphics/Bitmap;)V
.end method

.method public abstract onSurfaceChanged(Landroid/view/Surface;Z)V
.end method

.method public abstract onSurfaceDestroy()V
.end method
