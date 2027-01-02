.class public interface abstract Lcx3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ldx3;


# direct methods
.method public static f(Lcx3;)V
    .locals 2

    .line 1
    check-cast p0, Lx2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcp0;

    .line 7
    .line 8
    new-instance v1, Lc0d;

    .line 9
    .line 10
    invoke-direct {v1}, Lc0d;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcp0;-><init>(Lku4;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Lx2;->d(Lcp0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static h(Lcx3;)V
    .locals 5

    .line 1
    check-cast p0, Lx2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcp0;

    .line 7
    .line 8
    new-instance v1, Ll68;

    .line 9
    .line 10
    sget-object v2, Li0d;->b:Lwbc;

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v4}, Lybc;-><init>(Lwbc;ILjava/lang/Integer;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcp0;-><init>(Lku4;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v0}, Lx2;->d(Lcp0;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
