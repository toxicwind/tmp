.class public interface abstract Llc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lsa9;


# virtual methods
.method public abstract e(Lnd6;)V
.end method

.method public abstract k()Lnd6;
.end method

.method public n(Lnd6;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Llc;->k()Lnd6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Llc;->e(Lnd6;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-interface {p0}, Llc;->k()Lnd6;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p0, p1}, Llc;->e(Lnd6;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Llc;->o()Ltc5;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public abstract o()Ltc5;
.end method
