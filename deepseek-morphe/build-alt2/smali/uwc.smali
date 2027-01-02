.class public Luwc;
.super Ltwc;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public t:Lcc6;

.field public u:Lcc6;

.field public v:Lcc6;


# direct methods
.method public constructor <init>(Lcxc;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ltwc;-><init>(Lcxc;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Luwc;->t:Lcc6;

    .line 6
    .line 7
    iput-object p1, p0, Luwc;->u:Lcc6;

    .line 8
    .line 9
    iput-object p1, p0, Luwc;->v:Lcc6;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcxc;Luwc;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Ltwc;-><init>(Lcxc;Ltwc;)V

    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Luwc;->t:Lcc6;

    .line 14
    iput-object p1, p0, Luwc;->u:Lcc6;

    .line 15
    iput-object p1, p0, Luwc;->v:Lcc6;

    return-void
.end method


# virtual methods
.method public k()Lcc6;
    .locals 1

    .line 1
    iget-object v0, p0, Luwc;->u:Lcc6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lrwc;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcc6;->c(Landroid/graphics/Insets;)Lcc6;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Luwc;->u:Lcc6;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public m()Lcc6;
    .locals 1

    .line 1
    iget-object v0, p0, Luwc;->t:Lcc6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lrwc;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcc6;->c(Landroid/graphics/Insets;)Lcc6;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Luwc;->t:Lcc6;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public o()Lcc6;
    .locals 1

    .line 1
    iget-object v0, p0, Luwc;->v:Lcc6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lrwc;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getTappableElementInsets()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcc6;->c(Landroid/graphics/Insets;)Lcc6;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Luwc;->v:Lcc6;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public r(IIII)Lcxc;
    .locals 0

    .line 1
    iget-object p0, p0, Lrwc;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/WindowInsets;->inset(IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p0, p1}, Lcxc;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lcxc;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public z(Lcc6;)V
    .locals 0

    .line 1
    return-void
.end method
