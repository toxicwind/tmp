.class public final synthetic Lgbb;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;

.field public final synthetic c:Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;

.field public final synthetic d:Lfbb;


# direct methods
.method public synthetic constructor <init>(JLcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;Lfbb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lgbb;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lgbb;->b:Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;

    .line 7
    .line 8
    iput-object p4, p0, Lgbb;->c:Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;

    .line 9
    .line 10
    iput-object p5, p0, Lgbb;->d:Lfbb;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lgbb;->b:Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;->f:J

    .line 4
    .line 5
    iget-wide v3, p0, Lgbb;->a:J

    .line 6
    .line 7
    cmp-long v1, v3, v1

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lgbb;->c:Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;

    .line 12
    .line 13
    iget-boolean v2, v1, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->e:Z

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;->c:Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lhbb;

    .line 23
    .line 24
    iget-object p0, p0, Lgbb;->d:Lfbb;

    .line 25
    .line 26
    invoke-direct {v0, v3, v4, p0}, Lhbb;-><init>(JLfbb;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v3, v4, v0}, Landroid/webkit/WebView;->postVisualStateCallback(JLandroid/webkit/WebView$VisualStateCallback;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method
