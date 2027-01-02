.class public interface abstract Lcom/tencent/trtc/hardwareearmonitor/honor/IHonorEarReturnService;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/trtc/hardwareearmonitor/honor/IHonorEarReturnService$Stub;,
        Lcom/tencent/trtc/hardwareearmonitor/honor/IHonorEarReturnService$Default;
    }
.end annotation


# virtual methods
.method public abstract destroy()V
.end method

.method public abstract enableEarReturn(Z)I
.end method

.method public abstract getEarReturnLatency()I
.end method

.method public abstract init(Ljava/lang/String;)V
.end method

.method public abstract isSupported(I)Z
.end method

.method public abstract setParameter(Ljava/lang/String;I)I
.end method
