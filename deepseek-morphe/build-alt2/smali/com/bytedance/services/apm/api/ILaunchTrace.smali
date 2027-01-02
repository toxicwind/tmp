.class public interface abstract Lcom/bytedance/services/apm/api/ILaunchTrace;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lcom/bytedance/news/common/service/manager/IService;


# virtual methods
.method public abstract cancelTrace()V
.end method

.method public abstract endSpan(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract endTrace(ILjava/lang/String;J)V
.end method

.method public abstract startSpan(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract startTrace()V
.end method
