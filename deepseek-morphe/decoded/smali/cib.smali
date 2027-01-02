.class public final Lcib;
.super Ljc6;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public r:Lvc5;

.field public s:Lixc;


# virtual methods
.method public final o1()V
    .locals 3

    .line 1
    invoke-static {p0}, Lze;->Q(Lv34;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lixc;->x:Ljava/util/WeakHashMap;

    .line 6
    .line 7
    invoke-static {v0}, Ltv8;->v(Landroid/view/View;)Lixc;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Lixc;->a(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcib;->r:Lvc5;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lawc;

    .line 21
    .line 22
    iget-object v2, p0, Ljc6;->q:Lawc;

    .line 23
    .line 24
    invoke-static {v0, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    iput-object v0, p0, Ljc6;->q:Lawc;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljc6;->x1()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iput-object v1, p0, Lcib;->s:Lixc;

    .line 36
    .line 37
    invoke-super {p0}, Lec6;->o1()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final p1()V
    .locals 3

    .line 1
    invoke-static {p0}, Lze;->Q(Lv34;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcib;->s:Lixc;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v2, v1, Lixc;->v:I

    .line 10
    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 12
    .line 13
    iput v2, v1, Lixc;->v:I

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    sget-object v2, Lsoc;->a:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v0, v2}, Lloc;->c(Landroid/view/View;Lvm8;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2}, Liwc;->a(Landroid/view/View;Lqw1;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v1, Lixc;->w:Lgc6;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-super {p0}, Lec6;->p1()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
