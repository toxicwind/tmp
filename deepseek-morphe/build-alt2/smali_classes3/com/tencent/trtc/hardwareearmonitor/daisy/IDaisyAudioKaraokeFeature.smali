.class public interface abstract Lcom/tencent/trtc/hardwareearmonitor/daisy/IDaisyAudioKaraokeFeature;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/trtc/hardwareearmonitor/daisy/IDaisyAudioKaraokeFeature$Stub;
    }
.end annotation


# virtual methods
.method public abstract enableKaraokeFeature(Z)I
.end method

.method public abstract getKaraokeLatency()I
.end method

.method public abstract init(Ljava/lang/String;)V
.end method

.method public abstract isKaraokeFeatureSupport()Z
.end method

.method public abstract setParameter(Ljava/lang/String;I)I
.end method
