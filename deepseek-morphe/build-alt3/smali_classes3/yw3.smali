.class public interface abstract Lyw3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lcx3;


# direct methods
.method public static n(Lyw3;)V
    .locals 3

    .line 1
    check-cast p0, Lt2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcp0;

    .line 7
    .line 8
    new-instance v1, Lux3;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v1, v2}, Lux3;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcp0;-><init>(Lku4;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0}, Lt2;->c(Lr75;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
