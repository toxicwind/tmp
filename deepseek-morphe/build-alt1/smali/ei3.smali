.class public final Lei3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lh65;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Lj4b;

.field public final d:Lj4b;


# direct methods
.method public constructor <init>(Lh65;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lei3;->a:Lh65;

    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-direct {p1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lei3;->b:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    new-instance p1, Lj4b;

    .line 15
    .line 16
    invoke-direct {p1}, Lj4b;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lei3;->c:Lj4b;

    .line 20
    .line 21
    new-instance p1, Lj4b;

    .line 22
    .line 23
    invoke-direct {p1}, Lj4b;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lei3;->d:Lj4b;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lei3;->b:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->c()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lei3;->c:Lj4b;

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lj4b;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lei3;->d:Lj4b;

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lj4b;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final b(ILandroid/content/Context;ZILjava/lang/String;Lmb2;Lmb2;Lvc5;)Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lei3;->b:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-boolean v3, v0, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->e:Z

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v2

    .line 22
    :goto_0
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;

    .line 25
    .line 26
    invoke-direct {v0, p2, p3}, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;-><init>(Landroid/content/Context;Z)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lei3;->a:Lh65;

    .line 30
    .line 31
    invoke-virtual {v2, p2}, Lh65;->d(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {v0, p6}, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->setOnActionUrl(Lvc5;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p7}, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->setOnOpenUrl(Lvc5;)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Lci3;

    .line 48
    .line 49
    invoke-direct {p2, p8, p1}, Lci3;-><init>(Lvc5;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p2}, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->setOnRenderProcessGone(Ltc5;)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Lxa;

    .line 56
    .line 57
    const/4 p6, 0x5

    .line 58
    invoke-direct {p2, p0, p1, p6}, Lxa;-><init>(Ljava/lang/Object;IB)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p2}, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->setOnHeightMeasuredPx(Ljd5;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p3}, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->setDarkTheme(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 68
    .line 69
    .line 70
    iget-boolean p2, v0, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->e:Z

    .line 71
    .line 72
    if-nez p2, :cond_4

    .line 73
    .line 74
    iget-object p2, v0, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->f:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p2, p5}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    iput-object p5, v0, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->f:Ljava/lang/String;

    .line 84
    .line 85
    iput-object p5, v0, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->g:Ljava/lang/String;

    .line 86
    .line 87
    iget p2, v0, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->i:I

    .line 88
    .line 89
    add-int/lit8 p2, p2, 0x1

    .line 90
    .line 91
    iput p2, v0, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->i:I

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_3

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-lez p2, :cond_3

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->b()V

    .line 106
    .line 107
    .line 108
    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 113
    .line 114
    iget-object p0, p0, Lei3;->d:Lj4b;

    .line 115
    .line 116
    invoke-virtual {p0, p1, p2}, Lj4b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_1
    return-object v0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lei3;->b:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->c()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lei3;->c:Lj4b;

    .line 33
    .line 34
    invoke-virtual {v0}, Lj4b;->clear()V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lei3;->d:Lj4b;

    .line 38
    .line 39
    invoke-virtual {p0}, Lj4b;->clear()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
