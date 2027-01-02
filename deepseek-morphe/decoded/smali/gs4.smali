.class public final synthetic Lgs4;
.super Lce5;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/window/extensions/layout/WindowLayoutInfo;

    .line 2
    .line 3
    iget-object p0, p0, Lwf1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroidx/window/layout/adapter/extensions/MulticastConsumer;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/window/layout/adapter/extensions/MulticastConsumer;->accept(Landroidx/window/extensions/layout/WindowLayoutInfo;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Ldbc;->a:Ldbc;

    .line 11
    .line 12
    return-object p0
.end method
