.class public Lfpc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lepc;


# static fields
.field public static a:Lfpc;


# virtual methods
.method public a(Ljava/lang/Class;)Lapc;
    .locals 0

    .line 1
    invoke-static {p1}, Ltg8;->F(Ljava/lang/Class;)Lapc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public b(Ljava/lang/Class;Lr88;)Lapc;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfpc;->a(Ljava/lang/Class;)Lapc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Lfr6;Lr88;)Lapc;
    .locals 0

    .line 1
    check-cast p1, Ls23;

    .line 2
    .line 3
    invoke-interface {p1}, Ls23;->f()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1, p2}, Lfpc;->b(Ljava/lang/Class;Lr88;)Lapc;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
