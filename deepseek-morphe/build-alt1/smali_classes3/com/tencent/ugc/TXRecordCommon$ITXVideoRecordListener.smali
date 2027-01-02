.class public interface abstract Lcom/tencent/ugc/TXRecordCommon$ITXVideoRecordListener;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ugc/TXRecordCommon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ITXVideoRecordListener"
.end annotation


# virtual methods
.method public abstract onRecordComplete(Lcom/tencent/ugc/TXRecordCommon$TXRecordResult;)V
.end method

.method public abstract onRecordEvent(ILandroid/os/Bundle;)V
.end method

.method public abstract onRecordProgress(J)V
.end method
