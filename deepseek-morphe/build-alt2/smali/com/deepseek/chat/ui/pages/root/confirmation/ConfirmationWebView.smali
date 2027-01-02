.class public final Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;
.super Landroid/webkit/WebView;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0001\u0018\u00002\u00020\u0001:\u0001%J\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R0\u0010\u000f\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR0\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\n\u001a\u0004\u0008\u0011\u0010\u000c\"\u0004\u0008\u0012\u0010\u000eR*\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR6\u0010$\u001a\u0016\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u001c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#\u00a8\u0006&"
    }
    d2 = {
        "Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;",
        "Landroid/webkit/WebView;",
        "",
        "darkTheme",
        "Ldbc;",
        "setDarkTheme",
        "(Z)V",
        "Lkotlin/Function1;",
        "",
        "a",
        "Lvc5;",
        "getOnActionUrl",
        "()Lvc5;",
        "setOnActionUrl",
        "(Lvc5;)V",
        "onActionUrl",
        "b",
        "getOnOpenUrl",
        "setOnOpenUrl",
        "onOpenUrl",
        "Lkotlin/Function0;",
        "c",
        "Ltc5;",
        "getOnRenderProcessGone",
        "()Ltc5;",
        "setOnRenderProcessGone",
        "(Ltc5;)V",
        "onRenderProcessGone",
        "Lkotlin/Function2;",
        "",
        "d",
        "Ljd5;",
        "getOnHeightMeasuredPx",
        "()Ljd5;",
        "setOnHeightMeasuredPx",
        "(Ljd5;)V",
        "onHeightMeasuredPx",
        "bi3",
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
.field public static final synthetic n:I


# instance fields
.field public a:Lvc5;

.field public b:Lvc5;

.field public c:Ltc5;

.field public d:Ljd5;

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Z

.field public k:F

.field public l:Z

.field public final m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2

    .line 1
    new-instance v0, Ltm3;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const p2, 0x7f10011d

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const p2, 0x7f10011e

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-direct {v0, p2, p1}, Ltm3;-><init>(ILandroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->m:I

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 33
    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    invoke-virtual {p0, p2}, Landroid/view/View;->setOverScrollMode(I)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lob2;

    .line 40
    .line 41
    invoke-direct {v0, p2}, Lob2;-><init>(B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/view/View;->setLongClickable(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, p2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p2}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 79
    .line 80
    .line 81
    const/16 v1, 0x64

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p2}, Landroid/webkit/WebSettings;->setOffscreenPreRaster(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p2}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 90
    .line 91
    .line 92
    new-instance p2, Lbi3;

    .line 93
    .line 94
    invoke-direct {p2, p0}, Lbi3;-><init>(Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;)V

    .line 95
    .line 96
    .line 97
    const-string v0, "__dsConfirmHost"

    .line 98
    .line 99
    invoke-virtual {p0, p2, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance p2, Lyh3;

    .line 103
    .line 104
    invoke-direct {p2, p1}, Lyh3;-><init>(B)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 108
    .line 109
    .line 110
    new-instance p1, Lzh3;

    .line 111
    .line 112
    invoke-direct {p1, p0}, Lzh3;-><init>(Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->computeVerticalScrollRange()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/webkit/WebView;->getContentHeight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-lez v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/webkit/WebView;->getContentHeight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-float v1, v1

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 31
    .line 32
    mul-float/2addr v1, p0

    .line 33
    float-to-double v1, v1

    .line 34
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    double-to-float p0, v1

    .line 39
    float-to-int v1, p0

    .line 40
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v2, p0, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->g:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->g:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v2, p0, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->h:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->j:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/webkit/WebView;->stopLoading()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0, v0}, Landroid/view/View;->scrollTo(II)V

    .line 19
    .line 20
    .line 21
    const-string v4, "utf-8"

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v1, 0x0

    .line 25
    const-string v3, "text/html"

    .line 26
    .line 27
    move-object v0, p0

    .line 28
    invoke-virtual/range {v0 .. v5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->e:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->g:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->h:Ljava/lang/String;

    .line 15
    .line 16
    iget v2, p0, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->i:I

    .line 17
    .line 18
    add-int/2addr v2, v0

    .line 19
    iput v2, p0, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->i:I

    .line 20
    .line 21
    iput-object v1, p0, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->a:Lvc5;

    .line 22
    .line 23
    iput-object v1, p0, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->b:Lvc5;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->c:Ltc5;

    .line 26
    .line 27
    iput-object v1, p0, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->d:Ljd5;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0}, Landroid/webkit/WebView;->stopLoading()V

    .line 39
    .line 40
    .line 41
    const-string v0, "__dsConfirmHost"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Landroid/webkit/WebViewClient;

    .line 50
    .line 51
    invoke-direct {v0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "about:blank"

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    move-object v1, v0

    .line 71
    check-cast v1, Landroid/view/ViewGroup;

    .line 72
    .line 73
    :cond_2
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final d(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->i:I

    .line 6
    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v1, "\n    (function() {\n      var host = window.__dsConfirmHost;\n      if (!host) return \'no-host\';\n      var gen = "

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ";\n      var emittedReady = false;\n      var lastH = -1;\n      var lastVw = -1;\n      function measure() {\n        var docEl = document.documentElement;\n        var body = document.body;\n        if (!body) return 0;\n        var bodyBox = body.getBoundingClientRect();\n        var bodyRect = bodyBox.height || 0;\n        var htmlRect = docEl ? (docEl.getBoundingClientRect().height || 0) : 0;\n        var cs = window.getComputedStyle(body);\n        // Bounding rects include CSS zoom. Scroll height and computed lengths do not.\n        var zoom = parseFloat(cs.zoom) || 1;\n        var bodyScroll = (body.scrollHeight || 0) * zoom;\n        var mt = parseFloat((cs && cs.marginTop) || \'0\') || 0;\n        var mb = parseFloat((cs && cs.marginBottom) || \'0\') || 0;\n        var pb = parseFloat((cs && cs.paddingBottom) || \'0\') || 0;\n        var maxBottom = 0;\n        var children = body.children;\n        for (var i = 0; i < children.length; i++) {\n          var ch = children[i];\n          var r = ch.getBoundingClientRect();\n          var ccs = window.getComputedStyle(ch);\n          var cmb = parseFloat((ccs && ccs.marginBottom) || \'0\') || 0;\n          var b = (r.bottom - bodyBox.top) + (cmb + pb) * zoom;\n          if (b > maxBottom) maxBottom = b;\n        }\n        return Math.max(htmlRect, bodyRect + (mt + mb) * zoom, bodyScroll, maxBottom);\n      }\n      function emit(isReady) {\n        var h = measure();\n        var docEl = document.documentElement;\n        var vw = (docEl && docEl.clientWidth) || window.innerWidth || 0;\n        var dpr = window.devicePixelRatio || 1;\n        if (h > 0 && vw > 0) {\n          if (!isReady && h === lastH && vw === lastVw) return;\n          lastH = h;\n          lastVw = vw;\n          if (isReady) emittedReady = true;\n          host.onMeasured(gen, h, vw, dpr, !!isReady);\n        } else if (isReady && !emittedReady) {\n          emittedReady = true;\n          host.onMeasured(gen, h > 0 ? h : 0, vw, dpr, true);\n        }\n      }\n      function emitReadyOnce() {\n        if (!emittedReady) emit(true);\n      }\n      function start() {\n        requestAnimationFrame(function() {\n          requestAnimationFrame(emitReadyOnce);\n        });\n        setTimeout(emitReadyOnce, 120);\n        if (typeof ResizeObserver !== \'undefined\' && document.body) {\n          if (window.__dsConfirmRO) {\n            window.__dsConfirmRO.disconnect();\n          }\n          var ro = new ResizeObserver(function() {\n            requestAnimationFrame(function() { emit(false); });\n          });\n          ro.observe(document.body);\n          window.__dsConfirmRO = ro;\n        }\n      }\n      if (document.fonts && document.fonts.ready) {\n        document.fonts.ready.then(start, start);\n      } else {\n        start();\n      }\n      return \'armed\';\n    })();\n    "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lfdb;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lxh3;

    .line 40
    .line 41
    invoke-direct {v1, p0, p1}, Lxh3;-><init>(Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public final getOnActionUrl()Lvc5;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvc5;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->a:Lvc5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnHeightMeasuredPx()Ljd5;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljd5;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->d:Ljd5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnOpenUrl()Lvc5;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvc5;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->b:Lvc5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnRenderProcessGone()Ltc5;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltc5;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->c:Ltc5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/webkit/WebView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->e:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->g:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->b()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-boolean p2, p0, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->e:Z

    .line 5
    .line 6
    if-nez p2, :cond_3

    .line 7
    .line 8
    if-gtz p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p2, p0, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->g:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->b()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object p2, p0, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->h:Ljava/lang/String;

    .line 26
    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    if-eq p1, p3, :cond_3

    .line 31
    .line 32
    iget p1, p0, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->i:I

    .line 33
    .line 34
    new-instance p2, Lxq;

    .line 35
    .line 36
    const/4 p3, 0x3

    .line 37
    invoke-direct {p2, p0, p1, p3}, Lxq;-><init>(Ljava/lang/Object;IB)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    :cond_3
    :goto_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-eq v0, v3, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean v0, p0, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->l:Z

    .line 19
    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget v3, p0, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->k:F

    .line 27
    .line 28
    sub-float/2addr v0, v3

    .line 29
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iget v4, p0, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->m:I

    .line 34
    .line 35
    int-to-float v4, v4

    .line 36
    cmpl-float v3, v3, v4

    .line 37
    .line 38
    if-lez v3, :cond_3

    .line 39
    .line 40
    iput-boolean v1, p0, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->l:Z

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    cmpl-float v0, v0, v1

    .line 44
    .line 45
    if-lez v0, :cond_3

    .line 46
    .line 47
    const/4 v0, -0x1

    .line 48
    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iput-boolean v2, p0, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->l:Z

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iput v0, p0, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->k:F

    .line 81
    .line 82
    iput-boolean v2, p0, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->l:Z

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    return p0
.end method

.method public final setDarkTheme(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ltm3;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const p1, 0x7f10011d

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const p1, 0x7f10011e

    .line 19
    .line 20
    .line 21
    :goto_0
    iget v1, v0, Ltm3;->a:I

    .line 22
    .line 23
    if-ne v1, p1, :cond_2

    .line 24
    .line 25
    :goto_1
    return-void

    .line 26
    :cond_2
    invoke-virtual {v0, p1}, Ltm3;->setTheme(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Landroid/view/View;->dispatchConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final setOnActionUrl(Lvc5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvc5;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->a:Lvc5;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnHeightMeasuredPx(Ljd5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljd5;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->d:Ljd5;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnOpenUrl(Lvc5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvc5;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->b:Lvc5;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnRenderProcessGone(Ltc5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltc5;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->c:Ltc5;

    .line 2
    .line 3
    return-void
.end method

.method public final startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 0

    .line 3
    const/4 p0, 0x0

    return-object p0
.end method
