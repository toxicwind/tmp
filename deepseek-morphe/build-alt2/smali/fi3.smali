.class public final synthetic Lfi3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:Lei3;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Laa8;


# direct methods
.method public synthetic constructor <init>(Lei3;IZILjava/lang/String;Laa8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfi3;->a:Lei3;

    .line 5
    .line 6
    iput p2, p0, Lfi3;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lfi3;->c:Z

    .line 9
    .line 10
    iput p4, p0, Lfi3;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lfi3;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lfi3;->f:Laa8;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebViewPoolKt$OffscreenPrewarmWebViewHost$1$1$1;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v0, p0, Lfi3;->f:Laa8;

    .line 8
    .line 9
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v8, v0

    .line 14
    check-cast v8, Lvc5;

    .line 15
    .line 16
    iget-object v0, p0, Lfi3;->a:Lei3;

    .line 17
    .line 18
    iget v1, p0, Lfi3;->b:I

    .line 19
    .line 20
    iget-boolean v3, p0, Lfi3;->c:Z

    .line 21
    .line 22
    iget v4, p0, Lfi3;->d:I

    .line 23
    .line 24
    iget-object v5, p0, Lfi3;->e:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-virtual/range {v0 .. v8}, Lei3;->b(ILandroid/content/Context;ZILjava/lang/String;Lmb2;Lmb2;Lvc5;)Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, -0x1

    .line 37
    if-ne v0, p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    add-int/lit8 v0, v0, -0x1

    .line 44
    .line 45
    :goto_0
    if-ge v1, v0, :cond_4

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eq v2, p0, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 54
    .line 55
    .line 56
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    check-cast v0, Landroid/view/ViewGroup;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const/4 v0, 0x0

    .line 71
    :goto_1
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 77
    .line 78
    .line 79
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 80
    .line 81
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    sget-object p0, Ldbc;->a:Ldbc;

    .line 88
    .line 89
    return-object p0
.end method
