.class public interface abstract Ls58;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# virtual methods
.method public N(Ls58;)Ls58;
    .locals 1

    .line 1
    sget-object v0, Lp58;->a:Lp58;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Ln93;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Ln93;-><init>(Ls58;Ls58;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public abstract e(Lvc5;)Z
.end method

.method public abstract j(Ljd5;Ljava/lang/Object;)Ljava/lang/Object;
.end method
