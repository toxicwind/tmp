.class public interface abstract Lwgc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# virtual methods
.method public abstract a()Ld92;
.end method

.method public b()Z
    .locals 2

    .line 1
    invoke-interface {p0}, Lwgc;->a()Ld92;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ld92;->b:Lqs7;

    .line 6
    .line 7
    sget-object v1, Los7;->a:Los7;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Lwgc;->a()Ld92;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p0, p0, Ld92;->b:Lqs7;

    .line 20
    .line 21
    sget-object v0, Lls7;->a:Lls7;

    .line 22
    .line 23
    invoke-static {p0, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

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
