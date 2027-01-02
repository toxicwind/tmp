.class public final Lsu5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Lvu5;

.field public final c:Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

.field public final d:Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlSnapshotRenderer$container$1;

.field public e:Lti6;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lvu5;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsu5;->a:Landroid/view/ViewGroup;

    .line 5
    .line 6
    iput-object p2, p0, Lsu5;->b:Lvu5;

    .line 7
    .line 8
    new-instance v0, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Luu5;->a:Luu5;

    .line 15
    .line 16
    invoke-static {p2, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    :goto_0
    move-object v4, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    instance-of v2, p2, Ltu5;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    check-cast p2, Ltu5;

    .line 30
    .line 31
    iget-object v3, p2, Ltu5;->a:Liu5;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :goto_1
    const/4 v3, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v2, -0x1

    .line 37
    invoke-direct/range {v0 .. v5}, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;-><init>(Landroid/content/Context;IZLiu5;Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-virtual {p2, v1}, Landroid/webkit/WebSettings;->setOffscreenPreRaster(Z)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lsu5;->c:Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    new-instance v2, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlSnapshotRenderer$container$1;

    .line 55
    .line 56
    invoke-direct {v2, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    const/4 p2, 0x0

    .line 60
    invoke-virtual {v2, p2}, Landroid/view/View;->setAlpha(F)V

    .line 61
    .line 62
    .line 63
    const/high16 p2, 0x60000

    .line 64
    .line 65
    invoke-virtual {v2, p2}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 66
    .line 67
    .line 68
    const/4 p2, 0x4

    .line 69
    invoke-virtual {v2, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 70
    .line 71
    .line 72
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 73
    .line 74
    invoke-direct {p2, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    iput-object v2, p0, Lsu5;->d:Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlSnapshotRenderer$container$1;

    .line 81
    .line 82
    new-instance p2, Lxk5;

    .line 83
    .line 84
    const/16 v1, 0x8

    .line 85
    .line 86
    invoke-direct {p2, p0, v1}, Lxk5;-><init>(Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p2}, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->setOnError(Lvc5;)V

    .line 90
    .line 91
    .line 92
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    .line 93
    .line 94
    const/4 p2, -0x1

    .line 95
    invoke-direct {p0, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_1
    invoke-static {}, Laq3;->d()V

    .line 103
    .line 104
    .line 105
    throw v3
.end method


# virtual methods
.method public final close()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsu5;->e:Lti6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lti6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lsu5;->c:Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->setOnError(Lvc5;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lsu5;->d:Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlSnapshotRenderer$container$1;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    move-object v1, v2

    .line 25
    check-cast v1, Landroid/view/ViewGroup;

    .line 26
    .line 27
    :cond_1
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->destroy()V

    .line 36
    .line 37
    .line 38
    return-void
.end method
