.class public interface abstract Lpn;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# virtual methods
.method public abstract e()Z
.end method

.method public abstract f()J
.end method

.method public abstract g()Lo6c;
.end method

.method public abstract h(J)Lzn;
.end method

.method public i(J)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Lpn;->f()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    cmp-long p0, p1, v0

    .line 6
    .line 7
    if-ltz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public abstract j(J)Ljava/lang/Object;
.end method

.method public abstract k()Ljava/lang/Object;
.end method
