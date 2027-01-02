.class public final Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0001\u0018\u00002\u00020\u0001R2\u0010\u000b\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;",
        "Landroid/widget/FrameLayout;",
        "Lkotlin/Function1;",
        "",
        "Ldbc;",
        "a",
        "Lvc5;",
        "getOnFadingOutStepChanged",
        "()Lvc5;",
        "setOnFadingOutStepChanged",
        "(Lvc5;)V",
        "onFadingOutStepChanged",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public a:Lvc5;

.field public b:Ljava/lang/Integer;

.field public c:Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;

.field public d:Ljava/lang/Integer;

.field public e:Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;

.field public f:J

.field public g:Lp55;


# virtual methods
.method public final a(Z)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;->f:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;->f:J

    .line 7
    .line 8
    iget-object v0, p0, Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;->g:Lp55;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;->g:Lp55;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;->c:Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v1, p0, Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;->c:Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/high16 v2, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 38
    .line 39
    .line 40
    :cond_2
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;->b()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    iput-object v0, p0, Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;->e:Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;

    .line 47
    .line 48
    iget-object p1, p0, Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;->d:Ljava/lang/Integer;

    .line 49
    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    iput-object v0, p0, Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;->d:Ljava/lang/Integer;

    .line 53
    .line 54
    iget-object p0, p0, Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;->a:Lvc5;

    .line 55
    .line 56
    if-eqz p0, :cond_4

    .line 57
    .line 58
    invoke-interface {p0, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_4
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;->e:Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 10
    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-ne v1, p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;->e:Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;->d:Ljava/lang/Integer;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iput-object v0, p0, Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;->d:Ljava/lang/Integer;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;->a:Lvc5;

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-interface {p0, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final getOnFadingOutStepChanged()Lvc5;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvc5;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;->a:Lvc5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setOnFadingOutStepChanged(Lvc5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvc5;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;->a:Lvc5;

    .line 2
    .line 3
    return-void
.end method
