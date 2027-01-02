.class public final synthetic Lfbb;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:Lps9;

.field public final synthetic b:J

.field public final synthetic c:Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;

.field public final synthetic d:Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;

.field public final synthetic e:Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lps9;JLcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfbb;->a:Lps9;

    .line 5
    .line 6
    iput-wide p2, p0, Lfbb;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lfbb;->c:Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;

    .line 9
    .line 10
    iput-object p5, p0, Lfbb;->d:Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;

    .line 11
    .line 12
    iput-object p6, p0, Lfbb;->e:Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;

    .line 13
    .line 14
    iput p7, p0, Lfbb;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 8

    .line 1
    sget v0, Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;->h:I

    .line 2
    .line 3
    iget-object v0, p0, Lfbb;->a:Lps9;

    .line 4
    .line 5
    iget-boolean v1, v0, Lps9;->a:Z

    .line 6
    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lfbb;->c:Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;

    .line 10
    .line 11
    iget-wide v2, v1, Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;->f:J

    .line 12
    .line 13
    iget-wide v4, p0, Lfbb;->b:J

    .line 14
    .line 15
    cmp-long v2, v4, v2

    .line 16
    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    iget-object v2, v1, Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;->c:Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;

    .line 20
    .line 21
    iget-object v3, p0, Lfbb;->d:Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;

    .line 22
    .line 23
    if-ne v2, v3, :cond_2

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    iput-boolean v2, v0, Lps9;->a:Z

    .line 27
    .line 28
    iget-object v0, v1, Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;->g:Lp55;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    iput-object v0, v1, Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;->g:Lp55;

    .line 37
    .line 38
    iget-object v0, p0, Lfbb;->e:Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget p0, p0, Lfbb;->f:I

    .line 45
    .line 46
    const-wide/16 v6, 0x6e

    .line 47
    .line 48
    if-le v2, p0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const/high16 v0, 0x3f800000    # 1.0f

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    new-instance v0, Lv35;

    .line 81
    .line 82
    invoke-direct {v0, v4, v5, v1}, Lv35;-><init>(JLcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 90
    .line 91
    .line 92
    :cond_2
    sget-object p0, Ldbc;->a:Ldbc;

    .line 93
    .line 94
    return-object p0
.end method
