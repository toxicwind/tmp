.class public interface abstract Lcom/tencent/trtc/hardwareearmonitor/honor/IHonorAudioService;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/trtc/hardwareearmonitor/honor/IHonorAudioService$Stub;,
        Lcom/tencent/trtc/hardwareearmonitor/honor/IHonorAudioService$Default;
    }
.end annotation


# virtual methods
.method public abstract getSupportedServices()Ljava/util/List;
.end method

.method public abstract init(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract isServiceSupported(I)Z
.end method
