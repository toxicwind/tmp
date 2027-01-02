.class public abstract Ldy0;
.super Lx5b;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final synthetic l:I


# direct methods
.method public static final a(Lyd5;)Lyd5;
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ljy3;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljy3;->getName()Lab8;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lx5b;->e:Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object v0, Lbi;->i:Lbi;

    .line 19
    .line 20
    invoke-static {p0, v0}, Lz54;->b(Luf1;Lvc5;)Luf1;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lyd5;

    .line 25
    .line 26
    return-object p0
.end method
