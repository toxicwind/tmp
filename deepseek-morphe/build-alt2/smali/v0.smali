.class public interface abstract Lv0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ldx3;


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lv0;->e()Lh10;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lij3;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lij3;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lh10;->c(Lr75;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public build()Lw21;
    .locals 1

    .line 1
    new-instance v0, Lw21;

    .line 2
    .line 3
    invoke-interface {p0}, Lv0;->e()Lh10;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lh10;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lw21;-><init>(Ljava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public abstract e()Lh10;
.end method

.method public abstract p()Lv0;
.end method
