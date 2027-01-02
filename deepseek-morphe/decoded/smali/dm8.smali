.class public final Ldm8;
.super Lr58;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lqz6;


# instance fields
.field public o:F

.field public p:F

.field public q:Z


# virtual methods
.method public final f(Lvm7;Lnm7;J)Lsm7;
    .locals 2

    .line 1
    invoke-interface {p2, p3, p4}, Lnm7;->v(J)Lc69;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget p3, p2, Lc69;->a:I

    .line 6
    .line 7
    iget p4, p2, Lc69;->b:I

    .line 8
    .line 9
    new-instance v0, Lsi7;

    .line 10
    .line 11
    const/16 v1, 0x11

    .line 12
    .line 13
    invoke-direct {v0, p0, p2, v1}, Lsi7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lxm4;->a:Lxm4;

    .line 17
    .line 18
    invoke-interface {p1, p3, p4, p0, v0}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final l1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
