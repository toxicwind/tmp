.class public interface abstract Lhf2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# virtual methods
.method public G()Z
    .locals 2

    .line 1
    invoke-interface {p0}, Lhf2;->r()Lu7b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lu7b;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lph5;

    .line 10
    .line 11
    iget-object v0, v0, Lph5;->a:Lnh5;

    .line 12
    .line 13
    sget-object v1, Lnh5;->a:Lnh5;

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Lhf2;->p()Lu7b;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Lu7b;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    instance-of p0, p0, Lff2;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 33
    return p0
.end method

.method public abstract h()Lsva;
.end method

.method public abstract n()V
.end method

.method public abstract p()Lu7b;
.end method

.method public abstract r()Lu7b;
.end method

.method public abstract t()Ljava/lang/String;
.end method

.method public abstract x(Lph5;Ljava/lang/String;)Z
.end method
