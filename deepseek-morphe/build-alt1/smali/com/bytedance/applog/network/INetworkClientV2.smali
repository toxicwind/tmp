.class public interface abstract Lcom/bytedance/applog/network/INetworkClientV2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/applog/network/INetworkClientV2$RequestType;,
        Lcom/bytedance/applog/network/INetworkClientV2$RequestMethod;
    }
.end annotation


# virtual methods
.method public abstract execute(Lcom/bytedance/applog/network/INetworkClientV2$RequestMethod;Ljava/net/URL;[BLjava/util/Map;Ljava/util/Map;)[B
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/applog/network/INetworkClientV2$RequestMethod;",
            "Ljava/net/URL;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)[B"
        }
    .end annotation
.end method
