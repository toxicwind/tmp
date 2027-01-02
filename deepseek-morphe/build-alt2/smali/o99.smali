.class public final Lo99;
.super Ljs5;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# virtual methods
.method public final x()Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "androidx.compose.ui.input.pointer.PointerHoverIcon"

    .line 2
    .line 3
    return-object p0
.end method

.method public final x1(Lp99;)V
    .locals 1

    .line 1
    sget-object v0, Lpe3;->r:Lse3;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lru0;->B(Lje3;Ltj9;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lq99;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    check-cast p0, Loe;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lp99;->a:Lx4d;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object p1, Lfg1;->m:Lsh;

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Loe;->b:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 23
    .line 24
    invoke-static {p0, p1}, Lmq;->a(Landroid/view/View;Lp99;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
